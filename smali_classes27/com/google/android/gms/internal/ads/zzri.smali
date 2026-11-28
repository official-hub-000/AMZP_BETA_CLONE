.class public final Lcom/google/android/gms/internal/ads/zzri;
.super Ljava/lang/Object;


# instance fields
.field public zza:Ljava/lang/Exception;

.field public zzb:J

.field public zzc:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzri;->zzb:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzri;->zzc:J

    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzri;->zza:Ljava/lang/Exception;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzri;->zzb:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzri;->zzc:J

    return-void
.end method

.method public final zzb(Ljava/lang/Exception;)V
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzri;->zza:Ljava/lang/Exception;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzri;->zza:Ljava/lang/Exception;

    :cond_0
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzri;->zzb:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v6

    if-nez v0, :cond_1

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzro;->zzM()Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v0, 0xc8

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzri;->zzb:J

    :cond_1
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzri;->zzb:J

    cmp-long v0, v4, v6

    if-eqz v0, :cond_3

    cmp-long v0, v2, v4

    if-ltz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzri;->zza:Ljava/lang/Exception;

    if-eq v0, p1, :cond_2

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzri;->zza:Ljava/lang/Exception;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzri;->zza()V

    throw v0

    :cond_3
    const-wide/16 v0, 0x32

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzri;->zzc:J

    return-void
.end method

.method public final zzc()Z
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzri;->zza:Ljava/lang/Exception;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return v6

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzro;->zzM()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    return v5

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzri;->zzc:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    return v5

    :cond_2
    return v6
.end method
