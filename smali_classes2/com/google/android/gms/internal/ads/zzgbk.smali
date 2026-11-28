.class public final Lcom/google/android/gms/internal/ads/zzgbk;
.super Ljava/lang/Object;


# direct methods
.method public static zza(D)J
    .locals 5

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/zzgbk;->zzb(D)Z

    move-result v1

    const-string v0, "not a normal value"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzfvp;->zzf(ZLjava/lang/Object;)V

    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    move-result v4

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    const-wide v0, 0xfffffffffffffL

    and-long/2addr v2, v0

    const/16 v0, -0x3ff

    if-ne v4, v0, :cond_0

    add-long/2addr v2, v2

    :goto_0
    return-wide v2

    :cond_0
    const-wide/high16 v0, 0x10000000000000L

    or-long/2addr v2, v0

    goto :goto_0
.end method

.method public static zzb(D)Z
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    move-result p1

    const/16 p0, 0x3ff

    if-gt p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
