.class public final Lcom/google/android/gms/internal/measurement/zzhi;
.super Ljava/lang/Object;


# direct methods
.method public static zza([BI)D
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/measurement/zzhi;->zzd([BI)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    return-wide p0
.end method

.method public static zza(I[BIILcom/google/android/gms/internal/measurement/zzhl;)I
    .locals 2

    ushr-int/lit8 v0, p0, 0x3

    if-eqz v0, :cond_7

    and-int/lit8 v1, p0, 0x7

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    add-int/lit8 v0, p2, 0x4

    return v0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzji;->zzc()Lcom/google/android/gms/internal/measurement/zzji;

    move-result-object v0

    throw v0

    :cond_1
    and-int/lit8 v0, p0, -0x8

    or-int/lit8 v1, v0, 0x4

    const/4 v0, 0x0

    :goto_0
    if-ge p2, p3, :cond_2

    invoke-static {p1, p2, p4}, Lcom/google/android/gms/internal/measurement/zzhi;->zzc([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result p2

    iget v0, p4, Lcom/google/android/gms/internal/measurement/zzhl;->zza:I

    if-eq v0, v1, :cond_2

    invoke-static {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/measurement/zzhi;->zza(I[BIILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result p2

    goto :goto_0

    :cond_2
    if-gt p2, p3, :cond_3

    if-ne v0, v1, :cond_3

    return p2

    :cond_3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzji;->zzg()Lcom/google/android/gms/internal/measurement/zzji;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p1, p2, p4}, Lcom/google/android/gms/internal/measurement/zzhi;->zzc([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v1

    iget v0, p4, Lcom/google/android/gms/internal/measurement/zzhl;->zza:I

    add-int/2addr v1, v0

    return v1

    :cond_5
    add-int/lit8 v0, p2, 0x8

    return v0

    :cond_6
    invoke-static {p1, p2, p4}, Lcom/google/android/gms/internal/measurement/zzhi;->zzd([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v0

    return v0

    :cond_7
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzji;->zzc()Lcom/google/android/gms/internal/measurement/zzji;

    move-result-object v0

    throw v0
.end method

.method public static zza(I[BIILcom/google/android/gms/internal/measurement/zzjf;Lcom/google/android/gms/internal/measurement/zzhl;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[BII",
            "Lcom/google/android/gms/internal/measurement/zzjf<",
            "*>;",
            "Lcom/google/android/gms/internal/measurement/zzhl;",
            ")I"
        }
    .end annotation

    check-cast p4, Lcom/google/android/gms/internal/measurement/zzja;

    invoke-static {p1, p2, p5}, Lcom/google/android/gms/internal/measurement/zzhi;->zzc([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v2

    iget v0, p5, Lcom/google/android/gms/internal/measurement/zzhl;->zza:I

    invoke-virtual {p4, v0}, Lcom/google/android/gms/internal/measurement/zzja;->zzd(I)V

    :goto_0
    if-ge v2, p3, :cond_0

    invoke-static {p1, v2, p5}, Lcom/google/android/gms/internal/measurement/zzhi;->zzc([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v1

    iget v0, p5, Lcom/google/android/gms/internal/measurement/zzhl;->zza:I

    if-ne p0, v0, :cond_0

    invoke-static {p1, v1, p5}, Lcom/google/android/gms/internal/measurement/zzhi;->zzc([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v2

    iget v0, p5, Lcom/google/android/gms/internal/measurement/zzhl;->zza:I

    invoke-virtual {p4, v0}, Lcom/google/android/gms/internal/measurement/zzja;->zzd(I)V

    goto :goto_0

    :cond_0
    return v2
.end method

.method public static zza(I[BIILcom/google/android/gms/internal/measurement/zzlz;Lcom/google/android/gms/internal/measurement/zzhl;)I
    .locals 8

    move v4, p2

    ushr-int/lit8 v0, p0, 0x3

    if-eqz v0, :cond_a

    and-int/lit8 v1, p0, 0x7

    move-object v3, p1

    move-object v7, p5

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/zzhi;->zzc([BI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p4, p0, v0}, Lcom/google/android/gms/internal/measurement/zzlz;->zza(ILjava/lang/Object;)V

    add-int/lit8 v0, v4, 0x4

    return v0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzji;->zzc()Lcom/google/android/gms/internal/measurement/zzji;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzlz;->zzd()Lcom/google/android/gms/internal/measurement/zzlz;

    move-result-object v6

    and-int/lit8 v0, p0, -0x8

    or-int/lit8 v0, v0, 0x4

    const/4 v2, 0x0

    :goto_0
    move v5, p3

    if-ge v4, v5, :cond_2

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/zzhi;->zzc([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v4

    iget v2, v7, Lcom/google/android/gms/internal/measurement/zzhl;->zza:I

    if-eq v2, v0, :cond_2

    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/internal/measurement/zzhi;->zza(I[BIILcom/google/android/gms/internal/measurement/zzlz;Lcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v4

    goto :goto_0

    :cond_2
    if-gt v4, v5, :cond_3

    if-ne v2, v0, :cond_3

    invoke-virtual {p4, p0, v6}, Lcom/google/android/gms/internal/measurement/zzlz;->zza(ILjava/lang/Object;)V

    return v4

    :cond_3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzji;->zzg()Lcom/google/android/gms/internal/measurement/zzji;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/zzhi;->zzc([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v2

    iget v1, v7, Lcom/google/android/gms/internal/measurement/zzhl;->zza:I

    if-ltz v1, :cond_7

    array-length v0, v3

    sub-int/2addr v0, v2

    if-gt v1, v0, :cond_6

    if-nez v1, :cond_5

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzhm;->zza:Lcom/google/android/gms/internal/measurement/zzhm;

    invoke-virtual {p4, p0, v0}, Lcom/google/android/gms/internal/measurement/zzlz;->zza(ILjava/lang/Object;)V

    :goto_1
    add-int/2addr v2, v1

    return v2

    :cond_5
    invoke-static {v3, v2, v1}, Lcom/google/android/gms/internal/measurement/zzhm;->zza([BII)Lcom/google/android/gms/internal/measurement/zzhm;

    move-result-object v0

    invoke-virtual {p4, p0, v0}, Lcom/google/android/gms/internal/measurement/zzlz;->zza(ILjava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzji;->zzh()Lcom/google/android/gms/internal/measurement/zzji;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzji;->zzf()Lcom/google/android/gms/internal/measurement/zzji;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/zzhi;->zzd([BI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p4, p0, v0}, Lcom/google/android/gms/internal/measurement/zzlz;->zza(ILjava/lang/Object;)V

    add-int/lit8 v0, v4, 0x8

    return v0

    :cond_9
    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/zzhi;->zzd([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v2

    iget-wide v0, v7, Lcom/google/android/gms/internal/measurement/zzhl;->zzb:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p4, p0, v0}, Lcom/google/android/gms/internal/measurement/zzlz;->zza(ILjava/lang/Object;)V

    return v2

    :cond_a
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzji;->zzc()Lcom/google/android/gms/internal/measurement/zzji;

    move-result-object v0

    throw v0
.end method

.method public static zza(I[BILcom/google/android/gms/internal/measurement/zzhl;)I
    .locals 3

    and-int/lit8 p0, p0, 0x7f

    add-int/lit8 v1, p2, 0x1

    aget-byte v0, p1, p2

    if-ltz v0, :cond_0

    shl-int/lit8 v0, v0, 0x7

    or-int/2addr p0, v0

    iput p0, p3, Lcom/google/android/gms/internal/measurement/zzhl;->zza:I

    return v1

    :cond_0
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x7

    or-int/2addr p0, v0

    add-int/lit8 v2, v1, 0x1

    aget-byte v0, p1, v1

    if-ltz v0, :cond_1

    shl-int/lit8 v0, v0, 0xe

    or-int/2addr p0, v0

    iput p0, p3, Lcom/google/android/gms/internal/measurement/zzhl;->zza:I

    return v2

    :cond_1
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0xe

    or-int/2addr p0, v0

    add-int/lit8 v1, v2, 0x1

    aget-byte v0, p1, v2

    if-ltz v0, :cond_2

    shl-int/lit8 v0, v0, 0x15

    or-int/2addr p0, v0

    iput p0, p3, Lcom/google/android/gms/internal/measurement/zzhl;->zza:I

    return v1

    :cond_2
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x15

    or-int/2addr p0, v0

    add-int/lit8 v2, v1, 0x1

    aget-byte v0, p1, v1

    if-ltz v0, :cond_3

    shl-int/lit8 v0, v0, 0x1c

    or-int/2addr p0, v0

    iput p0, p3, Lcom/google/android/gms/internal/measurement/zzhl;->zza:I

    return v2

    :cond_3
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x1c

    or-int/2addr p0, v0

    :goto_0
    add-int/lit8 v1, v2, 0x1

    aget-byte v0, p1, v2

    if-ltz v0, :cond_4

    iput p0, p3, Lcom/google/android/gms/internal/measurement/zzhl;->zza:I

    return v1

    :cond_4
    move v2, v1

    goto :goto_0
.end method

.method public static zza(Lcom/google/android/gms/internal/measurement/zzlb;I[BIILcom/google/android/gms/internal/measurement/zzjf;Lcom/google/android/gms/internal/measurement/zzhl;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/measurement/zzlb<",
            "*>;I[BII",
            "Lcom/google/android/gms/internal/measurement/zzjf<",
            "*>;",
            "Lcom/google/android/gms/internal/measurement/zzhl;",
            ")I"
        }
    .end annotation

    invoke-static {p0, p2, p3, p4, p6}, Lcom/google/android/gms/internal/measurement/zzhi;->zza(Lcom/google/android/gms/internal/measurement/zzlb;[BIILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v2

    iget-object v0, p6, Lcom/google/android/gms/internal/measurement/zzhl;->zzc:Ljava/lang/Object;

    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    if-ge v2, p4, :cond_0

    invoke-static {p2, v2, p6}, Lcom/google/android/gms/internal/measurement/zzhi;->zzc([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v1

    iget v0, p6, Lcom/google/android/gms/internal/measurement/zzhl;->zza:I

    if-ne p1, v0, :cond_0

    invoke-static {p0, p2, v1, p4, p6}, Lcom/google/android/gms/internal/measurement/zzhi;->zza(Lcom/google/android/gms/internal/measurement/zzlb;[BIILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v2

    iget-object v0, p6, Lcom/google/android/gms/internal/measurement/zzhl;->zzc:Ljava/lang/Object;

    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return v2
.end method

.method public static zza(Lcom/google/android/gms/internal/measurement/zzlb;[BIIILcom/google/android/gms/internal/measurement/zzhl;)I
    .locals 2

    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/zzlb;->zza()Ljava/lang/Object;

    move-result-object v1

    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/measurement/zzhi;->zza(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzlb;[BIIILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v0

    invoke-interface {p0, v1}, Lcom/google/android/gms/internal/measurement/zzlb;->zzc(Ljava/lang/Object;)V

    iput-object v1, p5, Lcom/google/android/gms/internal/measurement/zzhl;->zzc:Ljava/lang/Object;

    return v0
.end method

.method public static zza(Lcom/google/android/gms/internal/measurement/zzlb;[BIILcom/google/android/gms/internal/measurement/zzhl;)I
    .locals 2

    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/zzlb;->zza()Ljava/lang/Object;

    move-result-object v1

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/zzhi;->zza(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzlb;[BIILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v0

    invoke-interface {p0, v1}, Lcom/google/android/gms/internal/measurement/zzlb;->zzc(Ljava/lang/Object;)V

    iput-object v1, p4, Lcom/google/android/gms/internal/measurement/zzhl;->zzc:Ljava/lang/Object;

    return v0
.end method

.method public static zza(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzlb;[BIIILcom/google/android/gms/internal/measurement/zzhl;)I
    .locals 1

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzkn;

    move-object p0, p0

    move-object p1, p2

    move p2, p3

    move p3, p4

    move p4, p5

    move-object p5, p6

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v0

    iput-object p0, p5, Lcom/google/android/gms/internal/measurement/zzhl;->zzc:Ljava/lang/Object;

    return v0
.end method

.method public static zza(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzlb;[BIILcom/google/android/gms/internal/measurement/zzhl;)I
    .locals 6

    add-int/lit8 v3, p3, 0x1

    move-object v2, p2

    aget-byte v4, v2, p3

    move-object v5, p5

    if-gez v4, :cond_0

    invoke-static {v4, v2, v3, v5}, Lcom/google/android/gms/internal/measurement/zzhi;->zza(I[BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v3

    iget v4, v5, Lcom/google/android/gms/internal/measurement/zzhl;->zza:I

    :cond_0
    if-ltz v4, :cond_1

    sub-int/2addr p4, v3

    if-gt v4, p4, :cond_1

    add-int/2addr v4, v3

    move-object v1, p0

    move-object v0, p1

    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/zzlb;->zza(Ljava/lang/Object;[BIILcom/google/android/gms/internal/measurement/zzhl;)V

    iput-object v1, v5, Lcom/google/android/gms/internal/measurement/zzhl;->zzc:Ljava/lang/Object;

    return v4

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzji;->zzh()Lcom/google/android/gms/internal/measurement/zzji;

    move-result-object v0

    throw v0
.end method

.method public static zza([BILcom/google/android/gms/internal/measurement/zzhl;)I
    .locals 3

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/zzhi;->zzc([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v2

    iget v1, p2, Lcom/google/android/gms/internal/measurement/zzhl;->zza:I

    if-ltz v1, :cond_2

    array-length v0, p0

    sub-int/2addr v0, v2

    if-gt v1, v0, :cond_1

    if-nez v1, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzhm;->zza:Lcom/google/android/gms/internal/measurement/zzhm;

    iput-object v0, p2, Lcom/google/android/gms/internal/measurement/zzhl;->zzc:Ljava/lang/Object;

    return v2

    :cond_0
    invoke-static {p0, v2, v1}, Lcom/google/android/gms/internal/measurement/zzhm;->zza([BII)Lcom/google/android/gms/internal/measurement/zzhm;

    move-result-object v0

    iput-object v0, p2, Lcom/google/android/gms/internal/measurement/zzhl;->zzc:Ljava/lang/Object;

    add-int/2addr v2, v1

    return v2

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzji;->zzh()Lcom/google/android/gms/internal/measurement/zzji;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzji;->zzf()Lcom/google/android/gms/internal/measurement/zzji;

    move-result-object v0

    throw v0
.end method

.method public static zza([BILcom/google/android/gms/internal/measurement/zzjf;Lcom/google/android/gms/internal/measurement/zzhl;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI",
            "Lcom/google/android/gms/internal/measurement/zzjf<",
            "*>;",
            "Lcom/google/android/gms/internal/measurement/zzhl;",
            ")I"
        }
    .end annotation

    check-cast p2, Lcom/google/android/gms/internal/measurement/zzja;

    invoke-static {p0, p1, p3}, Lcom/google/android/gms/internal/measurement/zzhi;->zzc([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v2

    iget v1, p3, Lcom/google/android/gms/internal/measurement/zzhl;->zza:I

    add-int/2addr v1, v2

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-static {p0, v2, p3}, Lcom/google/android/gms/internal/measurement/zzhi;->zzc([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v2

    iget v0, p3, Lcom/google/android/gms/internal/measurement/zzhl;->zza:I

    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/measurement/zzja;->zzd(I)V

    goto :goto_0

    :cond_0
    if-ne v2, v1, :cond_1

    return v2

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzji;->zzh()Lcom/google/android/gms/internal/measurement/zzji;

    move-result-object v0

    throw v0
.end method

.method public static zzb([BI)F
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/measurement/zzhi;->zzc([BI)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static zzb([BILcom/google/android/gms/internal/measurement/zzhl;)I
    .locals 3

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/zzhi;->zzc([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v2

    iget v1, p2, Lcom/google/android/gms/internal/measurement/zzhl;->zza:I

    if-ltz v1, :cond_1

    if-nez v1, :cond_0

    const-string v0, ""

    iput-object v0, p2, Lcom/google/android/gms/internal/measurement/zzhl;->zzc:Ljava/lang/Object;

    return v2

    :cond_0
    invoke-static {p0, v2, v1}, Lcom/google/android/gms/internal/measurement/zzmh;->zzb([BII)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/google/android/gms/internal/measurement/zzhl;->zzc:Ljava/lang/Object;

    add-int/2addr v2, v1

    return v2

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzji;->zzf()Lcom/google/android/gms/internal/measurement/zzji;

    move-result-object v0

    throw v0
.end method

.method public static zzc([BI)I
    .locals 2

    aget-byte v0, p0, p1

    and-int/lit16 v1, v0, 0xff

    add-int/lit8 v0, p1, 0x1

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    add-int/lit8 v0, p1, 0x2

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    add-int/lit8 v0, p1, 0x3

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v0, v1

    return v0
.end method

.method public static zzc([BILcom/google/android/gms/internal/measurement/zzhl;)I
    .locals 2

    add-int/lit8 v1, p1, 0x1

    aget-byte v0, p0, p1

    if-ltz v0, :cond_0

    iput v0, p2, Lcom/google/android/gms/internal/measurement/zzhl;->zza:I

    return v1

    :cond_0
    invoke-static {v0, p0, v1, p2}, Lcom/google/android/gms/internal/measurement/zzhi;->zza(I[BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v0

    return v0
.end method

.method public static zzd([BILcom/google/android/gms/internal/measurement/zzhl;)I
    .locals 7

    add-int/lit8 v5, p1, 0x1

    aget-byte v0, p0, p1

    int-to-long v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iput-wide v3, p2, Lcom/google/android/gms/internal/measurement/zzhl;->zzb:J

    return v5

    :cond_0
    const-wide/16 v0, 0x7f

    and-long/2addr v3, v0

    add-int/lit8 v1, v5, 0x1

    aget-byte v2, p0, v5

    and-int/lit8 v0, v2, 0x7f

    int-to-long v5, v0

    const/4 v0, 0x7

    shl-long/2addr v5, v0

    or-long/2addr v3, v5

    const/4 v6, 0x7

    :goto_0
    if-gez v2, :cond_1

    add-int/lit8 v5, v1, 0x1

    aget-byte v2, p0, v1

    add-int/lit8 v6, v6, 0x7

    and-int/lit8 v0, v2, 0x7f

    int-to-long v0, v0

    shl-long/2addr v0, v6

    or-long/2addr v3, v0

    move v1, v5

    goto :goto_0

    :cond_1
    iput-wide v3, p2, Lcom/google/android/gms/internal/measurement/zzhl;->zzb:J

    return v1
.end method

.method public static zzd([BI)J
    .locals 7

    aget-byte v0, p0, p1

    int-to-long v3, v0

    const-wide/16 v5, 0xff

    and-long/2addr v3, v5

    add-int/lit8 v0, p1, 0x1

    aget-byte v0, p0, v0

    int-to-long v1, v0

    and-long/2addr v1, v5

    const/16 v0, 0x8

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    add-int/lit8 v0, p1, 0x2

    aget-byte v0, p0, v0

    int-to-long v1, v0

    and-long/2addr v1, v5

    const/16 v0, 0x10

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    add-int/lit8 v0, p1, 0x3

    aget-byte v0, p0, v0

    int-to-long v1, v0

    and-long/2addr v1, v5

    const/16 v0, 0x18

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    add-int/lit8 v0, p1, 0x4

    aget-byte v0, p0, v0

    int-to-long v1, v0

    and-long/2addr v1, v5

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    add-int/lit8 v0, p1, 0x5

    aget-byte v0, p0, v0

    int-to-long v1, v0

    and-long/2addr v1, v5

    const/16 v0, 0x28

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    add-int/lit8 v0, p1, 0x6

    aget-byte v0, p0, v0

    int-to-long v1, v0

    and-long/2addr v1, v5

    const/16 v0, 0x30

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    add-int/lit8 v0, p1, 0x7

    aget-byte v0, p0, v0

    int-to-long v1, v0

    and-long/2addr v1, v5

    const/16 v0, 0x38

    shl-long/2addr v1, v0

    or-long/2addr v1, v3

    return-wide v1
.end method
