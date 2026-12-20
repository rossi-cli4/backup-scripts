#!/usr/bin/env bash
# configured for backup-scripts (rossi-cli4)
set -euo pipefail
rsync -avh --delete "${1:?src}" "${2:?dst}"
