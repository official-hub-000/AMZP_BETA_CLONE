.class public final Lcom/google/android/gms/internal/ads/e1;
.super Lcom/google/android/gms/internal/ads/d1;


# instance fields
.field public n:Lcom/google/android/gms/internal/ads/aA;

.field public o:I

.field public p:Z

.field public q:Lcom/google/android/gms/internal/ads/K;

.field public r:Lcom/google/android/gms/internal/ads/Ll;


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/In;)J
    .locals 12

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/In;->a:[B

    const/4 v1, 0x0

    aget-byte v0, v0, v1

    and-int/lit8 v2, v0, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/e1;->n:Lcom/google/android/gms/internal/ads/aA;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Ea;->A(Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/aA;->t:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/K;

    shr-int/2addr v0, v3

    iget v5, v2, Lcom/google/android/gms/internal/ads/aA;->n:I

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/aA;->w:Ljava/lang/Object;

    check-cast v2, [LV3/f;

    const/16 v6, 0xff

    const/16 v7, 0x8

    rsub-int/lit8 v5, v5, 0x8

    ushr-int v5, v6, v5

    and-int/2addr v0, v5

    aget-object v0, v2, v0

    iget-boolean v0, v0, LV3/f;->t:Z

    if-nez v0, :cond_1

    iget v0, v4, Lcom/google/android/gms/internal/ads/K;->e:I

    goto :goto_0

    :cond_1
    iget v0, v4, Lcom/google/android/gms/internal/ads/K;->f:I

    :goto_0
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/e1;->p:Z

    if-eqz v2, :cond_2

    iget v1, p0, Lcom/google/android/gms/internal/ads/e1;->o:I

    add-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x4

    :cond_2
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/In;->a:[B

    array-length v4, v2

    iget v5, p1, Lcom/google/android/gms/internal/ads/In;->c:I

    add-int/lit8 v5, v5, 0x4

    if-ge v4, v5, :cond_3

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    array-length v4, v2

    invoke-virtual {p1, v4, v2}, Lcom/google/android/gms/internal/ads/In;->g(I[B)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v5}, Lcom/google/android/gms/internal/ads/In;->h(I)V

    :goto_1
    int-to-long v1, v1

    iget-object v4, p1, Lcom/google/android/gms/internal/ads/In;->a:[B

    iget p1, p1, Lcom/google/android/gms/internal/ads/In;->c:I

    add-int/lit8 v5, p1, -0x4

    const-wide/16 v8, 0xff

    and-long v10, v1, v8

    long-to-int v6, v10

    int-to-byte v6, v6

    aput-byte v6, v4, v5

    add-int/lit8 v5, p1, -0x3

    ushr-long v6, v1, v7

    and-long/2addr v6, v8

    long-to-int v6, v6

    int-to-byte v6, v6

    aput-byte v6, v4, v5

    add-int/lit8 v5, p1, -0x2

    const/16 v6, 0x10

    ushr-long v6, v1, v6

    and-long/2addr v6, v8

    long-to-int v6, v6

    int-to-byte v6, v6

    aput-byte v6, v4, v5

    add-int/lit8 p1, p1, -0x1

    const/16 v5, 0x18

    ushr-long v5, v1, v5

    and-long/2addr v5, v8

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v4, p1

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/e1;->p:Z

    iput v0, p0, Lcom/google/android/gms/internal/ads/e1;->o:I

    return-wide v1
.end method

.method public final b(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/d1;->b(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/e1;->n:Lcom/google/android/gms/internal/ads/aA;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/e1;->q:Lcom/google/android/gms/internal/ads/K;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/e1;->r:Lcom/google/android/gms/internal/ads/Ll;

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/e1;->o:I

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/e1;->p:Z

    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/In;JLcom/google/android/gms/internal/ads/sf;)Z
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/e1;->n:Lcom/google/android/gms/internal/ads/aA;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/sf;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/F1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v4

    :cond_0
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/e1;->q:Lcom/google/android/gms/internal/ads/K;

    const/4 v5, 0x4

    const/4 v11, 0x1

    if-nez v6, :cond_3

    invoke-static {v11, v1, v4}, Lcom/google/android/gms/internal/ads/js;->T(ILcom/google/android/gms/internal/ads/In;Z)Z

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/In;->r()I

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v4

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/In;->r()I

    move-result v6

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/In;->q()I

    move-result v8

    if-gtz v8, :cond_1

    const/4 v8, -0x1

    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/In;->q()I

    move-result v9

    if-gtz v9, :cond_2

    const/4 v3, -0x1

    goto :goto_0

    :cond_2
    move v3, v9

    :goto_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/In;->q()I

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v9

    and-int/lit8 v10, v9, 0xf

    int-to-double v12, v10

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    double-to-int v10, v12

    and-int/lit16 v9, v9, 0xf0

    shr-int/lit8 v5, v9, 0x4

    int-to-double v12, v5

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    double-to-int v5, v12

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/In;->u()I

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/In;->a:[B

    iget v1, v1, Lcom/google/android/gms/internal/ads/In;->c:I

    invoke-static {v9, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    new-instance v9, Lcom/google/android/gms/internal/ads/K;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v4, v9, Lcom/google/android/gms/internal/ads/K;->a:I

    iput v6, v9, Lcom/google/android/gms/internal/ads/K;->b:I

    iput v8, v9, Lcom/google/android/gms/internal/ads/K;->c:I

    iput v3, v9, Lcom/google/android/gms/internal/ads/K;->d:I

    iput v10, v9, Lcom/google/android/gms/internal/ads/K;->e:I

    iput v5, v9, Lcom/google/android/gms/internal/ads/K;->f:I

    iput-object v1, v9, Lcom/google/android/gms/internal/ads/K;->g:Ljava/io/Serializable;

    iput-object v9, v0, Lcom/google/android/gms/internal/ads/e1;->q:Lcom/google/android/gms/internal/ads/K;

    :goto_1
    const/4 v7, 0x0

    goto/16 :goto_22

    :cond_3
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/e1;->r:Lcom/google/android/gms/internal/ads/Ll;

    if-nez v8, :cond_4

    invoke-static {v1, v11, v11}, Lcom/google/android/gms/internal/ads/js;->I(Lcom/google/android/gms/internal/ads/In;ZZ)Lcom/google/android/gms/internal/ads/Ll;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/e1;->r:Lcom/google/android/gms/internal/ads/Ll;

    goto :goto_1

    :cond_4
    iget v9, v1, Lcom/google/android/gms/internal/ads/In;->c:I

    move-object v10, v8

    new-array v8, v9, [B

    iget-object v12, v1, Lcom/google/android/gms/internal/ads/In;->a:[B

    invoke-static {v12, v4, v8, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v9, v6, Lcom/google/android/gms/internal/ads/K;->a:I

    const/4 v12, 0x5

    invoke-static {v12, v1, v4}, Lcom/google/android/gms/internal/ads/js;->T(ILcom/google/android/gms/internal/ads/In;Z)Z

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v13

    add-int/2addr v13, v11

    new-instance v14, Lcom/google/android/gms/internal/ads/S;

    iget-object v15, v1, Lcom/google/android/gms/internal/ads/In;->a:[B

    invoke-direct {v14, v15}, Lcom/google/android/gms/internal/ads/S;-><init>([B)V

    iget v1, v1, Lcom/google/android/gms/internal/ads/In;->b:I

    const/16 v15, 0x8

    mul-int/2addr v1, v15

    invoke-virtual {v14, v1}, Lcom/google/android/gms/internal/ads/S;->e(I)V

    move v1, v4

    :goto_2
    const/16 v3, 0x18

    const/4 v4, 0x2

    move/from16 p1, v15

    const/16 v15, 0x10

    if-ge v1, v13, :cond_10

    invoke-virtual {v14, v3}, Lcom/google/android/gms/internal/ads/S;->d(I)I

    move-result v7

    const v11, 0x564342

    if-ne v7, v11, :cond_f

    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/S;->d(I)I

    move-result v7

    invoke-virtual {v14, v3}, Lcom/google/android/gms/internal/ads/S;->d(I)I

    move-result v3

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/S;->h()Z

    move-result v11

    if-nez v11, :cond_7

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/S;->h()Z

    move-result v11

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v3, :cond_9

    if-eqz v11, :cond_5

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/S;->h()Z

    move-result v17

    if-eqz v17, :cond_6

    invoke-virtual {v14, v12}, Lcom/google/android/gms/internal/ads/S;->e(I)V

    goto :goto_4

    :cond_5
    invoke-virtual {v14, v12}, Lcom/google/android/gms/internal/ads/S;->e(I)V

    :cond_6
    :goto_4
    add-int/lit8 v15, v15, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v14, v12}, Lcom/google/android/gms/internal/ads/S;->e(I)V

    const/4 v11, 0x0

    :goto_5
    if-ge v11, v3, :cond_9

    sub-int v15, v3, v11

    const/4 v12, 0x0

    :goto_6
    if-lez v15, :cond_8

    ushr-int/lit8 v15, v15, 0x1

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_8
    invoke-virtual {v14, v12}, Lcom/google/android/gms/internal/ads/S;->d(I)I

    move-result v12

    add-int/2addr v11, v12

    const/4 v12, 0x5

    goto :goto_5

    :cond_9
    invoke-virtual {v14, v5}, Lcom/google/android/gms/internal/ads/S;->d(I)I

    move-result v11

    if-gt v11, v4, :cond_e

    const/4 v12, 0x1

    if-eq v11, v12, :cond_b

    if-ne v11, v4, :cond_a

    goto :goto_7

    :cond_a
    move-object v12, v6

    goto :goto_9

    :cond_b
    move v4, v11

    :goto_7
    const/16 v11, 0x20

    invoke-virtual {v14, v11}, Lcom/google/android/gms/internal/ads/S;->e(I)V

    invoke-virtual {v14, v11}, Lcom/google/android/gms/internal/ads/S;->e(I)V

    invoke-virtual {v14, v5}, Lcom/google/android/gms/internal/ads/S;->d(I)I

    move-result v11

    add-int/2addr v11, v12

    invoke-virtual {v14, v12}, Lcom/google/android/gms/internal/ads/S;->e(I)V

    if-ne v4, v12, :cond_d

    if-eqz v7, :cond_c

    int-to-long v3, v3

    move-object v12, v6

    int-to-long v5, v7

    long-to-double v5, v5

    long-to-double v3, v3

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    div-double v5, v18, v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-long v3, v3

    goto :goto_8

    :cond_c
    move-object v12, v6

    const-wide/16 v3, 0x0

    goto :goto_8

    :cond_d
    move-object v12, v6

    int-to-long v4, v7

    int-to-long v6, v3

    mul-long v3, v6, v4

    :goto_8
    int-to-long v5, v11

    mul-long/2addr v3, v5

    long-to-int v3, v3

    invoke-virtual {v14, v3}, Lcom/google/android/gms/internal/ads/S;->e(I)V

    :goto_9
    add-int/lit8 v1, v1, 0x1

    move/from16 v15, p1

    move-object v6, v12

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v11, 0x1

    const/4 v12, 0x5

    goto/16 :goto_2

    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "lookup type greater than 2 not decodable: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0

    :cond_f
    const/4 v1, 0x0

    iget v0, v14, Lcom/google/android/gms/internal/ads/S;->d:I

    mul-int/lit8 v0, v0, 0x8

    iget v2, v14, Lcom/google/android/gms/internal/ads/S;->e:I

    add-int/2addr v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "expected code book to start with [0x56, 0x43, 0x42] at "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0

    :cond_10
    move-object v12, v6

    const/4 v1, 0x6

    invoke-virtual {v14, v1}, Lcom/google/android/gms/internal/ads/S;->d(I)I

    move-result v5

    const/16 v16, 0x1

    add-int/lit8 v5, v5, 0x1

    const/4 v6, 0x0

    :goto_a
    if-ge v6, v5, :cond_12

    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/S;->d(I)I

    move-result v7

    if-nez v7, :cond_11

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_11
    const-string v0, "placeholder of time domain transforms not zeroed out"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {v14, v1}, Lcom/google/android/gms/internal/ads/S;->d(I)I

    move-result v5

    const/4 v6, 0x1

    add-int/2addr v5, v6

    const/4 v7, 0x0

    :goto_b
    const/4 v11, 0x3

    if-ge v7, v5, :cond_1c

    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/S;->d(I)I

    move-result v13

    if-eqz v13, :cond_1a

    if-ne v13, v6, :cond_19

    const/4 v6, 0x5

    invoke-virtual {v14, v6}, Lcom/google/android/gms/internal/ads/S;->d(I)I

    move-result v13

    new-array v6, v13, [I

    const/4 v1, -0x1

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v13, :cond_14

    const/4 v15, 0x4

    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/S;->d(I)I

    move-result v4

    aput v4, v6, v3

    if-le v4, v1, :cond_13

    move v1, v4

    :cond_13
    add-int/lit8 v3, v3, 0x1

    const/4 v4, 0x2

    const/16 v15, 0x10

    goto :goto_c

    :cond_14
    add-int/lit8 v1, v1, 0x1

    new-array v3, v1, [I

    const/4 v4, 0x0

    :goto_d
    if-ge v4, v1, :cond_17

    invoke-virtual {v14, v11}, Lcom/google/android/gms/internal/ads/S;->d(I)I

    move-result v15

    const/16 v16, 0x1

    add-int/lit8 v15, v15, 0x1

    aput v15, v3, v4

    const/4 v15, 0x2

    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/S;->d(I)I

    move-result v20

    if-lez v20, :cond_15

    move/from16 v15, p1

    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/S;->e(I)V

    :goto_e
    move/from16 v21, v1

    const/4 v11, 0x0

    goto :goto_f

    :cond_15
    move/from16 v15, p1

    goto :goto_e

    :goto_f
    shl-int v1, v16, v20

    if-ge v11, v1, :cond_16

    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/S;->e(I)V

    add-int/lit8 v11, v11, 0x1

    const/16 v15, 0x8

    const/16 v16, 0x1

    goto :goto_f

    :cond_16
    add-int/lit8 v4, v4, 0x1

    move/from16 v1, v21

    const/16 p1, 0x8

    const/4 v11, 0x3

    goto :goto_d

    :cond_17
    const/4 v15, 0x2

    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/S;->e(I)V

    const/4 v15, 0x4

    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/S;->d(I)I

    move-result v1

    const/4 v4, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    :goto_10
    if-ge v4, v13, :cond_1b

    aget v20, v6, v4

    aget v20, v3, v20

    add-int v11, v11, v20

    :goto_11
    if-ge v15, v11, :cond_18

    invoke-virtual {v14, v1}, Lcom/google/android/gms/internal/ads/S;->e(I)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_11

    :cond_18
    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_19
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "floor type greater than 1 not decodable: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0

    :cond_1a
    move/from16 v15, p1

    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/S;->e(I)V

    const/16 v1, 0x10

    invoke-virtual {v14, v1}, Lcom/google/android/gms/internal/ads/S;->e(I)V

    invoke-virtual {v14, v1}, Lcom/google/android/gms/internal/ads/S;->e(I)V

    const/4 v1, 0x6

    invoke-virtual {v14, v1}, Lcom/google/android/gms/internal/ads/S;->e(I)V

    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/S;->e(I)V

    const/4 v1, 0x4

    invoke-virtual {v14, v1}, Lcom/google/android/gms/internal/ads/S;->d(I)I

    move-result v3

    const/16 v16, 0x1

    add-int/lit8 v3, v3, 0x1

    const/4 v1, 0x0

    :goto_12
    if-ge v1, v3, :cond_1b

    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/S;->e(I)V

    add-int/lit8 v1, v1, 0x1

    const/16 v15, 0x8

    goto :goto_12

    :cond_1b
    add-int/lit8 v7, v7, 0x1

    const/16 p1, 0x8

    const/4 v1, 0x6

    const/16 v3, 0x18

    const/4 v4, 0x2

    const/4 v6, 0x1

    const/16 v15, 0x10

    goto/16 :goto_b

    :cond_1c
    invoke-virtual {v14, v1}, Lcom/google/android/gms/internal/ads/S;->d(I)I

    move-result v3

    const/16 v16, 0x1

    add-int/lit8 v3, v3, 0x1

    const/4 v4, 0x0

    :goto_13
    if-ge v4, v3, :cond_23

    const/16 v5, 0x10

    invoke-virtual {v14, v5}, Lcom/google/android/gms/internal/ads/S;->d(I)I

    move-result v6

    const/4 v15, 0x2

    if-gt v6, v15, :cond_22

    const/16 v5, 0x18

    invoke-virtual {v14, v5}, Lcom/google/android/gms/internal/ads/S;->e(I)V

    invoke-virtual {v14, v5}, Lcom/google/android/gms/internal/ads/S;->e(I)V

    invoke-virtual {v14, v5}, Lcom/google/android/gms/internal/ads/S;->e(I)V

    invoke-virtual {v14, v1}, Lcom/google/android/gms/internal/ads/S;->d(I)I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    const/16 v15, 0x8

    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/S;->e(I)V

    new-array v1, v6, [I

    const/4 v7, 0x0

    :goto_14
    if-ge v7, v6, :cond_1e

    const/4 v11, 0x3

    invoke-virtual {v14, v11}, Lcom/google/android/gms/internal/ads/S;->d(I)I

    move-result v13

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/S;->h()Z

    move-result v18

    if-eqz v18, :cond_1d

    const/4 v5, 0x5

    invoke-virtual {v14, v5}, Lcom/google/android/gms/internal/ads/S;->d(I)I

    move-result v17

    goto :goto_15

    :cond_1d
    const/4 v5, 0x5

    const/16 v17, 0x0

    :goto_15
    mul-int/lit8 v17, v17, 0x8

    add-int v17, v17, v13

    aput v17, v1, v7

    add-int/lit8 v7, v7, 0x1

    const/16 v5, 0x18

    goto :goto_14

    :cond_1e
    const/4 v5, 0x5

    const/4 v11, 0x3

    const/4 v7, 0x0

    :goto_16
    if-ge v7, v6, :cond_21

    const/4 v13, 0x0

    :goto_17
    if-ge v13, v15, :cond_20

    aget v17, v1, v7

    const/16 v16, 0x1

    shl-int v20, v16, v13

    and-int v17, v17, v20

    if-eqz v17, :cond_1f

    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/S;->e(I)V

    :cond_1f
    add-int/lit8 v13, v13, 0x1

    const/16 v15, 0x8

    goto :goto_17

    :cond_20
    add-int/lit8 v7, v7, 0x1

    const/16 v15, 0x8

    goto :goto_16

    :cond_21
    add-int/lit8 v4, v4, 0x1

    const/4 v1, 0x6

    const/16 v16, 0x1

    goto :goto_13

    :cond_22
    const-string v0, "residueType greater than 2 is not decodable"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0

    :cond_23
    invoke-virtual {v14, v1}, Lcom/google/android/gms/internal/ads/S;->d(I)I

    move-result v3

    const/16 v16, 0x1

    add-int/lit8 v3, v3, 0x1

    const/4 v1, 0x0

    :goto_18
    if-ge v1, v3, :cond_2c

    const/16 v5, 0x10

    invoke-virtual {v14, v5}, Lcom/google/android/gms/internal/ads/S;->d(I)I

    move-result v4

    if-eqz v4, :cond_24

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "mapping type other than 0 not supported: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/Zg;->e(Ljava/lang/String;)V

    const/4 v6, 0x4

    const/4 v15, 0x2

    goto/16 :goto_1f

    :cond_24
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/S;->h()Z

    move-result v4

    if-eqz v4, :cond_25

    const/4 v15, 0x4

    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/S;->d(I)I

    move-result v4

    const/16 v16, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :cond_25
    const/16 v16, 0x1

    move/from16 v4, v16

    :goto_19
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/S;->h()Z

    move-result v5

    if-eqz v5, :cond_28

    const/16 v15, 0x8

    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/S;->d(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    const/4 v6, 0x0

    :goto_1a
    if-ge v6, v5, :cond_28

    add-int/lit8 v7, v9, -0x1

    move v11, v7

    const/4 v13, 0x0

    :goto_1b
    if-lez v11, :cond_26

    ushr-int/lit8 v11, v11, 0x1

    add-int/lit8 v13, v13, 0x1

    goto :goto_1b

    :cond_26
    invoke-virtual {v14, v13}, Lcom/google/android/gms/internal/ads/S;->e(I)V

    const/4 v11, 0x0

    :goto_1c
    if-lez v7, :cond_27

    ushr-int/lit8 v7, v7, 0x1

    add-int/lit8 v11, v11, 0x1

    goto :goto_1c

    :cond_27
    invoke-virtual {v14, v11}, Lcom/google/android/gms/internal/ads/S;->e(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1a

    :cond_28
    const/4 v15, 0x2

    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/S;->d(I)I

    move-result v5

    if-nez v5, :cond_2b

    const/4 v6, 0x1

    if-le v4, v6, :cond_29

    const/4 v5, 0x0

    :goto_1d
    if-ge v5, v9, :cond_29

    const/4 v6, 0x4

    invoke-virtual {v14, v6}, Lcom/google/android/gms/internal/ads/S;->e(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1d

    :cond_29
    const/4 v6, 0x4

    const/4 v5, 0x0

    :goto_1e
    if-ge v5, v4, :cond_2a

    const/16 v7, 0x8

    invoke-virtual {v14, v7}, Lcom/google/android/gms/internal/ads/S;->e(I)V

    invoke-virtual {v14, v7}, Lcom/google/android/gms/internal/ads/S;->e(I)V

    invoke-virtual {v14, v7}, Lcom/google/android/gms/internal/ads/S;->e(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1e

    :cond_2a
    :goto_1f
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_18

    :cond_2b
    const-string v0, "to reserved bits must be zero after mapping coupling steps"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0

    :cond_2c
    const/4 v1, 0x6

    invoke-virtual {v14, v1}, Lcom/google/android/gms/internal/ads/S;->d(I)I

    move-result v1

    add-int/lit8 v3, v1, 0x1

    new-array v9, v3, [LV3/f;

    const/4 v4, 0x0

    :goto_20
    if-ge v4, v3, :cond_2d

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/S;->h()Z

    move-result v5

    const/16 v6, 0x10

    invoke-virtual {v14, v6}, Lcom/google/android/gms/internal/ads/S;->d(I)I

    invoke-virtual {v14, v6}, Lcom/google/android/gms/internal/ads/S;->d(I)I

    const/16 v15, 0x8

    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/S;->d(I)I

    new-instance v7, LV3/f;

    const/4 v11, 0x1

    invoke-direct {v7, v5, v11}, LV3/f;-><init>(ZI)V

    aput-object v7, v9, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_20

    :cond_2d
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/S;->h()Z

    move-result v3

    if-eqz v3, :cond_30

    new-instance v5, Lcom/google/android/gms/internal/ads/aA;

    const/4 v4, 0x0

    :goto_21
    if-lez v1, :cond_2e

    ushr-int/lit8 v1, v1, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_21

    :cond_2e
    move-object v7, v10

    move-object v6, v12

    move v10, v4

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/aA;-><init>(Lcom/google/android/gms/internal/ads/K;Lcom/google/android/gms/internal/ads/Ll;[B[LV3/f;I)V

    move-object v7, v5

    :goto_22
    iput-object v7, v0, Lcom/google/android/gms/internal/ads/e1;->n:Lcom/google/android/gms/internal/ads/aA;

    if-nez v7, :cond_2f

    const/16 v16, 0x1

    return v16

    :cond_2f
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/aA;->t:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/K;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/K;->g:Ljava/io/Serializable;

    check-cast v3, [B

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v7, Lcom/google/android/gms/internal/ads/aA;->v:Ljava/lang/Object;

    check-cast v3, [B

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v7, Lcom/google/android/gms/internal/ads/aA;->u:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Ll;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Ll;->t:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/String;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgaa;->zzk([Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/js;->y(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzby;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/internal/ads/b1;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/b1;-><init>()V

    const-string v5, "audio/vorbis"

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/b1;->b(Ljava/lang/String;)V

    iget v5, v1, Lcom/google/android/gms/internal/ads/K;->d:I

    iput v5, v4, Lcom/google/android/gms/internal/ads/b1;->f:I

    iget v5, v1, Lcom/google/android/gms/internal/ads/K;->c:I

    iput v5, v4, Lcom/google/android/gms/internal/ads/b1;->g:I

    iget v5, v1, Lcom/google/android/gms/internal/ads/K;->a:I

    iput v5, v4, Lcom/google/android/gms/internal/ads/b1;->x:I

    iget v1, v1, Lcom/google/android/gms/internal/ads/K;->b:I

    iput v1, v4, Lcom/google/android/gms/internal/ads/b1;->y:I

    iput-object v0, v4, Lcom/google/android/gms/internal/ads/b1;->m:Ljava/util/List;

    iput-object v3, v4, Lcom/google/android/gms/internal/ads/b1;->i:Lcom/google/android/gms/internal/ads/zzby;

    new-instance v0, Lcom/google/android/gms/internal/ads/F1;

    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/F1;-><init>(Lcom/google/android/gms/internal/ads/b1;)V

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/sf;->t:Ljava/lang/Object;

    const/16 v16, 0x1

    return v16

    :cond_30
    const-string v0, "framing bit after modes not set as expected"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0
.end method

.method public final d(J)V
    .locals 2

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/d1;->g:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/e1;->p:Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/e1;->q:Lcom/google/android/gms/internal/ads/K;

    if-eqz p1, :cond_1

    iget p2, p1, Lcom/google/android/gms/internal/ads/K;->e:I

    :cond_1
    iput p2, p0, Lcom/google/android/gms/internal/ads/e1;->o:I

    return-void
.end method
