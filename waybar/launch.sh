#!/bin/bash

pkill waybar

waybar -c ~/.config/waybar/main &
waybar -c ~/.config/waybar/secondary &
