cd /Users/shreyasree/Documents/GitHub/BeatAML
# making initial directories
mkdir scripts plots data

# creating directory for raw data 
cd data
mkdir raw 
cd raw 
curl -L "https://media.githubusercontent.com/media/biodev/beataml2.0_data/6e403e142469dfb8ab20af0a4e6bf0fdaaf474e8/beataml_waves1to4_norm_exp_dbgap.txt" -o beataml_waves1to4_norm_exp_dbgap.txt
curl -L "https://media.githubusercontent.com/media/biodev/beataml2.0_data/6e403e142469dfb8ab20af0a4e6bf0fdaaf474e8/beataml_probit_curve_fits_v4_dbgap.txt" -o beataml_probit_curve_fits_v4_dbgap.txt