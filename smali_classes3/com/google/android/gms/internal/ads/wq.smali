.class public final Lcom/google/android/gms/internal/ads/wq;
.super Lcom/google/android/gms/internal/ads/Qo;


# virtual methods
.method public final D(Lcom/google/android/gms/internal/ads/Bq;)Lcom/google/android/gms/internal/ads/Aq;
    .locals 1

    sget-object p0, Lcom/google/android/gms/internal/ads/Aq;->c:Lcom/google/android/gms/internal/ads/Aq;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Bq;->u:Lcom/google/android/gms/internal/ads/Aq;

    if-eq v0, p0, :cond_0

    iput-object p0, p1, Lcom/google/android/gms/internal/ads/Bq;->u:Lcom/google/android/gms/internal/ads/Aq;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-object v0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final V(Lcom/google/android/gms/internal/ads/Aq;Lcom/google/android/gms/internal/ads/Aq;)V
    .locals 0

    iput-object p2, p1, Lcom/google/android/gms/internal/ads/Aq;->b:Lcom/google/android/gms/internal/ads/Aq;

    return-void
.end method

.method public final b0(Lcom/google/android/gms/internal/ads/Aq;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Lcom/google/android/gms/internal/ads/Aq;->a:Ljava/lang/Thread;

    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/ads/Bq;)Lcom/google/android/gms/internal/ads/tq;
    .locals 1

    sget-object p0, Lcom/google/android/gms/internal/ads/tq;->d:Lcom/google/android/gms/internal/ads/tq;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Bq;->t:Lcom/google/android/gms/internal/ads/tq;

    if-eq v0, p0, :cond_0

    iput-object p0, p1, Lcom/google/android/gms/internal/ads/Bq;->t:Lcom/google/android/gms/internal/ads/tq;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-object v0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final i0(Lcom/google/android/gms/internal/ads/Bq;Lcom/google/android/gms/internal/ads/tq;Lcom/google/android/gms/internal/ads/tq;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/Bq;->t:Lcom/google/android/gms/internal/ads/tq;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lcom/google/android/gms/internal/ads/Bq;->t:Lcom/google/android/gms/internal/ads/tq;

    monitor-exit p1

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit p1

    const/4 p0, 0x0

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final l0(Lcom/google/android/gms/internal/ads/Bq;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/Bq;->n:Ljava/lang/Object;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lcom/google/android/gms/internal/ads/Bq;->n:Ljava/lang/Object;

    monitor-exit p1

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit p1

    const/4 p0, 0x0

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final o0(Lcom/google/android/gms/internal/ads/Bq;Lcom/google/android/gms/internal/ads/Aq;Lcom/google/android/gms/internal/ads/Aq;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/Bq;->u:Lcom/google/android/gms/internal/ads/Aq;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lcom/google/android/gms/internal/ads/Bq;->u:Lcom/google/android/gms/internal/ads/Aq;

    monitor-exit p1

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit p1

    const/4 p0, 0x0

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
