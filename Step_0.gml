if(keyboard_check_pressed(ord("Q")))
{
inventory_open = !inventory_open;	
}
if(inventory_open && keyboard_check_pressed(ord("1")))
{
current_category = "Keys";
}
if(inventory_open && keyboard_check_pressed(ord("2")))
{
	current_category = "Tools";
}
if(inventory_open && keyboard_check_pressed(ord("3")))
{
	current_category = "Evidence";
}
if (inventory_open)
{
	if (mouse_wheel_down())
	{
	scroll_offset += 1;
	}
	
	if (mouse_wheel_up())
	{
	scroll_offset -= 1;
	}
}
if (inventory_open && (mouse_wheel_up() || mouse_wheel_down()))
{
    show_debug_message(scroll_offset);
}