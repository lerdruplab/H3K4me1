# H3K4me1

A collection of scripts used for manuscript: Extensive H3K4me1 domains safeguard against DNA methylation in mouse, cow and human oocytes

| Figure | File | Description |
| --- | --- | --- |
| 2e, 2f, S2f & S3c | ADDmutAnalysis.sh, ADDmutAnalysis.R | Integration of H3K4me1 and DNA methylation data from a DNMT3A-L ADD mutant |
| S2d & S2e | CD1BL6plots_downsampled.R | Comparative correlation analysis of Swiss and C57BL/6 mouse strains, to support interchangeable use in downstream analyses |
| 3a, 3b, 3c, 3e, 3f, 3g & S3c | mixturemodel_collected_5kpb.Rmd, mixturemodel_result_plots.Rmd | Mixture model-based classification of genome-wide 5 kb bins for individual histone modifications, with accompanying alluvial plots illustrating state transitions from the P10 to MII oocyte stage |

| File | Description |
| --- | --- |
| downsamplingbl6.sh | Downsampling of the p10 samples from BL6 |
| BigWigSummary.sh | Example of script used for extraction of average methylation signal from for heatmaps |


### Dependencies 
| Category | Software |
| --- | --- |
| R packages | tidyverse (v2.0.0), ggplot2 (v4.0.1), pcamethods (v1.94.0), corrplot (v0.95), fBasics (v4041.97), mixtools (v2.0.1), ggalluvial (v0.12.6), ggrepel (v0.9.6) | 
| Other software | BEDTools(v2.30.0), Bismark (v0.24.2), seqtk (v1.4), bowtie2 (v.2.4.2) | 
