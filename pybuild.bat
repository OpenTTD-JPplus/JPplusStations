@echo off
:start
gcc -E -x c -o JPstations.nml src/JPstations.pnml
nmlc  -c JPstations.nml -o "D:\DocumentsWin\OpenTTD\newgrf\JPstations.grf" -o JPstations.grf -t custom_tags.txt
pause
goto start