.class public final Lcom/google/android/gms/internal/ads/ni;
.super Lcom/google/android/gms/internal/ads/li;


# instance fields
.field public y:Ljava/lang/String;

.field public z:I


# virtual methods
.method public final onConnected()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/li;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/li;->v:Z

    if-nez v1, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/li;->v:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v2, p0, Lcom/google/android/gms/internal/ads/ni;->z:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/li;->x:Lcom/google/android/gms/internal/ads/L4;

    invoke-virtual {v2}, Lq6/b;->s()Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzbyq;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/li;->w:Lcom/google/android/gms/internal/ads/zzbze;

    new-instance v4, Lcom/google/android/gms/internal/ads/ki;

    invoke-direct {v4, p0}, Lcom/google/android/gms/internal/ads/ki;-><init>(Lcom/google/android/gms/internal/ads/li;)V

    invoke-interface {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzbyq;->n3(Lcom/google/android/gms/internal/ads/zzbze;Lcom/google/android/gms/internal/ads/zzbza;)V

    goto :goto_1

    :catchall_0
    move-exception v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/li;->x:Lcom/google/android/gms/internal/ads/L4;

    invoke-virtual {v2}, Lq6/b;->s()Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzbyq;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/ni;->y:Ljava/lang/String;

    new-instance v4, Lcom/google/android/gms/internal/ads/ki;

    invoke-direct {v4, p0}, Lcom/google/android/gms/internal/ads/ki;-><init>(Lcom/google/android/gms/internal/ads/li;)V

    invoke-interface {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzbyq;->R0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbza;)V

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/li;->n:Lcom/google/android/gms/internal/ads/Ka;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzecf;

    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/ads/zzecf;-><init>(I)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/Ka;->b(Ljava/lang/Throwable;)Z
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_0
    :try_start_2
    sget-object v3, LS5/k;->A:LS5/k;

    iget-object v3, v3, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    const-string v4, "RemoteUrlAndCacheKeyClientTask.onConnected"

    invoke-virtual {v3, v4, v2}, Lcom/google/android/gms/internal/ads/va;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/li;->n:Lcom/google/android/gms/internal/ads/Ka;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzecf;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzecf;-><init>(I)V

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/Ka;->b(Ljava/lang/Throwable;)Z

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :catch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/li;->n:Lcom/google/android/gms/internal/ads/Ka;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzecf;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzecf;-><init>(I)V

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/Ka;->b(Ljava/lang/Throwable;)Z

    :cond_2
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public final y(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    const-string p1, "Cannot connect to remote service, fallback to local instance."

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/K8;->r(Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/zzecf;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzecf;-><init>(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/li;->n:Lcom/google/android/gms/internal/ads/Ka;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Ka;->b(Ljava/lang/Throwable;)Z

    return-void
.end method
