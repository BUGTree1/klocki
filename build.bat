
mkdir out

mingw64\bin\gcc -O3 -Wall -Wextra -I SDL3-3.4.22\x86_64-w64-mingw32\include src\main.c -o out\klocki.exe -L SDL3-3.4.22\x86_64-w64-mingw32\bin -lSDL3

copy SDL3-3.4.22\x86_64-w64-mingw32\bin\SDL3.dll out\

out\klocki.exe
