#!/usr/bin/env bash
# News24 Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/news24/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.news24.com/brandstory/partner-content/last-chance-to-enjoy-six-exclusive-service-benefits-with-huawei-service-month-20261228/
