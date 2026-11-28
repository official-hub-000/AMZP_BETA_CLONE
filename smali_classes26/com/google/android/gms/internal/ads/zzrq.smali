.class public final Lcom/google/android/gms/internal/ads/zzrq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzra;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzrp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static zza(III)I
    .locals 3

    int-to-long v2, p0

    int-to-long v0, p1

    mul-long/2addr v2, v0

    int-to-long v0, p2

    mul-long/2addr v2, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    invoke-static {v2, p0}, Lcom/google/android/gms/internal/ads/zzgbt;->zzb(J)I

    move-result v0

    return v0
.end method

.method public static final zzb(IIIIII)I
    .locals 5

    const v3, 0x3d090

    if-eqz p2, :cond_4

    const/4 v0, 0x1

    const-wide/32 v4, 0xf4240

    if-eq p2, v0, :cond_3

    const/4 v0, 0x5

    const/16 v1, 0x8

    if-ne p1, v0, :cond_2

    const v3, 0x7a120

    :cond_0
    :goto_0
    const/4 v0, -0x1

    if-eq p5, v0, :cond_1

    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {p5, v1, v0}, Lcom/google/android/gms/internal/ads/zzgbm;->zzb(IILjava/math/RoundingMode;)I

    move-result v0

    :goto_1
    int-to-long v2, v3

    int-to-long v0, v0

    mul-long/2addr v2, v0

    div-long/2addr v2, v4

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzgbt;->zzb(J)I

    move-result v0

    return v0

    :cond_1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzrq;->zzc(I)I

    move-result v0

    goto :goto_1

    :cond_2
    if-ne p1, v1, :cond_0

    const v3, 0xf4240

    const/16 p1, 0x8

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzrq;->zzc(I)I

    move-result v0

    int-to-long v2, v0

    const-wide/32 v0, 0x2faf080

    mul-long/2addr v2, v0

    div-long/2addr v2, v4

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzgbt;->zzb(J)I

    move-result v0

    return v0

    :cond_4
    mul-int/lit8 v2, p0, 0x4

    invoke-static {v3, p4, p3}, Lcom/google/android/gms/internal/ads/zzrq;->zza(III)I

    move-result v1

    const v0, 0xb71b0

    invoke-static {v0, p4, p3}, Lcom/google/android/gms/internal/ads/zzrq;->zza(III)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public static zzc(I)I
    .locals 1

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzadz;->zza(I)I

    move-result p0

    const v0, -0x7fffffff

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzf(Z)V

    return p0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
