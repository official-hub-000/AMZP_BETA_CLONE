.class public abstract LWMK/h;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic cD(IJJDLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    const p0, -0x9

    const p0, 0x7fffffff

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    const-wide/16 p1, 0x3e8

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    const-wide p3, 0x703

    const-wide/16 p3, 0x7530

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    const-wide/high16 p5, 0x4000000000000000L    # 2.0

    :cond_3
    and-int/lit8 p11, p11, 0x40

    if-eqz p11, :cond_4

    new-instance p9, LWMK/CU;

    invoke-direct {p9}, LWMK/CU;-><init>()V

    :cond_4
    move-object p11, p10

    move-object p11, p10

    move-object p10, p9

    move-object p10, p9

    move-object p9, p8

    move-object p9, p8

    move-object p8, p7

    move-object p8, p7

    move-wide p6, p5

    move-wide p4, p3

    move-wide p2, p1

    move p1, p0

    invoke-static/range {p1 .. p11}, LWMK/h;->j(IJJDLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw(ILjava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LWMK/h;->x(ILjava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final j(IJJDLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p10

    instance-of v1, v0, LWMK/h$xfY;

    if-eqz v1, :cond_0

    move-object v1, v0

    move-object v1, v0

    check-cast v1, LWMK/h$xfY;

    iget v2, v1, LWMK/h$xfY;->E:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LWMK/h$xfY;->E:I

    goto :goto_0

    :cond_0
    new-instance v1, LWMK/h$xfY;

    invoke-direct {v1, v0}, LWMK/h$xfY;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, LWMK/h$xfY;->l:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v3, v1, LWMK/h$xfY;->E:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v3, v1, LWMK/h$xfY;->cD:I

    iget-wide v7, v1, LWMK/h$xfY;->H:D

    iget-wide v9, v1, LWMK/h$xfY;->q:J

    iget v11, v1, LWMK/h$xfY;->j:I

    iget-object v12, v1, LWMK/h$xfY;->w:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v13, v1, LWMK/h$xfY;->db:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function2;

    iget-object v14, v1, LWMK/h$xfY;->T:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function2;

    iget-object v15, v1, LWMK/h$xfY;->X:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v16, v6

    move-wide/from16 p0, v7

    move v0, v11

    move-object v11, v12

    move-object v11, v12

    move-object v12, v1

    move-object v12, v1

    move v7, v3

    move-object v1, v15

    move-object v1, v15

    goto/16 :goto_4

    :cond_3
    iget v3, v1, LWMK/h$xfY;->x:I

    iget v7, v1, LWMK/h$xfY;->cD:I

    iget-wide v8, v1, LWMK/h$xfY;->H:D

    iget-wide v10, v1, LWMK/h$xfY;->q:J

    iget v12, v1, LWMK/h$xfY;->j:I

    iget-object v13, v1, LWMK/h$xfY;->w:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v14, v1, LWMK/h$xfY;->db:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function2;

    iget-object v15, v1, LWMK/h$xfY;->T:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function2;

    iget-object v4, v1, LWMK/h$xfY;->X:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v16, v13

    move v13, v12

    move-object/from16 v12, v16

    :goto_1
    move/from16 v16, v6

    goto :goto_3

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    move-wide/from16 v3, p1

    iput-wide v3, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const/4 v3, 0x0

    move-wide/from16 v7, p5

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object v11, v0

    move-object v11, v0

    move-object v12, v1

    move-object v12, v1

    move v13, v3

    move/from16 v0, p0

    move-wide/from16 v3, p3

    move-object/from16 v1, p7

    :goto_2
    if-ge v13, v0, :cond_8

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v14

    iput-object v1, v12, LWMK/h$xfY;->X:Ljava/lang/Object;

    iput-object v9, v12, LWMK/h$xfY;->T:Ljava/lang/Object;

    iput-object v10, v12, LWMK/h$xfY;->db:Ljava/lang/Object;

    iput-object v11, v12, LWMK/h$xfY;->w:Ljava/lang/Object;

    iput v0, v12, LWMK/h$xfY;->j:I

    iput-wide v3, v12, LWMK/h$xfY;->q:J

    iput-wide v7, v12, LWMK/h$xfY;->H:D

    iput v13, v12, LWMK/h$xfY;->cD:I

    iput v13, v12, LWMK/h$xfY;->x:I

    iput v6, v12, LWMK/h$xfY;->E:I

    invoke-interface {v1, v14, v12}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object v15, v9

    move-object v15, v9

    move-wide v8, v7

    move v7, v13

    move v13, v0

    move-object v0, v14

    move-object v0, v14

    move-object v14, v10

    move-object v14, v10

    move-wide/from16 v17, v3

    move-object v4, v1

    move-object v4, v1

    move-object v1, v12

    move-object v1, v12

    move v3, v7

    move-object v12, v11

    move-object v12, v11

    move-wide/from16 v10, v17

    goto :goto_1

    :goto_3
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v15, v6, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_6

    return-object v0

    :cond_6
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v14, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v5, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iput-object v4, v1, LWMK/h$xfY;->X:Ljava/lang/Object;

    iput-object v15, v1, LWMK/h$xfY;->T:Ljava/lang/Object;

    iput-object v14, v1, LWMK/h$xfY;->db:Ljava/lang/Object;

    iput-object v12, v1, LWMK/h$xfY;->w:Ljava/lang/Object;

    iput v13, v1, LWMK/h$xfY;->j:I

    iput-wide v10, v1, LWMK/h$xfY;->q:J

    iput-wide v8, v1, LWMK/h$xfY;->H:D

    iput v7, v1, LWMK/h$xfY;->cD:I

    const/4 v3, 0x2

    iput v3, v1, LWMK/h$xfY;->E:I

    invoke-static {v5, v6, v1}, LQdR/Bt;->j(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    goto :goto_5

    :cond_7
    move-wide/from16 p0, v8

    move-wide v9, v10

    move-object v11, v12

    move-object v11, v12

    move v0, v13

    move-object v13, v14

    move-object v13, v14

    move-object v14, v15

    move-object v14, v15

    move-object v12, v1

    move-object v12, v1

    move-object v1, v4

    move-object v1, v4

    :goto_4
    iget-wide v3, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    long-to-double v3, v3

    mul-double v3, v3, p0

    double-to-long v3, v3

    invoke-static {v3, v4, v9, v10}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide v3

    iput-wide v3, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    add-int/lit8 v3, v7, 0x1

    move-object v5, v13

    move-object v5, v13

    move v13, v3

    move-wide v3, v9

    move-object v10, v5

    move-object v10, v5

    move-wide/from16 v7, p0

    move-object v9, v14

    move-object v9, v14

    move/from16 v6, v16

    const/4 v5, 0x2

    goto/16 :goto_2

    :cond_8
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    iput-object v3, v12, LWMK/h$xfY;->X:Ljava/lang/Object;

    iput-object v3, v12, LWMK/h$xfY;->T:Ljava/lang/Object;

    iput-object v3, v12, LWMK/h$xfY;->db:Ljava/lang/Object;

    iput-object v3, v12, LWMK/h$xfY;->w:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v12, LWMK/h$xfY;->E:I

    invoke-interface {v1, v0, v12}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    :goto_5
    return-object v2

    :cond_9
    return-object v0
.end method

.method private static final x(ILjava/lang/Object;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
