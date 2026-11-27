.class public final Lcom/bumptech/glide/load/engine/cache/f;
.super LT4/i;

# interfaces
.implements Lcom/bumptech/glide/load/engine/cache/MemoryCache;


# instance fields
.field public d:Lcom/bumptech/glide/load/engine/s;


# virtual methods
.method public final a(I)V
    .locals 4

    const/16 v0, 0x28

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, LT4/i;->b()V

    return-void

    :cond_0
    const/16 v0, 0x14

    if-ge p1, v0, :cond_2

    const/16 v0, 0xf

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, LT4/i;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const-wide/16 v2, 0x2

    div-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, LT4/i;->j(J)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final c(Lcom/bumptech/glide/load/engine/s;)V
    .locals 0

    iput-object p1, p0, Lcom/bumptech/glide/load/engine/cache/f;->d:Lcom/bumptech/glide/load/engine/s;

    return-void
.end method

.method public final e(Lcom/bumptech/glide/load/engine/x;)Lcom/bumptech/glide/load/engine/Resource;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LT4/i;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LT4/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-wide v0, p0, LT4/i;->b:J

    iget v2, p1, LT4/h;->b:I

    int-to-long v2, v2

    sub-long/2addr v0, v2

    iput-wide v0, p0, LT4/i;->b:J

    iget-object p1, p1, LT4/h;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    move-object p0, p1

    :goto_0
    check-cast p0, Lcom/bumptech/glide/load/engine/Resource;

    return-object p0

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final g(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/bumptech/glide/load/engine/Resource;

    if-nez p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-interface {p1}, Lcom/bumptech/glide/load/engine/Resource;->getSize()I

    move-result p0

    return p0
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/bumptech/glide/load/Key;

    check-cast p2, Lcom/bumptech/glide/load/engine/Resource;

    iget-object p0, p0, Lcom/bumptech/glide/load/engine/cache/f;->d:Lcom/bumptech/glide/load/engine/s;

    if-eqz p0, :cond_0

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/bumptech/glide/load/engine/s;->e:LN9/n;

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1}, LN9/n;->c(Lcom/bumptech/glide/load/engine/Resource;Z)V

    :cond_0
    return-void
.end method
