.class public final Lcom/google/android/gms/internal/play_billing/X;
.super Lcom/google/android/gms/internal/play_billing/S0;


# virtual methods
.method public final B(Lcom/google/android/gms/internal/play_billing/b0;Lcom/google/android/gms/internal/play_billing/U;Lcom/google/android/gms/internal/play_billing/U;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lcom/google/android/gms/internal/play_billing/b0;->t:Lcom/google/android/gms/internal/play_billing/U;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lcom/google/android/gms/internal/play_billing/b0;->t:Lcom/google/android/gms/internal/play_billing/U;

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

.method public final F(Lcom/google/android/gms/internal/play_billing/b0;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lcom/google/android/gms/internal/play_billing/b0;->n:Ljava/lang/Object;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lcom/google/android/gms/internal/play_billing/b0;->n:Ljava/lang/Object;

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

.method public final H(Lcom/google/android/gms/internal/play_billing/b0;Lcom/google/android/gms/internal/play_billing/a0;Lcom/google/android/gms/internal/play_billing/a0;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lcom/google/android/gms/internal/play_billing/b0;->u:Lcom/google/android/gms/internal/play_billing/a0;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lcom/google/android/gms/internal/play_billing/b0;->u:Lcom/google/android/gms/internal/play_billing/a0;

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

.method public final c(Lcom/google/android/gms/internal/play_billing/b0;)Lcom/google/android/gms/internal/play_billing/U;
    .locals 1

    sget-object p0, Lcom/google/android/gms/internal/play_billing/U;->d:Lcom/google/android/gms/internal/play_billing/U;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lcom/google/android/gms/internal/play_billing/b0;->t:Lcom/google/android/gms/internal/play_billing/U;

    if-eq v0, p0, :cond_0

    iput-object p0, p1, Lcom/google/android/gms/internal/play_billing/b0;->t:Lcom/google/android/gms/internal/play_billing/U;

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

.method public final p(Lcom/google/android/gms/internal/play_billing/b0;)Lcom/google/android/gms/internal/play_billing/a0;
    .locals 1

    sget-object p0, Lcom/google/android/gms/internal/play_billing/a0;->c:Lcom/google/android/gms/internal/play_billing/a0;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lcom/google/android/gms/internal/play_billing/b0;->u:Lcom/google/android/gms/internal/play_billing/a0;

    if-eq v0, p0, :cond_0

    iput-object p0, p1, Lcom/google/android/gms/internal/play_billing/b0;->u:Lcom/google/android/gms/internal/play_billing/a0;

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

.method public final u(Lcom/google/android/gms/internal/play_billing/a0;Lcom/google/android/gms/internal/play_billing/a0;)V
    .locals 0

    iput-object p2, p1, Lcom/google/android/gms/internal/play_billing/a0;->b:Lcom/google/android/gms/internal/play_billing/a0;

    return-void
.end method

.method public final w(Lcom/google/android/gms/internal/play_billing/a0;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Lcom/google/android/gms/internal/play_billing/a0;->a:Ljava/lang/Thread;

    return-void
.end method
