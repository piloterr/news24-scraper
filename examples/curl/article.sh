#!/usr/bin/env bash
# News24 Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/news24/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.news24.com/politics/ramokgopas-call-for-early-anc-conference-is-a-red-herring-her-colleagues-say-20261206-0944
