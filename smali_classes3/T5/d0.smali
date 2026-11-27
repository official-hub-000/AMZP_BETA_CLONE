.class public final LT5/d0;
.super LN5/c;


# instance fields
.field public final n:Ljava/lang/Object;

.field public t:LN5/c;

.field public final synthetic u:LT5/e0;


# direct methods
.method public constructor <init>(LT5/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT5/d0;->u:LT5/e0;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT5/d0;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onAdClicked()V
    .locals 1

    iget-object v0, p0, LT5/d0;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, LT5/d0;->t:LN5/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LN5/c;->onAdClicked()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final onAdClosed()V
    .locals 1

    iget-object v0, p0, LT5/d0;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, LT5/d0;->t:LN5/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LN5/c;->onAdClosed()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final onAdFailedToLoad(LN5/l;)V
    .locals 4

    iget-object v0, p0, LT5/d0;->u:LT5/e0;

    iget-object v1, v0, LT5/e0;->c:LN5/q;

    iget-object v0, v0, LT5/e0;->i:Lcom/google/android/gms/ads/internal/client/zzbu;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/client/zzbu;->m()Lcom/google/android/gms/ads/internal/client/zzdq;

    move-result-object v2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v3, "#007 Could not call remote method."

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/K8;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    :goto_0
    invoke-virtual {v1, v2}, LN5/q;->b(Lcom/google/android/gms/ads/internal/client/zzdq;)V

    iget-object v0, p0, LT5/d0;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object p0, p0, LT5/d0;->t:LN5/c;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, LN5/c;->onAdFailedToLoad(LN5/l;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final onAdImpression()V
    .locals 1

    iget-object v0, p0, LT5/d0;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, LT5/d0;->t:LN5/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LN5/c;->onAdImpression()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final onAdLoaded()V
    .locals 4

    iget-object v0, p0, LT5/d0;->u:LT5/e0;

    iget-object v1, v0, LT5/e0;->c:LN5/q;

    iget-object v0, v0, LT5/e0;->i:Lcom/google/android/gms/ads/internal/client/zzbu;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/client/zzbu;->m()Lcom/google/android/gms/ads/internal/client/zzdq;

    move-result-object v2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v3, "#007 Could not call remote method."

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/K8;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    :goto_0
    invoke-virtual {v1, v2}, LN5/q;->b(Lcom/google/android/gms/ads/internal/client/zzdq;)V

    iget-object v0, p0, LT5/d0;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object p0, p0, LT5/d0;->t:LN5/c;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LN5/c;->onAdLoaded()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final onAdOpened()V
    .locals 1

    iget-object v0, p0, LT5/d0;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, LT5/d0;->t:LN5/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LN5/c;->onAdOpened()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
