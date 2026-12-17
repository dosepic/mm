#!/bin/sh
# Локальный запуск: откройте http://localhost:8080/index.html
cd "$(dirname "$0")" || exit 1
python3 -m http.server 8080 2>/dev/null || python -m http.server 8080
