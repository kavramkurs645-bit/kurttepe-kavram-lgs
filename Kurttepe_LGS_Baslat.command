#!/bin/bash
cd "$(dirname "$0")"
python3 -m http.server 8465 >/dev/null 2>&1 &
sleep 1
open "http://127.0.0.1:8465/" 2>/dev/null || xdg-open "http://127.0.0.1:8465/" 2>/dev/null
