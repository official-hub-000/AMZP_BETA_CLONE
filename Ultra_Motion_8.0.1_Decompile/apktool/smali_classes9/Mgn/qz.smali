.class public abstract LMgn/qz;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LMgn/qz$j;
    }
.end annotation


# direct methods
.method public static final HI(LMgn/QJ;LMgn/eO;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "psrc"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "srcData"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LMgn/QJ;->J2()LMgn/CN3;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v0}, LMgn/QJ;->J2()LMgn/CN3;

    move-result-object v2

    instance-of v3, v2, LMgn/aC;

    if-eqz v3, :cond_0

    check-cast v2, LMgn/aC;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_9

    invoke-virtual {v1}, LMgn/eO;->J2()J

    move-result-wide v3

    invoke-virtual {v2}, LMgn/aC;->xMQ()I

    move-result v5

    int-to-long v5, v5

    mul-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, LMgn/aC;->g(J)V

    invoke-virtual {v1}, LMgn/eO;->KN()J

    move-result-wide v3

    invoke-virtual {v2}, LMgn/aC;->xMQ()I

    move-result v5

    int-to-long v5, v5

    mul-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, LMgn/aC;->E2(J)V

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v3, v4}, LMgn/aC;->e(J)V

    invoke-virtual {v2, v3, v4}, LMgn/aC;->te(J)V

    invoke-virtual {v0}, LMgn/QJ;->nr()D

    move-result-wide v5

    invoke-static {v5, v6}, LMgn/Wre;->nr(D)Z

    move-result v7

    if-nez v7, :cond_8

    invoke-virtual {v2}, LMgn/aC;->mUb()I

    move-result v7

    int-to-double v7, v7

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    add-double/2addr v7, v9

    invoke-virtual {v2}, LMgn/aC;->ty()I

    move-result v9

    int-to-double v9, v9

    div-double/2addr v7, v9

    invoke-virtual {v0}, LMgn/QJ;->nr()D

    move-result-wide v9

    invoke-virtual {v1}, LMgn/eO;->mUb()D

    move-result-wide v11

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    cmpg-double v9, v9, v11

    if-gez v9, :cond_1

    invoke-virtual {v0}, LMgn/QJ;->nr()D

    move-result-wide v9

    invoke-virtual {v1}, LMgn/eO;->mUb()D

    move-result-wide v13

    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    div-double/2addr v7, v9

    :cond_1
    invoke-virtual {v2}, LMgn/aC;->xMQ()I

    move-result v9

    invoke-static {v7, v8}, LMgn/Wre;->O(D)I

    move-result v7

    add-int/lit8 v7, v7, 0x1

    mul-int/2addr v9, v7

    invoke-virtual {v0}, LMgn/QJ;->t()D

    move-result-wide v7

    invoke-static {v7, v8}, LMgn/Wre;->t(D)D

    move-result-wide v13

    invoke-virtual {v2}, LMgn/aC;->nr()I

    move-result v10

    invoke-virtual {v2}, LMgn/aC;->xMQ()I

    move-result v15

    sub-double/2addr v7, v13

    invoke-static {v7, v8}, LMgn/Wre;->O(D)I

    move-result v7

    mul-int/2addr v15, v7

    add-int/2addr v10, v15

    invoke-virtual {v2}, LMgn/aC;->J2()I

    move-result v7

    rem-int/2addr v10, v7

    invoke-virtual {v2, v10}, LMgn/aC;->o(I)V

    div-double v7, v11, v5

    const-wide v15, 0x3bc79ca10c924223L    # 1.0E-20

    add-double/2addr v7, v15

    :goto_1
    invoke-virtual {v2}, LMgn/aC;->Ik()J

    move-result-wide v15

    invoke-virtual {v2}, LMgn/aC;->ck()J

    move-result-wide v17

    cmp-long v10, v15, v17

    if-gez v10, :cond_7

    invoke-virtual {v2}, LMgn/aC;->O()I

    move-result v10

    invoke-virtual {v2}, LMgn/aC;->nr()I

    move-result v15

    sub-int/2addr v10, v15

    invoke-virtual {v2}, LMgn/aC;->J2()I

    move-result v15

    add-int/2addr v10, v15

    invoke-virtual {v2}, LMgn/aC;->J2()I

    move-result v15

    rem-int/2addr v10, v15

    if-gt v10, v9, :cond_2

    invoke-static {v2, v1, v9}, LMgn/qz;->qie(LMgn/aC;LMgn/eO;I)V

    invoke-virtual {v2}, LMgn/aC;->O()I

    move-result v10

    invoke-virtual {v2}, LMgn/aC;->nr()I

    move-result v15

    sub-int/2addr v10, v15

    invoke-virtual {v2}, LMgn/aC;->J2()I

    move-result v15

    add-int/2addr v10, v15

    invoke-virtual {v2}, LMgn/aC;->J2()I

    move-result v15

    rem-int/2addr v10, v15

    if-gt v10, v9, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v2}, LMgn/aC;->Uo()I

    move-result v10

    if-ltz v10, :cond_3

    invoke-virtual {v2}, LMgn/aC;->nr()I

    move-result v10

    move-wide v15, v3

    int-to-double v3, v10

    add-double/2addr v3, v13

    add-double/2addr v3, v7

    invoke-virtual {v2}, LMgn/aC;->Uo()I

    move-result v10

    move-wide/from16 v17, v11

    int-to-double v11, v10

    cmpl-double v3, v3, v11

    if-lez v3, :cond_4

    goto/16 :goto_3

    :cond_3
    move-wide v15, v3

    move-wide/from16 v17, v11

    :cond_4
    invoke-virtual {v2}, LMgn/aC;->ck()J

    move-result-wide v3

    cmp-long v3, v3, v15

    if-lez v3, :cond_5

    invoke-virtual {v0}, LMgn/QJ;->nr()D

    move-result-wide v3

    invoke-virtual {v1}, LMgn/eO;->mUb()D

    move-result-wide v10

    sub-double/2addr v3, v10

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v10, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    cmpl-double v3, v3, v10

    if-lez v3, :cond_5

    invoke-virtual {v0}, LMgn/QJ;->nr()D

    move-result-wide v3

    invoke-virtual {v2}, LMgn/aC;->Ik()J

    move-result-wide v5

    long-to-double v5, v5

    invoke-virtual {v1}, LMgn/eO;->mUb()D

    move-result-wide v10

    invoke-virtual {v0}, LMgn/QJ;->nr()D

    move-result-wide v19

    sub-double v10, v10, v19

    mul-double/2addr v5, v10

    invoke-virtual {v2}, LMgn/aC;->ck()J

    move-result-wide v10

    long-to-double v10, v10

    div-double/2addr v5, v10

    add-double/2addr v3, v5

    move-wide v5, v3

    :cond_5
    invoke-virtual {v2}, LMgn/aC;->ty()I

    move-result v3

    int-to-double v3, v3

    cmpg-double v10, v5, v17

    if-gez v10, :cond_6

    move-wide v10, v5

    goto :goto_2

    :cond_6
    move-wide/from16 v10, v17

    :goto_2
    mul-double/2addr v3, v10

    invoke-static {v3, v4}, LMgn/qz;->Uo(D)I

    move-result v10

    mul-double v11, v13, v3

    invoke-static {v11, v12}, LMgn/qz;->Uo(D)I

    move-result v11

    invoke-virtual {v1}, LMgn/eO;->t()[F

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-wide/from16 v19, v3

    invoke-virtual {v2}, LMgn/aC;->Ik()J

    move-result-wide v3

    long-to-int v3, v3

    invoke-virtual {v1}, LMgn/eO;->nr()I

    move-result v4

    add-int/2addr v3, v4

    invoke-virtual {v2}, LMgn/aC;->ty()I

    move-result v4

    move/from16 v21, v3

    int-to-double v3, v4

    div-double v3, v19, v3

    invoke-static {v2, v10, v11}, LMgn/qz;->O(LMgn/aC;II)D

    move-result-wide v10

    mul-double/2addr v3, v10

    double-to-float v3, v3

    aput v3, v12, v21

    invoke-virtual {v2}, LMgn/aC;->Ik()J

    move-result-wide v3

    const-wide/16 v10, 0x1

    add-long/2addr v3, v10

    invoke-virtual {v2, v3, v4}, LMgn/aC;->e(J)V

    div-double v11, v17, v5

    add-double/2addr v13, v11

    invoke-static {v13, v14}, LMgn/Wre;->t(D)D

    move-result-wide v3

    invoke-virtual {v2}, LMgn/aC;->nr()I

    move-result v10

    invoke-virtual {v2}, LMgn/aC;->xMQ()I

    move-result v11

    sub-double/2addr v13, v3

    invoke-static {v13, v14}, LMgn/Wre;->O(D)I

    move-result v12

    mul-int/2addr v11, v12

    add-int/2addr v10, v11

    invoke-virtual {v2}, LMgn/aC;->J2()I

    move-result v11

    rem-int/2addr v10, v11

    invoke-virtual {v2, v10}, LMgn/aC;->o(I)V

    move-wide v13, v3

    move-wide v3, v15

    move-wide/from16 v11, v17

    goto/16 :goto_1

    :cond_7
    :goto_3
    invoke-virtual {v0, v13, v14}, LMgn/QJ;->qie(D)V

    invoke-virtual {v0, v5, v6}, LMgn/QJ;->az(D)V

    invoke-virtual {v2}, LMgn/aC;->az()J

    move-result-wide v3

    invoke-virtual {v2}, LMgn/aC;->xMQ()I

    move-result v0

    int-to-long v5, v0

    div-long/2addr v3, v5

    invoke-virtual {v1, v3, v4}, LMgn/eO;->HI(J)V

    invoke-virtual {v2}, LMgn/aC;->Ik()J

    move-result-wide v3

    invoke-virtual {v2}, LMgn/aC;->xMQ()I

    move-result v0

    int-to-long v5, v0

    div-long/2addr v3, v5

    invoke-virtual {v1, v3, v4}, LMgn/eO;->Ik(J)V

    return-void

    :cond_8
    new-instance v0, Lcom/libsamplerate_kotlin/SRC_ERR_BAD_INTERNAL_STATE;

    invoke-direct {v0}, Lcom/libsamplerate_kotlin/SRC_ERR_BAD_INTERNAL_STATE;-><init>()V

    throw v0

    :cond_9
    new-instance v0, Lcom/libsamplerate_kotlin/SRC_ERR_NO_PRIVATE;

    invoke-direct {v0}, Lcom/libsamplerate_kotlin/SRC_ERR_NO_PRIVATE;-><init>()V

    throw v0

    :cond_a
    new-instance v0, Lcom/libsamplerate_kotlin/SRC_ERR_NO_PRIVATE;

    invoke-direct {v0}, Lcom/libsamplerate_kotlin/SRC_ERR_NO_PRIVATE;-><init>()V

    throw v0
.end method

.method public static final Ik(LMgn/QJ;LMgn/eO;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "psrc"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "srcData"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LMgn/QJ;->J2()LMgn/CN3;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v0}, LMgn/QJ;->J2()LMgn/CN3;

    move-result-object v2

    instance-of v3, v2, LMgn/aC;

    if-eqz v3, :cond_0

    check-cast v2, LMgn/aC;

    :goto_0
    move-object v3, v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_9

    invoke-virtual {v1}, LMgn/eO;->J2()J

    move-result-wide v4

    invoke-virtual {v3}, LMgn/aC;->xMQ()I

    move-result v2

    int-to-long v6, v2

    mul-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, LMgn/aC;->g(J)V

    invoke-virtual {v1}, LMgn/eO;->KN()J

    move-result-wide v4

    invoke-virtual {v3}, LMgn/aC;->xMQ()I

    move-result v2

    int-to-long v6, v2

    mul-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, LMgn/aC;->E2(J)V

    const-wide/16 v11, 0x0

    invoke-virtual {v3, v11, v12}, LMgn/aC;->te(J)V

    invoke-virtual {v3, v11, v12}, LMgn/aC;->e(J)V

    invoke-virtual {v0}, LMgn/QJ;->nr()D

    move-result-wide v4

    invoke-static {v4, v5}, LMgn/Wre;->nr(D)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v3}, LMgn/aC;->mUb()I

    move-result v2

    int-to-double v6, v2

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    add-double/2addr v6, v8

    invoke-virtual {v3}, LMgn/aC;->ty()I

    move-result v2

    int-to-double v8, v2

    div-double/2addr v6, v8

    invoke-virtual {v0}, LMgn/QJ;->nr()D

    move-result-wide v8

    invoke-virtual {v1}, LMgn/eO;->mUb()D

    move-result-wide v13

    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, v8, v13

    if-gez v2, :cond_1

    invoke-virtual {v0}, LMgn/QJ;->nr()D

    move-result-wide v8

    move-wide v15, v11

    invoke-virtual {v1}, LMgn/eO;->mUb()D

    move-result-wide v11

    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    div-double/2addr v6, v8

    goto :goto_2

    :cond_1
    move-wide v15, v11

    :goto_2
    invoke-virtual {v3}, LMgn/aC;->xMQ()I

    move-result v2

    invoke-static {v6, v7}, LMgn/Wre;->O(D)I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    mul-int/2addr v2, v6

    invoke-virtual {v0}, LMgn/QJ;->t()D

    move-result-wide v6

    invoke-static {v6, v7}, LMgn/Wre;->t(D)D

    move-result-wide v8

    invoke-virtual {v3}, LMgn/aC;->nr()I

    move-result v10

    invoke-virtual {v3}, LMgn/aC;->xMQ()I

    move-result v11

    sub-double/2addr v6, v8

    invoke-static {v6, v7}, LMgn/Wre;->O(D)I

    move-result v6

    mul-int/2addr v11, v6

    add-int/2addr v10, v11

    invoke-virtual {v3}, LMgn/aC;->J2()I

    move-result v6

    rem-int/2addr v10, v6

    invoke-virtual {v3, v10}, LMgn/aC;->o(I)V

    div-double v6, v13, v4

    const-wide v10, 0x3bc79ca10c924223L    # 1.0E-20

    add-double v11, v6, v10

    :goto_3
    invoke-virtual {v3}, LMgn/aC;->Ik()J

    move-result-wide v6

    invoke-virtual {v3}, LMgn/aC;->ck()J

    move-result-wide v17

    cmp-long v6, v6, v17

    if-gez v6, :cond_2

    invoke-virtual {v3}, LMgn/aC;->O()I

    move-result v6

    invoke-virtual {v3}, LMgn/aC;->nr()I

    move-result v7

    sub-int/2addr v6, v7

    invoke-virtual {v3}, LMgn/aC;->J2()I

    move-result v7

    add-int/2addr v6, v7

    invoke-virtual {v3}, LMgn/aC;->J2()I

    move-result v7

    rem-int/2addr v6, v7

    if-gt v6, v2, :cond_3

    invoke-static {v3, v1, v2}, LMgn/qz;->qie(LMgn/aC;LMgn/eO;I)V

    invoke-virtual {v3}, LMgn/aC;->O()I

    move-result v6

    invoke-virtual {v3}, LMgn/aC;->nr()I

    move-result v7

    sub-int/2addr v6, v7

    invoke-virtual {v3}, LMgn/aC;->J2()I

    move-result v7

    add-int/2addr v6, v7

    invoke-virtual {v3}, LMgn/aC;->J2()I

    move-result v7

    rem-int/2addr v6, v7

    if-gt v6, v2, :cond_3

    :cond_2
    :goto_4
    move-wide v11, v8

    goto/16 :goto_6

    :cond_3
    invoke-virtual {v3}, LMgn/aC;->Uo()I

    move-result v6

    if-ltz v6, :cond_4

    invoke-virtual {v3}, LMgn/aC;->nr()I

    move-result v6

    int-to-double v6, v6

    add-double/2addr v6, v8

    add-double/2addr v6, v11

    invoke-virtual {v3}, LMgn/aC;->Uo()I

    move-result v10

    move-wide/from16 v17, v13

    int-to-double v13, v10

    cmpl-double v6, v6, v13

    if-ltz v6, :cond_5

    goto :goto_4

    :cond_4
    move-wide/from16 v17, v13

    :cond_5
    invoke-virtual {v3}, LMgn/aC;->ck()J

    move-result-wide v6

    cmp-long v6, v6, v15

    if-lez v6, :cond_6

    invoke-virtual {v0}, LMgn/QJ;->nr()D

    move-result-wide v6

    invoke-virtual {v1}, LMgn/eO;->mUb()D

    move-result-wide v13

    sub-double/2addr v6, v13

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide v13, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    cmpl-double v6, v6, v13

    if-lez v6, :cond_6

    invoke-virtual {v0}, LMgn/QJ;->nr()D

    move-result-wide v4

    invoke-virtual {v3}, LMgn/aC;->Ik()J

    move-result-wide v6

    long-to-double v6, v6

    invoke-virtual {v1}, LMgn/eO;->mUb()D

    move-result-wide v13

    invoke-virtual {v0}, LMgn/QJ;->nr()D

    move-result-wide v19

    sub-double v13, v13, v19

    mul-double/2addr v6, v13

    invoke-virtual {v3}, LMgn/aC;->ck()J

    move-result-wide v13

    long-to-double v13, v13

    div-double/2addr v6, v13

    add-double/2addr v4, v6

    :cond_6
    move-wide v13, v4

    invoke-virtual {v3}, LMgn/aC;->ty()I

    move-result v4

    int-to-double v4, v4

    cmpg-double v6, v13, v17

    if-gez v6, :cond_7

    move-wide v6, v13

    goto :goto_5

    :cond_7
    move-wide/from16 v6, v17

    :goto_5
    mul-double/2addr v4, v6

    move-wide v5, v4

    invoke-static {v5, v6}, LMgn/qz;->Uo(D)I

    move-result v4

    mul-double v19, v8, v5

    invoke-static/range {v19 .. v20}, LMgn/qz;->Uo(D)I

    move-result v7

    invoke-virtual {v3}, LMgn/aC;->ty()I

    move-result v10

    move/from16 v20, v2

    move-object/from16 v19, v3

    int-to-double v2, v10

    div-double v2, v5, v2

    move-wide v5, v8

    invoke-virtual {v1}, LMgn/eO;->t()[F

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {v19 .. v19}, LMgn/aC;->Ik()J

    move-result-wide v9

    invoke-virtual {v1}, LMgn/eO;->nr()I

    move-result v15

    move-wide/from16 v21, v2

    int-to-long v2, v15

    add-long/2addr v9, v2

    move-wide v15, v11

    move-object/from16 v3, v19

    move-wide v11, v5

    move v5, v7

    move-wide/from16 v6, v21

    invoke-static/range {v3 .. v10}, LMgn/qz;->nr(LMgn/aC;IID[FJ)V

    invoke-virtual {v3}, LMgn/aC;->Ik()J

    move-result-wide v4

    const/4 v2, 0x4

    int-to-long v6, v2

    add-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, LMgn/aC;->e(J)V

    div-double v4, v17, v13

    add-double v8, v11, v4

    invoke-static {v8, v9}, LMgn/Wre;->t(D)D

    move-result-wide v4

    invoke-virtual {v3}, LMgn/aC;->nr()I

    move-result v2

    invoke-virtual {v3}, LMgn/aC;->xMQ()I

    move-result v6

    sub-double/2addr v8, v4

    invoke-static {v8, v9}, LMgn/Wre;->O(D)I

    move-result v7

    mul-int/2addr v6, v7

    add-int/2addr v2, v6

    invoke-virtual {v3}, LMgn/aC;->J2()I

    move-result v6

    rem-int/2addr v2, v6

    invoke-virtual {v3, v2}, LMgn/aC;->o(I)V

    move-wide v8, v4

    move-wide v4, v13

    move-wide v11, v15

    move-wide/from16 v13, v17

    move/from16 v2, v20

    const-wide/16 v15, 0x0

    goto/16 :goto_3

    :goto_6
    invoke-virtual {v0, v11, v12}, LMgn/QJ;->qie(D)V

    invoke-virtual {v0, v4, v5}, LMgn/QJ;->az(D)V

    invoke-virtual {v3}, LMgn/aC;->az()J

    move-result-wide v4

    invoke-virtual {v3}, LMgn/aC;->xMQ()I

    move-result v0

    int-to-long v6, v0

    div-long/2addr v4, v6

    invoke-virtual {v1, v4, v5}, LMgn/eO;->HI(J)V

    invoke-virtual {v3}, LMgn/aC;->Ik()J

    move-result-wide v4

    invoke-virtual {v3}, LMgn/aC;->xMQ()I

    move-result v0

    int-to-long v2, v0

    div-long/2addr v4, v2

    invoke-virtual {v1, v4, v5}, LMgn/eO;->Ik(J)V

    return-void

    :cond_8
    new-instance v0, Lcom/libsamplerate_kotlin/SRC_ERR_BAD_INTERNAL_STATE;

    invoke-direct {v0}, Lcom/libsamplerate_kotlin/SRC_ERR_BAD_INTERNAL_STATE;-><init>()V

    throw v0

    :cond_9
    new-instance v0, Lcom/libsamplerate_kotlin/SRC_ERR_NO_PRIVATE;

    invoke-direct {v0}, Lcom/libsamplerate_kotlin/SRC_ERR_NO_PRIVATE;-><init>()V

    throw v0

    :cond_a
    new-instance v0, Lcom/libsamplerate_kotlin/SRC_ERR_NO_PRIVATE;

    invoke-direct {v0}, Lcom/libsamplerate_kotlin/SRC_ERR_NO_PRIVATE;-><init>()V

    throw v0
.end method

.method public static final J2(LMgn/aC;IID[FJ)V
    .locals 16

    move-object/from16 v0, p5

    const-string v1, "filter"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "output"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    new-array v3, v1, [D

    new-array v1, v1, [D

    invoke-virtual {v2}, LMgn/aC;->mUb()I

    move-result v4

    invoke-static {v4}, LMgn/qz;->gh(I)I

    move-result v4

    sub-int v5, v4, p2

    div-int v5, v5, p1

    mul-int v6, v5, p1

    add-int v6, p2, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LMgn/qz;->XQ(Ljava/lang/Number;)I

    move-result v6

    invoke-virtual {v2}, LMgn/aC;->nr()I

    move-result v7

    invoke-virtual {v2}, LMgn/aC;->xMQ()I

    move-result v8

    mul-int/2addr v8, v5

    sub-int/2addr v7, v8

    :goto_0
    const/4 v5, 0x0

    const/4 v8, 0x1

    if-ltz v7, :cond_0

    invoke-static {v6}, LMgn/qz;->xMQ(I)D

    move-result-wide v9

    invoke-static {v6}, LMgn/qz;->mUb(I)I

    move-result v11

    invoke-virtual {v2}, LMgn/aC;->gh()[F

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v12, v12, v11

    float-to-double v12, v12

    invoke-virtual {v2}, LMgn/aC;->gh()[F

    move-result-object v14

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    add-int/lit8 v15, v11, 0x1

    aget v14, v14, v15

    invoke-virtual {v2}, LMgn/aC;->gh()[F

    move-result-object v15

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v11, v15, v11

    sub-float/2addr v14, v11

    float-to-double v14, v14

    mul-double/2addr v9, v14

    add-double/2addr v12, v9

    aget-wide v9, v3, v5

    invoke-virtual {v2}, LMgn/aC;->KN()[F

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v11, v11, v7

    float-to-double v14, v11

    mul-double/2addr v14, v12

    add-double/2addr v9, v14

    aput-wide v9, v3, v5

    aget-wide v9, v3, v8

    invoke-virtual {v2}, LMgn/aC;->KN()[F

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    add-int/lit8 v14, v7, 0x1

    aget v11, v11, v14

    float-to-double v14, v11

    mul-double/2addr v12, v14

    add-double/2addr v9, v12

    aput-wide v9, v3, v8

    :cond_0
    sub-int v6, v6, p1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LMgn/qz;->XQ(Ljava/lang/Number;)I

    move-result v6

    add-int/lit8 v7, v7, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LMgn/qz;->n(Ljava/lang/Number;)I

    move-result v9

    if-ge v6, v9, :cond_2

    sub-int v6, p1, p2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LMgn/qz;->XQ(Ljava/lang/Number;)I

    move-result v6

    sub-int/2addr v4, v6

    div-int v4, v4, p1

    mul-int v7, v4, p1

    add-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LMgn/qz;->XQ(Ljava/lang/Number;)I

    move-result v6

    invoke-virtual {v2}, LMgn/aC;->nr()I

    move-result v7

    invoke-virtual {v2}, LMgn/aC;->xMQ()I

    move-result v9

    add-int/2addr v4, v8

    mul-int/2addr v9, v4

    add-int/2addr v7, v9

    :cond_1
    invoke-static {v6}, LMgn/qz;->xMQ(I)D

    move-result-wide v9

    invoke-static {v6}, LMgn/qz;->mUb(I)I

    move-result v4

    invoke-virtual {v2}, LMgn/aC;->gh()[F

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v11, v11, v4

    float-to-double v11, v11

    invoke-virtual {v2}, LMgn/aC;->gh()[F

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    add-int/lit8 v14, v4, 0x1

    aget v13, v13, v14

    invoke-virtual {v2}, LMgn/aC;->gh()[F

    move-result-object v14

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v4, v14, v4

    sub-float/2addr v13, v4

    float-to-double v13, v13

    mul-double/2addr v9, v13

    add-double/2addr v11, v9

    aget-wide v9, v1, v5

    invoke-virtual {v2}, LMgn/aC;->KN()[F

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v4, v4, v7

    float-to-double v13, v4

    mul-double/2addr v13, v11

    add-double/2addr v9, v13

    aput-wide v9, v1, v5

    aget-wide v9, v1, v8

    invoke-virtual {v2}, LMgn/aC;->KN()[F

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    add-int/lit8 v13, v7, 0x1

    aget v4, v4, v13

    float-to-double v13, v4

    mul-double/2addr v11, v13

    add-double/2addr v9, v11

    aput-wide v9, v1, v8

    sub-int v6, v6, p1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LMgn/qz;->XQ(Ljava/lang/Number;)I

    move-result v6

    add-int/lit8 v7, v7, -0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LMgn/qz;->n(Ljava/lang/Number;)I

    move-result v4

    move-wide/from16 v9, p6

    if-gt v6, v4, :cond_1

    long-to-int v2, v9

    aget-wide v6, v3, v5

    aget-wide v4, v1, v5

    add-double/2addr v6, v4

    mul-double v6, v6, p3

    double-to-float v4, v6

    aput v4, v0, v2

    add-int/2addr v2, v8

    aget-wide v4, v3, v8

    aget-wide v6, v1, v8

    add-double/2addr v4, v6

    mul-double v3, p3, v4

    double-to-float v1, v3

    aput v1, v0, v2

    return-void

    :cond_2
    move-wide/from16 v9, p6

    goto/16 :goto_0
.end method

.method public static final KN(I)I
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LMgn/qz;->XQ(Ljava/lang/Number;)I

    move-result v1

    shl-int/lit8 v1, v1, 0xc

    invoke-static {v0}, LMgn/qz;->XQ(Ljava/lang/Number;)I

    move-result v0

    sub-int/2addr v1, v0

    and-int/2addr p0, v1

    return p0
.end method

.method public static final O(LMgn/aC;II)D
    .locals 14

    const-string v0, "filter"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LMgn/aC;->mUb()I

    move-result v0

    invoke-static {v0}, LMgn/qz;->gh(I)I

    move-result v0

    sub-int v1, v0, p2

    div-int/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LMgn/qz;->XQ(Ljava/lang/Number;)I

    move-result v2

    mul-int/2addr v2, p1

    add-int v2, p2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LMgn/qz;->XQ(Ljava/lang/Number;)I

    move-result v2

    invoke-virtual {p0}, LMgn/aC;->nr()I

    move-result v3

    sub-int/2addr v3, v1

    const-wide/16 v4, 0x0

    move-wide v6, v4

    :cond_0
    if-ltz v3, :cond_1

    invoke-static {v2}, LMgn/qz;->xMQ(I)D

    move-result-wide v8

    invoke-static {v2}, LMgn/qz;->mUb(I)I

    move-result v1

    invoke-virtual {p0}, LMgn/aC;->gh()[F

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v10, v10, v1

    float-to-double v10, v10

    invoke-virtual {p0}, LMgn/aC;->gh()[F

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    add-int/lit8 v13, v1, 0x1

    aget v12, v12, v13

    invoke-virtual {p0}, LMgn/aC;->gh()[F

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v1, v13, v1

    sub-float/2addr v12, v1

    float-to-double v12, v12

    mul-double/2addr v8, v12

    add-double/2addr v10, v8

    invoke-virtual {p0}, LMgn/aC;->KN()[F

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v1, v1, v3

    float-to-double v8, v1

    mul-double/2addr v10, v8

    add-double/2addr v6, v10

    :cond_1
    sub-int/2addr v2, p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LMgn/qz;->XQ(Ljava/lang/Number;)I

    move-result v2

    add-int/lit8 v3, v3, 0x1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LMgn/qz;->n(Ljava/lang/Number;)I

    move-result v8

    if-ge v2, v8, :cond_0

    sub-int v2, p1, p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LMgn/qz;->XQ(Ljava/lang/Number;)I

    move-result v2

    sub-int/2addr v0, v2

    div-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LMgn/qz;->XQ(Ljava/lang/Number;)I

    move-result v3

    mul-int/2addr v3, p1

    add-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LMgn/qz;->XQ(Ljava/lang/Number;)I

    move-result v2

    invoke-virtual {p0}, LMgn/aC;->nr()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    add-int/2addr v3, v0

    :cond_2
    invoke-static {v2}, LMgn/qz;->xMQ(I)D

    move-result-wide v8

    invoke-static {v2}, LMgn/qz;->mUb(I)I

    move-result v0

    invoke-virtual {p0}, LMgn/aC;->gh()[F

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v10, v10, v0

    float-to-double v10, v10

    invoke-virtual {p0}, LMgn/aC;->gh()[F

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    add-int/lit8 v13, v0, 0x1

    aget v12, v12, v13

    invoke-virtual {p0}, LMgn/aC;->gh()[F

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v0, v13, v0

    sub-float/2addr v12, v0

    float-to-double v12, v12

    mul-double/2addr v8, v12

    add-double/2addr v10, v8

    invoke-virtual {p0}, LMgn/aC;->KN()[F

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v0, v0, v3

    float-to-double v8, v0

    mul-double/2addr v10, v8

    add-double/2addr v4, v10

    sub-int/2addr v2, p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LMgn/qz;->XQ(Ljava/lang/Number;)I

    move-result v2

    add-int/lit8 v3, v3, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LMgn/qz;->n(Ljava/lang/Number;)I

    move-result v0

    if-gt v2, v0, :cond_2

    add-double/2addr v6, v4

    return-wide v6
.end method

.method public static final Uo(D)I
    .locals 2

    sget-object v0, LMgn/Dsr;->n:LMgn/Dsr;

    invoke-virtual {v0}, LMgn/Dsr;->n()D

    move-result-wide v0

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, LMgn/Wre;->O(D)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, LMgn/qz;->XQ(Ljava/lang/Number;)I

    move-result p0

    return p0
.end method

.method public static final XQ(Ljava/lang/Number;)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static final Z(LMgn/QJ;LMgn/eO;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "psrc"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "srcData"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LMgn/QJ;->J2()LMgn/CN3;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v0}, LMgn/QJ;->J2()LMgn/CN3;

    move-result-object v2

    instance-of v3, v2, LMgn/aC;

    if-eqz v3, :cond_0

    check-cast v2, LMgn/aC;

    :goto_0
    move-object v3, v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_9

    invoke-virtual {v1}, LMgn/eO;->J2()J

    move-result-wide v4

    invoke-virtual {v3}, LMgn/aC;->xMQ()I

    move-result v2

    int-to-long v6, v2

    mul-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, LMgn/aC;->g(J)V

    invoke-virtual {v1}, LMgn/eO;->KN()J

    move-result-wide v4

    invoke-virtual {v3}, LMgn/aC;->xMQ()I

    move-result v2

    int-to-long v6, v2

    mul-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, LMgn/aC;->E2(J)V

    const-wide/16 v11, 0x0

    invoke-virtual {v3, v11, v12}, LMgn/aC;->te(J)V

    invoke-virtual {v3, v11, v12}, LMgn/aC;->e(J)V

    invoke-virtual {v0}, LMgn/QJ;->nr()D

    move-result-wide v4

    invoke-static {v4, v5}, LMgn/Wre;->nr(D)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v3}, LMgn/aC;->mUb()I

    move-result v2

    int-to-double v6, v2

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    add-double/2addr v6, v8

    invoke-virtual {v3}, LMgn/aC;->ty()I

    move-result v2

    int-to-double v8, v2

    div-double/2addr v6, v8

    invoke-virtual {v0}, LMgn/QJ;->nr()D

    move-result-wide v8

    invoke-virtual {v1}, LMgn/eO;->mUb()D

    move-result-wide v13

    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, v8, v13

    if-gez v2, :cond_1

    invoke-virtual {v0}, LMgn/QJ;->nr()D

    move-result-wide v8

    move-wide v15, v11

    invoke-virtual {v1}, LMgn/eO;->mUb()D

    move-result-wide v11

    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    div-double/2addr v6, v8

    goto :goto_2

    :cond_1
    move-wide v15, v11

    :goto_2
    invoke-virtual {v3}, LMgn/aC;->xMQ()I

    move-result v2

    invoke-static {v6, v7}, LMgn/Wre;->O(D)I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    mul-int/2addr v2, v6

    invoke-virtual {v0}, LMgn/QJ;->t()D

    move-result-wide v6

    invoke-static {v6, v7}, LMgn/Wre;->t(D)D

    move-result-wide v8

    invoke-virtual {v3}, LMgn/aC;->nr()I

    move-result v10

    invoke-virtual {v3}, LMgn/aC;->xMQ()I

    move-result v11

    sub-double/2addr v6, v8

    invoke-static {v6, v7}, LMgn/Wre;->O(D)I

    move-result v6

    mul-int/2addr v11, v6

    add-int/2addr v10, v11

    invoke-virtual {v3}, LMgn/aC;->J2()I

    move-result v6

    rem-int/2addr v10, v6

    invoke-virtual {v3, v10}, LMgn/aC;->o(I)V

    div-double v6, v13, v4

    const-wide v10, 0x3bc79ca10c924223L    # 1.0E-20

    add-double v11, v6, v10

    :goto_3
    invoke-virtual {v3}, LMgn/aC;->Ik()J

    move-result-wide v6

    invoke-virtual {v3}, LMgn/aC;->ck()J

    move-result-wide v17

    cmp-long v6, v6, v17

    if-gez v6, :cond_2

    invoke-virtual {v3}, LMgn/aC;->O()I

    move-result v6

    invoke-virtual {v3}, LMgn/aC;->nr()I

    move-result v7

    sub-int/2addr v6, v7

    invoke-virtual {v3}, LMgn/aC;->J2()I

    move-result v7

    add-int/2addr v6, v7

    invoke-virtual {v3}, LMgn/aC;->J2()I

    move-result v7

    rem-int/2addr v6, v7

    if-gt v6, v2, :cond_3

    invoke-static {v3, v1, v2}, LMgn/qz;->qie(LMgn/aC;LMgn/eO;I)V

    invoke-virtual {v3}, LMgn/aC;->O()I

    move-result v6

    invoke-virtual {v3}, LMgn/aC;->nr()I

    move-result v7

    sub-int/2addr v6, v7

    invoke-virtual {v3}, LMgn/aC;->J2()I

    move-result v7

    add-int/2addr v6, v7

    invoke-virtual {v3}, LMgn/aC;->J2()I

    move-result v7

    rem-int/2addr v6, v7

    if-gt v6, v2, :cond_3

    :cond_2
    :goto_4
    move-wide v11, v8

    goto/16 :goto_6

    :cond_3
    invoke-virtual {v3}, LMgn/aC;->Uo()I

    move-result v6

    if-ltz v6, :cond_4

    invoke-virtual {v3}, LMgn/aC;->nr()I

    move-result v6

    int-to-double v6, v6

    add-double/2addr v6, v8

    add-double/2addr v6, v11

    invoke-virtual {v3}, LMgn/aC;->Uo()I

    move-result v10

    move-wide/from16 v17, v13

    int-to-double v13, v10

    cmpl-double v6, v6, v13

    if-ltz v6, :cond_5

    goto :goto_4

    :cond_4
    move-wide/from16 v17, v13

    :cond_5
    invoke-virtual {v3}, LMgn/aC;->ck()J

    move-result-wide v6

    cmp-long v6, v6, v15

    if-lez v6, :cond_6

    invoke-virtual {v0}, LMgn/QJ;->nr()D

    move-result-wide v6

    invoke-virtual {v1}, LMgn/eO;->mUb()D

    move-result-wide v13

    sub-double/2addr v6, v13

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide v13, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    cmpl-double v6, v6, v13

    if-lez v6, :cond_6

    invoke-virtual {v0}, LMgn/QJ;->nr()D

    move-result-wide v4

    invoke-virtual {v3}, LMgn/aC;->Ik()J

    move-result-wide v6

    long-to-double v6, v6

    invoke-virtual {v1}, LMgn/eO;->mUb()D

    move-result-wide v13

    invoke-virtual {v0}, LMgn/QJ;->nr()D

    move-result-wide v19

    sub-double v13, v13, v19

    mul-double/2addr v6, v13

    invoke-virtual {v3}, LMgn/aC;->ck()J

    move-result-wide v13

    long-to-double v13, v13

    div-double/2addr v6, v13

    add-double/2addr v4, v6

    :cond_6
    move-wide v13, v4

    invoke-virtual {v3}, LMgn/aC;->ty()I

    move-result v4

    int-to-double v4, v4

    cmpg-double v6, v13, v17

    if-gez v6, :cond_7

    move-wide v6, v13

    goto :goto_5

    :cond_7
    move-wide/from16 v6, v17

    :goto_5
    mul-double/2addr v4, v6

    move-wide v5, v4

    invoke-static {v5, v6}, LMgn/qz;->Uo(D)I

    move-result v4

    mul-double v19, v8, v5

    invoke-static/range {v19 .. v20}, LMgn/qz;->Uo(D)I

    move-result v7

    invoke-virtual {v3}, LMgn/aC;->ty()I

    move-result v10

    move/from16 v20, v2

    move-object/from16 v19, v3

    int-to-double v2, v10

    div-double v2, v5, v2

    move-wide v5, v8

    invoke-virtual {v1}, LMgn/eO;->t()[F

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {v19 .. v19}, LMgn/aC;->Ik()J

    move-result-wide v9

    invoke-virtual {v1}, LMgn/eO;->nr()I

    move-result v15

    move-wide/from16 v21, v2

    int-to-long v2, v15

    add-long/2addr v9, v2

    move-wide v15, v11

    move-object/from16 v3, v19

    move-wide v11, v5

    move v5, v7

    move-wide/from16 v6, v21

    invoke-static/range {v3 .. v10}, LMgn/qz;->J2(LMgn/aC;IID[FJ)V

    invoke-virtual {v3}, LMgn/aC;->Ik()J

    move-result-wide v4

    const/4 v2, 0x2

    int-to-long v6, v2

    add-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, LMgn/aC;->e(J)V

    div-double v4, v17, v13

    add-double v8, v11, v4

    invoke-static {v8, v9}, LMgn/Wre;->t(D)D

    move-result-wide v4

    invoke-virtual {v3}, LMgn/aC;->nr()I

    move-result v2

    invoke-virtual {v3}, LMgn/aC;->xMQ()I

    move-result v6

    sub-double/2addr v8, v4

    invoke-static {v8, v9}, LMgn/Wre;->O(D)I

    move-result v7

    mul-int/2addr v6, v7

    add-int/2addr v2, v6

    invoke-virtual {v3}, LMgn/aC;->J2()I

    move-result v6

    rem-int/2addr v2, v6

    invoke-virtual {v3, v2}, LMgn/aC;->o(I)V

    move-wide v8, v4

    move-wide v4, v13

    move-wide v11, v15

    move-wide/from16 v13, v17

    move/from16 v2, v20

    const-wide/16 v15, 0x0

    goto/16 :goto_3

    :goto_6
    invoke-virtual {v0, v11, v12}, LMgn/QJ;->qie(D)V

    invoke-virtual {v0, v4, v5}, LMgn/QJ;->az(D)V

    invoke-virtual {v3}, LMgn/aC;->az()J

    move-result-wide v4

    invoke-virtual {v3}, LMgn/aC;->xMQ()I

    move-result v0

    int-to-long v6, v0

    div-long/2addr v4, v6

    invoke-virtual {v1, v4, v5}, LMgn/eO;->HI(J)V

    invoke-virtual {v3}, LMgn/aC;->Ik()J

    move-result-wide v4

    invoke-virtual {v3}, LMgn/aC;->xMQ()I

    move-result v0

    int-to-long v2, v0

    div-long/2addr v4, v2

    invoke-virtual {v1, v4, v5}, LMgn/eO;->Ik(J)V

    return-void

    :cond_8
    new-instance v0, Lcom/libsamplerate_kotlin/SRC_ERR_BAD_INTERNAL_STATE;

    invoke-direct {v0}, Lcom/libsamplerate_kotlin/SRC_ERR_BAD_INTERNAL_STATE;-><init>()V

    throw v0

    :cond_9
    new-instance v0, Lcom/libsamplerate_kotlin/SRC_ERR_NO_PRIVATE;

    invoke-direct {v0}, Lcom/libsamplerate_kotlin/SRC_ERR_NO_PRIVATE;-><init>()V

    throw v0

    :cond_a
    new-instance v0, Lcom/libsamplerate_kotlin/SRC_ERR_NO_PRIVATE;

    invoke-direct {v0}, Lcom/libsamplerate_kotlin/SRC_ERR_NO_PRIVATE;-><init>()V

    throw v0
.end method

.method public static final az(LMgn/QJ;LMgn/QJ;)V
    .locals 1

    const-string v0, "from"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "to"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LMgn/QJ;->J2()LMgn/CN3;

    move-result-object p0

    instance-of v0, p0, LMgn/aC;

    if-eqz v0, :cond_0

    check-cast p0, LMgn/aC;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, LMgn/aC;->t()LMgn/aC;

    move-result-object p0

    invoke-virtual {p1, p0}, LMgn/QJ;->HI(LMgn/CN3;)V

    return-void

    :cond_1
    new-instance p0, Lcom/libsamplerate_kotlin/SRC_ERR_NO_PRIVATE;

    invoke-direct {p0}, Lcom/libsamplerate_kotlin/SRC_ERR_NO_PRIVATE;-><init>()V

    throw p0
.end method

.method public static final ck(LMgn/QJ;LMgn/eO;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "psrc"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "data"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LMgn/QJ;->J2()LMgn/CN3;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v0}, LMgn/QJ;->J2()LMgn/CN3;

    move-result-object v2

    instance-of v3, v2, LMgn/aC;

    if-eqz v3, :cond_0

    check-cast v2, LMgn/aC;

    :goto_0
    move-object v3, v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_8

    invoke-virtual {v1}, LMgn/eO;->J2()J

    move-result-wide v4

    invoke-virtual {v3}, LMgn/aC;->xMQ()I

    move-result v2

    int-to-long v6, v2

    mul-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, LMgn/aC;->g(J)V

    invoke-virtual {v1}, LMgn/eO;->KN()J

    move-result-wide v4

    invoke-virtual {v3}, LMgn/aC;->xMQ()I

    move-result v2

    int-to-long v6, v2

    mul-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, LMgn/aC;->E2(J)V

    const-wide/16 v12, 0x0

    invoke-virtual {v3, v12, v13}, LMgn/aC;->te(J)V

    invoke-virtual {v3, v12, v13}, LMgn/aC;->e(J)V

    invoke-virtual {v0}, LMgn/QJ;->nr()D

    move-result-wide v4

    invoke-static {v4, v5}, LMgn/Wre;->nr(D)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v3}, LMgn/aC;->mUb()I

    move-result v2

    int-to-double v6, v2

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    add-double/2addr v6, v8

    invoke-virtual {v3}, LMgn/aC;->ty()I

    move-result v2

    int-to-double v8, v2

    div-double/2addr v6, v8

    invoke-virtual {v0}, LMgn/QJ;->nr()D

    move-result-wide v8

    invoke-virtual {v1}, LMgn/eO;->mUb()D

    move-result-wide v10

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, v8, v14

    if-gez v2, :cond_1

    invoke-virtual {v0}, LMgn/QJ;->nr()D

    move-result-wide v8

    invoke-virtual {v1}, LMgn/eO;->mUb()D

    move-result-wide v10

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    div-double/2addr v6, v8

    :cond_1
    invoke-virtual {v3}, LMgn/aC;->xMQ()I

    move-result v2

    invoke-static {v6, v7}, LMgn/Wre;->O(D)I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    mul-int/2addr v2, v6

    invoke-virtual {v0}, LMgn/QJ;->t()D

    move-result-wide v6

    invoke-static {v6, v7}, LMgn/Wre;->t(D)D

    move-result-wide v8

    invoke-virtual {v3}, LMgn/aC;->nr()I

    move-result v10

    invoke-virtual {v3}, LMgn/aC;->xMQ()I

    move-result v11

    sub-double/2addr v6, v8

    invoke-static {v6, v7}, LMgn/Wre;->O(D)I

    move-result v6

    mul-int/2addr v11, v6

    add-int/2addr v10, v11

    invoke-virtual {v3}, LMgn/aC;->J2()I

    move-result v6

    rem-int/2addr v10, v6

    invoke-virtual {v3, v10}, LMgn/aC;->o(I)V

    div-double v6, v14, v4

    const-wide v10, 0x3bc79ca10c924223L    # 1.0E-20

    add-double v16, v6, v10

    :goto_2
    invoke-virtual {v3}, LMgn/aC;->Ik()J

    move-result-wide v6

    invoke-virtual {v3}, LMgn/aC;->ck()J

    move-result-wide v10

    cmp-long v6, v6, v10

    if-gez v6, :cond_2

    invoke-virtual {v3}, LMgn/aC;->O()I

    move-result v6

    invoke-virtual {v3}, LMgn/aC;->nr()I

    move-result v7

    sub-int/2addr v6, v7

    invoke-virtual {v3}, LMgn/aC;->J2()I

    move-result v7

    add-int/2addr v6, v7

    invoke-virtual {v3}, LMgn/aC;->J2()I

    move-result v7

    rem-int/2addr v6, v7

    if-gt v6, v2, :cond_3

    invoke-static {v3, v1, v2}, LMgn/qz;->qie(LMgn/aC;LMgn/eO;I)V

    invoke-virtual {v3}, LMgn/aC;->O()I

    move-result v6

    invoke-virtual {v3}, LMgn/aC;->nr()I

    move-result v7

    sub-int/2addr v6, v7

    invoke-virtual {v3}, LMgn/aC;->J2()I

    move-result v7

    add-int/2addr v6, v7

    invoke-virtual {v3}, LMgn/aC;->J2()I

    move-result v7

    rem-int/2addr v6, v7

    if-gt v6, v2, :cond_3

    :cond_2
    :goto_3
    move-wide v12, v8

    goto/16 :goto_5

    :cond_3
    invoke-virtual {v3}, LMgn/aC;->Uo()I

    move-result v6

    if-ltz v6, :cond_4

    invoke-virtual {v3}, LMgn/aC;->nr()I

    move-result v6

    int-to-double v6, v6

    add-double/2addr v6, v8

    add-double v6, v6, v16

    invoke-virtual {v3}, LMgn/aC;->Uo()I

    move-result v10

    int-to-double v10, v10

    cmpl-double v6, v6, v10

    if-ltz v6, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, LMgn/aC;->ck()J

    move-result-wide v6

    cmp-long v6, v6, v12

    if-lez v6, :cond_5

    invoke-virtual {v0}, LMgn/QJ;->nr()D

    move-result-wide v6

    invoke-virtual {v1}, LMgn/eO;->mUb()D

    move-result-wide v10

    sub-double/2addr v6, v10

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide v10, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    cmpl-double v6, v6, v10

    if-lez v6, :cond_5

    invoke-virtual {v0}, LMgn/QJ;->nr()D

    move-result-wide v4

    invoke-virtual {v3}, LMgn/aC;->Ik()J

    move-result-wide v6

    long-to-double v6, v6

    invoke-virtual {v1}, LMgn/eO;->mUb()D

    move-result-wide v10

    invoke-virtual {v0}, LMgn/QJ;->nr()D

    move-result-wide v18

    sub-double v10, v10, v18

    mul-double/2addr v6, v10

    invoke-virtual {v3}, LMgn/aC;->ck()J

    move-result-wide v10

    long-to-double v10, v10

    div-double/2addr v6, v10

    add-double/2addr v4, v6

    :cond_5
    move-wide/from16 v18, v4

    invoke-virtual {v3}, LMgn/aC;->ty()I

    move-result v4

    int-to-double v4, v4

    cmpg-double v6, v18, v14

    if-gez v6, :cond_6

    move-wide/from16 v6, v18

    goto :goto_4

    :cond_6
    move-wide v6, v14

    :goto_4
    mul-double/2addr v4, v6

    move-wide v5, v4

    invoke-static {v5, v6}, LMgn/qz;->Uo(D)I

    move-result v4

    mul-double v10, v8, v5

    invoke-static {v10, v11}, LMgn/qz;->Uo(D)I

    move-result v7

    move-wide v10, v5

    invoke-virtual {v3}, LMgn/aC;->xMQ()I

    move-result v6

    invoke-virtual {v3}, LMgn/aC;->ty()I

    move-result v5

    int-to-double v12, v5

    div-double/2addr v10, v12

    move-wide v12, v8

    invoke-virtual {v1}, LMgn/eO;->t()[F

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, LMgn/aC;->Ik()J

    move-result-wide v20

    invoke-virtual {v1}, LMgn/eO;->nr()I

    move-result v5

    move-wide/from16 v22, v14

    int-to-long v14, v5

    add-long v20, v20, v14

    move v5, v7

    move-wide v7, v10

    move-wide/from16 v10, v20

    invoke-static/range {v3 .. v11}, LMgn/qz;->t(LMgn/aC;IIID[FJ)V

    invoke-virtual {v3}, LMgn/aC;->Ik()J

    move-result-wide v4

    invoke-virtual {v0}, LMgn/QJ;->n()I

    move-result v6

    int-to-long v6, v6

    add-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, LMgn/aC;->e(J)V

    div-double v14, v22, v18

    add-double v8, v12, v14

    invoke-static {v8, v9}, LMgn/Wre;->t(D)D

    move-result-wide v4

    invoke-virtual {v3}, LMgn/aC;->nr()I

    move-result v6

    invoke-virtual {v3}, LMgn/aC;->xMQ()I

    move-result v7

    sub-double/2addr v8, v4

    invoke-static {v8, v9}, LMgn/Wre;->O(D)I

    move-result v8

    mul-int/2addr v7, v8

    add-int/2addr v6, v7

    invoke-virtual {v3}, LMgn/aC;->J2()I

    move-result v7

    rem-int/2addr v6, v7

    invoke-virtual {v3, v6}, LMgn/aC;->o(I)V

    move-wide v8, v4

    move-wide/from16 v4, v18

    move-wide/from16 v14, v22

    const-wide/16 v12, 0x0

    goto/16 :goto_2

    :goto_5
    invoke-virtual {v0, v12, v13}, LMgn/QJ;->qie(D)V

    invoke-virtual {v0, v4, v5}, LMgn/QJ;->az(D)V

    invoke-virtual {v3}, LMgn/aC;->az()J

    move-result-wide v4

    invoke-virtual {v3}, LMgn/aC;->xMQ()I

    move-result v0

    int-to-long v6, v0

    div-long/2addr v4, v6

    invoke-virtual {v1, v4, v5}, LMgn/eO;->HI(J)V

    invoke-virtual {v3}, LMgn/aC;->Ik()J

    move-result-wide v4

    invoke-virtual {v3}, LMgn/aC;->xMQ()I

    move-result v0

    int-to-long v2, v0

    div-long/2addr v4, v2

    invoke-virtual {v1, v4, v5}, LMgn/eO;->Ik(J)V

    return-void

    :cond_7
    new-instance v0, Lcom/libsamplerate_kotlin/SRC_ERR_BAD_INTERNAL_STATE;

    invoke-direct {v0}, Lcom/libsamplerate_kotlin/SRC_ERR_BAD_INTERNAL_STATE;-><init>()V

    throw v0

    :cond_8
    new-instance v0, Lcom/libsamplerate_kotlin/SRC_ERR_NO_PRIVATE;

    invoke-direct {v0}, Lcom/libsamplerate_kotlin/SRC_ERR_NO_PRIVATE;-><init>()V

    throw v0

    :cond_9
    new-instance v0, Lcom/libsamplerate_kotlin/SRC_ERR_NO_PRIVATE;

    invoke-direct {v0}, Lcom/libsamplerate_kotlin/SRC_ERR_NO_PRIVATE;-><init>()V

    throw v0
.end method

.method public static final gh(I)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, LMgn/qz;->XQ(Ljava/lang/Number;)I

    move-result p0

    shl-int/lit8 p0, p0, 0xc

    return p0
.end method

.method public static final mUb(I)I
    .locals 0

    shr-int/lit8 p0, p0, 0xc

    return p0
.end method

.method public static final n(Ljava/lang/Number;)I
    .locals 1

    const-string v0, "x"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static final nr(LMgn/aC;IID[FJ)V
    .locals 18

    move-object/from16 v0, p5

    const-string v1, "filter"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "output"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x4

    new-array v3, v1, [D

    new-array v1, v1, [D

    invoke-virtual {v2}, LMgn/aC;->mUb()I

    move-result v4

    invoke-static {v4}, LMgn/qz;->gh(I)I

    move-result v4

    sub-int v5, v4, p2

    div-int v5, v5, p1

    mul-int v6, v5, p1

    add-int v6, p2, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LMgn/qz;->XQ(Ljava/lang/Number;)I

    move-result v6

    invoke-virtual {v2}, LMgn/aC;->nr()I

    move-result v7

    invoke-virtual {v2}, LMgn/aC;->xMQ()I

    move-result v8

    mul-int/2addr v8, v5

    sub-int/2addr v7, v8

    :goto_0
    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-ltz v7, :cond_0

    invoke-static {v6}, LMgn/qz;->xMQ(I)D

    move-result-wide v11

    invoke-static {v6}, LMgn/qz;->mUb(I)I

    move-result v13

    invoke-virtual {v2}, LMgn/aC;->gh()[F

    move-result-object v14

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v14, v14, v13

    float-to-double v14, v14

    invoke-virtual {v2}, LMgn/aC;->gh()[F

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    add-int/lit8 v17, v13, 0x1

    aget v16, v16, v17

    invoke-virtual {v2}, LMgn/aC;->gh()[F

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v13, v17, v13

    sub-float v13, v16, v13

    move/from16 v16, v6

    const/16 v17, 0x0

    float-to-double v5, v13

    mul-double/2addr v11, v5

    add-double/2addr v14, v11

    aget-wide v5, v3, v17

    invoke-virtual {v2}, LMgn/aC;->KN()[F

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v11, v11, v7

    float-to-double v11, v11

    mul-double/2addr v11, v14

    add-double/2addr v5, v11

    aput-wide v5, v3, v17

    aget-wide v5, v3, v10

    invoke-virtual {v2}, LMgn/aC;->KN()[F

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    add-int/lit8 v12, v7, 0x1

    aget v11, v11, v12

    float-to-double v11, v11

    mul-double/2addr v11, v14

    add-double/2addr v5, v11

    aput-wide v5, v3, v10

    aget-wide v5, v3, v9

    invoke-virtual {v2}, LMgn/aC;->KN()[F

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    add-int/lit8 v12, v7, 0x2

    aget v11, v11, v12

    float-to-double v11, v11

    mul-double/2addr v11, v14

    add-double/2addr v5, v11

    aput-wide v5, v3, v9

    aget-wide v5, v3, v8

    invoke-virtual {v2}, LMgn/aC;->KN()[F

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    add-int/lit8 v12, v7, 0x3

    aget v11, v11, v12

    float-to-double v11, v11

    mul-double/2addr v14, v11

    add-double/2addr v5, v14

    aput-wide v5, v3, v8

    goto :goto_1

    :cond_0
    move/from16 v16, v6

    const/16 v17, 0x0

    :goto_1
    sub-int v6, v16, p1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LMgn/qz;->XQ(Ljava/lang/Number;)I

    move-result v6

    add-int/lit8 v7, v7, 0x4

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LMgn/qz;->n(Ljava/lang/Number;)I

    move-result v5

    if-ge v6, v5, :cond_2

    sub-int v5, p1, p2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LMgn/qz;->XQ(Ljava/lang/Number;)I

    move-result v5

    sub-int/2addr v4, v5

    div-int v4, v4, p1

    mul-int v6, v4, p1

    add-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LMgn/qz;->XQ(Ljava/lang/Number;)I

    move-result v5

    invoke-virtual {v2}, LMgn/aC;->nr()I

    move-result v6

    invoke-virtual {v2}, LMgn/aC;->xMQ()I

    move-result v7

    add-int/2addr v4, v10

    mul-int/2addr v7, v4

    add-int/2addr v6, v7

    :goto_2
    invoke-static {v5}, LMgn/qz;->xMQ(I)D

    move-result-wide v11

    invoke-static {v5}, LMgn/qz;->mUb(I)I

    move-result v4

    invoke-virtual {v2}, LMgn/aC;->gh()[F

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v7, v7, v4

    float-to-double v13, v7

    invoke-virtual {v2}, LMgn/aC;->gh()[F

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    add-int/lit8 v15, v4, 0x1

    aget v7, v7, v15

    invoke-virtual {v2}, LMgn/aC;->gh()[F

    move-result-object v15

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v4, v15, v4

    sub-float/2addr v7, v4

    move v15, v8

    move/from16 v16, v9

    float-to-double v8, v7

    mul-double/2addr v11, v8

    add-double/2addr v13, v11

    aget-wide v7, v1, v17

    invoke-virtual {v2}, LMgn/aC;->KN()[F

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v4, v4, v6

    float-to-double v11, v4

    mul-double/2addr v11, v13

    add-double/2addr v7, v11

    aput-wide v7, v1, v17

    aget-wide v7, v1, v10

    invoke-virtual {v2}, LMgn/aC;->KN()[F

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    add-int/lit8 v9, v6, 0x1

    aget v4, v4, v9

    float-to-double v11, v4

    mul-double/2addr v11, v13

    add-double/2addr v7, v11

    aput-wide v7, v1, v10

    aget-wide v7, v1, v16

    invoke-virtual {v2}, LMgn/aC;->KN()[F

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    add-int/lit8 v9, v6, 0x2

    aget v4, v4, v9

    float-to-double v11, v4

    mul-double/2addr v11, v13

    add-double/2addr v7, v11

    aput-wide v7, v1, v16

    aget-wide v7, v1, v15

    invoke-virtual {v2}, LMgn/aC;->KN()[F

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    add-int/lit8 v9, v6, 0x3

    aget v4, v4, v9

    float-to-double v11, v4

    mul-double/2addr v13, v11

    add-double/2addr v7, v13

    aput-wide v7, v1, v15

    sub-int v5, v5, p1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LMgn/qz;->XQ(Ljava/lang/Number;)I

    move-result v5

    add-int/lit8 v6, v6, -0x4

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LMgn/qz;->n(Ljava/lang/Number;)I

    move-result v4

    move-wide/from16 v8, p6

    if-gt v5, v4, :cond_1

    long-to-int v2, v8

    aget-wide v4, v3, v17

    aget-wide v6, v1, v17

    add-double/2addr v4, v6

    mul-double v4, v4, p3

    double-to-float v4, v4

    aput v4, v0, v2

    add-int/lit8 v4, v2, 0x1

    aget-wide v5, v3, v10

    aget-wide v7, v1, v10

    add-double/2addr v5, v7

    mul-double v5, v5, p3

    double-to-float v5, v5

    aput v5, v0, v4

    add-int/lit8 v4, v2, 0x2

    aget-wide v5, v3, v16

    aget-wide v7, v1, v16

    add-double/2addr v5, v7

    mul-double v5, v5, p3

    double-to-float v5, v5

    aput v5, v0, v4

    add-int/2addr v2, v15

    aget-wide v4, v3, v15

    aget-wide v6, v1, v15

    add-double/2addr v4, v6

    mul-double v3, p3, v4

    double-to-float v1, v3

    aput v1, v0, v2

    return-void

    :cond_1
    move v8, v15

    move/from16 v9, v16

    goto/16 :goto_2

    :cond_2
    move-wide/from16 v8, p6

    goto/16 :goto_0
.end method

.method public static final o(LMgn/QJ;LMgn/o;)V
    .locals 30

    move-object/from16 v0, p0

    const-string v1, "psrc"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "src_enum"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LMgn/aC;

    const v28, 0x3ffff

    const/16 v29, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v3 .. v29}, LMgn/aC;-><init>(IIJJJJIIDD[FIIII[D[D[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, LMgn/QJ;->J2()LMgn/CN3;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LMgn/QJ;->HI(LMgn/CN3;)V

    :cond_0
    sget-object v1, LMgn/Dsr;->n:LMgn/Dsr;

    invoke-virtual {v1}, LMgn/Dsr;->t()I

    move-result v1

    invoke-virtual {v3, v1}, LMgn/aC;->X(I)V

    invoke-virtual {v0}, LMgn/QJ;->n()I

    move-result v1

    invoke-virtual {v3, v1}, LMgn/aC;->aYN(I)V

    invoke-virtual {v0}, LMgn/QJ;->n()I

    move-result v1

    invoke-virtual {v3}, LMgn/aC;->HI()[D

    move-result-object v4

    array-length v4, v4

    if-gt v1, v4, :cond_a

    invoke-virtual {v0}, LMgn/QJ;->n()I

    move-result v1

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ne v1, v5, :cond_1

    sget-object v1, LMgn/qz$I28;->n:LMgn/qz$I28;

    invoke-virtual {v0, v1}, LMgn/QJ;->mUb(Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LMgn/qz$Wre;->n:LMgn/qz$Wre;

    invoke-virtual {v0, v1}, LMgn/QJ;->Z(Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LMgn/QJ;->n()I

    move-result v1

    if-ne v1, v4, :cond_2

    sget-object v1, LMgn/qz$CN3;->n:LMgn/qz$CN3;

    invoke-virtual {v0, v1}, LMgn/QJ;->mUb(Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LMgn/qz$fuX;->n:LMgn/qz$fuX;

    invoke-virtual {v0, v1}, LMgn/QJ;->Z(Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, LMgn/QJ;->n()I

    move-result v1

    const/4 v6, 0x4

    if-ne v1, v6, :cond_3

    sget-object v1, LMgn/qz$Dsr;->n:LMgn/qz$Dsr;

    invoke-virtual {v0, v1}, LMgn/QJ;->mUb(Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LMgn/qz$aC;->n:LMgn/qz$aC;

    invoke-virtual {v0, v1}, LMgn/QJ;->Z(Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, LMgn/QJ;->n()I

    move-result v1

    const/4 v6, 0x6

    if-ne v1, v6, :cond_4

    sget-object v1, LMgn/qz$C;->n:LMgn/qz$C;

    invoke-virtual {v0, v1}, LMgn/QJ;->mUb(Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LMgn/qz$o;->n:LMgn/qz$o;

    invoke-virtual {v0, v1}, LMgn/QJ;->Z(Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_4
    sget-object v1, LMgn/qz$qz;->n:LMgn/qz$qz;

    invoke-virtual {v0, v1}, LMgn/QJ;->mUb(Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LMgn/qz$n;->n:LMgn/qz$n;

    invoke-virtual {v0, v1}, LMgn/QJ;->Z(Lkotlin/jvm/functions/Function2;)V

    :goto_0
    sget-object v1, LMgn/qz$w6;->n:LMgn/qz$w6;

    invoke-virtual {v0, v1}, LMgn/QJ;->ck(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LMgn/qz$Ml;->n:LMgn/qz$Ml;

    invoke-virtual {v0, v1}, LMgn/QJ;->gh(Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LMgn/qz$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x3

    if-eq v1, v5, :cond_7

    if-eq v1, v4, :cond_6

    if-ne v1, v2, :cond_5

    sget-object v1, LMgn/I28;->t:LMgn/I28$j;

    invoke-virtual {v1}, LMgn/I28$j;->t()LMgn/I28;

    move-result-object v6

    invoke-virtual {v6}, LMgn/I28;->Uo()[F

    move-result-object v6

    invoke-virtual {v3, v6}, LMgn/aC;->nY([F)V

    invoke-virtual {v1}, LMgn/I28$j;->t()LMgn/I28;

    move-result-object v6

    invoke-virtual {v6}, LMgn/I28;->Uo()[F

    move-result-object v6

    array-length v6, v6

    sub-int/2addr v6, v4

    invoke-virtual {v3, v6}, LMgn/aC;->ViF(I)V

    invoke-virtual {v1}, LMgn/I28$j;->t()LMgn/I28;

    move-result-object v1

    invoke-virtual {v1}, LMgn/I28;->KN()I

    move-result v1

    invoke-virtual {v3, v1}, LMgn/aC;->iF(I)V

    goto :goto_1

    :cond_5
    new-instance v0, Lcom/libsamplerate_kotlin/SRC_ERR_BAD_CONVERTER;

    invoke-direct {v0}, Lcom/libsamplerate_kotlin/SRC_ERR_BAD_CONVERTER;-><init>()V

    throw v0

    :cond_6
    sget-object v1, LMgn/I28;->t:LMgn/I28$j;

    invoke-virtual {v1}, LMgn/I28$j;->nr()LMgn/I28;

    move-result-object v6

    invoke-virtual {v6}, LMgn/I28;->Uo()[F

    move-result-object v6

    invoke-virtual {v3, v6}, LMgn/aC;->nY([F)V

    invoke-virtual {v1}, LMgn/I28$j;->nr()LMgn/I28;

    move-result-object v6

    invoke-virtual {v6}, LMgn/I28;->Uo()[F

    move-result-object v6

    array-length v6, v6

    sub-int/2addr v6, v4

    invoke-virtual {v3, v6}, LMgn/aC;->ViF(I)V

    invoke-virtual {v1}, LMgn/I28$j;->nr()LMgn/I28;

    move-result-object v1

    invoke-virtual {v1}, LMgn/I28;->KN()I

    move-result v1

    invoke-virtual {v3, v1}, LMgn/aC;->iF(I)V

    goto :goto_1

    :cond_7
    sget-object v1, LMgn/I28;->t:LMgn/I28$j;

    invoke-virtual {v1}, LMgn/I28$j;->rl()LMgn/I28;

    move-result-object v6

    invoke-virtual {v6}, LMgn/I28;->Uo()[F

    move-result-object v6

    invoke-virtual {v3, v6}, LMgn/aC;->nY([F)V

    invoke-virtual {v1}, LMgn/I28$j;->rl()LMgn/I28;

    move-result-object v6

    invoke-virtual {v6}, LMgn/I28;->Uo()[F

    move-result-object v6

    array-length v6, v6

    sub-int/2addr v6, v4

    invoke-virtual {v3, v6}, LMgn/aC;->ViF(I)V

    invoke-virtual {v1}, LMgn/I28$j;->rl()LMgn/I28;

    move-result-object v1

    invoke-virtual {v1}, LMgn/I28;->KN()I

    move-result v1

    invoke-virtual {v3, v1}, LMgn/aC;->iF(I)V

    :goto_1
    invoke-virtual {v3}, LMgn/aC;->mUb()I

    move-result v1

    int-to-double v6, v1

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    add-double/2addr v6, v8

    invoke-virtual {v3}, LMgn/aC;->ty()I

    move-result v1

    int-to-double v8, v1

    div-double/2addr v6, v8

    const/16 v1, 0x100

    int-to-double v8, v1

    mul-double/2addr v6, v8

    int-to-double v8, v5

    add-double/2addr v6, v8

    invoke-static {v6, v7}, LMgn/Wre;->O(D)I

    move-result v1

    mul-int/2addr v1, v2

    invoke-virtual {v3, v1}, LMgn/aC;->XQ(I)V

    invoke-virtual {v3}, LMgn/aC;->J2()I

    move-result v1

    const/16 v2, 0x1000

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v3, v1}, LMgn/aC;->XQ(I)V

    invoke-virtual {v3}, LMgn/aC;->J2()I

    move-result v1

    invoke-virtual {v3}, LMgn/aC;->xMQ()I

    move-result v2

    mul-int/2addr v1, v2

    invoke-virtual {v3, v1}, LMgn/aC;->XQ(I)V

    invoke-virtual {v3}, LMgn/aC;->J2()I

    move-result v1

    add-int/2addr v1, v5

    invoke-virtual {v3, v1}, LMgn/aC;->XQ(I)V

    invoke-virtual {v0, v3}, LMgn/QJ;->HI(LMgn/CN3;)V

    invoke-static {v0}, LMgn/qz;->r(LMgn/QJ;)V

    invoke-virtual {v3}, LMgn/aC;->mUb()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LMgn/qz;->XQ(Ljava/lang/Number;)I

    move-result v0

    const/4 v1, 0x0

    :goto_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LMgn/qz;->n(Ljava/lang/Number;)I

    move-result v2

    shl-int/2addr v2, v1

    if-ge v2, v0, :cond_8

    add-int/lit8 v1, v1, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LMgn/qz;->n(Ljava/lang/Number;)I

    move-result v2

    or-int/2addr v0, v2

    shl-int/2addr v0, v1

    goto :goto_2

    :cond_8
    add-int/lit8 v1, v1, 0xb

    const/16 v0, 0x20

    if-ge v1, v0, :cond_9

    return-void

    :cond_9
    new-instance v0, Lcom/libsamplerate_kotlin/SRC_ERR_FILTER_LEN;

    invoke-direct {v0}, Lcom/libsamplerate_kotlin/SRC_ERR_FILTER_LEN;-><init>()V

    throw v0

    :cond_a
    new-instance v0, Lcom/libsamplerate_kotlin/SRC_ERR_BAD_CHANNEL_COUNT;

    invoke-direct {v0}, Lcom/libsamplerate_kotlin/SRC_ERR_BAD_CHANNEL_COUNT;-><init>()V

    throw v0
.end method

.method public static final qie(LMgn/aC;LMgn/eO;I)V
    .locals 8

    const-string v0, "filter"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "srcData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LMgn/aC;->Uo()I

    move-result v0

    if-ltz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, LMgn/eO;->n()[F

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p0}, LMgn/aC;->nr()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LMgn/aC;->J2()I

    move-result v0

    mul-int/lit8 v2, p2, 0x2

    sub-int/2addr v0, v2

    invoke-virtual {p0, p2}, LMgn/aC;->Z(I)V

    invoke-virtual {p0, p2}, LMgn/aC;->o(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LMgn/aC;->O()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p0}, LMgn/aC;->xMQ()I

    move-result v2

    add-int/2addr v0, v2

    invoke-virtual {p0}, LMgn/aC;->J2()I

    move-result v2

    if-ge v0, v2, :cond_3

    invoke-virtual {p0}, LMgn/aC;->J2()I

    move-result v0

    invoke-virtual {p0}, LMgn/aC;->nr()I

    move-result v2

    sub-int/2addr v0, v2

    sub-int/2addr v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LMgn/aC;->O()I

    move-result v0

    invoke-virtual {p0}, LMgn/aC;->nr()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {p0}, LMgn/aC;->KN()[F

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, LMgn/aC;->KN()[F

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, LMgn/aC;->nr()I

    move-result v4

    sub-int/2addr v4, p2

    invoke-virtual {p0}, LMgn/aC;->nr()I

    move-result v5

    sub-int/2addr v5, p2

    add-int/2addr v5, p2

    add-int/2addr v5, v0

    invoke-static {v2, v3, v1, v4, v5}, Lkotlin/collections/ArraysKt;->copyInto([F[FIII)[F

    invoke-virtual {p0, p2}, LMgn/aC;->o(I)V

    invoke-virtual {p0}, LMgn/aC;->nr()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, LMgn/aC;->Z(I)V

    invoke-virtual {p0}, LMgn/aC;->J2()I

    move-result v0

    invoke-virtual {p0}, LMgn/aC;->nr()I

    move-result v2

    sub-int/2addr v0, v2

    sub-int/2addr v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_0
    invoke-virtual {p0}, LMgn/aC;->qie()J

    move-result-wide v2

    invoke-virtual {p0}, LMgn/aC;->az()J

    move-result-wide v4

    sub-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0}, LMgn/aC;->xMQ()I

    move-result v2

    rem-int v2, v0, v2

    sub-int/2addr v0, v2

    if-ltz v0, :cond_8

    invoke-virtual {p0}, LMgn/aC;->O()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0}, LMgn/aC;->J2()I

    move-result v3

    if-gt v2, v3, :cond_8

    invoke-virtual {p1}, LMgn/eO;->n()[F

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, LMgn/aC;->KN()[F

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, LMgn/aC;->O()I

    move-result v4

    invoke-virtual {p0}, LMgn/aC;->az()J

    move-result-wide v5

    long-to-int v5, v5

    invoke-virtual {p1}, LMgn/eO;->rl()I

    move-result v6

    add-int/2addr v5, v6

    invoke-virtual {p0}, LMgn/aC;->az()J

    move-result-wide v6

    long-to-int v6, v6

    invoke-virtual {p1}, LMgn/eO;->rl()I

    move-result v7

    add-int/2addr v6, v7

    add-int/2addr v6, v0

    invoke-static {v2, v3, v4, v5, v6}, Lkotlin/collections/ArraysKt;->copyInto([F[FIII)[F

    invoke-virtual {p0}, LMgn/aC;->O()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, LMgn/aC;->Z(I)V

    invoke-virtual {p0}, LMgn/aC;->az()J

    move-result-wide v2

    int-to-long v4, v0

    add-long/2addr v2, v4

    invoke-virtual {p0, v2, v3}, LMgn/aC;->te(J)V

    invoke-virtual {p0}, LMgn/aC;->az()J

    move-result-wide v2

    invoke-virtual {p0}, LMgn/aC;->qie()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-nez v0, :cond_7

    invoke-virtual {p0}, LMgn/aC;->O()I

    move-result v0

    invoke-virtual {p0}, LMgn/aC;->nr()I

    move-result v2

    sub-int/2addr v0, v2

    mul-int/lit8 v2, p2, 0x2

    if-ge v0, v2, :cond_7

    invoke-virtual {p1}, LMgn/eO;->O()I

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, LMgn/aC;->J2()I

    move-result p1

    invoke-virtual {p0}, LMgn/aC;->O()I

    move-result v0

    sub-int/2addr p1, v0

    add-int/lit8 v0, p2, 0x5

    if-ge p1, v0, :cond_4

    invoke-virtual {p0}, LMgn/aC;->O()I

    move-result p1

    invoke-virtual {p0}, LMgn/aC;->nr()I

    move-result v2

    sub-int/2addr p1, v2

    invoke-virtual {p0}, LMgn/aC;->KN()[F

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, LMgn/aC;->KN()[F

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, LMgn/aC;->nr()I

    move-result v4

    sub-int/2addr v4, p2

    invoke-virtual {p0}, LMgn/aC;->nr()I

    move-result v5

    sub-int/2addr v5, p2

    add-int/2addr v5, p2

    add-int/2addr v5, p1

    invoke-static {v2, v3, v1, v4, v5}, Lkotlin/collections/ArraysKt;->copyInto([F[FIII)[F

    invoke-virtual {p0, p2}, LMgn/aC;->o(I)V

    invoke-virtual {p0}, LMgn/aC;->nr()I

    move-result p2

    add-int/2addr p2, p1

    invoke-virtual {p0, p2}, LMgn/aC;->Z(I)V

    :cond_4
    invoke-virtual {p0}, LMgn/aC;->O()I

    move-result p1

    invoke-virtual {p0, p1}, LMgn/aC;->S(I)V

    if-ltz v0, :cond_5

    invoke-virtual {p0}, LMgn/aC;->O()I

    move-result p1

    add-int/2addr p1, v0

    invoke-virtual {p0}, LMgn/aC;->J2()I

    move-result p2

    if-le p1, p2, :cond_6

    :cond_5
    invoke-virtual {p0}, LMgn/aC;->J2()I

    move-result p1

    invoke-virtual {p0}, LMgn/aC;->O()I

    move-result p2

    sub-int v0, p1, p2

    :cond_6
    invoke-virtual {p0}, LMgn/aC;->KN()[F

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, LMgn/aC;->O()I

    move-result p2

    invoke-virtual {p0}, LMgn/aC;->O()I

    move-result v1

    add-int/2addr v1, v0

    const/4 v2, 0x0

    invoke-static {p1, v2, p2, v1}, Lkotlin/collections/ArraysKt;->fill([FFII)V

    invoke-virtual {p0}, LMgn/aC;->O()I

    move-result p1

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, LMgn/aC;->Z(I)V

    :cond_7
    :goto_1
    return-void

    :cond_8
    new-instance p0, Lcom/libsamplerate_kotlin/SRC_ERR_SINC_PREPARE_DATA_BAD_LEN;

    invoke-direct {p0}, Lcom/libsamplerate_kotlin/SRC_ERR_SINC_PREPARE_DATA_BAD_LEN;-><init>()V

    throw p0
.end method

.method public static final r(LMgn/QJ;)V
    .locals 3

    const-string v0, "psrc"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LMgn/QJ;->J2()LMgn/CN3;

    move-result-object p0

    instance-of v0, p0, LMgn/aC;

    if-eqz v0, :cond_0

    check-cast p0, LMgn/aC;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LMgn/aC;->Z(I)V

    invoke-virtual {p0, v0}, LMgn/aC;->o(I)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, LMgn/aC;->S(I)V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, LMgn/aC;->fD(D)V

    invoke-virtual {p0, v0, v1}, LMgn/aC;->T(D)V

    invoke-virtual {p0}, LMgn/aC;->J2()I

    move-result v0

    invoke-virtual {p0}, LMgn/aC;->xMQ()I

    move-result v1

    add-int/2addr v0, v1

    new-array v0, v0, [F

    invoke-virtual {p0, v0}, LMgn/aC;->WPU([F)V

    invoke-virtual {p0}, LMgn/aC;->KN()[F

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, LMgn/aC;->J2()I

    move-result v1

    invoke-virtual {p0}, LMgn/aC;->J2()I

    move-result v2

    invoke-virtual {p0}, LMgn/aC;->xMQ()I

    move-result p0

    add-int/2addr v2, p0

    const/high16 p0, 0x432a0000    # 170.0f

    invoke-static {v0, p0, v1, v2}, Lkotlin/collections/ArraysKt;->fill([FFII)V

    return-void
.end method

.method public static final rl(LMgn/aC;IID[FI)V
    .locals 20

    move-object/from16 v0, p5

    const-string v1, "filter"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "output"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x6

    new-array v3, v1, [D

    new-array v1, v1, [D

    invoke-virtual {v2}, LMgn/aC;->mUb()I

    move-result v4

    invoke-static {v4}, LMgn/qz;->gh(I)I

    move-result v4

    sub-int v5, v4, p2

    div-int v5, v5, p1

    mul-int v6, v5, p1

    add-int v6, p2, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LMgn/qz;->XQ(Ljava/lang/Number;)I

    move-result v6

    invoke-virtual {v2}, LMgn/aC;->nr()I

    move-result v7

    invoke-virtual {v2}, LMgn/aC;->xMQ()I

    move-result v8

    mul-int/2addr v8, v5

    sub-int/2addr v7, v8

    :cond_0
    const/4 v12, 0x1

    if-ltz v7, :cond_1

    invoke-static {v6}, LMgn/qz;->xMQ(I)D

    move-result-wide v13

    invoke-static {v6}, LMgn/qz;->mUb(I)I

    move-result v15

    invoke-virtual {v2}, LMgn/aC;->gh()[F

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v17, 0x0

    aget v5, v16, v15

    const/16 v16, 0x5

    const/16 v18, 0x4

    float-to-double v8, v5

    invoke-virtual {v2}, LMgn/aC;->gh()[F

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    add-int/lit8 v19, v15, 0x1

    aget v5, v5, v19

    invoke-virtual {v2}, LMgn/aC;->gh()[F

    move-result-object v19

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v15, v19, v15

    sub-float/2addr v5, v15

    const/4 v15, 0x3

    const/16 v19, 0x2

    float-to-double v10, v5

    mul-double/2addr v13, v10

    add-double/2addr v8, v13

    aget-wide v10, v3, v17

    invoke-virtual {v2}, LMgn/aC;->KN()[F

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v5, v5, v7

    float-to-double v13, v5

    mul-double/2addr v13, v8

    add-double/2addr v10, v13

    aput-wide v10, v3, v17

    aget-wide v10, v3, v12

    invoke-virtual {v2}, LMgn/aC;->KN()[F

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    add-int/lit8 v13, v7, 0x1

    aget v5, v5, v13

    float-to-double v13, v5

    mul-double/2addr v13, v8

    add-double/2addr v10, v13

    aput-wide v10, v3, v12

    aget-wide v10, v3, v19

    invoke-virtual {v2}, LMgn/aC;->KN()[F

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    add-int/lit8 v13, v7, 0x2

    aget v5, v5, v13

    float-to-double v13, v5

    mul-double/2addr v13, v8

    add-double/2addr v10, v13

    aput-wide v10, v3, v19

    aget-wide v10, v3, v15

    invoke-virtual {v2}, LMgn/aC;->KN()[F

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    add-int/lit8 v13, v7, 0x3

    aget v5, v5, v13

    float-to-double v13, v5

    mul-double/2addr v13, v8

    add-double/2addr v10, v13

    aput-wide v10, v3, v15

    aget-wide v10, v3, v18

    invoke-virtual {v2}, LMgn/aC;->KN()[F

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    add-int/lit8 v13, v7, 0x4

    aget v5, v5, v13

    float-to-double v13, v5

    mul-double/2addr v13, v8

    add-double/2addr v10, v13

    aput-wide v10, v3, v18

    aget-wide v10, v3, v16

    invoke-virtual {v2}, LMgn/aC;->KN()[F

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    add-int/lit8 v13, v7, 0x5

    aget v5, v5, v13

    float-to-double v13, v5

    mul-double/2addr v8, v13

    add-double/2addr v10, v8

    aput-wide v10, v3, v16

    goto :goto_0

    :cond_1
    const/4 v15, 0x3

    const/16 v16, 0x5

    const/16 v17, 0x0

    const/16 v18, 0x4

    const/16 v19, 0x2

    :goto_0
    sub-int v6, v6, p1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LMgn/qz;->XQ(Ljava/lang/Number;)I

    move-result v6

    add-int/lit8 v7, v7, 0x6

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LMgn/qz;->n(Ljava/lang/Number;)I

    move-result v5

    if-ge v6, v5, :cond_0

    sub-int v5, p1, p2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LMgn/qz;->XQ(Ljava/lang/Number;)I

    move-result v5

    sub-int/2addr v4, v5

    div-int v4, v4, p1

    mul-int v6, v4, p1

    add-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LMgn/qz;->XQ(Ljava/lang/Number;)I

    move-result v5

    invoke-virtual {v2}, LMgn/aC;->nr()I

    move-result v6

    invoke-virtual {v2}, LMgn/aC;->xMQ()I

    move-result v7

    add-int/2addr v4, v12

    mul-int/2addr v7, v4

    add-int/2addr v6, v7

    :cond_2
    invoke-static {v5}, LMgn/qz;->xMQ(I)D

    move-result-wide v7

    invoke-static {v5}, LMgn/qz;->mUb(I)I

    move-result v4

    invoke-virtual {v2}, LMgn/aC;->gh()[F

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v9, v9, v4

    float-to-double v9, v9

    invoke-virtual {v2}, LMgn/aC;->gh()[F

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    add-int/lit8 v13, v4, 0x1

    aget v11, v11, v13

    invoke-virtual {v2}, LMgn/aC;->gh()[F

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v4, v13, v4

    sub-float/2addr v11, v4

    float-to-double v13, v11

    mul-double/2addr v7, v13

    add-double/2addr v9, v7

    aget-wide v7, v1, v17

    invoke-virtual {v2}, LMgn/aC;->KN()[F

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v4, v4, v6

    float-to-double v13, v4

    mul-double/2addr v13, v9

    add-double/2addr v7, v13

    aput-wide v7, v1, v17

    aget-wide v7, v1, v12

    invoke-virtual {v2}, LMgn/aC;->KN()[F

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    add-int/lit8 v11, v6, 0x1

    aget v4, v4, v11

    float-to-double v13, v4

    mul-double/2addr v13, v9

    add-double/2addr v7, v13

    aput-wide v7, v1, v12

    aget-wide v7, v1, v19

    invoke-virtual {v2}, LMgn/aC;->KN()[F

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    add-int/lit8 v11, v6, 0x2

    aget v4, v4, v11

    float-to-double v13, v4

    mul-double/2addr v13, v9

    add-double/2addr v7, v13

    aput-wide v7, v1, v19

    aget-wide v7, v1, v15

    invoke-virtual {v2}, LMgn/aC;->KN()[F

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    add-int/lit8 v11, v6, 0x3

    aget v4, v4, v11

    float-to-double v13, v4

    mul-double/2addr v13, v9

    add-double/2addr v7, v13

    aput-wide v7, v1, v15

    aget-wide v7, v1, v18

    invoke-virtual {v2}, LMgn/aC;->KN()[F

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    add-int/lit8 v11, v6, 0x4

    aget v4, v4, v11

    float-to-double v13, v4

    mul-double/2addr v13, v9

    add-double/2addr v7, v13

    aput-wide v7, v1, v18

    aget-wide v7, v1, v16

    invoke-virtual {v2}, LMgn/aC;->KN()[F

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    add-int/lit8 v11, v6, 0x5

    aget v4, v4, v11

    float-to-double v13, v4

    mul-double/2addr v9, v13

    add-double/2addr v7, v9

    aput-wide v7, v1, v16

    sub-int v5, v5, p1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LMgn/qz;->XQ(Ljava/lang/Number;)I

    move-result v5

    add-int/lit8 v6, v6, -0x6

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LMgn/qz;->n(Ljava/lang/Number;)I

    move-result v4

    if-gt v5, v4, :cond_2

    aget-wide v4, v3, v17

    aget-wide v6, v1, v17

    add-double/2addr v4, v6

    mul-double v4, v4, p3

    double-to-float v2, v4

    aput v2, v0, p6

    add-int/lit8 v2, p6, 0x1

    aget-wide v4, v3, v12

    aget-wide v6, v1, v12

    add-double/2addr v4, v6

    mul-double v4, v4, p3

    double-to-float v4, v4

    aput v4, v0, v2

    add-int/lit8 v2, p6, 0x2

    aget-wide v4, v3, v19

    aget-wide v6, v1, v19

    add-double/2addr v4, v6

    mul-double v4, v4, p3

    double-to-float v4, v4

    aput v4, v0, v2

    add-int/lit8 v2, p6, 0x3

    aget-wide v4, v3, v15

    aget-wide v6, v1, v15

    add-double/2addr v4, v6

    mul-double v4, v4, p3

    double-to-float v4, v4

    aput v4, v0, v2

    add-int/lit8 v2, p6, 0x4

    aget-wide v4, v3, v18

    aget-wide v6, v1, v18

    add-double/2addr v4, v6

    mul-double v4, v4, p3

    double-to-float v4, v4

    aput v4, v0, v2

    add-int/lit8 v2, p6, 0x5

    aget-wide v4, v3, v16

    aget-wide v6, v1, v16

    add-double/2addr v4, v6

    mul-double v3, p3, v4

    double-to-float v1, v3

    aput v1, v0, v2

    return-void
.end method

.method public static final t(LMgn/aC;IIID[FJ)V
    .locals 20

    move/from16 v0, p1

    move/from16 v1, p3

    move-object/from16 v2, p6

    const-string v3, "filter"

    move-object/from16 v4, p0

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "output"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LMgn/aC;->HI()[D

    move-result-object v3

    invoke-virtual {v4}, LMgn/aC;->r()[D

    move-result-object v5

    invoke-virtual {v4}, LMgn/aC;->mUb()I

    move-result v6

    invoke-static {v6}, LMgn/qz;->gh(I)I

    move-result v6

    sub-int v7, v6, p2

    div-int/2addr v7, v0

    mul-int v8, v7, v0

    add-int v8, p2, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LMgn/qz;->XQ(Ljava/lang/Number;)I

    move-result v8

    invoke-virtual {v4}, LMgn/aC;->nr()I

    move-result v9

    mul-int/2addr v7, v1

    sub-int/2addr v9, v7

    const-wide/16 v10, 0x0

    const/4 v7, 0x0

    invoke-static {v3, v10, v11, v7, v1}, Lkotlin/collections/ArraysKt;->fill([DDII)V

    const-string v12, "."

    const-string v13, "Step must be positive, was: "

    if-lez v0, :cond_7

    neg-int v14, v0

    invoke-static {v8, v7, v14}, Lkotlin/internal/ProgressionUtilKt;->getProgressionLastElement(III)I

    move-result v15

    if-gt v15, v8, :cond_1

    :goto_0
    invoke-static {v8}, LMgn/qz;->xMQ(I)D

    move-result-wide v16

    invoke-static {v8}, LMgn/qz;->mUb(I)I

    move-result v18

    invoke-virtual {v4}, LMgn/aC;->gh()[F

    move-result-object v19

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v7, v19, v18

    float-to-double v10, v7

    invoke-virtual {v4}, LMgn/aC;->gh()[F

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    add-int/lit8 v19, v18, 0x1

    aget v7, v7, v19

    invoke-virtual {v4}, LMgn/aC;->gh()[F

    move-result-object v19

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v18, v19, v18

    sub-float v7, v7, v18

    move-object/from16 v18, v3

    float-to-double v2, v7

    mul-double v16, v16, v2

    add-double v10, v10, v16

    if-ltz v9, :cond_0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_0

    aget-wide v16, v18, v2

    invoke-virtual {v4}, LMgn/aC;->KN()[F

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    add-int v7, v9, v2

    aget v3, v3, v7

    move v7, v2

    float-to-double v2, v3

    mul-double/2addr v2, v10

    add-double v16, v16, v2

    aput-wide v16, v18, v7

    add-int/lit8 v2, v7, 0x1

    goto :goto_1

    :cond_0
    add-int/2addr v9, v1

    if-eq v8, v15, :cond_2

    add-int/2addr v8, v14

    move-object/from16 v2, p6

    move-object/from16 v3, v18

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    goto :goto_0

    :cond_1
    move-object/from16 v18, v3

    :cond_2
    sub-int v2, v0, p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LMgn/qz;->XQ(Ljava/lang/Number;)I

    move-result v2

    sub-int/2addr v6, v2

    div-int/2addr v6, v0

    mul-int v3, v6, v0

    add-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LMgn/qz;->XQ(Ljava/lang/Number;)I

    move-result v2

    invoke-virtual {v4}, LMgn/aC;->nr()I

    move-result v3

    const/4 v7, 0x1

    add-int/2addr v6, v7

    mul-int/2addr v6, v1

    add-int/2addr v3, v6

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    invoke-static {v5, v8, v9, v6, v1}, Lkotlin/collections/ArraysKt;->fill([DDII)V

    if-lez v0, :cond_6

    invoke-static {v2, v7, v14}, Lkotlin/internal/ProgressionUtilKt;->getProgressionLastElement(III)I

    move-result v0

    if-gt v0, v2, :cond_4

    :goto_2
    invoke-static {v2}, LMgn/qz;->xMQ(I)D

    move-result-wide v7

    invoke-static {v2}, LMgn/qz;->mUb(I)I

    move-result v9

    invoke-virtual {v4}, LMgn/aC;->gh()[F

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v10, v10, v9

    float-to-double v10, v10

    invoke-virtual {v4}, LMgn/aC;->gh()[F

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    add-int/lit8 v13, v9, 0x1

    aget v12, v12, v13

    invoke-virtual {v4}, LMgn/aC;->gh()[F

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v9, v13, v9

    sub-float/2addr v12, v9

    float-to-double v12, v12

    mul-double/2addr v7, v12

    add-double/2addr v10, v7

    move v7, v6

    :goto_3
    if-ge v7, v1, :cond_3

    aget-wide v8, v5, v7

    invoke-virtual {v4}, LMgn/aC;->KN()[F

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    add-int v13, v3, v7

    aget v12, v12, v13

    float-to-double v12, v12

    mul-double/2addr v12, v10

    add-double/2addr v8, v12

    aput-wide v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_3
    sub-int/2addr v3, v1

    if-eq v2, v0, :cond_4

    add-int/2addr v2, v14

    goto :goto_2

    :cond_4
    move v7, v6

    :goto_4
    if-ge v7, v1, :cond_5

    move-wide/from16 v2, p7

    long-to-int v0, v2

    add-int/2addr v0, v7

    aget-wide v8, v18, v7

    aget-wide v10, v5, v7

    add-double/2addr v8, v10

    mul-double v8, v8, p4

    double-to-float v4, v8

    aput v4, p6, v0

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_5
    return-void

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final ty(LMgn/QJ;LMgn/eO;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "psrc"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "data"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LMgn/QJ;->J2()LMgn/CN3;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v0}, LMgn/QJ;->J2()LMgn/CN3;

    move-result-object v2

    instance-of v3, v2, LMgn/aC;

    if-eqz v3, :cond_0

    check-cast v2, LMgn/aC;

    :goto_0
    move-object v3, v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_9

    invoke-virtual {v1}, LMgn/eO;->J2()J

    move-result-wide v4

    invoke-virtual {v3}, LMgn/aC;->xMQ()I

    move-result v2

    int-to-long v6, v2

    mul-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, LMgn/aC;->g(J)V

    invoke-virtual {v1}, LMgn/eO;->KN()J

    move-result-wide v4

    invoke-virtual {v3}, LMgn/aC;->xMQ()I

    move-result v2

    int-to-long v6, v2

    mul-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, LMgn/aC;->E2(J)V

    const-wide/16 v10, 0x0

    invoke-virtual {v3, v10, v11}, LMgn/aC;->te(J)V

    invoke-virtual {v3, v10, v11}, LMgn/aC;->e(J)V

    invoke-virtual {v0}, LMgn/QJ;->nr()D

    move-result-wide v4

    invoke-static {v4, v5}, LMgn/Wre;->nr(D)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v3}, LMgn/aC;->mUb()I

    move-result v2

    int-to-double v6, v2

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    add-double/2addr v6, v8

    invoke-virtual {v3}, LMgn/aC;->ty()I

    move-result v2

    int-to-double v8, v2

    div-double/2addr v6, v8

    invoke-virtual {v0}, LMgn/QJ;->nr()D

    move-result-wide v8

    invoke-virtual {v1}, LMgn/eO;->mUb()D

    move-result-wide v12

    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, v8, v12

    if-gez v2, :cond_1

    invoke-virtual {v0}, LMgn/QJ;->nr()D

    move-result-wide v8

    invoke-virtual {v1}, LMgn/eO;->mUb()D

    move-result-wide v14

    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    div-double/2addr v6, v8

    :cond_1
    invoke-virtual {v3}, LMgn/aC;->xMQ()I

    move-result v2

    invoke-static {v6, v7}, LMgn/Wre;->O(D)I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    mul-int/2addr v2, v6

    invoke-virtual {v0}, LMgn/QJ;->t()D

    move-result-wide v6

    invoke-virtual {v3}, LMgn/aC;->ty()I

    invoke-static {v6, v7}, LMgn/Wre;->t(D)D

    move-result-wide v8

    invoke-virtual {v3}, LMgn/aC;->nr()I

    move-result v14

    invoke-virtual {v3}, LMgn/aC;->xMQ()I

    move-result v15

    sub-double/2addr v6, v8

    invoke-static {v6, v7}, LMgn/Wre;->O(D)I

    move-result v6

    mul-int/2addr v15, v6

    add-int/2addr v14, v15

    invoke-virtual {v3}, LMgn/aC;->J2()I

    move-result v6

    rem-int/2addr v14, v6

    invoke-virtual {v3, v14}, LMgn/aC;->o(I)V

    div-double v6, v12, v4

    const-wide v14, 0x3bc79ca10c924223L    # 1.0E-20

    add-double/2addr v14, v6

    :goto_2
    invoke-virtual {v3}, LMgn/aC;->Ik()J

    move-result-wide v6

    invoke-virtual {v3}, LMgn/aC;->ck()J

    move-result-wide v16

    cmp-long v6, v6, v16

    if-gez v6, :cond_2

    invoke-virtual {v3}, LMgn/aC;->O()I

    move-result v6

    invoke-virtual {v3}, LMgn/aC;->nr()I

    move-result v7

    sub-int/2addr v6, v7

    invoke-virtual {v3}, LMgn/aC;->J2()I

    move-result v7

    add-int/2addr v6, v7

    invoke-virtual {v3}, LMgn/aC;->J2()I

    move-result v7

    rem-int/2addr v6, v7

    if-gt v6, v2, :cond_3

    invoke-static {v3, v1, v2}, LMgn/qz;->qie(LMgn/aC;LMgn/eO;I)V

    invoke-virtual {v3}, LMgn/aC;->O()I

    move-result v6

    invoke-virtual {v3}, LMgn/aC;->nr()I

    move-result v7

    sub-int/2addr v6, v7

    invoke-virtual {v3}, LMgn/aC;->J2()I

    move-result v7

    add-int/2addr v6, v7

    invoke-virtual {v3}, LMgn/aC;->J2()I

    move-result v7

    rem-int/2addr v6, v7

    if-gt v6, v2, :cond_3

    :cond_2
    :goto_3
    move-wide v12, v8

    goto/16 :goto_5

    :cond_3
    invoke-virtual {v3}, LMgn/aC;->Uo()I

    move-result v6

    if-ltz v6, :cond_4

    invoke-virtual {v3}, LMgn/aC;->nr()I

    move-result v6

    int-to-double v6, v6

    add-double/2addr v6, v8

    add-double/2addr v6, v14

    move-wide/from16 v16, v10

    invoke-virtual {v3}, LMgn/aC;->Uo()I

    move-result v10

    int-to-double v10, v10

    cmpl-double v6, v6, v10

    if-ltz v6, :cond_5

    goto :goto_3

    :cond_4
    move-wide/from16 v16, v10

    :cond_5
    invoke-virtual {v3}, LMgn/aC;->ck()J

    move-result-wide v6

    cmp-long v6, v6, v16

    if-lez v6, :cond_6

    invoke-virtual {v0}, LMgn/QJ;->nr()D

    move-result-wide v6

    invoke-virtual {v1}, LMgn/eO;->mUb()D

    move-result-wide v10

    sub-double/2addr v6, v10

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide v10, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    cmpl-double v6, v6, v10

    if-lez v6, :cond_6

    invoke-virtual {v0}, LMgn/QJ;->nr()D

    move-result-wide v4

    invoke-virtual {v3}, LMgn/aC;->Ik()J

    move-result-wide v6

    long-to-double v6, v6

    invoke-virtual {v1}, LMgn/eO;->mUb()D

    move-result-wide v10

    invoke-virtual {v0}, LMgn/QJ;->nr()D

    move-result-wide v18

    sub-double v10, v10, v18

    mul-double/2addr v6, v10

    invoke-virtual {v3}, LMgn/aC;->ck()J

    move-result-wide v10

    long-to-double v10, v10

    div-double/2addr v6, v10

    add-double/2addr v4, v6

    :cond_6
    move-wide v10, v4

    invoke-virtual {v3}, LMgn/aC;->ty()I

    move-result v4

    int-to-double v4, v4

    cmpg-double v6, v10, v12

    if-gez v6, :cond_7

    move-wide v6, v10

    goto :goto_4

    :cond_7
    move-wide v6, v12

    :goto_4
    mul-double/2addr v4, v6

    move-wide v5, v4

    invoke-static {v5, v6}, LMgn/qz;->Uo(D)I

    move-result v4

    mul-double v18, v8, v5

    invoke-static/range {v18 .. v19}, LMgn/qz;->Uo(D)I

    move-result v7

    move-wide/from16 v18, v12

    invoke-virtual {v3}, LMgn/aC;->ty()I

    move-result v12

    int-to-double v12, v12

    div-double/2addr v5, v12

    move-wide v12, v8

    invoke-virtual {v1}, LMgn/eO;->t()[F

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move/from16 v20, v2

    move-object v9, v3

    invoke-virtual {v9}, LMgn/aC;->Ik()J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual {v1}, LMgn/eO;->nr()I

    move-result v3

    add-int/2addr v2, v3

    move-wide/from16 v21, v5

    move v5, v7

    move-wide/from16 v6, v21

    move-object v3, v9

    move v9, v2

    invoke-static/range {v3 .. v9}, LMgn/qz;->rl(LMgn/aC;IID[FI)V

    invoke-virtual {v3}, LMgn/aC;->Ik()J

    move-result-wide v4

    const/4 v2, 0x6

    int-to-long v6, v2

    add-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, LMgn/aC;->e(J)V

    div-double v4, v18, v10

    add-double v8, v12, v4

    invoke-static {v8, v9}, LMgn/Wre;->t(D)D

    move-result-wide v4

    invoke-virtual {v3}, LMgn/aC;->nr()I

    move-result v2

    invoke-virtual {v3}, LMgn/aC;->xMQ()I

    move-result v6

    sub-double/2addr v8, v4

    invoke-static {v8, v9}, LMgn/Wre;->O(D)I

    move-result v7

    mul-int/2addr v6, v7

    add-int/2addr v2, v6

    invoke-virtual {v3}, LMgn/aC;->J2()I

    move-result v6

    rem-int/2addr v2, v6

    invoke-virtual {v3, v2}, LMgn/aC;->o(I)V

    move-wide v8, v4

    move-wide v4, v10

    move-wide/from16 v10, v16

    move-wide/from16 v12, v18

    move/from16 v2, v20

    goto/16 :goto_2

    :goto_5
    invoke-virtual {v0, v12, v13}, LMgn/QJ;->qie(D)V

    invoke-virtual {v0, v4, v5}, LMgn/QJ;->az(D)V

    invoke-virtual {v3}, LMgn/aC;->az()J

    move-result-wide v4

    invoke-virtual {v3}, LMgn/aC;->xMQ()I

    move-result v0

    int-to-long v6, v0

    div-long/2addr v4, v6

    invoke-virtual {v1, v4, v5}, LMgn/eO;->HI(J)V

    invoke-virtual {v3}, LMgn/aC;->Ik()J

    move-result-wide v4

    invoke-virtual {v3}, LMgn/aC;->xMQ()I

    move-result v0

    int-to-long v2, v0

    div-long/2addr v4, v2

    invoke-virtual {v1, v4, v5}, LMgn/eO;->Ik(J)V

    return-void

    :cond_8
    new-instance v0, Lcom/libsamplerate_kotlin/SRC_ERR_BAD_INTERNAL_STATE;

    invoke-direct {v0}, Lcom/libsamplerate_kotlin/SRC_ERR_BAD_INTERNAL_STATE;-><init>()V

    throw v0

    :cond_9
    new-instance v0, Lcom/libsamplerate_kotlin/SRC_ERR_NO_PRIVATE;

    invoke-direct {v0}, Lcom/libsamplerate_kotlin/SRC_ERR_NO_PRIVATE;-><init>()V

    throw v0

    :cond_a
    new-instance v0, Lcom/libsamplerate_kotlin/SRC_ERR_NO_PRIVATE;

    invoke-direct {v0}, Lcom/libsamplerate_kotlin/SRC_ERR_NO_PRIVATE;-><init>()V

    throw v0
.end method

.method public static final xMQ(I)D
    .locals 4

    invoke-static {p0}, LMgn/qz;->KN(I)I

    move-result p0

    int-to-double v0, p0

    sget-object p0, LMgn/Dsr;->n:LMgn/Dsr;

    invoke-virtual {p0}, LMgn/Dsr;->rl()D

    move-result-wide v2

    mul-double/2addr v0, v2

    return-wide v0
.end method
