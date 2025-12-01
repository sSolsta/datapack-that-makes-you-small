execute as @a run execute unless score @s datapack_that_makes_you_small_death_noticer matches 1 \
    unless score @s datapack_that_makes_you_small_death_time matches 0 run \
    function datapack_that_makes_you_small:make_me_small