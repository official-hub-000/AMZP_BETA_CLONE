.class public final Lcom/google/common/util/concurrent/C;
.super Lcom/google/common/util/concurrent/g;


# virtual methods
.method public final l(Ljava/lang/Object;)Z
    .locals 2

    if-nez p1, :cond_0

    sget-object p1, Lcom/google/common/util/concurrent/n;->y:Ljava/lang/Object;

    :cond_0
    sget-object v0, Lcom/google/common/util/concurrent/n;->x:LQ7/c;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, LQ7/c;->j(Lcom/google/common/util/concurrent/n;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, v0}, Lcom/google/common/util/concurrent/n;->e(Lcom/google/common/util/concurrent/n;Z)V

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public final m(Lcom/google/common/util/concurrent/ListenableFuture;)Z
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/common/util/concurrent/n;->n:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/google/common/util/concurrent/n;->h(Lcom/google/common/util/concurrent/ListenableFuture;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/common/util/concurrent/n;->x:LQ7/c;

    invoke-virtual {v0, p0, v3, p1}, LQ7/c;->j(Lcom/google/common/util/concurrent/n;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p0, v1}, Lcom/google/common/util/concurrent/n;->e(Lcom/google/common/util/concurrent/n;Z)V

    return v2

    :cond_0
    new-instance v0, Lcom/google/common/util/concurrent/e;

    invoke-direct {v0, p0, p1}, Lcom/google/common/util/concurrent/e;-><init>(Lcom/google/common/util/concurrent/C;Lcom/google/common/util/concurrent/ListenableFuture;)V

    sget-object v4, Lcom/google/common/util/concurrent/n;->x:LQ7/c;

    invoke-virtual {v4, p0, v3, v0}, LQ7/c;->j(Lcom/google/common/util/concurrent/n;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :try_start_0
    sget-object v1, Lcom/google/common/util/concurrent/v;->n:Lcom/google/common/util/concurrent/v;

    invoke-interface {p1, v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v2

    :catchall_0
    move-exception p1

    :try_start_1
    new-instance v1, Lcom/google/common/util/concurrent/b;

    invoke-direct {v1, p1}, Lcom/google/common/util/concurrent/b;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    sget-object v1, Lcom/google/common/util/concurrent/b;->b:Lcom/google/common/util/concurrent/b;

    :goto_0
    sget-object p1, Lcom/google/common/util/concurrent/n;->x:LQ7/c;

    invoke-virtual {p1, p0, v0, v1}, LQ7/c;->j(Lcom/google/common/util/concurrent/n;Ljava/lang/Object;Ljava/lang/Object;)Z

    return v2

    :cond_1
    iget-object v0, p0, Lcom/google/common/util/concurrent/n;->n:Ljava/lang/Object;

    :cond_2
    instance-of p0, v0, Lcom/google/common/util/concurrent/a;

    if-eqz p0, :cond_3

    check-cast v0, Lcom/google/common/util/concurrent/a;

    iget-boolean p0, v0, Lcom/google/common/util/concurrent/a;->a:Z

    invoke-interface {p1, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_3
    return v1
.end method
