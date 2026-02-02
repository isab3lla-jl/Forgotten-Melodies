extends Node


func _on_masks_body_entered(body: Node2D) -> void:
	get_tree().change_scene_to_file("res://scenes/menu.tscn")
