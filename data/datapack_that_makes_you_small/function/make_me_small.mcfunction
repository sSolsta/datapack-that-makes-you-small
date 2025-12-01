# only one that's necessary
attribute @s minecraft:scale modifier add datapack_that_makes_you_small:small -0.5 add_multiplied_total 

# these add difficulty
attribute @s minecraft:block_interaction_range modifier add datapack_that_makes_you_small:small -0.5 add_multiplied_total 
attribute @s minecraft:entity_interaction_range modifier add datapack_that_makes_you_small:small -0.5 add_multiplied_total 

# these are evil
attribute @s minecraft:step_height modifier add datapack_that_makes_you_small:small -0.5 add_multiplied_total
attribute @s minecraft:movement_speed modifier add datapack_that_makes_you_small:small -0.5 add_multiplied_total
# works out to make you jump half as high without making you feel too heavy or floaty
attribute @s minecraft:jump_strength modifier add datapack_that_makes_you_small:small -0.4 add_multiplied_total
attribute @s minecraft:gravity modifier add datapack_that_makes_you_small:small -0.28 add_multiplied_total

scoreboard players set @s datapack_that_makes_you_small_death_noticer 1


