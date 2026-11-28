.class public final Lcom/google/android/gms/internal/ads/zzml;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzlb;


# instance fields
.field public zza:Z

.field public zzb:J

.field public zzc:J

.field public zzd:Lcom/google/android/gms/internal/ads/zzbb;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzdj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbb;->zza:Lcom/google/android/gms/internal/ads/zzbb;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzml;->zzd:Lcom/google/android/gms/internal/ads/zzbb;

    return-void
.end method


# virtual methods
.method public final zza()J
    .locals 7

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzml;->zzb:J

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzml;->zza:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/zzml;->zzc:J

    sub-long/2addr v1, v5

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzml;->zzd:Lcom/google/android/gms/internal/ads/zzbb;

    iget v5, v6, Lcom/google/android/gms/internal/ads/zzbb;->zzb:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v5, v0

    if-nez v0, :cond_1

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzex;->zzs(J)J

    move-result-wide v0

    :goto_0
    add-long/2addr v3, v0

    :cond_0
    return-wide v3

    :cond_1
    invoke-virtual {v6, v1, v2}, Lcom/google/android/gms/internal/ads/zzbb;->zza(J)J

    move-result-wide v0

    goto :goto_0
.end method

.method public final zzb(J)V
    .locals 2

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzml;->zzb:J

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzml;->zza:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzml;->zzc:J

    :cond_0
    return-void
.end method

.method public final zzc()Lcom/google/android/gms/internal/ads/zzbb;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzml;->zzd:Lcom/google/android/gms/internal/ads/zzbb;

    return-object v0
.end method

.method public final zzd()V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzml;->zza:Z

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzml;->zzc:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzml;->zza:Z

    :cond_0
    return-void
.end method

.method public final zze()V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzml;->zza:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzml;->zza()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzml;->zzb(J)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzml;->zza:Z

    :cond_0
    return-void
.end method

.method public final zzg(Lcom/google/android/gms/internal/ads/zzbb;)V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzml;->zza:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzml;->zza()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzml;->zzb(J)V

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzml;->zzd:Lcom/google/android/gms/internal/ads/zzbb;

    return-void
.end method

.method public final synthetic zzj()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
