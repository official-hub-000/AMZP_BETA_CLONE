.class public final Lcom/google/android/gms/internal/play_billing/T1;
.super Lcom/google/android/gms/internal/play_billing/S0;


# virtual methods
.method public final C(Lcom/google/android/gms/internal/play_billing/V1;Lcom/google/android/gms/internal/play_billing/U1;Lcom/google/android/gms/internal/play_billing/U1;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lcom/google/android/gms/internal/play_billing/V1;->u:Lcom/google/android/gms/internal/play_billing/U1;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lcom/google/android/gms/internal/play_billing/V1;->u:Lcom/google/android/gms/internal/play_billing/U1;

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

.method public final i(Lcom/google/android/gms/internal/play_billing/U1;Lcom/google/android/gms/internal/play_billing/U1;)V
    .locals 0

    iput-object p2, p1, Lcom/google/android/gms/internal/play_billing/U1;->b:Lcom/google/android/gms/internal/play_billing/U1;

    return-void
.end method

.method public final s(Lcom/google/android/gms/internal/play_billing/U1;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Lcom/google/android/gms/internal/play_billing/U1;->a:Ljava/lang/Thread;

    return-void
.end method

.method public final v(Lcom/google/android/gms/internal/play_billing/V1;Lcom/google/android/gms/internal/play_billing/l1;Lcom/google/android/gms/internal/play_billing/l1;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lcom/google/android/gms/internal/play_billing/V1;->t:Lcom/google/android/gms/internal/play_billing/l1;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lcom/google/android/gms/internal/play_billing/V1;->t:Lcom/google/android/gms/internal/play_billing/l1;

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

.method public final x(Lcom/google/android/gms/internal/play_billing/V1;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lcom/google/android/gms/internal/play_billing/V1;->n:Ljava/lang/Object;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lcom/google/android/gms/internal/play_billing/V1;->n:Ljava/lang/Object;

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
