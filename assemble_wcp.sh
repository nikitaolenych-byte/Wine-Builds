#!/bin/bash
set -e
# Складання частин у оригінальний файл
OUT="wine-11.0-staging-amd64-wow64.wcp"
PARTS_DIR="wcp_parts"
cd "$PARTS_DIR"
cat wine-11.0.part.* > "../$OUT"
cd ..
# Перевірка цілісності: вивести розмір
ls -lh "$OUT"

echo "Готово: $OUT"