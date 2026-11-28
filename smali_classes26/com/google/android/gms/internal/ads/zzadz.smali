.class public final Lcom/google/android/gms/internal/ads/zzadz;
.super Ljava/lang/Object;


# direct methods
.method public static zza(I)I
    .locals 1

    const/16 v0, 0x14

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    const v0, -0x7fffffff

    return v0

    :pswitch_0
    const v0, 0x52080

    return v0

    :pswitch_1
    const v0, 0x3e800

    return v0

    :pswitch_2
    const/16 v0, 0x1f40

    return v0

    :pswitch_3
    const v0, 0x2ebae4

    return v0

    :pswitch_4
    const/16 v0, 0x1b58

    return v0

    :pswitch_5
    const/16 v0, 0x3e80

    return v0

    :pswitch_6
    const v0, 0x186a0

    return v0

    :pswitch_7
    const v0, 0x9c40

    return v0

    :pswitch_8
    const v0, 0x2ee00

    return v0

    :pswitch_9
    const v0, 0xbb800

    return v0

    :pswitch_a
    const v0, 0x13880

    return v0

    :cond_0
    :pswitch_b
    const v0, 0x225510

    return v0

    :cond_1
    const v0, 0xf906

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_b
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_9
    .end packed-switch
.end method

.method public static zzb(Lcom/google/android/gms/internal/ads/zzadw;[BII)I
    .locals 3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p3, :cond_0

    add-int v1, p2, v2

    sub-int v0, p3, v2

    invoke-interface {p0, p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzadw;->zzb([BII)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    add-int/2addr v2, v1

    goto :goto_0
.end method

.method public static zzc(ZLjava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object p0

    throw p0
.end method

.method public static zzd(Lcom/google/android/gms/internal/ads/zzadw;[BIIZ)Z
    .locals 2

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {p0, p1, v1, p3, p4}, Lcom/google/android/gms/internal/ads/zzadw;->zzm([BIIZ)Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    if-eqz p4, :cond_0

    return v1

    :cond_0
    throw v0
.end method

.method public static zze(Lcom/google/android/gms/internal/ads/zzadw;[BII)Z
    .locals 0

    :try_start_0
    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzadw;->zzi([BII)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return p0

    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static zzf(Lcom/google/android/gms/internal/ads/zzadw;I)Z
    .locals 0

    :try_start_0
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzadw;->zzk(I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return p0

    :goto_0
    const/4 p0, 0x1

    return p0
.end method
