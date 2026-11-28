.class public final Lcom/google/android/gms/internal/ads/zzfbz;
.super Ljava/lang/Object;


# instance fields
.field public final zza:Lcom/google/android/gms/common/util/Clock;

.field public final zzb:Lcom/google/android/gms/internal/ads/zzdsj;

.field public final zzc:Ljava/lang/Object;

.field public volatile zzd:J

.field public volatile zze:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/util/Clock;Lcom/google/android/gms/internal/ads/zzdsj;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbz;->zzc:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzfbz;->zze:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzfbz;->zzd:J

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfbz;->zza:Lcom/google/android/gms/common/util/Clock;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfbz;->zzb:Lcom/google/android/gms/internal/ads/zzdsj;

    return-void
.end method

.method private final zze()V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbz;->zza:Lcom/google/android/gms/common/util/Clock;

    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    move-result-wide v5

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfbz;->zzc:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzfbz;->zze:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzfbz;->zzd:J

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzgj:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr v2, v0

    cmp-long v0, v2, v5

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzfbz;->zze:I

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private final zzf(II)V
    .locals 5

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfbz;->zze()V

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfbz;->zzc:Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbz;->zza:Lcom/google/android/gms/common/util/Clock;

    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    move-result-wide v2

    monitor-enter v4

    :try_start_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfbz;->zze:I

    if-eq v0, p1, :cond_0

    monitor-exit v4

    return-void

    :cond_0
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzfbz;->zze:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzfbz;->zze:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzfbz;->zzd:J

    :cond_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public final zza()V
    .locals 2

    const/4 v1, 0x2

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0}, Lcom/google/android/gms/internal/ads/zzfbz;->zzf(II)V

    return-void
.end method

.method public final zzb(Z)V
    .locals 4

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zznv:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbz;->zzb:Lcom/google/android/gms/internal/ads/zzdsj;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdsj;->zza()Lcom/google/android/gms/internal/ads/zzdsi;

    move-result-object v2

    const-string v0, "action"

    const-string v1, "mbs_state"

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzdsi;->zzb(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzdsi;

    if-eq v3, p1, :cond_1

    const-string v0, "0"

    :goto_0
    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzdsi;->zzb(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzdsi;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdsi;->zzj()V

    :cond_0
    const/4 v0, 0x2

    if-eqz p1, :cond_2

    invoke-direct {p0, v3, v0}, Lcom/google/android/gms/internal/ads/zzfbz;->zzf(II)V

    return-void

    :cond_1
    const-string v0, "1"

    goto :goto_0

    :cond_2
    invoke-direct {p0, v0, v3}, Lcom/google/android/gms/internal/ads/zzfbz;->zzf(II)V

    return-void
.end method

.method public final zzc()Z
    .locals 3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfbz;->zzc:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfbz;->zze()V

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzfbz;->zze:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final zzd()Z
    .locals 3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfbz;->zzc:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfbz;->zze()V

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzfbz;->zze:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
