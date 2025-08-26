if(keyboard_check_pressed(ord("R")))
{
	game_restart();
}

if(keyboard_check_pressed(vk_space))
{
	instance_create_layer(x+random_range(-2,2),y,"Instances",oBall);
}