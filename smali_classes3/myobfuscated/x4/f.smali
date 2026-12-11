.class public abstract Lmyobfuscated/x4/f;
.super Ljava/lang/Object;


# direct methods
.method public static a([I[I)Lmyobfuscated/x4/h;
    .locals 12

    new-instance v0, Lmyobfuscated/x4/h;

    new-instance v1, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    array-length v2, p0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x5

    const/16 v6, 0x27

    if-ge v4, v2, :cond_1

    aget v7, p0, v4

    :try_start_0
    invoke-virtual {v1, v7}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v8

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v9

    sget-object v10, Lmyobfuscated/x4/h;->b:Ljava/lang/String;

    sget-object v10, Lmyobfuscated/x4/h;->b:Ljava/lang/String;

    const-string v11, "Ignoring adding capability \'"

    invoke-static {v11, v7, v6}, Lmyobfuscated/D0/b;->l(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v6

    iget v7, v9, Lmyobfuscated/n4/r;->a:I

    if-gt v7, v5, :cond_0

    invoke-static {v10, v6, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_2
    const/4 v4, 0x3

    if-ge v2, v4, :cond_3

    sget-object v4, Lmyobfuscated/x4/i;->a:[I

    aget v4, v4, v2

    invoke-static {v4, p0}, Lmyobfuscated/Dk0/t;->y0(I[I)Z

    move-result v7

    if-nez v7, :cond_2

    :try_start_1
    invoke-virtual {v1, v4}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v7

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v8

    sget-object v9, Lmyobfuscated/x4/h;->b:Ljava/lang/String;

    sget-object v9, Lmyobfuscated/x4/h;->b:Ljava/lang/String;

    const-string v10, "Ignoring removing default capability \'"

    invoke-static {v10, v4, v6}, Lmyobfuscated/D0/b;->l(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v4

    iget v8, v8, Lmyobfuscated/n4/r;->a:I

    if-gt v8, v5, :cond_2

    invoke-static {v9, v4, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    array-length p0, p1

    :goto_4
    if-ge v3, p0, :cond_4

    aget v2, p1, v3

    invoke-virtual {v1, v2}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object p0

    const-string p1, "networkRequest.build()"

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lmyobfuscated/x4/h;-><init>(Landroid/net/NetworkRequest;)V

    return-object v0
.end method

.method public static b(Landroid/net/NetworkRequest;I)Z
    .locals 1

    const-string v0, "request"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/net/NetworkRequest;->hasCapability(I)Z

    move-result p0

    return p0
.end method

.method public static c(Landroid/net/NetworkRequest;I)Z
    .locals 1

    const-string v0, "request"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/net/NetworkRequest;->hasTransport(I)Z

    move-result p0

    return p0
.end method
