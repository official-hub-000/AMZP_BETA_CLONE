.class public final Lcom/google/android/gms/internal/ads/If;
.super LT5/a0;


# instance fields
.field public final n:Ljava/lang/Object;

.field public final t:Lcom/google/android/gms/ads/internal/client/zzdq;

.field public final u:Lcom/google/android/gms/internal/ads/zzbtk;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/client/zzdq;Lcom/google/android/gms/internal/ads/zzbtk;)V
    .locals 1

    invoke-direct {p0}, LT5/a0;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/If;->n:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/If;->t:Lcom/google/android/gms/ads/internal/client/zzdq;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/If;->u:Lcom/google/android/gms/internal/ads/zzbtk;

    return-void
.end method


# virtual methods
.method public final e()F
    .locals 0

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
.end method

.method public final f()F
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/If;->u:Lcom/google/android/gms/internal/ads/zzbtk;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbtk;->i()F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()I
    .locals 0

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
.end method

.method public final h()Lcom/google/android/gms/ads/internal/client/zzdt;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/If;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/If;->t:Lcom/google/android/gms/ads/internal/client/zzdq;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/client/zzdq;->h()Lcom/google/android/gms/ads/internal/client/zzdt;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final i()F
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/If;->u:Lcom/google/android/gms/internal/ads/zzbtk;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbtk;->g()F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j0(Z)V
    .locals 0

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
.end method

.method public final l()V
    .locals 0

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
.end method

.method public final m()V
    .locals 0

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
.end method

.method public final o()V
    .locals 0

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
.end method

.method public final p()Z
    .locals 0

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
.end method

.method public final q()Z
    .locals 0

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
.end method

.method public final r()Z
    .locals 0

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
.end method

.method public final v0(Lcom/google/android/gms/ads/internal/client/zzdt;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/If;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/If;->t:Lcom/google/android/gms/ads/internal/client/zzdq;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/internal/client/zzdq;->v0(Lcom/google/android/gms/ads/internal/client/zzdt;)V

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
