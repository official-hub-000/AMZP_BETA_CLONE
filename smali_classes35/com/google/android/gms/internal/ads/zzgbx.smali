.class public final Lcom/google/android/gms/internal/ads/zzgbx;
.super Ljava/lang/Object;


# direct methods
.method public static zza(J)B
    .locals 5

    const/16 v0, 0x8

    shr-long v3, p0, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    const-string v0, "out of range: %s"

    invoke-static {v1, v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzfvp;->zzh(ZLjava/lang/String;J)V

    long-to-int v0, p0

    int-to-byte v0, v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
