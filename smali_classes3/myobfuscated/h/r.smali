.class public Lmyobfuscated/h/r;
.super Lmyobfuscated/h/q;


# virtual methods
.method public H0(Lmyobfuscated/h/F;Lmyobfuscated/h/F;Landroid/view/Window;Landroid/view/View;ZZ)V
    .locals 1

    const-string v0, "statusBarStyle"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "navigationBarStyle"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "window"

    invoke-static {p3, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p4, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p3, p1}, Lmyobfuscated/Ck0/x;->l0(Landroid/view/Window;Z)V

    invoke-virtual {p3, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p3, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {p3, p1}, Landroid/view/Window;->setStatusBarContrastEnforced(Z)V

    const/4 p1, 0x1

    invoke-virtual {p3, p1}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    new-instance p2, Lmyobfuscated/Dh/g;

    invoke-direct {p2, p4}, Lmyobfuscated/Dh/g;-><init>(Landroid/view/View;)V

    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p4, v0, :cond_0

    new-instance p4, Lmyobfuscated/F1/Q0;

    invoke-direct {p4, p3, p2}, Lmyobfuscated/F1/Q0;-><init>(Landroid/view/Window;Lmyobfuscated/Dh/g;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x1a

    if-lt p4, v0, :cond_1

    new-instance p4, Lmyobfuscated/F1/P0;

    invoke-direct {p4, p3, p2}, Lmyobfuscated/F1/O0;-><init>(Landroid/view/Window;Lmyobfuscated/Dh/g;)V

    goto :goto_0

    :cond_1
    new-instance p4, Lmyobfuscated/F1/O0;

    invoke-direct {p4, p3, p2}, Lmyobfuscated/F1/O0;-><init>(Landroid/view/Window;Lmyobfuscated/Dh/g;)V

    :goto_0
    xor-int/lit8 p2, p5, 0x1

    invoke-virtual {p4, p2}, Lmyobfuscated/Cl0/b;->y0(Z)V

    xor-int/2addr p1, p6

    invoke-virtual {p4, p1}, Lmyobfuscated/Cl0/b;->x0(Z)V

    return-void
.end method
