# Exploratory Data Analysis w/ SQL: Job Market Analysis

![Project 1 Overview](../images/1_1_Project1_EDA.png)

A SQL project analyzing the data engineer job market using real world job posting data. It demonstrates my ability to **write production-quality analytical SQL, design efficient quries, and turn bussiness question into data- driven insights**

## Executive Summary  
- ✅**Project Scope:** Build **3 analytical quries** that answer key questions about the data engineer job market  
- ✅**Data modeling:** Used **multi-table joins** across fact and dimensions tables to extract insights  
- ✅**Analytics:** Applied **aggregations, filterating, and sorting** to find top skills by demand, salay and overall value
- ✅**Outcomes:** Delivered **actionable insights** on SQL/Python dominance,cloud trends,and salary patterns  
  
  If you only have a minute,review these:  
  [Top Demanded Skills Query](./top_demanded_skills.sql)



## Problem & Context  
Job market analyst need to answer questions like:  
- 🎯 **Most in-demand:** *Which skills are most in-demand for data engineers?*
- 💰 **Highest paid:** *WHich skills commnad the highest salaries?*
- 🪙 **Best Trade-off:** *What is the optimal skill set balancing demand and compensation?*

This project analyzes a **Data Warehouse** build using a star schema design. the warehouse structure consist of:  
![Data Warehouse](../images/1_2_Data_Warehouse.png)


## Tech Stack  
- **Query Engine:** DuckDB for OLAP-style analytical queries  
- **Language:** SQL (ANSI-style with analystical functions)  
- **Data Model:** Star schema with fact + dimension for duckdb CLI  
- **Version control:** Git/Github for versioned SQL scripts
## Analysis Overview  
### Query Structure  
1. **[Top Demanded Skills](./top_demanded_skills.sql)** -Identifies the 10 most in demand skills for remote data engineer postions  
2. **[Top Paying Skills](./top_paying_skills.sql)** - Analyzes the 25 highest-paying skills with salary and demand metrics  
3. **[Optimal Skills](./optimal_skills.sql)** - Calculates an optimal s core using natural log of demand combined with median salary to identify the most valuable skill to learn  
### Key Insights  
- Core languages : SQL and Pythin apper in ~29,000 job postings, making them the most demanded skills  
- Cloud platforms: AWS and Azure are critical for modern data engineering roles  
- Infra & tooling: Kubernetes, Docker, and Terraform are associated with premium salaries   
- Big data tools: Apache Spark shows strong demand with competative compensation 

## SQL Skills Demonstrated  
- **Grouping :** `GROUP BY` for categorical analysis by skill
- **Conditional Logic :** `CASE WHEN` statements for derived metrices
- **Matematical functions :** `LN()` for natural logarithm transformation to normalize demand metrices  
- **Calculated Metrices :** Derived optmal score combaining log-transformed demand with medan salary
- **Having clause :** Filtering aggregated results (skills wth >= 100 postings) 
- **Null Handlings :** Proper filtering of incomplete records (`Salary_year_avg IS NOT NULL`)

