.class public final Lmyobfuscated/F1/P0;
.super Lmyobfuscated/F1/O0;


# virtual methods
.method public final x0(Z)V
    .locals 2

    const/16 v0, 0x10

    if-eqz p1, :cond_0

    const/high16 p1, 0x8000000

    iget-object v1, p0, Lmyobfuscated/F1/O0;->e:Landroid/view/Window;

    invoke-virtual {v1, p1}, Landroid/view/Window;->clearFlags(I)V

    const/high16 p1, -0x80000000

    invoke-virtual {v1, p1}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0, v0}, Lmyobfuscated/F1/O0;->K0(I)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Lmyobfuscated/F1/O0;->L0(I)V

    return-void
.end method
