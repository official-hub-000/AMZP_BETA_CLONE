.class public final Lcom/google/android/gms/internal/ads/zzyu;
.super Lcom/google/android/gms/internal/ads/zzyw;


# direct methods
.method protected constructor <init>(Lcom/google/android/gms/internal/ads/zzbg;[IILcom/google/android/gms/internal/ads/zzaas;JJJIIFFLjava/util/List;Lcom/google/android/gms/internal/ads/zzdn;)V
    .locals 0

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzyw;-><init>(Lcom/google/android/gms/internal/ads/zzbg;[II)V

    invoke-static {p15}, Lcom/google/android/gms/internal/ads/zzguf;->zzq(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/zzguf;

    return-void
.end method

.method static synthetic zzd([Lcom/google/android/gms/internal/ads/zzaab;)Lcom/google/android/gms/internal/ads/zzguf;
    .locals 23

    const/4 v0, 0x1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    if-ge v3, v6, :cond_1

    aget-object v6, p0, v3

    if-eqz v6, :cond_0

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzaab;->zzb:[I

    array-length v6, v6

    if-le v6, v0, :cond_0

    sget v6, Lcom/google/android/gms/internal/ads/zzguf;->zzd:I

    new-instance v6, Lcom/google/android/gms/internal/ads/zzguc;

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzguc;-><init>()V

    new-instance v7, Lcom/google/android/gms/internal/ads/zzys;

    invoke-direct {v7, v4, v5, v4, v5}, Lcom/google/android/gms/internal/ads/zzys;-><init>(JJ)V

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzguc;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzguc;

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/2addr v3, v0

    goto :goto_0

    :cond_1
    new-array v3, v6, [[J

    move v7, v2

    :goto_2
    const-wide/16 v8, -0x1

    if-ge v7, v6, :cond_5

    aget-object v10, p0, v7

    if-nez v10, :cond_2

    new-array v8, v2, [J

    aput-object v8, v3, v7

    goto :goto_4

    :cond_2
    iget-object v11, v10, Lcom/google/android/gms/internal/ads/zzaab;->zzb:[I

    array-length v12, v11

    new-array v12, v12, [J

    aput-object v12, v3, v7

    move v12, v2

    :goto_3
    array-length v13, v11

    if-ge v12, v13, :cond_4

    iget-object v13, v10, Lcom/google/android/gms/internal/ads/zzaab;->zza:Lcom/google/android/gms/internal/ads/zzbg;

    aget v14, v11, v12

    invoke-virtual {v13, v14}, Lcom/google/android/gms/internal/ads/zzbg;->zza(I)Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v13

    iget v13, v13, Lcom/google/android/gms/internal/ads/zzv;->zzj:I

    int-to-long v13, v13

    aget-object v15, v3, v7

    cmp-long v16, v13, v8

    if-nez v16, :cond_3

    move-wide v13, v4

    :cond_3
    aput-wide v13, v15, v12

    add-int/2addr v12, v0

    goto :goto_3

    :cond_4
    aget-object v8, v3, v7

    invoke-static {v8}, Ljava/util/Arrays;->sort([J)V

    :goto_4
    add-int/2addr v7, v0

    goto :goto_2

    :cond_5
    new-array v7, v6, [I

    new-array v10, v6, [J

    move v11, v2

    :goto_5
    if-ge v11, v6, :cond_7

    aget-object v12, v3, v11

    array-length v13, v12

    if-nez v13, :cond_6

    move-wide v13, v4

    goto :goto_6

    :cond_6
    aget-wide v13, v12, v2

    :goto_6
    aput-wide v13, v10, v11

    add-int/2addr v11, v0

    goto :goto_5

    :cond_7
    invoke-static {v1, v10}, Lcom/google/android/gms/internal/ads/zzyu;->zzi(Ljava/util/List;[J)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgvz;->zzb()Lcom/google/android/gms/internal/ads/zzgvz;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzgvu;->zzc(Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/zzgvt;

    move-result-object v4

    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/zzgvt;->zzb(I)Lcom/google/android/gms/internal/ads/zzgvr;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgvr;->zza()Lcom/google/android/gms/internal/ads/zzgva;

    move-result-object v4

    move v5, v2

    :goto_7
    if-ge v5, v6, :cond_d

    aget-object v11, v3, v5

    array-length v11, v11

    if-gt v11, v0, :cond_9

    move v15, v2

    move-object/from16 v18, v3

    :cond_8
    move/from16 v19, v0

    goto :goto_c

    :cond_9
    new-array v12, v11, [D

    move v13, v2

    :goto_8
    aget-object v14, v3, v5

    array-length v15, v14

    const-wide/16 v16, 0x0

    if-ge v13, v15, :cond_b

    move v15, v2

    move-object/from16 v18, v3

    aget-wide v2, v14, v13

    cmp-long v14, v2, v8

    if-nez v14, :cond_a

    goto :goto_9

    :cond_a
    long-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v16

    :goto_9
    aput-wide v16, v12, v13

    add-int/2addr v13, v0

    move v2, v15

    move-object/from16 v3, v18

    goto :goto_8

    :cond_b
    move v15, v2

    move-object/from16 v18, v3

    add-int/lit8 v11, v11, -0x1

    aget-wide v2, v12, v11

    aget-wide v13, v12, v15

    sub-double/2addr v2, v13

    move v13, v15

    :goto_a
    if-ge v13, v11, :cond_8

    aget-wide v19, v12, v13

    add-int/2addr v13, v0

    aget-wide v21, v12, v13

    add-double v19, v19, v21

    cmpl-double v14, v2, v16

    if-nez v14, :cond_c

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    goto :goto_b

    :cond_c
    const-wide/high16 v21, 0x3fe0000000000000L    # 0.5

    mul-double v19, v19, v21

    aget-wide v21, v12, v15

    sub-double v19, v19, v21

    div-double v19, v19, v2

    :goto_b
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    move/from16 v19, v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v14, v0}, Lcom/google/android/gms/internal/ads/zzgvn;->zze(Ljava/lang/Object;Ljava/lang/Object;)Z

    move/from16 v0, v19

    goto :goto_a

    :goto_c
    add-int/lit8 v5, v5, 0x1

    move v2, v15

    move-object/from16 v3, v18

    move/from16 v0, v19

    goto :goto_7

    :cond_d
    move/from16 v19, v0

    move v15, v2

    move-object/from16 v18, v3

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzgvn;->zzt()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzguf;->zzq(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/zzguf;

    move-result-object v0

    :goto_d
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ge v2, v3, :cond_e

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aget v4, v7, v3

    add-int/lit8 v4, v4, 0x1

    aput v4, v7, v3

    aget-object v5, v18, v3

    aget-wide v4, v5, v4

    aput-wide v4, v10, v3

    invoke-static {v1, v10}, Lcom/google/android/gms/internal/ads/zzyu;->zzi(Ljava/util/List;[J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_e
    move v0, v15

    :goto_e
    if-ge v0, v6, :cond_10

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_f

    aget-wide v2, v10, v0

    add-long/2addr v2, v2

    aput-wide v2, v10, v0

    :cond_f
    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_10
    invoke-static {v1, v10}, Lcom/google/android/gms/internal/ads/zzyu;->zzi(Ljava/util/List;[J)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzguc;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzguc;-><init>()V

    move v2, v15

    :goto_f
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_12

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzguc;

    if-nez v3, :cond_11

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzguf;->zzi()Lcom/google/android/gms/internal/ads/zzguf;

    move-result-object v3

    goto :goto_10

    :cond_11
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzguc;->zzi()Lcom/google/android/gms/internal/ads/zzguf;

    move-result-object v3

    :goto_10
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzguc;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzguc;

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzguc;->zzi()Lcom/google/android/gms/internal/ads/zzguf;

    move-result-object v0

    return-object v0
.end method

.method private static zzi(Ljava/util/List;[J)V
    .locals 7

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    move v3, v0

    :goto_0
    const/4 v4, 0x2

    if-ge v3, v4, :cond_0

    aget-wide v4, p1, v3

    add-long/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_2

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzguc;

    if-eqz v3, :cond_1

    new-instance v4, Lcom/google/android/gms/internal/ads/zzys;

    aget-wide v5, p1, v0

    invoke-direct {v4, v1, v2, v5, v6}, Lcom/google/android/gms/internal/ads/zzys;-><init>(JJ)V

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzguc;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzguc;

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method
