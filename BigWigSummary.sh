module load deepTools/3.5.0

# p10
multiBigwigSummary BED-file \
-b P10_GSM2690945.bw \
--BED mm10_withoutMandY_10KB_binning.bed \
-o p10_10kb_5mC_results.npz \
--outRawCounts p10_10kb_5mC_results.tab \
-p 8 \
-l p10_5mC
