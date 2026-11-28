.class public final Lcom/google/android/gms/internal/ads/zzaop;
.super Ljava/lang/Object;


# direct methods
.method public static zza([BII)I
    .locals 2

    :goto_0
    if-ge p1, p2, :cond_0

    aget-byte v1, p0, p1

    const/16 v0, 0x47

    if-eq v1, v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return p1
.end method

.method public static zzb(Lcom/google/android/gms/internal/ads/zzen;II)J
    .locals 11

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v1

    const/4 v0, 0x5

    if-ge v1, v0, :cond_1

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v1

    const/high16 v0, 0x800000

    and-int/2addr v0, v1

    if-nez v0, :cond_0

    shr-int/lit8 v0, v1, 0x8

    and-int/lit16 v0, v0, 0x1fff

    if-ne v0, p2, :cond_0

    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v0

    const/4 p2, 0x7

    if-lt v0, p2, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v0

    if-lt v0, p2, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v0

    const/16 v1, 0x10

    and-int/lit8 v0, v0, 0x10

    if-ne v0, v1, :cond_0

    const/4 v2, 0x6

    new-array v1, v2, [B

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzen;->zzH([BII)V

    aget-byte v0, v1, v0

    int-to-long v7, v0

    const/4 v0, 0x1

    aget-byte v0, v1, v0

    int-to-long v9, v0

    const/4 v0, 0x2

    aget-byte v0, v1, v0

    int-to-long v5, v0

    const/4 v0, 0x3

    aget-byte v0, v1, v0

    int-to-long v3, v0

    const/4 v0, 0x4

    aget-byte v0, v1, v0

    int-to-long v1, v0

    const-wide/16 p0, 0xff

    and-long/2addr v1, p0

    shr-long/2addr v1, p2

    and-long/2addr v7, p0

    and-long/2addr v9, p0

    and-long/2addr v5, p0

    and-long/2addr v3, p0

    const/16 v0, 0x19

    shl-long/2addr v7, v0

    const/16 v0, 0x11

    shl-long/2addr v9, v0

    or-long/2addr v7, v9

    const/16 v0, 0x9

    shl-long/2addr v5, v0

    or-long/2addr v7, v5

    add-long/2addr v3, v3

    or-long/2addr v7, v3

    or-long/2addr v7, v1

    return-wide v7
.end method
