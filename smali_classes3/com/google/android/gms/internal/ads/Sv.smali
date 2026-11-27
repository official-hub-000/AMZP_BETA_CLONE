.class public final Lcom/google/android/gms/internal/ads/Sv;
.super Ljava/lang/Object;


# direct methods
.method public static bridge a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Rv;
    .locals 2

    check-cast p0, Lcom/google/android/gms/internal/ads/rv;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rv;->zzc:Lcom/google/android/gms/internal/ads/Rv;

    sget-object v1, Lcom/google/android/gms/internal/ads/Rv;->f:Lcom/google/android/gms/internal/ads/Rv;

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/ads/Rv;->b()Lcom/google/android/gms/internal/ads/Rv;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/rv;->zzc:Lcom/google/android/gms/internal/ads/Rv;

    :cond_0
    return-object v0
.end method

.method public static b(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/ev;)Z
    .locals 7

    iget v0, p1, Lcom/google/android/gms/internal/ads/ev;->a:I

    ushr-int/lit8 v1, v0, 0x3

    and-int/lit8 v0, v0, 0x7

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-eqz v0, :cond_9

    if-eq v0, v2, :cond_8

    const/4 v4, 0x2

    if-eq v0, v4, :cond_7

    const/4 v4, 0x0

    if-eq v0, v3, :cond_2

    const/4 v5, 0x4

    if-eq v0, v5, :cond_1

    const/4 v4, 0x5

    if-ne v0, v4, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ev;->y()I

    move-result p1

    shl-int/lit8 v0, v1, 0x3

    or-int/2addr v0, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p0, Lcom/google/android/gms/internal/ads/Rv;

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/Rv;->c(ILjava/lang/Object;)V

    return v2

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhag;->zza()Lcom/google/android/gms/internal/ads/zzhaf;

    move-result-object p0

    throw p0

    :cond_1
    return v4

    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/ads/Rv;->b()Lcom/google/android/gms/internal/ads/Rv;

    move-result-object v0

    shl-int/2addr v1, v3

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ev;->w()I

    move-result v5

    const v6, 0x7fffffff

    if-eq v5, v6, :cond_4

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/Sv;->b(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/ev;)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_4
    or-int/lit8 v5, v1, 0x4

    iget p1, p1, Lcom/google/android/gms/internal/ads/ev;->a:I

    if-ne v5, p1, :cond_6

    iget-boolean p1, v0, Lcom/google/android/gms/internal/ads/Rv;->e:Z

    if-eqz p1, :cond_5

    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/Rv;->e:Z

    :cond_5
    check-cast p0, Lcom/google/android/gms/internal/ads/Rv;

    or-int/lit8 p1, v1, 0x3

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/Rv;->c(ILjava/lang/Object;)V

    return v2

    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhag;->zzb()Lcom/google/android/gms/internal/ads/zzhag;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ev;->K()Lcom/google/android/gms/internal/ads/zzgyl;

    move-result-object p1

    shl-int/lit8 v0, v1, 0x3

    check-cast p0, Lcom/google/android/gms/internal/ads/Rv;

    or-int/2addr v0, v4

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/Rv;->c(ILjava/lang/Object;)V

    return v2

    :cond_8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ev;->F()J

    move-result-wide v4

    shl-int/lit8 p1, v1, 0x3

    or-int/2addr p1, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast p0, Lcom/google/android/gms/internal/ads/Rv;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/Rv;->c(ILjava/lang/Object;)V

    return v2

    :cond_9
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ev;->G()J

    move-result-wide v4

    shl-int/lit8 p1, v1, 0x3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast p0, Lcom/google/android/gms/internal/ads/Rv;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/Rv;->c(ILjava/lang/Object;)V

    return v2
.end method
