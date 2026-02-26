#!/usr/bin/env bash
set -euo pipefail

mkdir -p out

# demo: parse resume + jd
python3 ../scripts/parse_resume_cn.py ./resume_text.txt > out/resume.json
python3 ../scripts/parse_jd_cn.py ./jd.txt > out/jd.json

echo "Wrote: examples/out/resume.json"
echo "Wrote: examples/out/jd.json"
