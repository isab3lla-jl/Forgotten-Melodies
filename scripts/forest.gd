extends Node

@onready var timer: Timer = $Masks/Timer


func _on_masks_body_entered(body: Node2D) -> void:
	timer.start()


func _on_timer_timeout() -> void:
	get_tree().change_scene_to_file("res://scenes/water.tscn")
