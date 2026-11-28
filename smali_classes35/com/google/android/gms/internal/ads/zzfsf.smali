.class public final Lcom/google/android/gms/internal/ads/zzfsf;
.super Lcom/google/android/gms/internal/ads/zzfsd;


# static fields
.field public static zzd:Lcom/google/android/gms/internal/ads/zzfsf;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v2, "paidv2_creation_time"

    const-string v1, "PaidV2LifecycleImpl"

    const-string v0, "paidv2_id"

    invoke-direct {p0, p1, v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzfsd;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final zzi(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzfsf;
    .locals 2

    const-class v1, Lcom/google/android/gms/internal/ads/zzfsf;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfsf;->zzd:Lcom/google/android/gms/internal/ads/zzfsf;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfsf;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzfsf;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfsf;->zzd:Lcom/google/android/gms/internal/ads/zzfsf;

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfsf;->zzd:Lcom/google/android/gms/internal/ads/zzfsf;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public final zzh(JZ)Lcom/google/android/gms/internal/ads/zzfsa;
    .locals 8

    const-class v1, Lcom/google/android/gms/internal/ads/zzfsf;

    monitor-enter v1

    :try_start_0
    move-object v2, p0

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzfsd;->zzc:Lcom/google/android/gms/internal/ads/zzfsb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfsb;->zzd()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfsa;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfsa;-><init>()V

    monitor-exit v1

    return-object v0

    :cond_0
    const/4 v3, 0x0

    move-object v4, v3

    move-wide v5, p1

    move v7, p3

    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/zzfsd;->zzb(Ljava/lang/String;Ljava/lang/String;JZ)Lcom/google/android/gms/internal/ads/zzfsa;

    move-result-object v0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final zzj()V
    .locals 3

    const-class v2, Lcom/google/android/gms/internal/ads/zzfsf;

    monitor-enter v2

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzfsd;->zzg(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzfsd;->zzf(Z)V

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
