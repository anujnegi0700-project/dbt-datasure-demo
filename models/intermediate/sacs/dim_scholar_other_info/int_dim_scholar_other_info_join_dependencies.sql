WITH advisor AS (
    SELECT DISTINCT
        advisor_staff_id
        ,student_id
    FROM {{ ref('stg_ioesd__advisor') }}

),