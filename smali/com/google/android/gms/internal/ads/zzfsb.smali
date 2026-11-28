.class public final Lcom/google/android/gms/internal/ads/zzfsb;
.super Ljava/lang/Object;


# static fields
.field public static zzb:Lcom/google/android/gms/internal/ads/zzfsb;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzfsc;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzfsc;->zzb(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzfsc;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfsb;->zza:Lcom/google/android/gms/internal/ads/zzfsc;

    return-void
.end method

.method public static final zza(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzfsb;
    .locals 2

    const-class v1, Lcom/google/android/gms/internal/ads/zzfsb;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfsb;->zzb:Lcom/google/android/gms/internal/ads/zzfsb;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfsb;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzfsb;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfsb;->zzb:Lcom/google/android/gms/internal/ads/zzfsb;

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfsb;->zzb:Lcom/google/android/gms/internal/ads/zzfsb;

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
.method public final zzb(Z)V
    .locals 4

    const-class v3, Lcom/google/android/gms/internal/ads/zzfsb;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfsb;->zza:Lcom/google/android/gms/internal/ads/zzfsc;

    const-string v1, "paidv2_user_option"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzfsc;->zzd(Ljava/lang/String;Ljava/lang/Object;)V

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final zzc(Z)V
    .locals 4

    const-class v3, Lcom/google/android/gms/internal/ads/zzfsb;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfsb;->zza:Lcom/google/android/gms/internal/ads/zzfsc;

    const-string v1, "paidv2_publisher_option"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzfsc;->zzd(Ljava/lang/String;Ljava/lang/Object;)V

    if-nez p1, :cond_0

    const-string v0, "paidv2_creation_time"

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzfsc;->zze(Ljava/lang/String;)V

    const-string v0, "paidv2_id"

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzfsc;->zze(Ljava/lang/String;)V

    const-string v0, "vendor_scoped_gpid_v2_id"

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzfsc;->zze(Ljava/lang/String;)V

    const-string v0, "vendor_scoped_gpid_v2_creation_time"

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzfsc;->zze(Ljava/lang/String;)V

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final zzd()Z
    .locals 4

    const-class v3, Lcom/google/android/gms/internal/ads/zzfsb;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfsb;->zza:Lcom/google/android/gms/internal/ads/zzfsc;

    const-string v1, "paidv2_publisher_option"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzfsc;->zzf(Ljava/lang/String;Z)Z

    move-result v0

    monitor-exit v3

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final zze()Z
    .locals 4

    const-class v3, Lcom/google/android/gms/internal/ads/zzfsb;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfsb;->zza:Lcom/google/android/gms/internal/ads/zzfsc;

    const-string v1, "paidv2_user_option"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzfsc;->zzf(Ljava/lang/String;Z)Z

    move-result v0

    monitor-exit v3

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
