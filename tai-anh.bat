@echo off
chcp 65001 >nul
cd /d "%~dp0"
if not exist assets\images mkdir assets\images
if not exist assets\music mkdir assets\music
echo Dang tai 10 anh cuoi (ban nen, ~1800px) ve assets\images ...
curl.exe -sSL -o "assets\images\photo-01.jpg" "https://lh3.googleusercontent.com/d/1QH4LpMWZ5tCVVBP3Dzh6aQhEn9xikwk8=w1800" && echo   - photo-01.jpg
curl.exe -sSL -o "assets\images\photo-02.jpg" "https://lh3.googleusercontent.com/d/1S1MLnDk4vMfc9NWgtmCKIhEZPTafywKa=w1800" && echo   - photo-02.jpg
curl.exe -sSL -o "assets\images\photo-03.jpg" "https://lh3.googleusercontent.com/d/132nxV5gUayqpVOKJiGdP5nEb_rF3K9KW=w1800" && echo   - photo-03.jpg
curl.exe -sSL -o "assets\images\photo-04.jpg" "https://lh3.googleusercontent.com/d/1k1tHlnwBwzr-E60_VCGsnv-zoeSjBIAp=w1800" && echo   - photo-04.jpg
curl.exe -sSL -o "assets\images\photo-05.jpg" "https://lh3.googleusercontent.com/d/1xCHYi2tG7I9Kk5_yuFkzKC4QwC2OPdiX=w1800" && echo   - photo-05.jpg
curl.exe -sSL -o "assets\images\photo-06.jpg" "https://lh3.googleusercontent.com/d/1A23emeZHDewqefqWEEg5Mh9Aa11IW0PT=w1800" && echo   - photo-06.jpg
curl.exe -sSL -o "assets\images\photo-07.jpg" "https://lh3.googleusercontent.com/d/1cCoLEyNhB1VIZTKbPaOfGdxP_uWwYgQA=w1800" && echo   - photo-07.jpg
curl.exe -sSL -o "assets\images\photo-08.jpg" "https://lh3.googleusercontent.com/d/1U4UYHTKA6lnBC1iQQfhcX3L1azZ-tn2f=w1800" && echo   - photo-08.jpg
curl.exe -sSL -o "assets\images\photo-09.jpg" "https://lh3.googleusercontent.com/d/1ZvuUM2igMMeJUhuH4XKUbGREf6Ua1Mrw=w1800" && echo   - photo-09.jpg
curl.exe -sSL -o "assets\images\photo-10.jpg" "https://lh3.googleusercontent.com/d/1-hA34uLGIJdmaFlawaYZCDx8GA9AvDIu=w1800" && echo   - photo-10.jpg
echo Dang tai nhac nen ...
curl.exe -sSL -o "assets\music\song.mp3" "https://cdn.ewedding.pro/defaults/sounds/i_do.mp3" && echo   - song.mp3
echo.
echo Xong! Thiep da dung anh va nhac trong may.
pause
