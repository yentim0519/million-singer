# 百萬歌王

A party game in the lyric-singing genre: the music stops right before a line and the team has to sing the missing lyrics.

- Single-file web app (`index.html`), music via Spotify (Premium required), synced lyrics fetched live from lrclib.net.
- Run locally: `python3 serve.py`, then open http://127.0.0.1:8765/index.html (or double-click `start.command`).
- Hosted: any static host works. Add the page's address (ending in `/index.html`) to your Spotify app's Redirect URIs.
