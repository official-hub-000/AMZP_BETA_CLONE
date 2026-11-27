.class public final Lcom/google/android/gms/internal/ads/xk;
.super LT5/x;


# instance fields
.field public final n:Lcom/google/android/gms/internal/ads/m9;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/hc;Lcom/google/android/gms/internal/ads/Am;Lcom/google/android/gms/internal/ads/Mf;Lcom/google/android/gms/ads/internal/client/zzbh;)V
    .locals 2

    invoke-direct {p0}, LT5/x;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/Im;

    iget-object v1, p2, Lcom/google/android/gms/internal/ads/hc;->g:Lcom/google/android/gms/internal/ads/Xw;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzflw;

    invoke-direct {v0, p4, v1}, Lcom/google/android/gms/internal/ads/Im;-><init>(Lcom/google/android/gms/internal/ads/Mf;Lcom/google/android/gms/internal/ads/zzflw;)V

    iget-object p4, v0, Lcom/google/android/gms/internal/ads/Im;->u:Ljava/lang/Object;

    check-cast p4, Lcom/google/android/gms/internal/ads/zk;

    iget-object p4, p4, Lcom/google/android/gms/internal/ads/zk;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p4, p5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance p4, Lcom/google/android/gms/internal/ads/Ns;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p2, p4, Lcom/google/android/gms/internal/ads/Ns;->t:Ljava/lang/Object;

    iput-object p1, p4, Lcom/google/android/gms/internal/ads/Ns;->u:Ljava/lang/Object;

    iput-object v0, p4, Lcom/google/android/gms/internal/ads/Ns;->v:Ljava/lang/Object;

    iput-object p3, p4, Lcom/google/android/gms/internal/ads/Ns;->n:Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/hc;->d()Lcom/google/android/gms/internal/ads/nn;

    move-result-object p1

    iput-object p1, p4, Lcom/google/android/gms/internal/ads/Ns;->w:Ljava/lang/Object;

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/Im;->u:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/zk;

    iput-object p1, p3, Lcom/google/android/gms/internal/ads/Am;->q:Lcom/google/android/gms/internal/ads/zk;

    new-instance p1, Lcom/google/android/gms/internal/ads/m9;

    iget-object p2, p3, Lcom/google/android/gms/internal/ads/Am;->c:Ljava/lang/String;

    invoke-direct {p1, p4, p2}, Lcom/google/android/gms/internal/ads/m9;-><init>(Lcom/google/android/gms/internal/ads/Ns;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xk;->n:Lcom/google/android/gms/internal/ads/m9;

    return-void
.end method


# virtual methods
.method public final S2(Lcom/google/android/gms/ads/internal/client/zzl;)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/xk;->n:Lcom/google/android/gms/internal/ads/m9;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/m9;->I(Lcom/google/android/gms/ads/internal/client/zzl;I)V

    return-void
.end method

.method public final declared-synchronized V1(Lcom/google/android/gms/ads/internal/client/zzl;I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xk;->n:Lcom/google/android/gms/internal/ads/m9;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/m9;->I(Lcom/google/android/gms/ads/internal/client/zzl;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized e()Ljava/lang/String;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xk;->n:Lcom/google/android/gms/internal/ads/m9;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x0

    :try_start_1
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/m9;->v:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/le;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/le;->n:Ljava/lang/String;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :catch_0
    move-exception v2

    goto :goto_1

    :cond_0
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :goto_1
    :try_start_3
    const-string v3, "#007 Could not call remote method."

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/K8;->C(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :goto_2
    monitor-exit p0

    return-object v1

    :goto_3
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v1

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final declared-synchronized f()Ljava/lang/String;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xk;->n:Lcom/google/android/gms/internal/ads/m9;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x0

    :try_start_1
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/m9;->v:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/le;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/le;->n:Ljava/lang/String;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :catch_0
    move-exception v2

    goto :goto_1

    :cond_0
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :goto_1
    :try_start_3
    const-string v3, "#007 Could not call remote method."

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/K8;->C(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :goto_2
    monitor-exit p0

    return-object v1

    :goto_3
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v1

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final declared-synchronized h()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xk;->n:Lcom/google/android/gms/internal/ads/m9;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/m9;->t:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Ns;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Ns;->x:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Jd;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/Jd;->n:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return v1

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1

    :catchall_0
    move-exception v1

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method
