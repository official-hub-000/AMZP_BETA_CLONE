.class public final Lmyobfuscated/pe/l;
.super Lmyobfuscated/pe/o;


# virtual methods
.method public final n(Lcom/facebook/imagepipeline/image/EncodedImage;)I
    .locals 1

    const-string v0, "encodedImage"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/EncodedImage;->getSize()I

    move-result p1

    return p1
.end method

.method public final o()Lmyobfuscated/je/h;
    .locals 2

    new-instance v0, Lmyobfuscated/je/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lmyobfuscated/je/h;->a:I

    iput-boolean v1, v0, Lmyobfuscated/je/h;->b:Z

    iput-boolean v1, v0, Lmyobfuscated/je/h;->c:Z

    return-object v0
.end method

.method public final declared-synchronized r(Lcom/facebook/imagepipeline/image/EncodedImage;I)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, Lmyobfuscated/pe/c;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/pe/o;->h:Lcom/facebook/imagepipeline/producers/c;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/c;->e(Lcom/facebook/imagepipeline/image/EncodedImage;I)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
