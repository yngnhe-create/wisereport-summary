#!/bin/bash

# Cloudflare Pages 배포 스크립트

set -e

echo "🚀 Cloudflare Pages에 배포 시작..."

# 현재 디렉토리 확인
if [ ! -f "wisereport_summary_20260301.html" ]; then
    echo "❌ wisereport_summary_20260301.html 파일이 없습니다."
    exit 1
fi

echo "📁 HTML 파일 확인 완료"

# Cloudflare Pages로 배포
echo "☁️ Cloudflare Pages에 배포 중..."

# 방법 1: Wrangler CLI 사용 (추천)
if command -v wrangler &> /dev/null; then
    echo "✅ Wrangler CLI 발견"
    
    # dist 폴더 생성
    mkdir -p dist
    cp wisereport_summary_*.html dist/
    
    # 배포
    wrangler pages deploy dist --project-name=wisereport-summary
    
    echo "✅ 배포 완료!"
else
    echo "⚠️ Wrangler CLI가 설치되지 않았습니다."
    echo "📦 설치 명령: npm install -g wrangler"
    echo ""
    echo "또는 Git 기반 배포를 사용하세요:"
    echo "git push origin main"
fi

echo ""
echo "🌐 배포 확인: Cloudflare Dashboard → Pages"
