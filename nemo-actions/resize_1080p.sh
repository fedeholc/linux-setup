#!/bin/sh
for f in "$@"; do
    convert "$f" -resize "1080x1080>" -background white -alpha remove -alpha off -quality 85 "${f%.*}_1080p.jpg"
done
