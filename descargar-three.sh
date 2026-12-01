#!/bin/sh
cd "$(dirname "$0")"
mkdir -p lib
curl -L -o lib/three.min.js https://cdnjs.cloudflare.com/ajax/libs/three.js/r128/three.min.js && echo "Listo. Ya puedes abrir index.html sin internet."
