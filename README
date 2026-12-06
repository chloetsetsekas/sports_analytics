# Understanding ACL Injury Disparities in Sports

**Cornell University | Sports Analytics | Fall 2026**

## Project Overview

This project investigates ACL injury patterns across sports, genders, competition and practice settings, and academic years using statistical analysis and predictive modeling. The objective is to better understand the factors associated with ACL injuries and demonstrate how sports analytics can inform more targeted injury prevention strategies.

## Research Questions

1. How do ACL injury rates differ between male and female athletes across sports?
2. How do ACL injury rates differ between competition and practice, and does this relationship vary by gender or sport?
3. How have overall ACL injury rates and the proportion of injuries occurring in female athletes changed over time?
4. Which individual athlete characteristics are associated with ACL injury odds, and how accurately can these characteristics be used to predict ACL injuries within a synthetic dataset?

## Data Sources

Three primary data sources were used throughout this project:

- **Joseph et al. (2013):** ACL injury counts and athlete exposures across nine high school sport-gender groups during competition and practice. [Source](https://doi.org/10.4085/1062-6050-48.6.03)
- **High School Reporting Information Online (RIO):** Convenience Sample Annual Reports from the 2008–09 through 2025–26 academic years, used to examine historical ACL injury trends. [Source](https://www.datalyscenter.org/programs/)
- **Sport Injury Public Database (SIPD):** A synthetic dataset containing 1,247 individual athlete observations and 29 variables, used to examine individual athlete characteristics and demonstrate predictive modeling methods. [Source](https://www.kaggle.com/datasets/yutingpei/sport-injury-public-database-sipd)

## Repository Structure

| File or Directory | Description |
|---|---|
| `data/` | Datasets used throughout the project |
| `data_feasibility.qmd` | Initial evaluation of available data sources and research question feasibility |
| `data_feasibility.html` | Rendered data feasibility report |
| `data_collection.qmd` | Data collection, extraction, preparation, and quality checks |
| `data_collection.html` | Rendered data collection report |
| `exploratory_analysis.qmd` | Exploratory data analysis and preliminary findings |
| `exploratory_analysis.html` | Rendered exploratory analysis report |
| `statistical_analysis.qmd` | Statistical models, sensitivity analyses, and predictive model evaluation |
| `final_visualization.qmd` | Code used to create the 12 final visualizations |
| `theme.R` | Custom visualization theme and color palette |
| `figures/` | Exported final visualizations |
| `*_files/` | Supporting files generated when rendering Quarto documents |
| `README.md` | Project overview and reproducibility instructions |

## Analytical Methods

All data preparation, analysis, and visualizations were completed in R using Quarto documents. The primary analytical methods include:

- Exploratory data analysis and data quality checks
- Injury rate comparisons per 100,000 athlete exposures
- Direct exposure standardization
- Rate ratios, absolute rate differences, and confidence intervals
- Poisson, quasi-Poisson, and quasi-binomial regression
- Interaction effects and likelihood ratio tests
- Historical trend and level-shift analysis
- Sensitivity analyses and bootstrap methods
- Logistic regression and random forest modeling
- Stratified 10-fold cross-validation
- Calibration and multicollinearity assessments

## Key Findings

- Female athletes experienced higher ACL injury rates than male athletes in both basketball and soccer, even after standardizing exposure distributions.
- Basketball had a larger relative gender disparity than soccer, although the absolute differences in injury rates were similar.
- Estimated ACL injury rates were higher during competition than practice across all nine sport-gender groups, with statistically significant differences in eight of the nine groups.
- Historical injury data showed evidence of an approximately 30% upward level shift beginning in the 2019–20 academic year, although the cause of this increase could not be determined.
- There was no statistically significant linear trend in the proportion of reported ACL injuries occurring in female athletes.
- Within the synthetic dataset, logistic regression outperformed random forest across all three predictive performance metrics: AUC, Brier score, and log loss.

## Reproducing the Analysis

This project was developed using R (version 4.6.1) and Posit Workbench.

To reproduce the analysis:

1. Clone or download the repository.
2. Open the project in Posit Workbench, Positron, RStudio, or another R-compatible environment.
3. Install the required R packages referenced in the Quarto documents.
4. Review `data_feasibility.qmd` for information about the initial evaluation of data sources.
5. Run the relevant data preparation and loading sections in `data_collection.qmd`.
6. Run `exploratory_analysis.qmd`.
7. Run `statistical_analysis.qmd`.
8. Run `final_visualization.qmd` to generate the final visualizations.

Some analyses depend on objects created in earlier documents. Therefore, the analysis documents should be run in the specified order within the same R session. Individual code sections may require their preceding data preparation steps to be run first.

The exported visualizations can be accessed directly in the `figures/` directory. Rendered HTML documents are also provided for the data feasibility, data collection, and exploratory analysis stages.

## Limitations

- Direct gender comparisons were limited to basketball and soccer.
- Aggregated surveillance data prevented adjustment for individual athlete characteristics.
- Changes in the sports included over time, convenience sampling, and reporting inconsistencies limit historical comparisons.
- Limited exposure data by gender prevented an examination of historical gender-specific injury rates.
- The estimated historical level shift does not establish a causal relationship with the COVID-19 pandemic.
- The individual athlete dataset is synthetic, so its results cannot establish actual risk factors or predictive performance among real athletes.

## Practical Implications

The findings highlight the importance of considering both relative and absolute injury rates when allocating injury prevention resources. Higher injury rates during competition also suggest that coaches and athletic trainers should place greater emphasis on competition preparation and injury prevention strategies.

Future research should focus on collecting consistent injury and exposure data by sport and gender, examining injury trends across the same set of sports over time, and developing and validating predictive models using real athlete data.

## Author

Chloe Tsetsekas

Cornell University | Fall 2026