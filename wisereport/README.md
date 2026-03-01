# 📊 Wisereport Summary

> Wisereport 기반 증권사 투자의견 요약

---

## 🚀 빠른 시작

```bash
# 의존성 설치
npm install

# 리포트 생성
npm start

# Cloudflare에 배포
npm run deploy:cloudflare

# Netlify에 배포
npm run deploy:netlify

# Vercel에 배포
npm run deploy:vercel
```

---

## 📁 프로젝트 구조

```
wisereport/
├── deploy_cloudflare.sh      # Cloudflare Pages 배포 스크립트
├── summary_v3.js             # 최신 리포트 생성 스크립트
├── wisereport_summary_*.html  # 정적 HTML 페이지
├── wisereport_summary_*.md     # Markdown 버전
├── package.json              # 프로젝 설정
└── wrangler.toml              # Cloudflare 설정
```

---

## 🚀 배포 방법

### 1. Cloudflare Pages (⚡ 추천)

```bash
# 방법 A: 스크립트 사용
npm run deploy:cloudflare

# 방법 B: Wrangler CLI 직접 사용
npm install -g wrangler
wrangler pages deploy dist --project-name=wisereport-summary
```

**장점:**
- ⚡ 세계적 CDN 네트워크
- 🚀 무료 SSL 인증서
- 🆓 완전 무료
- 🌐 글로벌 엣지 네트워크

### 2. Netlify

```bash
npm run deploy:netlify
```

**장점:**
- 🎨 사용자 친화적 UI
- 🔧 강력한 빌드 도구
- 📊 분석 기능

### 3. Vercel

```bash
npm run deploy:vercel
```

**장점:**
- ⚡ 빠른 배포 속도
- 🔐 자동 HTTPS
- 📱 프리뷰 기능

---

## 📊 최신 리포트

| 날짜 | 파일 |
|------|------|
| 2026-03-01 | [wisereport_summary_20260301.html](./wisereport_summary_20260301.html) |
| 2026-03-01 | [wisereport_summary_20260301.md](./wisereport_summary_20260301.md) |

---

## 📈 Executive Summary

### 🎯 핵심 전망

- **KOSPI 6,000 돌파 후 전열 재정비** - 유안타증권
- **8,000 목표치 제시** - 다수 증권사 컨센서스
- **AI/반도체/자동차 3대 성장 엔진** 강력한 모멘텀

### 🔥 섹터별 전망

| 섹터 | 의견 | 핵심 |
|-------|------|------|
| 반도체/AI | Overweight | HBM 수혜주, CoWoS 동반 성장 |
| 자동차/로보틱스 | Positive | 현대차 우선주 전략, EV/자율주행 |
| 배터리/이차전지 | Positive | ESS 모멘텀, 리튬 가격 반등 |
| 방산/항공 | Positive | 대한항공 미래먹거리 |

### ⚠️ 주의 요인

- KOSPI 6,000 돌파 후 일시적 조정 가능성
- AI/리플레이션 동시 고려 필요
- 미국 사모신용 시장 불안 요인 존재

---

## 🛠️ 개발

### 스크립트

- `summary_v3.js` - Playwright로 Wisereport 스크래핑
- `deploy_cloudflare.sh` - Cloudflare 배포 자동화

### 환경 변수

```bash
# Wisereport 로그인
ID=yngnhe
PW=wldhs232
```

---

## ⚠️ Disclaimer

본 자료는 네이버 금융 리서치 및 Wisereport의 데이터를 기반으로 작성되었으며, 최종 투자 결정은 투자자 본인의 판단하에 이루어져야 합니다.

---

*Last updated: 2026-03-01*
*Data source: Wisereport.co.kr*
