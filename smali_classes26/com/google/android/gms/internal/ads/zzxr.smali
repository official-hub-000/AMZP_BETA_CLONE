.class public final Lcom/google/android/gms/internal/ads/zzxr;
.super Lcom/google/android/gms/internal/ads/zzxt;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbm;[IILcom/google/android/gms/internal/ads/zzzl;JJJIIFFLjava/util/List;Lcom/google/android/gms/internal/ads/zzdj;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzxt;-><init>(Lcom/google/android/gms/internal/ads/zzbm;[II)V

    invoke-static/range {p15 .. p15}, Lcom/google/android/gms/internal/ads/zzfyq;->zzl(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/zzfyq;

    return-void
.end method

.method public static bridge synthetic zzd([Lcom/google/android/gms/internal/ads/zzyv;)Lcom/google/android/gms/internal/ads/zzfyq;
    .locals 20

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x0

    const/4 v5, 0x0

    :goto_0
    const-wide/16 v2, 0x0

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-ge v5, v6, :cond_1

    aget-object v0, p0, v5

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzyv;->zzb:[I

    array-length v0, v0

    if-le v0, v1, :cond_0

    nop

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfyn;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzfyn;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzxp;

    invoke-direct {v0, v2, v3, v2, v3}, Lcom/google/android/gms/internal/ads/zzxp;-><init>(JJ)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzfyn;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyn;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-array v8, v6, [[J

    const/4 v10, 0x0

    :goto_2
    const-wide/16 v18, -0x1

    if-ge v10, v6, :cond_5

    aget-object v12, p0, v10

    if-nez v12, :cond_2

    new-array v0, v11, [J

    aput-object v0, v8, v10

    :goto_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_2
    iget-object v9, v12, Lcom/google/android/gms/internal/ads/zzyv;->zzb:[I

    array-length v0, v9

    new-array v0, v0, [J

    aput-object v0, v8, v10

    const/4 v7, 0x0

    :goto_4
    array-length v0, v9

    if-ge v7, v0, :cond_4

    iget-object v2, v12, Lcom/google/android/gms/internal/ads/zzyv;->zza:Lcom/google/android/gms/internal/ads/zzbm;

    aget v0, v9, v7

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbm;->zzb(I)Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzz;->zzj:I

    int-to-long v2, v0

    aget-object v5, v8, v10

    cmp-long v0, v2, v18

    if-nez v0, :cond_3

    const-wide/16 v2, 0x0

    :cond_3
    aput-wide v2, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_4
    aget-object v0, v8, v10

    invoke-static {v0}, Ljava/util/Arrays;->sort([J)V

    goto :goto_3

    :cond_5
    new-array v7, v6, [I

    new-array v5, v6, [J

    const/4 v9, 0x0

    :goto_5
    aget-object v2, v8, v9

    array-length v0, v2

    if-nez v0, :cond_6

    const-wide/16 v2, 0x0

    :goto_6
    aput-wide v2, v5, v9

    add-int/lit8 v9, v9, 0x1

    if-ge v9, v6, :cond_7

    goto :goto_5

    :cond_6
    aget-wide v2, v2, v11

    goto :goto_6

    :cond_7
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzxr;->zzi(Ljava/util/List;[J)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgab;->zzc()Lcom/google/android/gms/internal/ads/zzgab;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfzw;->zzc(Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/zzfzu;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzfzu;->zzb(I)Lcom/google/android/gms/internal/ads/zzfzs;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfzs;->zza()Lcom/google/android/gms/internal/ads/zzfzb;

    move-result-object v10

    const/4 v9, 0x0

    :goto_7
    aget-object v0, v8, v9

    array-length v13, v0

    if-gt v13, v1, :cond_9

    :cond_8
    add-int/lit8 v9, v9, 0x1

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ge v9, v0, :cond_d

    goto :goto_7

    :cond_9
    new-array v6, v13, [D

    const/4 v12, 0x0

    :goto_8
    aget-object v1, v8, v9

    array-length v0, v1

    const-wide/16 v16, 0x0

    if-ge v12, v0, :cond_b

    aget-wide v2, v1, v12

    cmp-long v0, v2, v18

    if-nez v0, :cond_a

    :goto_9
    aput-wide v16, v6, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    :cond_a
    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v16

    goto :goto_9

    :cond_b
    add-int/lit8 v3, v13, -0x1

    aget-wide v14, v6, v3

    aget-wide v0, v6, v11

    sub-double/2addr v14, v0

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v3, :cond_8

    aget-wide v12, v6, v2

    add-int/lit8 v2, v2, 0x1

    aget-wide v0, v6, v2

    add-double/2addr v12, v0

    cmpl-double v0, v14, v16

    if-nez v0, :cond_c

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    :goto_b
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v1, v0}, Lcom/google/android/gms/internal/ads/zzfzo;->zzq(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v11, 0x0

    goto :goto_a

    :cond_c
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v12, v0

    aget-wide v0, v6, v11

    sub-double/2addr v12, v0

    div-double/2addr v12, v14

    goto :goto_b

    :cond_d
    invoke-interface {v10}, Lcom/google/android/gms/internal/ads/zzfzo;->zzr()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfyq;->zzl(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v6

    const/4 v3, 0x0

    :goto_c
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_e

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aget v0, v7, v2

    add-int/lit8 v1, v0, 0x1

    aput v1, v7, v2

    aget-object v0, v8, v2

    aget-wide v0, v0, v1

    aput-wide v0, v5, v2

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzxr;->zzi(Ljava/util/List;[J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_e
    const/4 v3, 0x0

    const/4 v2, 0x2

    :goto_d
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    aget-wide v0, v5, v3

    add-long/2addr v0, v0

    aput-wide v0, v5, v3

    :cond_f
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v2, :cond_10

    goto :goto_d

    :cond_10
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzxr;->zzi(Ljava/util/List;[J)V

    new-instance v2, Lcom/google/android/gms/internal/ads/zzfyn;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzfyn;-><init>()V

    const/4 v1, 0x0

    :goto_e
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_12

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzfyn;

    if-nez v0, :cond_11

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfyq;->zzn()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v0

    :goto_f
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzfyn;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyn;

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfyn;->zzi()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v0

    goto :goto_f

    :cond_12
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfyn;->zzi()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v0

    return-object v0
.end method

.method public static zzi(Ljava/util/List;[J)V
    .locals 7

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    aget-wide v0, p1, v2

    add-long/2addr v3, v0

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x2

    if-ge v2, v0, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_2

    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/zzfyn;

    if-eqz v5, :cond_1

    new-instance v2, Lcom/google/android/gms/internal/ads/zzxp;

    aget-wide v0, p1, v6

    invoke-direct {v2, v3, v4, v0, v1}, Lcom/google/android/gms/internal/ads/zzxp;-><init>(JJ)V

    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzfyn;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyn;

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method
