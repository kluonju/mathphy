
$pdf_mode = 5;
$xelatex = 'xelatex -synctex=1 -interaction=nonstopmode -file-line-error %O %S';
$biber = 'biber %O %S';
# Continue through undefined-ref passes; refs resolve on rerun.
$force_mode = 1;
