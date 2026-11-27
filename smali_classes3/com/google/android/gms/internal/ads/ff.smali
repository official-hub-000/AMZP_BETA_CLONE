.class public final Lcom/google/android/gms/internal/ads/ff;
.super Lcom/google/android/gms/internal/ads/Zv;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbnw;


# virtual methods
.method public final n()V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/Je;->H:Lcom/google/android/gms/internal/ads/Je;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Zv;->P0(Lcom/google/android/gms/internal/ads/zzdgk;)V

    return-void
.end method

.method public final q0(Lcom/google/android/gms/internal/ads/zzcag;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/E3;

    const/16 v1, 0x15

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/E3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Zv;->P0(Lcom/google/android/gms/internal/ads/zzdgk;)V

    return-void
.end method

.method public final declared-synchronized zzc()V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/Je;->G:Lcom/google/android/gms/internal/ads/Je;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Zv;->P0(Lcom/google/android/gms/internal/ads/zzdgk;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
