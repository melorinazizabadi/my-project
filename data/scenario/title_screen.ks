[_tb_system_call storage=system/_title_screen.ks]

[tb_hide_message_window  ]
[bg  storage="6.PNG"  ]
*title

[glink  text="شروع&nbsp;&nbsp;بازی"  x="600"  y="500"  target="*start"  ]
[glink  text="خروج"  x="110"  y="500"  target="*quit"  storage="quit.ks"  ]
[s  ]
*start

[showmenubutton]

[cm  ]
[jump  storage="scene1.ks"  target=""  ]
[s  ]
*load

[showmenubutton]

[cm  ]
[showload]

[jump  target="*title"  storage=""  ]
[s  ]
