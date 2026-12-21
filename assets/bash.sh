for f in *.png *.jpg *.jpeg; do
  magick "$f" -resize '2400x2400>' -strip -quality 78 "${f%.*}.webp"
done

for f in *.png *.jpg *.jpeg; do
  magick "$f" -resize '2400x2400>' -strip -quality 52 "${f%.*}.avif"
done
