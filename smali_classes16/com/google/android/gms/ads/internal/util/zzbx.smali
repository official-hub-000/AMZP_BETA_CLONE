.class public final Lcom/google/android/gms/ads/internal/util/zzbx;
.super Ljava/lang/Object;


# instance fields
.field public zza:J

.field public zzb:J

.field public final zzc:Ljava/lang/Object;


# direct methods
.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lcom/google/android/gms/ads/internal/util/zzbx;->zzb:J

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/util/zzbx;->zzc:Ljava/lang/Object;

    iput-wide p1, p0, Lcom/google/android/gms/ads/internal/util/zzbx;->zza:J

    return-void
.end method


# virtual methods
.method public final zza(J)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/util/zzbx;->zzc:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-wide p1, p0, Lcom/google/android/gms/ads/internal/util/zzbx;->zza:J

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final zzb()Z
    .locals 7

    iget-object v6, p0, Lcom/google/android/gms/ads/internal/util/zzbx;->zzc:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzD()Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v2, p0, Lcom/google/android/gms/ads/internal/util/zzbx;->zzb:J

    iget-wide v0, p0, Lcom/google/android/gms/ads/internal/util/zzbx;->zza:J

    add-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    monitor-exit v6

    const/4 v0, 0x0

    return v0

    :cond_0
    iput-wide v4, p0, Lcom/google/android/gms/ads/internal/util/zzbx;->zzb:J

    monitor-exit v6

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
