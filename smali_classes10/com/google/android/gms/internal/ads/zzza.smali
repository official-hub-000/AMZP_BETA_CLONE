.class public abstract Lcom/google/android/gms/internal/ads/zzza;
.super Lcom/google/android/gms/internal/ads/zzzd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzzd;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract zzd(Lcom/google/android/gms/internal/ads/zzyz;[[[I[ILcom/google/android/gms/internal/ads/zzvh;Lcom/google/android/gms/internal/ads/zzbl;)Landroid/util/Pair;
.end method

.method public final zzo([Lcom/google/android/gms/internal/ads/zzmd;Lcom/google/android/gms/internal/ads/zzxk;Lcom/google/android/gms/internal/ads/zzvh;Lcom/google/android/gms/internal/ads/zzbl;)Lcom/google/android/gms/internal/ads/zzze;
    .locals 17

    const/4 v4, 0x3

    new-array v2, v4, [I

    new-array v7, v4, [[Lcom/google/android/gms/internal/ads/zzbm;

    new-array v8, v4, [[[I

    const/4 v3, 0x0

    :goto_0
    move-object/from16 v11, p2

    iget v1, v11, Lcom/google/android/gms/internal/ads/zzxk;->zzb:I

    new-array v0, v1, [Lcom/google/android/gms/internal/ads/zzbm;

    aput-object v0, v7, v3

    new-array v0, v1, [[I

    aput-object v0, v8, v3

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    new-array v6, v3, [I

    const/4 v1, 0x0

    :goto_1
    aget-object v0, p1, v1

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzmd;->zze()I

    move-result v0

    aput v0, v6, v1

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_2
    iget v0, v11, Lcom/google/android/gms/internal/ads/zzxk;->zzb:I

    if-ge v10, v0, :cond_9

    invoke-virtual {v11, v10}, Lcom/google/android/gms/internal/ads/zzxk;->zzb(I)Lcom/google/android/gms/internal/ads/zzbm;

    move-result-object v12

    iget v5, v12, Lcom/google/android/gms/internal/ads/zzbm;->zzc:I

    const/4 v9, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v15, 0x1

    :goto_3
    aget-object v14, p1, v4

    const/4 v1, 0x0

    const/4 v13, 0x0

    :goto_4
    iget v0, v12, Lcom/google/android/gms/internal/ads/zzbm;->zza:I

    if-ge v1, v0, :cond_2

    invoke-virtual {v12, v1}, Lcom/google/android/gms/internal/ads/zzbm;->zzb(I)Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v0

    invoke-interface {v14, v0}, Lcom/google/android/gms/internal/ads/zzmd;->zzZ(Lcom/google/android/gms/internal/ads/zzz;)I

    move-result v0

    and-int/lit8 v0, v0, 0x7

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v13

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_2
    aget v0, v2, v4

    if-nez v0, :cond_5

    const/4 v1, 0x1

    :goto_5
    if-gt v13, v3, :cond_4

    if-ne v13, v3, :cond_3

    const/4 v0, 0x5

    if-ne v5, v0, :cond_3

    if-nez v15, :cond_3

    if-eqz v1, :cond_3

    move v9, v4

    move v3, v13

    const/4 v15, 0x1

    :cond_3
    :goto_6
    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x2

    if-ge v4, v0, :cond_6

    goto :goto_3

    :cond_4
    move v15, v1

    move v9, v4

    move v3, v13

    goto :goto_6

    :cond_5
    const/4 v1, 0x0

    goto :goto_5

    :cond_6
    if-ne v9, v0, :cond_8

    iget v0, v12, Lcom/google/android/gms/internal/ads/zzbm;->zza:I

    new-array v3, v0, [I

    :cond_7
    aget v1, v2, v9

    aget-object v0, v7, v9

    aput-object v12, v0, v1

    aget-object v0, v8, v9

    aput-object v3, v0, v1

    add-int/lit8 v0, v1, 0x1

    aput v0, v2, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_8
    aget-object v5, p1, v9

    iget v4, v12, Lcom/google/android/gms/internal/ads/zzbm;->zza:I

    new-array v3, v4, [I

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v4, :cond_7

    invoke-virtual {v12, v1}, Lcom/google/android/gms/internal/ads/zzbm;->zzb(I)Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v0

    invoke-interface {v5, v0}, Lcom/google/android/gms/internal/ads/zzmd;->zzZ(Lcom/google/android/gms/internal/ads/zzz;)I

    move-result v0

    aput v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_9
    const/4 v0, 0x2

    new-array v5, v0, [Lcom/google/android/gms/internal/ads/zzxk;

    new-array v4, v0, [Ljava/lang/String;

    new-array v3, v0, [I

    const/4 v1, 0x0

    :goto_8
    aget v10, v2, v1

    new-instance v9, Lcom/google/android/gms/internal/ads/zzxk;

    aget-object v0, v7, v1

    invoke-static {v0, v10}, Lcom/google/android/gms/internal/ads/zzex;->zzQ([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/ads/zzbm;

    invoke-direct {v9, v0}, Lcom/google/android/gms/internal/ads/zzxk;-><init>([Lcom/google/android/gms/internal/ads/zzbm;)V

    aput-object v9, v5, v1

    aget-object v0, v8, v1

    invoke-static {v0, v10}, Lcom/google/android/gms/internal/ads/zzex;->zzQ([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v8, v1

    aget-object v0, p1, v1

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzmd;->zzV()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v1

    aget-object v0, p1, v1

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzmd;->zzb()I

    move-result v0

    aput v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_a

    goto :goto_8

    :cond_a
    aget v2, v2, v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzxk;

    aget-object v0, v7, v0

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzex;->zzQ([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/ads/zzbm;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzxk;-><init>([Lcom/google/android/gms/internal/ads/zzbm;)V

    new-instance v7, Lcom/google/android/gms/internal/ads/zzyz;

    move-object v9, v7

    move-object v10, v4

    move-object v11, v3

    move-object v12, v5

    move-object v13, v6

    move-object v14, v8

    move-object v15, v1

    invoke-direct/range {v9 .. v15}, Lcom/google/android/gms/internal/ads/zzyz;-><init>([Ljava/lang/String;[I[Lcom/google/android/gms/internal/ads/zzxk;[I[[[ILcom/google/android/gms/internal/ads/zzxk;)V

    move-object/from16 v0, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object v1, v7

    move-object v2, v8

    move-object v3, v6

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzza;->zzd(Lcom/google/android/gms/internal/ads/zzyz;[[[I[ILcom/google/android/gms/internal/ads/zzvh;Lcom/google/android/gms/internal/ads/zzbl;)Landroid/util/Pair;

    move-result-object v8

    iget-object v2, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, [Lcom/google/android/gms/internal/ads/zzzb;

    array-length v0, v2

    new-array v11, v0, [Ljava/util/List;

    const/4 v1, 0x0

    :goto_9
    array-length v0, v2

    if-ge v1, v0, :cond_c

    aget-object v0, v2, v1

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfyq;->zzo(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v0

    :goto_a
    aput-object v0, v11, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_b
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfyq;->zzn()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v0

    goto :goto_a

    :cond_c
    new-instance v9, Lcom/google/android/gms/internal/ads/zzfyn;

    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/zzfyn;-><init>()V

    const/4 v10, 0x0

    :goto_b
    invoke-virtual {v7, v10}, Lcom/google/android/gms/internal/ads/zzyz;->zzd(I)Lcom/google/android/gms/internal/ads/zzxk;

    move-result-object v12

    aget-object v16, v11, v10

    const/4 v6, 0x0

    :goto_c
    iget v0, v12, Lcom/google/android/gms/internal/ads/zzxk;->zzb:I

    if-ge v6, v0, :cond_11

    invoke-virtual {v12, v6}, Lcom/google/android/gms/internal/ads/zzxk;->zzb(I)Lcom/google/android/gms/internal/ads/zzbm;

    move-result-object v5

    const/4 v4, 0x0

    invoke-virtual {v7, v10, v6, v4}, Lcom/google/android/gms/internal/ads/zzyz;->zza(IIZ)I

    move-result v0

    if-eqz v0, :cond_d

    const/4 v4, 0x1

    :cond_d
    iget v13, v5, Lcom/google/android/gms/internal/ads/zzbm;->zza:I

    new-array v3, v13, [I

    new-array v2, v13, [Z

    const/4 v1, 0x0

    :goto_d
    if-ge v1, v13, :cond_10

    invoke-virtual {v7, v10, v6, v1}, Lcom/google/android/gms/internal/ads/zzyz;->zzb(III)I

    move-result v0

    and-int/lit8 v0, v0, 0x7

    aput v0, v3, v1

    const/4 v14, 0x0

    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v0

    if-ge v14, v0, :cond_f

    move-object/from16 v0, v16

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/gms/internal/ads/zzzb;

    invoke-interface {v15}, Lcom/google/android/gms/internal/ads/zzzb;->zzc()Lcom/google/android/gms/internal/ads/zzbm;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzbm;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v15, v1}, Lcom/google/android/gms/internal/ads/zzzb;->zzg(I)I

    move-result v15

    const/4 v0, -0x1

    if-eq v15, v0, :cond_e

    const/4 v0, 0x1

    :goto_f
    aput-boolean v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_e
    add-int/lit8 v14, v14, 0x1

    goto :goto_e

    :cond_f
    const/4 v0, 0x0

    goto :goto_f

    :cond_10
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbs;

    invoke-direct {v0, v5, v4, v3, v2}, Lcom/google/android/gms/internal/ads/zzbs;-><init>(Lcom/google/android/gms/internal/ads/zzbm;Z[I[Z)V

    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/ads/zzfyn;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyn;

    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_11
    add-int/lit8 v10, v10, 0x1

    const/4 v0, 0x2

    if-ge v10, v0, :cond_12

    goto :goto_b

    :cond_12
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzyz;->zze()Lcom/google/android/gms/internal/ads/zzxk;

    move-result-object v6

    const/4 v5, 0x0

    :goto_10
    iget v0, v6, Lcom/google/android/gms/internal/ads/zzxk;->zzb:I

    if-ge v5, v0, :cond_13

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzxk;->zzb(I)Lcom/google/android/gms/internal/ads/zzbm;

    move-result-object v4

    iget v0, v4, Lcom/google/android/gms/internal/ads/zzbm;->zza:I

    new-array v3, v0, [I

    const/4 v2, 0x0

    invoke-static {v3, v2}, Ljava/util/Arrays;->fill([II)V

    new-array v1, v0, [Z

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbs;

    invoke-direct {v0, v4, v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzbs;-><init>(Lcom/google/android/gms/internal/ads/zzbm;Z[I[Z)V

    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/ads/zzfyn;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyn;

    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_13
    new-instance v3, Lcom/google/android/gms/internal/ads/zzbt;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzfyn;->zzi()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/ads/zzbt;-><init>(Ljava/util/List;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/zzze;

    iget-object v1, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, [Lcom/google/android/gms/internal/ads/zzme;

    iget-object v0, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [Lcom/google/android/gms/internal/ads/zzyw;

    invoke-direct {v2, v1, v0, v3, v7}, Lcom/google/android/gms/internal/ads/zzze;-><init>([Lcom/google/android/gms/internal/ads/zzme;[Lcom/google/android/gms/internal/ads/zzyw;Lcom/google/android/gms/internal/ads/zzbt;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final zzp(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
