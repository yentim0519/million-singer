#!/bin/bash
# Serves the game over http://localhost so YouTube embeds work, then opens it.
cd "$(dirname "$0")"
PORT=8765
( sleep 1; open "http://127.0.0.1:$PORT/index.html" ) &
echo "百萬歌王 running at http://127.0.0.1:$PORT  (close this window to stop)"
python3 serve.py
