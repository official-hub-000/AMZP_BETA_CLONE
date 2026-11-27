.class public final Lcom/google/android/gms/internal/ads/ji;
.super Lcom/google/android/gms/internal/ads/li;


# instance fields
.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/ji;->y:I

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/li;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/google/android/gms/internal/ads/zzbze;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/li;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/li;->u:Z

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/li;->n:Lcom/google/android/gms/internal/ads/Ka;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/li;->u:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/li;->w:Lcom/google/android/gms/internal/ads/zzbze;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/li;->x:Lcom/google/android/gms/internal/ads/L4;

    invoke-virtual {p1}, Lq6/b;->m()V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/li;->n:Lcom/google/android/gms/internal/ads/Ka;

    new-instance v1, Lcom/google/android/gms/internal/ads/Gh;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/Gh;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lcom/google/android/gms/internal/ads/Ja;->f:Lcom/google/android/gms/internal/ads/Ia;

    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/internal/ads/Ka;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/li;->n:Lcom/google/android/gms/internal/ads/Ka;

    monitor-exit v0

    return-object p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final onConnected()V
    .locals 5

    iget v0, p0, Lcom/google/android/gms/internal/ads/ji;->y:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/li;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/li;->v:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/li;->v:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/li;->x:Lcom/google/android/gms/internal/ads/L4;

    invoke-virtual {v2}, Lq6/b;->s()Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzbyq;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/li;->w:Lcom/google/android/gms/internal/ads/zzbze;

    new-instance v4, Lcom/google/android/gms/internal/ads/ki;

    invoke-direct {v4, p0}, Lcom/google/android/gms/internal/ads/ki;-><init>(Lcom/google/android/gms/internal/ads/li;)V

    invoke-interface {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzbyq;->h4(Lcom/google/android/gms/internal/ads/zzbze;Lcom/google/android/gms/internal/ads/zzbza;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    :try_start_2
    sget-object v3, LS5/k;->A:LS5/k;

    iget-object v3, v3, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    const-string v4, "RemoteSignalsClientTask.onConnected"

    invoke-virtual {v3, v4, v2}, Lcom/google/android/gms/internal/ads/va;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/li;->n:Lcom/google/android/gms/internal/ads/Ka;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzecf;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzecf;-><init>(I)V

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/Ka;->b(Ljava/lang/Throwable;)Z

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_1

    :catch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/li;->n:Lcom/google/android/gms/internal/ads/Ka;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzecf;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzecf;-><init>(I)V

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/Ka;->b(Ljava/lang/Throwable;)Z

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/li;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/li;->v:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/li;->v:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/li;->x:Lcom/google/android/gms/internal/ads/L4;

    invoke-virtual {v2}, Lq6/b;->s()Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzbyq;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/li;->w:Lcom/google/android/gms/internal/ads/zzbze;

    new-instance v4, Lcom/google/android/gms/internal/ads/ki;

    invoke-direct {v4, p0}, Lcom/google/android/gms/internal/ads/ki;-><init>(Lcom/google/android/gms/internal/ads/li;)V

    invoke-interface {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzbyq;->P3(Lcom/google/android/gms/internal/ads/zzbze;Lcom/google/android/gms/internal/ads/zzbza;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v2

    :try_start_5
    sget-object v3, LS5/k;->A:LS5/k;

    iget-object v3, v3, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    const-string v4, "RemoteAdRequestClientTask.onConnected"

    invoke-virtual {v3, v4, v2}, Lcom/google/android/gms/internal/ads/va;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/li;->n:Lcom/google/android/gms/internal/ads/Ka;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzecf;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzecf;-><init>(I)V

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/Ka;->b(Ljava/lang/Throwable;)Z

    goto :goto_2

    :catchall_3
    move-exception p0

    goto :goto_3

    :catch_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/li;->n:Lcom/google/android/gms/internal/ads/Ka;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzecf;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzecf;-><init>(I)V

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/Ka;->b(Ljava/lang/Throwable;)Z

    :cond_1
    :goto_2
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public y(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/ji;->y:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/li;->y(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void

    :pswitch_0
    const-string p1, "Cannot connect to remote service, fallback to local instance."

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/K8;->r(Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/zzecf;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzecf;-><init>(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/li;->n:Lcom/google/android/gms/internal/ads/Ka;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Ka;->b(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
