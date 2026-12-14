#!/usr/bin/env bash
# Supply Chain Dive Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/supplychaindive/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.supplychaindive.com/news/shippers-aim-to-scale-transport-provider-networks-in-2027/876180/
