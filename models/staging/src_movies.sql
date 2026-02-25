WITH raw_movies AS (
        SELECT * FROM MOVIELENS.RAW.RAW_MOVIES
    )
    Select movieId as movie_id,
        title as title,
        genres as genres
    FROM raw_movies