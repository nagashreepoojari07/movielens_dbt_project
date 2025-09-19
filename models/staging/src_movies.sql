with raw_movies AS (
    select * from MOVIELENS.RAW.RAW_MOVIES
)
SELECT movieID AS movie_id,
        title,
        genreS
FROM raw_movies