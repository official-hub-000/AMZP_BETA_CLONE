.class public final Lmyobfuscated/v3/p;
.super Landroidx/navigation/d;


# virtual methods
.method public final F(Lmyobfuscated/e2/A;)V
    .locals 2

    const-string v0, "owner"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/navigation/d;->p:Lmyobfuscated/e2/A;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/navigation/d;->p:Lmyobfuscated/e2/A;

    iget-object v1, p0, Landroidx/navigation/d;->t:Lmyobfuscated/Vk/i;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/t;->d(Lmyobfuscated/e2/z;)V

    :cond_1
    iput-object p1, p0, Landroidx/navigation/d;->p:Lmyobfuscated/e2/A;

    invoke-interface {p1}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object p1

    invoke-virtual {p1, v1}, Lmyobfuscated/e2/t;->a(Lmyobfuscated/e2/z;)V

    return-void
.end method

.method public final G(Lmyobfuscated/e2/l0;)V
    .locals 2

    const-string v0, "viewModelStore"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/navigation/d;->q:Lmyobfuscated/v3/h;

    invoke-static {p1}, Lmyobfuscated/Kl0/g;->a(Lmyobfuscated/e2/l0;)Lmyobfuscated/v3/h;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/navigation/d;->g:Lmyobfuscated/Dk0/o;

    invoke-virtual {v0}, Lmyobfuscated/Dk0/o;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lmyobfuscated/Kl0/g;->a(Lmyobfuscated/e2/l0;)Lmyobfuscated/v3/h;

    move-result-object p1

    iput-object p1, p0, Landroidx/navigation/d;->q:Lmyobfuscated/v3/h;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "ViewModelStore should be set before setGraph call"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
