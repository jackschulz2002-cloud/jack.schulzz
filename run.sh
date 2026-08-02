#!/usr/bin/env bash
set -e
cd "$(dirname "$0")"

PORT=8001

echo "Starte lokalen Webserver für ./index.html auf http://127.0.0.1:${PORT}"
python3 -m http.server "$PORT"
