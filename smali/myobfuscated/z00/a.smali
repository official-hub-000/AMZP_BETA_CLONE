.class public final Lmyobfuscated/z00/a;
.super Ljava/lang/Object;


# virtual methods
.method public final a(Lcom/picsart/editor/component/drawing/ToolView;Lmyobfuscated/uz/i;Lmyobfuscated/uz/b;)V
    .locals 1

    const-string v0, "toolView"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemTool"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gridTool"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/picsart/editor/component/drawing/ToolView;->setBackgroundSelected(Z)V

    invoke-virtual {p2}, Lmyobfuscated/uz/i;->D()V

    invoke-virtual {p2}, Lmyobfuscated/uz/i;->F()V

    invoke-virtual {p3}, Lmyobfuscated/uz/b;->U()V

    invoke-virtual {p3}, Lmyobfuscated/uz/b;->F()V

    return-void
.end method
