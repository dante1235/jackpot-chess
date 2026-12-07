#!/bin/bash
DIR="$(cd "$(dirname "$0")" && pwd)"
URL="file://$DIR/jackpot-chess.html"
if [ -d "/Applications/Google Chrome.app" ]; then open -na "Google Chrome" --args --app="$URL"
elif [ -d "/Applications/Microsoft Edge.app" ]; then open -na "Microsoft Edge" --args --app="$URL"
else open "$DIR/jackpot-chess.html"; fi
