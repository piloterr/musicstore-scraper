#!/usr/bin/env bash
# Music Store Product API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./product.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/musicstore/product" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.musicstore.de/en_OT/EUR/ESP-LTD-F-10-Electric-Guitar-Blac-k/art-GIT0019929-000
