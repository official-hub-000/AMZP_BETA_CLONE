.class public final Lcom/google/android/gms/internal/ads/zzdul;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgdj;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/ads/zzdun;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzdun;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdul;->zza:Lcom/google/android/gms/internal/ads/zzdun;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Throwable;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzdul;->zza:Lcom/google/android/gms/internal/ads/zzdun;

    const/4 v0, 0x1

    invoke-static {v6, v0}, Lcom/google/android/gms/internal/ads/zzdun;->zzn(Lcom/google/android/gms/internal/ads/zzdun;Z)V

    const-string v5, "com.google.android.gms.ads.MobileAds"

    const-string v4, "Internal Error."

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzD()Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzdun;->zza(Lcom/google/android/gms/internal/ads/zzdun;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    long-to-int v1, v2

    const/4 v0, 0x0

    invoke-static {v6, v5, v0, v4, v1}, Lcom/google/android/gms/internal/ads/zzdun;->zzp(Lcom/google/android/gms/internal/ads/zzdun;Ljava/lang/String;ZLjava/lang/String;I)V

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzdun;->zzb(Lcom/google/android/gms/internal/ads/zzdun;)Lcom/google/android/gms/internal/ads/zzcak;

    move-result-object v1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzcak;->zzd(Ljava/lang/Throwable;)Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final bridge synthetic zzb(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Ljava/lang/String;

    monitor-enter p0

    :try_start_0
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzdul;->zza:Lcom/google/android/gms/internal/ads/zzdun;

    const/4 v6, 0x1

    invoke-static {v7, v6}, Lcom/google/android/gms/internal/ads/zzdun;->zzn(Lcom/google/android/gms/internal/ads/zzdun;Z)V

    const-string v5, "com.google.android.gms.ads.MobileAds"

    const-string v4, ""

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzD()Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzdun;->zza(Lcom/google/android/gms/internal/ads/zzdun;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v7, v5, v6, v4, v0}, Lcom/google/android/gms/internal/ads/zzdun;->zzp(Lcom/google/android/gms/internal/ads/zzdun;Ljava/lang/String;ZLjava/lang/String;I)V

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzdun;->zzh(Lcom/google/android/gms/internal/ads/zzdun;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzduk;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzduk;-><init>(Lcom/google/android/gms/internal/ads/zzdul;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
