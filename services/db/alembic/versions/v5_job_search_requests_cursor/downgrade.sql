ALTER TABLE job_search_requests
    ALTER COLUMN cursor TYPE VARCHAR(200)
    USING LEFT(cursor, 200);
