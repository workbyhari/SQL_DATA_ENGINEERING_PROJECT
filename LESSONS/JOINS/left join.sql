SELECT
    jpf.job_id,
    jpf.job_title_short,
    sd.skills,
    sd.skill_id
    
FROM job_postings_fact as jpf
LEFT JOIN skills_job_dim AS sjd
    ON jpf.job_id = sjd.job_id
LEFT JOIN skills_dim AS sd
    ON sjd.skill_id = sd.skill_id
LIMIT 10;