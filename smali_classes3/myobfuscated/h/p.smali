.class public Lmyobfuscated/h/p;
.super Lmyobfuscated/fD/d;


# virtual methods
.method public H0(Lmyobfuscated/h/F;Lmyobfuscated/h/F;Landroid/view/Window;Landroid/view/View;ZZ)V
    .locals 1

    const-string v0, "statusBarStyle"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigationBarStyle"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "window"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p3, v0}, Lmyobfuscated/Ck0/x;->l0(Landroid/view/Window;Z)V

    if-eqz p5, :cond_0

    iget p1, p1, Lmyobfuscated/h/F;->b:I

    goto :goto_0

    :cond_0
    iget p1, p1, Lmyobfuscated/h/F;->a:I

    :goto_0
    invoke-virtual {p3, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    if-eqz p6, :cond_1

    iget p1, p2, Lmyobfuscated/h/F;->b:I

    goto :goto_1

    :cond_1
    iget p1, p2, Lmyobfuscated/h/F;->a:I

    :goto_1
    invoke-virtual {p3, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    new-instance p1, Lmyobfuscated/Dh/g;

    invoke-direct {p1, p4}, Lmyobfuscated/Dh/g;-><init>(Landroid/view/View;)V

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p4, 0x1e

    if-lt p2, p4, :cond_2

    new-instance p2, Lmyobfuscated/F1/Q0;

    invoke-direct {p2, p3, p1}, Lmyobfuscated/F1/Q0;-><init>(Landroid/view/Window;Lmyobfuscated/Dh/g;)V

    goto :goto_2

    :cond_2
    const/16 p4, 0x1a

    if-lt p2, p4, :cond_3

    new-instance p2, Lmyobfuscated/F1/P0;

    invoke-direct {p2, p3, p1}, Lmyobfuscated/F1/O0;-><init>(Landroid/view/Window;Lmyobfuscated/Dh/g;)V

    goto :goto_2

    :cond_3
    new-instance p2, Lmyobfuscated/F1/O0;

    invoke-direct {p2, p3, p1}, Lmyobfuscated/F1/O0;-><init>(Landroid/view/Window;Lmyobfuscated/Dh/g;)V

    :goto_2
    xor-int/lit8 p1, p5, 0x1

    invoke-virtual {p2, p1}, Lmyobfuscated/Cl0/b;->y0(Z)V

    xor-int/lit8 p1, p6, 0x1

    invoke-virtual {p2, p1}, Lmyobfuscated/Cl0/b;->x0(Z)V

    return-void
.end method
