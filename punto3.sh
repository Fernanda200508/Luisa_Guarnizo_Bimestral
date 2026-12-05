#!/bin/bash

mkdir diagnostico_sistema
cd diagnostico_sistema

mkdir paquetes
cd paquetes

touch estado_memoria.py
nano estado_memoria.py

touch chequeo_red.py
nano chequeo_red.py

chamod u+x estado_memoria.py
chamod u+x chequeo_red.py

ls - li 

cd ../..
