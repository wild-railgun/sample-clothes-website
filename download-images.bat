@echo off
cd /d "%~dp0"
if not exist images mkdir images
echo Downloading sample photos (Unsplash, free licence)...
powershell -NoProfile -Command "Invoke-WebRequest -UseBasicParsing -Uri 'https://images.unsplash.com/photo-1760613129846-357d4b4ac931?w=2000&q=80&fm=jpg' -OutFile 'images\hero.jpg'" && echo   ok  hero.jpg
powershell -NoProfile -Command "Invoke-WebRequest -UseBasicParsing -Uri 'https://images.unsplash.com/photo-1604436607823-d721dfe2df46?w=1000&q=80&fm=jpg' -OutFile 'images\cat-ready-to-wear.jpg'" && echo   ok  cat-ready-to-wear.jpg
powershell -NoProfile -Command "Invoke-WebRequest -UseBasicParsing -Uri 'https://images.unsplash.com/photo-1721324807083-e9ddaa99310e?w=1000&q=80&fm=jpg' -OutFile 'images\cat-bridals.jpg'" && echo   ok  cat-bridals.jpg
powershell -NoProfile -Command "Invoke-WebRequest -UseBasicParsing -Uri 'https://images.unsplash.com/photo-1701385206001-bd58ea5d8fe7?w=1000&q=80&fm=jpg' -OutFile 'images\cat-wedding-wear.jpg'" && echo   ok  cat-wedding-wear.jpg
powershell -NoProfile -Command "Invoke-WebRequest -UseBasicParsing -Uri 'https://images.unsplash.com/photo-1769063382610-6be8acb7552f?w=1000&q=80&fm=jpg' -OutFile 'images\cat-kaftans.jpg'" && echo   ok  cat-kaftans.jpg
powershell -NoProfile -Command "Invoke-WebRequest -UseBasicParsing -Uri 'https://images.unsplash.com/photo-1708534246055-d7b149acb731?w=1000&q=80&fm=jpg' -OutFile 'images\cat-velvets.jpg'" && echo   ok  cat-velvets.jpg
powershell -NoProfile -Command "Invoke-WebRequest -UseBasicParsing -Uri 'https://images.unsplash.com/photo-1747847470930-4b672079da40?w=1000&q=80&fm=jpg' -OutFile 'images\p-inara.jpg'" && echo   ok  p-inara.jpg
powershell -NoProfile -Command "Invoke-WebRequest -UseBasicParsing -Uri 'https://images.unsplash.com/photo-1763559046515-1b98e82bc6d4?w=1000&q=80&fm=jpg' -OutFile 'images\p-mahrosh.jpg'" && echo   ok  p-mahrosh.jpg
powershell -NoProfile -Command "Invoke-WebRequest -UseBasicParsing -Uri 'https://images.unsplash.com/photo-1766994063823-ed214f883548?w=1000&q=80&fm=jpg' -OutFile 'images\p-twilight.jpg'" && echo   ok  p-twilight.jpg
powershell -NoProfile -Command "Invoke-WebRequest -UseBasicParsing -Uri 'https://images.unsplash.com/photo-1759840278361-f1adc75529a1?w=1000&q=80&fm=jpg' -OutFile 'images\p-aman.jpg'" && echo   ok  p-aman.jpg
powershell -NoProfile -Command "Invoke-WebRequest -UseBasicParsing -Uri 'https://images.unsplash.com/photo-1773439878338-c61b0fe9ed48?w=1000&q=80&fm=jpg' -OutFile 'images\p-desert-clove.jpg'" && echo   ok  p-desert-clove.jpg
powershell -NoProfile -Command "Invoke-WebRequest -UseBasicParsing -Uri 'https://images.unsplash.com/photo-1708534246051-7f47b279e94b?w=1000&q=80&fm=jpg' -OutFile 'images\p-sapphire.jpg'" && echo   ok  p-sapphire.jpg
powershell -NoProfile -Command "Invoke-WebRequest -UseBasicParsing -Uri 'https://images.unsplash.com/photo-1571908599407-cdb918ed83bf?w=1000&q=80&fm=jpg' -OutFile 'images\p-lime-glow.jpg'" && echo   ok  p-lime-glow.jpg
powershell -NoProfile -Command "Invoke-WebRequest -UseBasicParsing -Uri 'https://images.unsplash.com/photo-1750164944624-e17f4d121a62?w=1000&q=80&fm=jpg' -OutFile 'images\p-gulshan.jpg'" && echo   ok  p-gulshan.jpg
powershell -NoProfile -Command "Invoke-WebRequest -UseBasicParsing -Uri 'https://images.unsplash.com/photo-1760613130027-3959a3eb939c?w=2000&q=80&fm=jpg' -OutFile 'images\bridal-feature.jpg'" && echo   ok  bridal-feature.jpg
powershell -NoProfile -Command "Invoke-WebRequest -UseBasicParsing -Uri 'https://images.unsplash.com/photo-1750164871195-e7d59d2ebd98?w=1000&q=80&fm=jpg' -OutFile 'images\bridal-meher.jpg'" && echo   ok  bridal-meher.jpg
powershell -NoProfile -Command "Invoke-WebRequest -UseBasicParsing -Uri 'https://images.unsplash.com/photo-1747847471517-952a3eb93a89?w=1000&q=80&fm=jpg' -OutFile 'images\bridal-zarposh.jpg'" && echo   ok  bridal-zarposh.jpg
powershell -NoProfile -Command "Invoke-WebRequest -UseBasicParsing -Uri 'https://images.unsplash.com/photo-1747847471528-7b95ea7a4c39?w=1000&q=80&fm=jpg' -OutFile 'images\look-1.jpg'" && echo   ok  look-1.jpg
powershell -NoProfile -Command "Invoke-WebRequest -UseBasicParsing -Uri 'https://images.unsplash.com/photo-1747847472156-82c4cf8338c8?w=1000&q=80&fm=jpg' -OutFile 'images\look-2.jpg'" && echo   ok  look-2.jpg
echo.
echo Done. Open index.html.
pause
