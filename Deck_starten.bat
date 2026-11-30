@echo off
rem Startet einen lokalen Webserver im Ordner dieser Datei und oeffnet das Deck.
rem Noetig, damit eingebettete YouTube-Videos laufen (aus file:// blockiert YouTube).
rem Dateiname unten anpassen, falls das Deck anders heisst.
cd /d "%~dp0"
set DECK=index.html
start "" http://localhost:8765/%DECK%
python -m http.server 8765
