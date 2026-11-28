.class public final Lcom/google/android/gms/internal/ads/zzla;
.super Ljava/lang/Object;


# instance fields
.field public final zza:J

.field public final zzb:F

.field public final zzc:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzky;Lcom/google/android/gms/internal/ads/zzkz;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzky;->zzc(Lcom/google/android/gms/internal/ads/zzky;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzla;->zza:J

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzky;->zza(Lcom/google/android/gms/internal/ads/zzky;)F

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzla;->zzb:F

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzky;->zzb(Lcom/google/android/gms/internal/ads/zzky;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzla;->zzc:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzla;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzla;

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzla;->zza:J

    iget-wide v1, p1, Lcom/google/android/gms/internal/ads/zzla;->zza:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzla;->zzb:F

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzla;->zzb:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_2

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzla;->zzc:J

    iget-wide v1, p1, Lcom/google/android/gms/internal/ads/zzla;->zzc:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    return v6

    :cond_2
    return v5
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzla;->zza:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzla;->zzb:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzla;->zzc:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final zza()Lcom/google/android/gms/internal/ads/zzky;
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzky;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/zzky;-><init>(Lcom/google/android/gms/internal/ads/zzla;Lcom/google/android/gms/internal/ads/zzkz;)V

    return-object v1
.end method
