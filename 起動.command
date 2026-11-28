#!/bin/bash
cd "$(dirname "$0")"
if ! command -v python3 >/dev/null; then
 echo 'Python 3 が必要です。'; read -r; exit 1
fi
python3 server.py
