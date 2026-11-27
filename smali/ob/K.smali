.class public abstract Lob/K;
.super Ljava/lang/Object;


# static fields
.field private static final cD:F

.field private static final hUw:F

.field private static final j:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, 0x3fc0000000000000L    # 0.125

    double-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, Lob/K;->hUw:F

    const/16 v1, 0x12

    int-to-float v1, v1

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    sput v1, Lob/K;->j:F

    div-float/2addr v0, v1

    sput v0, Lob/K;->cD:F

    return-void
.end method

.method public static final H(LMIV/uS;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lob/hz8;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    new-instance v2, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v0, Lob/K$K;

    const/4 v8, 0x0

    move-object v4, p1

    move-object v7, p2

    move-object v6, p3

    move-object v1, p4

    move-object v3, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v8}, Lob/K$K;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$LongRef;Lob/hz8;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    move-object/from16 p1, p7

    invoke-static {p0, v0, p1}, Lob/Zv9;->x(LMIV/uS;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final R6(LMIV/A;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lob/K$h;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lob/K$h;

    iget v1, v0, Lob/K$h;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lob/K$h;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, Lob/K$h;

    invoke-direct {v0, p3}, Lob/K$h;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lob/K$h;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lob/K$h;->H:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lob/K$h;->x:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object p1, v0, Lob/K$h;->cD:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p2, v0, Lob/K$h;->j:Ljava/lang/Object;

    check-cast p2, LMIV/s;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {p0}, LMIV/A;->Pg()LMIV/et;

    move-result-object p3

    invoke-static {p3, p1, p2}, Lob/K;->db(LMIV/et;J)Z

    move-result p3

    if-eqz p3, :cond_3

    return-object v4

    :cond_3
    invoke-interface {p0}, LMIV/A;->Pg()LMIV/et;

    move-result-object p3

    invoke-virtual {p3}, LMIV/et;->cD()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v2, :cond_5

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LMIV/s;

    invoke-virtual {v7}, LMIV/s;->q()J

    move-result-wide v7

    invoke-static {v7, v8, p1, p2}, LMIV/uZ5;->j(JJ)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    move-object v6, v4

    :goto_2
    move-object p2, v6

    check-cast p2, LMIV/s;

    if-nez p2, :cond_6

    return-object v4

    :cond_6
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance p3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object p2, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {p0}, LMIV/A;->getViewConfiguration()Landroidx/compose/ui/platform/F4r;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/ui/platform/F4r;->cD()J

    move-result-wide v5

    :try_start_1
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v7, Lob/K$XSt;

    invoke-direct {v7, v2, p3, p1, v4}, Lob/K$XSt;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object p2, v0, Lob/K$h;->j:Ljava/lang/Object;

    iput-object p1, v0, Lob/K$h;->cD:Ljava/lang/Object;

    iput-object v2, v0, Lob/K$h;->x:Ljava/lang/Object;

    iput v3, v0, Lob/K$h;->H:I

    invoke-interface {p0, v5, v6, v7, v0}, LMIV/A;->If(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    return-object v1

    :cond_7
    move-object p0, v2

    :goto_3
    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p0, :cond_9

    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, LMIV/s;
    :try_end_1
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_0

    if-nez p0, :cond_8

    return-object p2

    :cond_8
    return-object p0

    :cond_9
    return-object v4

    :catch_0
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, LMIV/s;

    if-nez p0, :cond_a

    goto :goto_4

    :cond_a
    move-object p2, p0

    :goto_4
    return-object p2
.end method

.method public static final T(LMIV/A;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p4

    instance-of v1, v0, Lob/K$AWD;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lob/K$AWD;

    iget v2, v1, Lob/K$AWD;->T:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lob/K$AWD;->T:I

    goto :goto_0

    :cond_0
    new-instance v1, Lob/K$AWD;

    invoke-direct {v1, v0}, Lob/K$AWD;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, Lob/K$AWD;->X:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v3, v1, Lob/K$AWD;->T:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object v3, v1, Lob/K$AWD;->H:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v7, v1, Lob/K$AWD;->q:Ljava/lang/Object;

    check-cast v7, LMIV/A;

    iget-object v8, v1, Lob/K$AWD;->x:Ljava/lang/Object;

    check-cast v8, Lob/hz8;

    iget-object v9, v1, Lob/K$AWD;->cD:Ljava/lang/Object;

    check-cast v9, LMIV/A;

    iget-object v10, v1, Lob/K$AWD;->j:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v16, v10

    move-object v10, v1

    move-object/from16 v1, v16

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lob/hz8;->cD:Lob/hz8;

    invoke-interface/range {p0 .. p0}, LMIV/A;->Pg()LMIV/et;

    move-result-object v3

    move-wide/from16 v7, p1

    invoke-static {v3, v7, v8}, Lob/K;->hUw(LMIV/et;J)Z

    move-result v3

    if-eqz v3, :cond_3

    goto/16 :goto_d

    :cond_3
    move-object v3, v0

    move-object v9, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    :goto_1
    new-instance v10, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iput-wide v7, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object v7, v0

    move-object v8, v3

    move-object v3, v10

    :goto_2
    iput-object v1, v9, Lob/K$AWD;->j:Ljava/lang/Object;

    iput-object v0, v9, Lob/K$AWD;->cD:Ljava/lang/Object;

    iput-object v8, v9, Lob/K$AWD;->x:Ljava/lang/Object;

    iput-object v7, v9, Lob/K$AWD;->q:Ljava/lang/Object;

    iput-object v3, v9, Lob/K$AWD;->H:Ljava/lang/Object;

    iput v5, v9, Lob/K$AWD;->T:I

    invoke-static {v7, v6, v9, v5, v6}, LMIV/A;->C(LMIV/A;LMIV/x;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_4

    return-object v2

    :cond_4
    move-object/from16 v16, v9

    move-object v9, v0

    move-object v0, v10

    move-object/from16 v10, v16

    :goto_3
    check-cast v0, LMIV/et;

    invoke-virtual {v0}, LMIV/et;->cD()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v12, :cond_6

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, LMIV/s;

    invoke-virtual {v15}, LMIV/s;->q()J

    move-result-wide v4

    move-object/from16 p0, v7

    iget-wide v6, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v4, v5, v6, v7}, LMIV/uZ5;->j(JJ)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_5

    :cond_5
    add-int/lit8 v13, v13, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object/from16 v7, p0

    goto :goto_4

    :cond_6
    move-object/from16 p0, v7

    const/4 v14, 0x0

    :goto_5
    check-cast v14, LMIV/s;

    if-nez v14, :cond_7

    const/4 v14, 0x0

    goto :goto_b

    :cond_7
    invoke-static {v14}, LMIV/m;->x(LMIV/s;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v0}, LMIV/et;->cD()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v4, :cond_9

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LMIV/s;

    invoke-virtual {v7}, LMIV/s;->ojl()Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_7

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_9
    const/4 v6, 0x0

    :goto_7
    check-cast v6, LMIV/s;

    if-nez v6, :cond_a

    goto :goto_b

    :cond_a
    invoke-virtual {v6}, LMIV/s;->q()J

    move-result-wide v4

    iput-wide v4, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    goto :goto_f

    :cond_b
    invoke-static {v14}, LMIV/m;->X(LMIV/s;)J

    move-result-wide v4

    if-nez v8, :cond_c

    invoke-static {v4, v5}, Lh/XSt;->T(J)F

    move-result v0

    goto :goto_9

    :cond_c
    sget-object v0, Lob/hz8;->j:Lob/hz8;

    if-ne v8, v0, :cond_d

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    :goto_8
    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    goto :goto_9

    :cond_d
    const/16 v0, 0x20

    shr-long/2addr v4, v0

    goto :goto_8

    :goto_9
    const/4 v4, 0x0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_e

    const/4 v0, 0x1

    goto :goto_a

    :cond_e
    const/4 v0, 0x0

    :goto_a
    if-nez v0, :cond_13

    :goto_b
    if-nez v14, :cond_f

    :goto_c
    const/4 v6, 0x0

    goto :goto_d

    :cond_f
    invoke-virtual {v14}, LMIV/s;->l()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_c

    :cond_10
    invoke-static {v14}, LMIV/m;->x(LMIV/s;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v6, v14

    :goto_d
    if-eqz v6, :cond_11

    const/4 v4, 0x1

    goto :goto_e

    :cond_11
    const/4 v4, 0x0

    :goto_e
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    invoke-interface {v1, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, LMIV/s;->q()J

    move-result-wide v3

    move-wide v5, v3

    move-object v3, v8

    move-wide v7, v5

    move-object v0, v9

    move-object v9, v10

    const/4 v5, 0x1

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_13
    :goto_f
    move-object/from16 v7, p0

    move-object v0, v9

    move-object v9, v10

    const/4 v5, 0x1

    const/4 v6, 0x0

    goto/16 :goto_2
.end method

.method public static final X(LMIV/uS;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lob/K$D;

    const/4 v5, 0x0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v2, p4

    invoke-direct/range {v0 .. v5}, Lob/K$D;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v0, p5}, Lob/Zv9;->x(LMIV/uS;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final cD(LMIV/A;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-wide/from16 v0, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lob/K$A;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lob/K$A;

    iget v4, v3, Lob/K$A;->q:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lob/K$A;->q:I

    goto :goto_0

    :cond_0
    new-instance v3, Lob/K$A;

    invoke-direct {v3, v2}, Lob/K$A;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lob/K$A;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v5, v3, Lob/K$A;->q:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lob/K$A;->cD:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v1, v3, Lob/K$A;->j:Ljava/lang/Object;

    check-cast v1, LMIV/A;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v16, v1

    move-object v1, v0

    move-object/from16 v0, v16

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface/range {p0 .. p0}, LMIV/A;->Pg()LMIV/et;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lob/K;->db(LMIV/et;J)Z

    move-result v2

    if-eqz v2, :cond_3

    return-object v7

    :cond_3
    new-instance v2, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iput-wide v0, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object/from16 v0, p0

    :goto_1
    iput-object v0, v3, Lob/K$A;->j:Ljava/lang/Object;

    iput-object v2, v3, Lob/K$A;->cD:Ljava/lang/Object;

    iput v6, v3, Lob/K$A;->q:I

    invoke-static {v0, v7, v3, v6, v7}, LMIV/A;->C(LMIV/A;LMIV/x;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_4
    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    :goto_2
    check-cast v2, LMIV/et;

    invoke-virtual {v2}, LMIV/et;->cD()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v9, 0x0

    move v10, v9

    :goto_3
    if-ge v10, v8, :cond_6

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, LMIV/s;

    invoke-virtual {v12}, LMIV/s;->q()J

    move-result-wide v12

    iget-wide v14, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v12, v13, v14, v15}, LMIV/uZ5;->j(JJ)Z

    move-result v12

    if-eqz v12, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_6
    move-object v11, v7

    :goto_4
    check-cast v11, LMIV/s;

    if-nez v11, :cond_7

    move-object v11, v7

    goto :goto_7

    :cond_7
    invoke-static {v11}, LMIV/m;->x(LMIV/s;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v2}, LMIV/et;->cD()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v5

    :goto_5
    if-ge v9, v5, :cond_9

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, LMIV/s;

    invoke-virtual {v10}, LMIV/s;->ojl()Z

    move-result v10

    if-eqz v10, :cond_8

    goto :goto_6

    :cond_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_9
    move-object v8, v7

    :goto_6
    check-cast v8, LMIV/s;

    if-nez v8, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v8}, LMIV/s;->q()J

    move-result-wide v8

    iput-wide v8, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    goto :goto_8

    :cond_b
    invoke-static {v11}, LMIV/m;->uKP(LMIV/s;)Z

    move-result v2

    if-eqz v2, :cond_d

    :goto_7
    if-eqz v11, :cond_c

    invoke-virtual {v11}, LMIV/s;->l()Z

    move-result v0

    if-nez v0, :cond_c

    return-object v11

    :cond_c
    return-object v7

    :cond_d
    :goto_8
    move-object v2, v1

    goto :goto_1
.end method

.method private static final db(LMIV/et;J)Z
    .locals 6

    invoke-virtual {p0}, LMIV/et;->cD()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LMIV/s;

    invoke-virtual {v4}, LMIV/s;->q()J

    move-result-wide v4

    invoke-static {v4, v5, p1, p2}, LMIV/uZ5;->j(JJ)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    check-cast v3, LMIV/s;

    const/4 p0, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LMIV/s;->ojl()Z

    move-result p1

    if-ne p1, p0, :cond_2

    move v1, p0

    :cond_2
    xor-int/2addr p0, v1

    return p0
.end method

.method public static final synthetic hUw(LMIV/et;J)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lob/K;->db(LMIV/et;J)Z

    move-result p0

    return p0
.end method

.method public static final j(LMIV/A;LMIV/s;LMIV/x;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p3

    instance-of v1, v0, Lob/K$xfY;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lob/K$xfY;

    iget v2, v1, Lob/K$xfY;->db:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lob/K$xfY;->db:I

    goto :goto_0

    :cond_0
    new-instance v1, Lob/K$xfY;

    invoke-direct {v1, v0}, Lob/K$xfY;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, Lob/K$xfY;->T:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v3, v1, Lob/K$xfY;->db:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget v3, v1, Lob/K$xfY;->X:F

    iget v6, v1, Lob/K$xfY;->H:I

    iget-object v7, v1, Lob/K$xfY;->q:Ljava/lang/Object;

    check-cast v7, Lob/LxM;

    iget-object v8, v1, Lob/K$xfY;->x:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v9, v1, Lob/K$xfY;->cD:Ljava/lang/Object;

    check-cast v9, LMIV/x;

    iget-object v10, v1, Lob/K$xfY;->j:Ljava/lang/Object;

    check-cast v10, LMIV/A;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v17, v3

    move-object v3, v1

    move-object v1, v9

    move-object v9, v8

    move-object v8, v7

    move v7, v6

    move/from16 v6, v17

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Lob/Zv9;->hUw(LMIV/A;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-virtual/range {p1 .. p1}, LMIV/s;->q()J

    move-result-wide v6

    iput-wide v6, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-interface/range {p0 .. p0}, LMIV/A;->getViewConfiguration()Landroidx/compose/ui/platform/F4r;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, LMIV/s;->cLW()I

    move-result v6

    invoke-static {v3, v6}, Lob/K;->w(Landroidx/compose/ui/platform/F4r;I)F

    move-result v3

    new-instance v6, Lob/LxM;

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-direct/range {v6 .. v11}, Lob/LxM;-><init>(Lob/hz8;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v9, v0

    move v7, v4

    move-object v8, v6

    move-object/from16 v0, p0

    move v6, v3

    move-object v3, v1

    move-object/from16 v1, p2

    :goto_1
    iput-object v0, v3, Lob/K$xfY;->j:Ljava/lang/Object;

    iput-object v1, v3, Lob/K$xfY;->cD:Ljava/lang/Object;

    iput-object v9, v3, Lob/K$xfY;->x:Ljava/lang/Object;

    iput-object v8, v3, Lob/K$xfY;->q:Ljava/lang/Object;

    iput v7, v3, Lob/K$xfY;->H:I

    iput v6, v3, Lob/K$xfY;->X:F

    iput v5, v3, Lob/K$xfY;->db:I

    invoke-interface {v0, v1, v3}, LMIV/A;->AX(LMIV/x;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_4

    return-object v2

    :cond_4
    move-object/from16 v17, v10

    move-object v10, v0

    move-object/from16 v0, v17

    :goto_2
    check-cast v0, LMIV/et;

    invoke-virtual {v0}, LMIV/et;->cD()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v12

    move v13, v4

    :goto_3
    if-ge v13, v12, :cond_6

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, LMIV/s;

    invoke-virtual/range {v16 .. v16}, LMIV/s;->q()J

    move-result-wide v4

    move-object/from16 p1, v15

    iget-wide v14, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v4, v5, v14, v15}, LMIV/uZ5;->j(JJ)Z

    move-result v4

    if-eqz v4, :cond_5

    move-object/from16 v15, p1

    goto :goto_4

    :cond_5
    add-int/lit8 v13, v13, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto :goto_3

    :cond_6
    const/4 v15, 0x0

    :goto_4
    check-cast v15, LMIV/s;

    if-eqz v15, :cond_8

    invoke-static {v15}, LMIV/m;->x(LMIV/s;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v8, v15, v6}, Lob/LxM;->hUw(LMIV/s;F)J

    move-result-wide v4

    const-wide v11, 0x7fffffff7fffffffL

    and-long/2addr v4, v11

    const-wide v11, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v4, v4, v11

    if-eqz v4, :cond_d

    const/4 v7, 0x1

    goto :goto_9

    :cond_8
    :goto_5
    invoke-virtual {v0}, LMIV/et;->cD()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v11, 0x0

    :goto_6
    if-ge v11, v5, :cond_a

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, LMIV/s;

    invoke-virtual {v13}, LMIV/s;->ojl()Z

    move-result v13

    if-eqz v13, :cond_9

    move-object v14, v12

    goto :goto_7

    :cond_9
    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_a
    const/4 v14, 0x0

    :goto_7
    check-cast v14, LMIV/s;

    if-nez v14, :cond_c

    if-eqz v7, :cond_b

    const/4 v4, 0x1

    goto :goto_8

    :cond_b
    const/4 v4, 0x0

    :goto_8
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-virtual {v14}, LMIV/s;->q()J

    move-result-wide v4

    iput-wide v4, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :cond_d
    :goto_9
    invoke-virtual {v0}, LMIV/et;->cD()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_a
    if-ge v5, v4, :cond_f

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LMIV/s;

    invoke-virtual {v11}, LMIV/s;->ojl()Z

    move-result v11

    if-eqz v11, :cond_e

    move-object v0, v10

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_e
    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_f
    if-eqz v7, :cond_10

    const/4 v4, 0x1

    goto :goto_b

    :cond_10
    const/4 v4, 0x0

    :goto_b
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic ojl(LMIV/uS;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    sget-object p1, Lob/K$qfV;->j:Lob/K$qfV;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    sget-object p2, Lob/K$Enc;->j:Lob/K$Enc;

    :cond_1
    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_2

    sget-object p3, Lob/K$F;->j:Lob/K$F;

    :cond_2
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-static/range {p2 .. p7}, Lob/K;->X(LMIV/uS;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final q(LMIV/uS;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    new-instance v1, Lob/K$V;

    invoke-direct {v1, p1}, Lob/K$V;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lob/K$cY;

    invoke-direct {v2, p2}, Lob/K$cY;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v4, Lob/K$c;->j:Lob/K$c;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v3, p3

    move-object v6, p4

    move-object v7, p5

    invoke-static/range {v0 .. v7}, Lob/K;->H(LMIV/uS;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lob/hz8;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final uKP(LMIV/A;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lob/K$Zv9;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lob/K$Zv9;

    iget v1, v0, Lob/K$Zv9;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lob/K$Zv9;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lob/K$Zv9;

    invoke-direct {v0, p4}, Lob/K$Zv9;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lob/K$Zv9;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lob/K$Zv9;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lob/K$Zv9;->cD:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    iget-object p1, v0, Lob/K$Zv9;->j:Ljava/lang/Object;

    check-cast p1, LMIV/A;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p3, p0

    move-object p0, p1

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    iput-object p0, v0, Lob/K$Zv9;->j:Ljava/lang/Object;

    iput-object p3, v0, Lob/K$Zv9;->cD:Ljava/lang/Object;

    iput v3, v0, Lob/K$Zv9;->q:I

    invoke-static {p0, p1, p2, v0}, Lob/K;->cD(LMIV/A;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast p4, LMIV/s;

    if-nez p4, :cond_4

    const/4 p0, 0x0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {p4}, LMIV/m;->x(LMIV/s;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-interface {p3, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p4}, LMIV/s;->q()J

    move-result-wide p1

    goto :goto_1
.end method

.method public static final w(Landroidx/compose/ui/platform/F4r;I)F
    .locals 1

    sget-object v0, LMIV/d;->hUw:LMIV/d$xfY;

    invoke-virtual {v0}, LMIV/d$xfY;->j()I

    move-result v0

    invoke-static {p1, v0}, LMIV/d;->H(II)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Landroidx/compose/ui/platform/F4r;->H()F

    move-result p0

    sget p1, Lob/K;->cD:F

    mul-float/2addr p0, p1

    return p0

    :cond_0
    invoke-interface {p0}, Landroidx/compose/ui/platform/F4r;->H()F

    move-result p0

    return p0
.end method

.method public static final x(LMIV/A;JILkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21

    move-wide/from16 v0, p1

    move-object/from16 v2, p5

    instance-of v3, v2, Lob/K$CU;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lob/K$CU;

    iget v4, v3, Lob/K$CU;->db:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lob/K$CU;->db:I

    goto :goto_0

    :cond_0
    new-instance v3, Lob/K$CU;

    invoke-direct {v3, v2}, Lob/K$CU;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lob/K$CU;->T:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v5, v3, Lob/K$CU;->db:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget v0, v3, Lob/K$CU;->X:F

    iget-object v1, v3, Lob/K$CU;->H:Ljava/lang/Object;

    check-cast v1, LMIV/s;

    iget-object v5, v3, Lob/K$CU;->q:Ljava/lang/Object;

    check-cast v5, Lob/LxM;

    iget-object v9, v3, Lob/K$CU;->x:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v10, v3, Lob/K$CU;->cD:Ljava/lang/Object;

    check-cast v10, LMIV/A;

    iget-object v11, v3, Lob/K$CU;->j:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, v5

    move-object/from16 v17, v8

    move v5, v0

    move-object v0, v10

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v3, Lob/K$CU;->X:F

    iget-object v1, v3, Lob/K$CU;->q:Ljava/lang/Object;

    check-cast v1, Lob/LxM;

    iget-object v5, v3, Lob/K$CU;->x:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v9, v3, Lob/K$CU;->cD:Ljava/lang/Object;

    check-cast v9, LMIV/A;

    iget-object v10, v3, Lob/K$CU;->j:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v11, v9

    move v9, v0

    move-object v0, v11

    move-object v11, v5

    move-object v5, v3

    move-object v3, v1

    move-object v1, v10

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lob/hz8;->cD:Lob/hz8;

    sget-object v5, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {v5}, Lh/XSt$xfY;->cD()J

    move-result-wide v9

    invoke-interface/range {p0 .. p0}, LMIV/A;->Pg()LMIV/et;

    move-result-object v5

    invoke-static {v5, v0, v1}, Lob/K;->hUw(LMIV/et;J)Z

    move-result v5

    if-eqz v5, :cond_4

    return-object v8

    :cond_4
    invoke-interface/range {p0 .. p0}, LMIV/A;->getViewConfiguration()Landroidx/compose/ui/platform/F4r;

    move-result-object v5

    move/from16 v11, p3

    invoke-static {v5, v11}, Lob/K;->w(Landroidx/compose/ui/platform/F4r;I)F

    move-result v5

    new-instance v11, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iput-wide v0, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v0, Lob/LxM;

    invoke-direct {v0, v2, v9, v10, v8}, Lob/LxM;-><init>(Lob/hz8;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, p4

    move-object v2, v0

    move-object/from16 v0, p0

    :goto_1
    iput-object v1, v3, Lob/K$CU;->j:Ljava/lang/Object;

    iput-object v0, v3, Lob/K$CU;->cD:Ljava/lang/Object;

    iput-object v11, v3, Lob/K$CU;->x:Ljava/lang/Object;

    iput-object v2, v3, Lob/K$CU;->q:Ljava/lang/Object;

    iput-object v8, v3, Lob/K$CU;->H:Ljava/lang/Object;

    iput v5, v3, Lob/K$CU;->X:F

    iput v7, v3, Lob/K$CU;->db:I

    invoke-static {v0, v8, v3, v7, v8}, LMIV/A;->C(LMIV/A;LMIV/x;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_5

    goto/16 :goto_8

    :cond_5
    move-object/from16 v20, v3

    move-object v3, v2

    move-object v2, v9

    move v9, v5

    move-object/from16 v5, v20

    :goto_2
    check-cast v2, LMIV/et;

    invoke-virtual {v2}, LMIV/et;->cD()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v12, :cond_7

    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, LMIV/s;

    move-object/from16 v17, v8

    invoke-virtual/range {v16 .. v16}, LMIV/s;->q()J

    move-result-wide v7

    move/from16 v16, v14

    iget-wide v13, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v7, v8, v13, v14}, LMIV/uZ5;->j(JJ)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v14, v16, 0x1

    move-object/from16 v8, v17

    const/4 v7, 0x1

    goto :goto_3

    :cond_7
    move-object/from16 v17, v8

    move-object/from16 v15, v17

    :goto_4
    move-object v7, v15

    check-cast v7, LMIV/s;

    if-nez v7, :cond_8

    return-object v17

    :cond_8
    invoke-virtual {v7}, LMIV/s;->l()Z

    move-result v8

    if-eqz v8, :cond_9

    return-object v17

    :cond_9
    invoke-static {v7}, LMIV/m;->x(LMIV/s;)Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-virtual {v2}, LMIV/et;->cD()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v13, 0x0

    :goto_5
    if-ge v13, v7, :cond_b

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, LMIV/s;

    invoke-virtual {v10}, LMIV/s;->ojl()Z

    move-result v10

    if-eqz v10, :cond_a

    goto :goto_6

    :cond_a
    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_b
    move-object/from16 v8, v17

    :goto_6
    check-cast v8, LMIV/s;

    if-nez v8, :cond_c

    return-object v17

    :cond_c
    invoke-virtual {v8}, LMIV/s;->q()J

    move-result-wide v7

    iput-wide v7, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    goto :goto_7

    :cond_d
    invoke-virtual {v3, v7, v9}, Lob/LxM;->hUw(LMIV/s;F)J

    move-result-wide v12

    const-wide v14, 0x7fffffff7fffffffL

    and-long/2addr v14, v12

    const-wide v18, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v14, v18

    if-eqz v2, :cond_f

    const/16 v2, 0x20

    shr-long/2addr v12, v2

    long-to-int v2, v12

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v7, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, LMIV/s;->l()Z

    move-result v2

    if-eqz v2, :cond_e

    return-object v7

    :cond_e
    invoke-virtual {v3}, Lob/LxM;->R6()V

    :goto_7
    move-object v2, v3

    move-object v3, v5

    move v5, v9

    move-object/from16 v8, v17

    const/4 v7, 0x1

    goto/16 :goto_1

    :cond_f
    sget-object v2, LMIV/x;->x:LMIV/x;

    iput-object v1, v5, Lob/K$CU;->j:Ljava/lang/Object;

    iput-object v0, v5, Lob/K$CU;->cD:Ljava/lang/Object;

    iput-object v11, v5, Lob/K$CU;->x:Ljava/lang/Object;

    iput-object v3, v5, Lob/K$CU;->q:Ljava/lang/Object;

    iput-object v7, v5, Lob/K$CU;->H:Ljava/lang/Object;

    iput v9, v5, Lob/K$CU;->X:F

    iput v6, v5, Lob/K$CU;->db:I

    invoke-interface {v0, v2, v5}, LMIV/A;->AX(LMIV/x;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_10

    :goto_8
    return-object v4

    :cond_10
    move-object v2, v3

    move-object v3, v5

    move v5, v9

    move-object v9, v11

    move-object v11, v1

    move-object v1, v7

    :goto_9
    invoke-virtual {v1}, LMIV/s;->l()Z

    move-result v1

    if-eqz v1, :cond_11

    return-object v17

    :cond_11
    move-object v1, v11

    move-object/from16 v8, v17

    const/4 v7, 0x1

    move-object v11, v9

    goto/16 :goto_1
.end method
