#!/bin/bash

files=("index.html" "form.html" "studentdata.html" "new.html")

for file in "${files[@]}"
do
  if [ ! -f "$file" ]; then
    echo "$file missing ❌"
    exit 1
  fi
done

echo "All HTML files found ✅"
exit 0