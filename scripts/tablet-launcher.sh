#!/usr/bin/env bash

#tanggal

TANGGAL=$(date +"%d/%m/%y" )
WAKTU=$(date +"%H:%M")

#3--ini sebenarnya untuk tampilan kecepatan jaringan tapi entah kenapa ga fungsi coba tanya ai aja--

#RX1=$(awk '/:/ && !/lo:/ {sum += $2} END {print sum}' /proc/net/dev)
#sleep 0.2
#RX2=$(awk '/:/ && !/lo:/ {sum += $2} END {print sum}' /proc/net/dev)
#SPEED=$(awk -v r1="$RX1" -v r2="$RX2" 'BEGIN {printf "%.2f MB/s", ((r2 - r1) * 5) / 1048576}')

rofi -show drun -theme ~/.config/rofi/tablet.rasi -theme-str "textbox-jam { content: \"$TANGGAL\"; }" -theme-str "textbox-sig { content: \"$WAKTU\"; }"
