.class public abstract LYHx/CN3;
.super Ljava/lang/Object;


# direct methods
.method public static final n(LYHx/fuX;LYHx/fuX;)V
    .locals 1

    const-string v0, "from"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "to"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LYHx/fuX;->J2()LYHx/w6;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LYHx/fuX;->J2()LYHx/w6;

    move-result-object p0

    instance-of v0, p0, LYHx/Ml;

    if-eqz v0, :cond_0

    check-cast p0, LYHx/Ml;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, LYHx/Ml;->t()LYHx/Ml;

    move-result-object p0

    invoke-virtual {p1, p0}, LYHx/fuX;->HI(LYHx/w6;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No private data exist"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Lcom/bendingspoons/fellini/audioprocessing/resampler/libresample/SRCErrNoPrivate;

    invoke-direct {p0}, Lcom/bendingspoons/fellini/audioprocessing/resampler/libresample/SRCErrNoPrivate;-><init>()V

    throw p0
.end method

.method public static final nr(LYHx/fuX;LYHx/I28;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "psrc"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "data"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LYHx/I28;->O()J

    move-result-wide v2

    const-wide/16 v4, 0x1

    cmp-long v2, v2, v4

    if-gtz v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, LYHx/fuX;->J2()LYHx/w6;

    move-result-object v2

    instance-of v3, v2, LYHx/Ml;

    if-eqz v3, :cond_1

    check-cast v2, LYHx/Ml;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_10

    invoke-virtual {v2}, LYHx/Ml;->mUb()I

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v2}, LYHx/Ml;->nr()I

    move-result v3

    move v7, v6

    :goto_1
    if-ge v7, v3, :cond_2

    invoke-virtual {v2}, LYHx/Ml;->Uo()[F

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, LYHx/I28;->n()[F

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, LYHx/I28;->rl()I

    move-result v10

    add-int/2addr v10, v7

    aget v9, v9, v10

    aput v9, v8, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v6}, LYHx/Ml;->r(I)V

    :cond_3
    invoke-virtual {v1}, LYHx/I28;->O()J

    move-result-wide v7

    invoke-virtual {v2}, LYHx/Ml;->nr()I

    move-result v3

    int-to-long v9, v3

    mul-long/2addr v7, v9

    invoke-virtual {v2, v7, v8}, LYHx/Ml;->qie(J)V

    invoke-virtual {v1}, LYHx/I28;->Uo()J

    move-result-wide v7

    invoke-virtual {v2}, LYHx/Ml;->nr()I

    move-result v3

    int-to-long v9, v3

    mul-long/2addr v7, v9

    invoke-virtual {v2, v7, v8}, LYHx/Ml;->ck(J)V

    const-wide/16 v7, 0x0

    invoke-virtual {v2, v7, v8}, LYHx/Ml;->az(J)V

    invoke-virtual {v2, v7, v8}, LYHx/Ml;->Ik(J)V

    invoke-virtual {v0}, LYHx/fuX;->nr()D

    move-result-wide v9

    invoke-static {v9, v10}, LYHx/n;->t(D)Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v0}, LYHx/fuX;->t()D

    move-result-wide v11

    :goto_2
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    cmpg-double v3, v11, v13

    const-wide v15, 0x3bc79ca10c924223L    # 1.0E-20

    if-gez v3, :cond_7

    invoke-virtual {v2}, LYHx/Ml;->xMQ()J

    move-result-wide v17

    invoke-virtual {v2}, LYHx/Ml;->KN()J

    move-result-wide v19

    cmp-long v3, v17, v19

    if-gez v3, :cond_7

    move-wide/from16 v17, v4

    invoke-virtual {v2}, LYHx/Ml;->J2()J

    move-result-wide v4

    long-to-double v3, v4

    invoke-virtual {v2}, LYHx/Ml;->nr()I

    move-result v5

    move-wide/from16 v20, v7

    int-to-double v6, v5

    add-double v22, v11, v13

    mul-double v6, v6, v22

    add-double/2addr v3, v6

    invoke-virtual {v2}, LYHx/Ml;->O()J

    move-result-wide v5

    long-to-double v5, v5

    cmpl-double v3, v3, v5

    if-ltz v3, :cond_4

    :goto_3
    move-wide/from16 v22, v13

    goto/16 :goto_5

    :cond_4
    invoke-virtual {v2}, LYHx/Ml;->KN()J

    move-result-wide v3

    cmp-long v3, v3, v20

    if-lez v3, :cond_5

    invoke-virtual {v0}, LYHx/fuX;->nr()D

    move-result-wide v3

    invoke-virtual {v1}, LYHx/I28;->xMQ()D

    move-result-wide v5

    sub-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpl-double v3, v3, v15

    if-lez v3, :cond_5

    invoke-virtual {v0}, LYHx/fuX;->nr()D

    move-result-wide v3

    invoke-virtual {v2}, LYHx/Ml;->xMQ()J

    move-result-wide v5

    long-to-double v5, v5

    invoke-virtual {v1}, LYHx/I28;->xMQ()D

    move-result-wide v7

    invoke-virtual {v0}, LYHx/fuX;->nr()D

    move-result-wide v9

    sub-double/2addr v7, v9

    mul-double/2addr v5, v7

    invoke-virtual {v2}, LYHx/Ml;->KN()J

    move-result-wide v7

    long-to-double v7, v7

    div-double/2addr v5, v7

    add-double/2addr v3, v5

    move-wide v9, v3

    :cond_5
    invoke-virtual {v2}, LYHx/Ml;->nr()I

    move-result v3

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v3, :cond_6

    invoke-virtual {v1}, LYHx/I28;->t()[F

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, LYHx/Ml;->xMQ()J

    move-result-wide v6

    long-to-int v6, v6

    invoke-virtual {v1}, LYHx/I28;->nr()I

    move-result v7

    add-int/2addr v6, v7

    invoke-virtual {v2}, LYHx/Ml;->Uo()[F

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v7, v7, v4

    float-to-double v7, v7

    invoke-virtual {v1}, LYHx/I28;->n()[F

    move-result-object v15

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, LYHx/I28;->rl()I

    move-result v16

    add-int v16, v4, v16

    aget v15, v15, v16

    invoke-virtual {v2}, LYHx/Ml;->Uo()[F

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v16, v16, v4

    sub-float v15, v15, v16

    move-wide/from16 v22, v13

    float-to-double v13, v15

    mul-double/2addr v13, v11

    add-double/2addr v7, v13

    double-to-float v7, v7

    aput v7, v5, v6

    invoke-virtual {v2}, LYHx/Ml;->xMQ()J

    move-result-wide v5

    add-long v5, v5, v17

    invoke-virtual {v2, v5, v6}, LYHx/Ml;->Ik(J)V

    add-int/lit8 v4, v4, 0x1

    move-wide/from16 v13, v22

    goto :goto_4

    :cond_6
    move-wide/from16 v22, v13

    div-double v13, v22, v9

    add-double/2addr v11, v13

    move-wide/from16 v4, v17

    move-wide/from16 v7, v20

    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_7
    move-wide/from16 v17, v4

    move-wide/from16 v20, v7

    goto/16 :goto_3

    :goto_5
    invoke-static {v11, v12}, LYHx/n;->rl(D)D

    move-result-wide v3

    invoke-virtual {v2}, LYHx/Ml;->J2()J

    move-result-wide v5

    invoke-virtual {v2}, LYHx/Ml;->nr()I

    move-result v7

    sub-double/2addr v11, v3

    invoke-static {v11, v12}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v8

    mul-int/2addr v7, v8

    int-to-long v7, v7

    add-long/2addr v5, v7

    invoke-virtual {v2, v5, v6}, LYHx/Ml;->az(J)V

    :goto_6
    invoke-virtual {v2}, LYHx/Ml;->xMQ()J

    move-result-wide v5

    invoke-virtual {v2}, LYHx/Ml;->KN()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-gez v5, :cond_c

    invoke-virtual {v2}, LYHx/Ml;->J2()J

    move-result-wide v5

    long-to-double v5, v5

    invoke-virtual {v2}, LYHx/Ml;->nr()I

    move-result v7

    int-to-double v7, v7

    mul-double/2addr v7, v3

    add-double/2addr v5, v7

    invoke-virtual {v2}, LYHx/Ml;->O()J

    move-result-wide v7

    long-to-double v7, v7

    cmpg-double v5, v5, v7

    if-gez v5, :cond_c

    invoke-virtual {v2}, LYHx/Ml;->KN()J

    move-result-wide v5

    cmp-long v5, v5, v20

    if-lez v5, :cond_8

    invoke-virtual {v0}, LYHx/fuX;->nr()D

    move-result-wide v5

    invoke-virtual {v1}, LYHx/I28;->xMQ()D

    move-result-wide v7

    sub-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    cmpl-double v5, v5, v15

    if-lez v5, :cond_8

    invoke-virtual {v0}, LYHx/fuX;->nr()D

    move-result-wide v5

    invoke-virtual {v2}, LYHx/Ml;->xMQ()J

    move-result-wide v7

    long-to-double v7, v7

    invoke-virtual {v1}, LYHx/I28;->xMQ()D

    move-result-wide v9

    invoke-virtual {v0}, LYHx/fuX;->nr()D

    move-result-wide v11

    sub-double/2addr v9, v11

    mul-double/2addr v7, v9

    invoke-virtual {v2}, LYHx/Ml;->KN()J

    move-result-wide v9

    long-to-double v9, v9

    div-double/2addr v7, v9

    add-double/2addr v5, v7

    move-wide v9, v5

    :cond_8
    sget-object v5, LYHx/Wre;->n:LYHx/Wre;

    invoke-virtual {v5}, LYHx/Wre;->rl()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_a

    invoke-virtual {v2}, LYHx/Ml;->J2()J

    move-result-wide v5

    invoke-virtual {v2}, LYHx/Ml;->nr()I

    move-result v7

    int-to-long v7, v7

    cmp-long v5, v5, v7

    if-gez v5, :cond_a

    cmpg-double v5, v3, v22

    if-ltz v5, :cond_9

    goto :goto_7

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "DEBUG ASSERTION: Whoops!!!!   in_used : "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LYHx/Ml;->J2()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "     channels : "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LYHx/Ml;->nr()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "     input_index : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    :goto_7
    invoke-virtual {v2}, LYHx/Ml;->nr()I

    move-result v5

    const/4 v6, 0x0

    :goto_8
    if-ge v6, v5, :cond_b

    invoke-virtual {v1}, LYHx/I28;->t()[F

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, LYHx/Ml;->xMQ()J

    move-result-wide v11

    long-to-int v8, v11

    invoke-virtual {v1}, LYHx/I28;->nr()I

    move-result v11

    add-int/2addr v8, v11

    invoke-virtual {v1}, LYHx/I28;->n()[F

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, LYHx/Ml;->J2()J

    move-result-wide v12

    long-to-int v12, v12

    invoke-virtual {v2}, LYHx/Ml;->nr()I

    move-result v13

    sub-int/2addr v12, v13

    add-int/2addr v12, v6

    invoke-virtual {v1}, LYHx/I28;->rl()I

    move-result v13

    add-int/2addr v12, v13

    aget v11, v11, v12

    float-to-double v11, v11

    invoke-virtual {v1}, LYHx/I28;->n()[F

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-wide/from16 v24, v3

    invoke-virtual {v2}, LYHx/Ml;->J2()J

    move-result-wide v3

    long-to-int v3, v3

    add-int/2addr v3, v6

    invoke-virtual {v1}, LYHx/I28;->rl()I

    move-result v4

    add-int/2addr v3, v4

    aget v3, v13, v3

    invoke-virtual {v1}, LYHx/I28;->n()[F

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, LYHx/Ml;->J2()J

    move-result-wide v13

    long-to-int v13, v13

    invoke-virtual {v2}, LYHx/Ml;->nr()I

    move-result v14

    sub-int/2addr v13, v14

    add-int/2addr v13, v6

    invoke-virtual {v1}, LYHx/I28;->rl()I

    move-result v14

    add-int/2addr v13, v14

    aget v4, v4, v13

    sub-float/2addr v3, v4

    float-to-double v3, v3

    mul-double v3, v3, v24

    add-double/2addr v11, v3

    double-to-float v3, v11

    aput v3, v7, v8

    invoke-virtual {v2}, LYHx/Ml;->xMQ()J

    move-result-wide v3

    add-long v3, v3, v17

    invoke-virtual {v2, v3, v4}, LYHx/Ml;->Ik(J)V

    add-int/lit8 v6, v6, 0x1

    move-wide/from16 v3, v24

    goto :goto_8

    :cond_b
    move-wide/from16 v24, v3

    div-double v13, v22, v9

    add-double v3, v24, v13

    invoke-static {v3, v4}, LYHx/n;->rl(D)D

    move-result-wide v5

    invoke-virtual {v2}, LYHx/Ml;->J2()J

    move-result-wide v7

    invoke-virtual {v2}, LYHx/Ml;->nr()I

    move-result v11

    sub-double/2addr v3, v5

    invoke-static {v3, v4}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v3

    mul-int/2addr v11, v3

    int-to-long v3, v11

    add-long/2addr v7, v3

    invoke-virtual {v2, v7, v8}, LYHx/Ml;->az(J)V

    move-wide v3, v5

    goto/16 :goto_6

    :cond_c
    move-wide/from16 v24, v3

    invoke-virtual {v2}, LYHx/Ml;->J2()J

    move-result-wide v3

    invoke-virtual {v2}, LYHx/Ml;->O()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-lez v3, :cond_d

    invoke-virtual {v2}, LYHx/Ml;->J2()J

    move-result-wide v3

    invoke-virtual {v2}, LYHx/Ml;->O()J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-virtual {v2}, LYHx/Ml;->nr()I

    move-result v5

    int-to-long v5, v5

    div-long/2addr v3, v5

    long-to-double v3, v3

    add-double v3, v24, v3

    invoke-virtual {v2}, LYHx/Ml;->O()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, LYHx/Ml;->az(J)V

    goto :goto_9

    :cond_d
    move-wide/from16 v3, v24

    :goto_9
    invoke-virtual {v0, v3, v4}, LYHx/fuX;->qie(D)V

    invoke-virtual {v2}, LYHx/Ml;->J2()J

    move-result-wide v3

    cmp-long v3, v3, v20

    if-lez v3, :cond_e

    invoke-virtual {v2}, LYHx/Ml;->nr()I

    move-result v3

    const/4 v6, 0x0

    :goto_a
    if-ge v6, v3, :cond_e

    invoke-virtual {v2}, LYHx/Ml;->Uo()[F

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, LYHx/I28;->n()[F

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, LYHx/Ml;->J2()J

    move-result-wide v7

    long-to-int v7, v7

    invoke-virtual {v2}, LYHx/Ml;->nr()I

    move-result v8

    sub-int/2addr v7, v8

    add-int/2addr v7, v6

    invoke-virtual {v1}, LYHx/I28;->rl()I

    move-result v8

    add-int/2addr v7, v8

    aget v5, v5, v7

    aput v5, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_e
    invoke-virtual {v0, v9, v10}, LYHx/fuX;->az(D)V

    invoke-virtual {v2}, LYHx/Ml;->J2()J

    move-result-wide v3

    invoke-virtual {v2}, LYHx/Ml;->nr()I

    move-result v0

    int-to-long v5, v0

    div-long/2addr v3, v5

    invoke-virtual {v1, v3, v4}, LYHx/I28;->ty(J)V

    invoke-virtual {v2}, LYHx/Ml;->xMQ()J

    move-result-wide v3

    invoke-virtual {v2}, LYHx/Ml;->nr()I

    move-result v0

    int-to-long v5, v0

    div-long/2addr v3, v5

    invoke-virtual {v1, v3, v4}, LYHx/I28;->ck(J)V

    return-void

    :cond_f
    new-instance v0, Lcom/bendingspoons/fellini/audioprocessing/resampler/libresample/SRCErrBadInternalState;

    invoke-direct {v0}, Lcom/bendingspoons/fellini/audioprocessing/resampler/libresample/SRCErrBadInternalState;-><init>()V

    throw v0

    :cond_10
    new-instance v0, Lcom/bendingspoons/fellini/audioprocessing/resampler/libresample/SRCErrNoPrivate;

    invoke-direct {v0}, Lcom/bendingspoons/fellini/audioprocessing/resampler/libresample/SRCErrNoPrivate;-><init>()V

    throw v0
.end method

.method public static final rl(LYHx/fuX;)V
    .locals 2

    const-string v0, "psrc"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LYHx/fuX;->J2()LYHx/w6;

    move-result-object v0

    instance-of v1, v0, LYHx/Ml;

    if-eqz v1, :cond_0

    check-cast v0, LYHx/Ml;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, LYHx/fuX;->n()I

    move-result p0

    invoke-virtual {v0, p0}, LYHx/Ml;->gh(I)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, LYHx/Ml;->r(I)V

    invoke-virtual {v0}, LYHx/Ml;->nr()I

    move-result p0

    new-array p0, p0, [F

    invoke-virtual {v0, p0}, LYHx/Ml;->ty([F)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "No private data exist"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final t(LYHx/fuX;)V
    .locals 17

    move-object/from16 v0, p0

    const-string v1, "psrc"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LYHx/fuX;->J2()LYHx/w6;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LYHx/fuX;->HI(LYHx/w6;)V

    :cond_0
    new-instance v2, LYHx/Ml;

    const/16 v15, 0xff

    const/16 v16, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v2 .. v16}, LYHx/Ml;-><init>(IIIJJJJ[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v2}, LYHx/fuX;->HI(LYHx/w6;)V

    sget-object v1, LYHx/Wre;->n:LYHx/Wre;

    invoke-virtual {v1}, LYHx/Wre;->n()I

    move-result v1

    invoke-virtual {v2, v1}, LYHx/Ml;->HI(I)V

    invoke-virtual {v0}, LYHx/fuX;->n()I

    move-result v1

    invoke-virtual {v2, v1}, LYHx/Ml;->gh(I)V

    sget-object v1, LYHx/CN3$j;->n:LYHx/CN3$j;

    invoke-virtual {v0, v1}, LYHx/fuX;->mUb(Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LYHx/CN3$n;->n:LYHx/CN3$n;

    invoke-virtual {v0, v1}, LYHx/fuX;->Z(Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LYHx/CN3$w6;->n:LYHx/CN3$w6;

    invoke-virtual {v0, v1}, LYHx/fuX;->ck(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LYHx/CN3$Ml;->n:LYHx/CN3$Ml;

    invoke-virtual {v0, v1}, LYHx/fuX;->gh(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, LYHx/CN3;->rl(LYHx/fuX;)V

    return-void
.end method
