#!/usr/bin/env bash
# ACE BR RANK GLORY — start script
set -e
cd "$(dirname "$0")"
export PORT="${PORT:-20000}"
export ADMIN_PASSWORD="${ADMIN_PASSWORD:-ace33198}"
python3 -m pip install -q -r requirements.txt
exec python3 app.py
