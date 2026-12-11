.class public final Lmyobfuscated/l4/s;
.super Lmyobfuscated/l4/b;


# virtual methods
.method public final b()Z
    .locals 2

    invoke-super {p0}, Lmyobfuscated/l4/c;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string v0, "MULTI_PROCESS"

    invoke-static {v0}, Lmyobfuscated/ii/c;->y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lmyobfuscated/k4/m;->a:Landroid/net/Uri;

    sget-object v0, Lmyobfuscated/l4/t;->k:Lmyobfuscated/l4/b;

    invoke-virtual {v0}, Lmyobfuscated/l4/c;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lmyobfuscated/l4/v;->a:Lmyobfuscated/l4/w;

    invoke-interface {v0}, Lmyobfuscated/l4/w;->getStatics()Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;

    move-result-object v0

    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;->isMultiProcessEnabled()Z

    move-result v0

    return v0

    :cond_1
    invoke-static {}, Lmyobfuscated/l4/t;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_2
    return v1
.end method
