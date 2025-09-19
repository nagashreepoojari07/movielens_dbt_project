with fct_ratings as (
    select * from {{ref('fct_ratings')}}
),
seed_releases as (
    select * from {{ref('seed_movie_release_dates')}}
)

select f.*,s.release_date
from fct_ratings as f left join seed_releases as s
on f.movie_id=s.movie_id