#!/usr/bin/env bash
# Euronews Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/euronews/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.euronews.com/2026/12/06/poland-intercepts-russian-il-20-reconnaissance-plane-over-baltic-sea
