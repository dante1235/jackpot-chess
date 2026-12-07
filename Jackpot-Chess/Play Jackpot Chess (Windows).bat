@echo off
set "GAME=%~dp0jackpot-chess.html"
set "GAME=%GAME:\=/%"
start "" msedge --app="file:///%GAME%"
