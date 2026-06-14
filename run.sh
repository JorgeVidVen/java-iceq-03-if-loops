#!/usr/bin/env bash
set -euo pipefail

echo "Java ICEQ lesson"
echo "Compilando..."
javac -encoding UTF-8 *.java

echo
echo "Ejecutando Main..."
echo "----------------------------------------"
java Main