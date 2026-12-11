.class public final Lmyobfuscated/h/s;
.super Lmyobfuscated/h/r;


# virtual methods
.method public L(Landroid/view/Window;)V
    .locals 1

    const-string v0, "window"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    const/4 v0, 0x3

    invoke-static {p1, v0}, Lmyobfuscated/df/e;->l(Landroid/view/WindowManager$LayoutParams;I)V

    return-void
.end method
