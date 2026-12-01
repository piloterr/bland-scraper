#!/usr/bin/env bash
# Bland Ad API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./ad.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/bland/ad" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.bland.is/til-solu/raftaeki/simar-og-fylgihlutir/iphone-17/5307471/
