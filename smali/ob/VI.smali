.class public abstract Lob/VI;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:Lkotlin/jvm/functions/Function3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lob/VI$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lob/VI$xfY;-><init>(Lkotlin/coroutines/Continuation;)V

    sput-object v0, Lob/VI;->hUw:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method private static final E(LQdR/d;LQdR/fS;LQdR/Z;Lkotlin/jvm/functions/Function2;)LQdR/fS;
    .locals 6

    new-instance v3, Lob/VI$c;

    const/4 v0, 0x0

    invoke-direct {v3, p1, p3, v0}, Lob/VI$c;-><init>(LQdR/fS;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p2

    invoke-static/range {v0 .. v5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    move-result-object p0

    return-object p0
.end method

.method public static final F0(LMIV/A;LMIV/x;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p2

    instance-of v1, v0, Lob/VI$Enc;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lob/VI$Enc;

    iget v2, v1, Lob/VI$Enc;->q:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lob/VI$Enc;->q:I

    goto :goto_0

    :cond_0
    new-instance v1, Lob/VI$Enc;

    invoke-direct {v1, v0}, Lob/VI$Enc;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, Lob/VI$Enc;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v3, v1, Lob/VI$Enc;->q:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_3

    if-ne v3, v5, :cond_2

    iget-object v3, v1, Lob/VI$Enc;->cD:Ljava/lang/Object;

    check-cast v3, LMIV/x;

    iget-object v8, v1, Lob/VI$Enc;->j:Ljava/lang/Object;

    check-cast v8, LMIV/A;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v16, v3

    move-object v3, v1

    move-object/from16 v1, v16

    goto/16 :goto_7

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget-object v3, v1, Lob/VI$Enc;->cD:Ljava/lang/Object;

    check-cast v3, LMIV/x;

    iget-object v8, v1, Lob/VI$Enc;->j:Ljava/lang/Object;

    check-cast v8, LMIV/A;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move-object v3, v1

    move-object/from16 v1, p1

    :goto_1
    iput-object v0, v3, Lob/VI$Enc;->j:Ljava/lang/Object;

    iput-object v1, v3, Lob/VI$Enc;->cD:Ljava/lang/Object;

    iput v7, v3, Lob/VI$Enc;->q:I

    invoke-interface {v0, v1, v3}, LMIV/A;->AX(LMIV/x;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_5

    goto :goto_6

    :cond_5
    move-object/from16 v16, v8

    move-object v8, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v3

    move-object v3, v1

    move-object/from16 v1, v16

    :goto_2
    check-cast v0, LMIV/et;

    invoke-virtual {v0}, LMIV/et;->cD()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v10

    move v11, v6

    :goto_3
    if-ge v11, v10, :cond_c

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LMIV/s;

    invoke-static {v12}, LMIV/m;->cD(LMIV/s;)Z

    move-result v12

    if-nez v12, :cond_b

    invoke-virtual {v0}, LMIV/et;->cD()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v6

    :goto_4
    if-ge v10, v9, :cond_8

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LMIV/s;

    invoke-virtual {v11}, LMIV/s;->l()Z

    move-result v12

    if-nez v12, :cond_7

    invoke-interface {v8}, LMIV/A;->hUw()J

    move-result-wide v12

    invoke-interface {v8}, LMIV/A;->Z()J

    move-result-wide v14

    invoke-static {v11, v12, v13, v14, v15}, LMIV/m;->q(LMIV/s;JJ)Z

    move-result v11

    if-eqz v11, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_7
    :goto_5
    return-object v4

    :cond_8
    sget-object v0, LMIV/x;->x:LMIV/x;

    iput-object v8, v1, Lob/VI$Enc;->j:Ljava/lang/Object;

    iput-object v3, v1, Lob/VI$Enc;->cD:Ljava/lang/Object;

    iput v5, v1, Lob/VI$Enc;->q:I

    invoke-interface {v8, v0, v1}, LMIV/A;->AX(LMIV/x;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    :goto_6
    return-object v2

    :goto_7
    check-cast v0, LMIV/et;

    invoke-virtual {v0}, LMIV/et;->cD()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v6

    :goto_8
    if-ge v10, v9, :cond_a

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LMIV/s;

    invoke-virtual {v11}, LMIV/s;->l()Z

    move-result v11

    if-eqz v11, :cond_9

    return-object v4

    :cond_9
    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_a
    move-object v0, v8

    goto/16 :goto_1

    :cond_b
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_c
    invoke-virtual {v0}, LMIV/et;->cD()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final FT(LMIV/A;LMIV/x;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lob/VI$K;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lob/VI$K;

    iget v1, v0, Lob/VI$K;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lob/VI$K;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lob/VI$K;

    invoke-direct {v0, p2}, Lob/VI$K;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lob/VI$K;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lob/VI$K;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lob/VI$K;->j:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v2, Lob/AWD$xfY;->hUw:Lob/AWD$xfY;

    iput-object v2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :try_start_1
    invoke-interface {p0}, LMIV/A;->getViewConfiguration()Landroidx/compose/ui/platform/F4r;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/ui/platform/F4r;->cD()J

    move-result-wide v4

    new-instance v2, Lob/VI$qfV;

    const/4 v6, 0x0

    invoke-direct {v2, p1, p2, v6}, Lob/VI$qfV;-><init>(LMIV/x;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object p2, v0, Lob/VI$K;->j:Ljava/lang/Object;

    iput v3, v0, Lob/VI$K;->x:I

    invoke-interface {p0, v4, v5, v2, v0}, LMIV/A;->If(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, p2

    :goto_1
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object p0

    :catch_0
    sget-object p0, Lob/AWD$CU;->hUw:Lob/AWD$CU;

    return-object p0
.end method

.method public static final H(LMIV/A;ZLMIV/x;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lob/VI$CU;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lob/VI$CU;

    iget v1, v0, Lob/VI$CU;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lob/VI$CU;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, Lob/VI$CU;

    invoke-direct {v0, p3}, Lob/VI$CU;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lob/VI$CU;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lob/VI$CU;->H:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p0, v0, Lob/VI$CU;->x:Z

    iget-object p1, v0, Lob/VI$CU;->cD:Ljava/lang/Object;

    check-cast p1, LMIV/x;

    iget-object p2, v0, Lob/VI$CU;->j:Ljava/lang/Object;

    check-cast p2, LMIV/A;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v4, p1

    move p1, p0

    move-object p0, p2

    move-object p2, v4

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iput-object p0, v0, Lob/VI$CU;->j:Ljava/lang/Object;

    iput-object p2, v0, Lob/VI$CU;->cD:Ljava/lang/Object;

    iput-boolean p1, v0, Lob/VI$CU;->x:Z

    iput v3, v0, Lob/VI$CU;->H:I

    invoke-interface {p0, p2, v0}, LMIV/A;->AX(LMIV/x;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, LMIV/et;

    invoke-static {p3, p1, v3}, Lob/VI;->pM1(LMIV/et;ZZ)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p3}, LMIV/et;->cD()Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static synthetic IB(LQdR/d;LQdR/fS;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    invoke-static {}, Lob/VI;->cLW()LQdR/Z;

    move-result-object p2

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lob/VI;->E(LQdR/d;LQdR/fS;LQdR/Z;Lkotlin/jvm/functions/Function2;)LQdR/fS;

    move-result-object p0

    return-object p0
.end method

.method public static final R6(LMIV/A;ZLMIV/x;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lob/VI$A;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lob/VI$A;

    iget v1, v0, Lob/VI$A;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lob/VI$A;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, Lob/VI$A;

    invoke-direct {v0, p3}, Lob/VI$A;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lob/VI$A;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lob/VI$A;->H:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p0, v0, Lob/VI$A;->x:Z

    iget-object p1, v0, Lob/VI$A;->cD:Ljava/lang/Object;

    check-cast p1, LMIV/x;

    iget-object p2, v0, Lob/VI$A;->j:Ljava/lang/Object;

    check-cast p2, LMIV/A;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, p1

    move p1, p0

    move-object p0, p2

    move-object p2, v6

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iput-object p0, v0, Lob/VI$A;->j:Ljava/lang/Object;

    iput-object p2, v0, Lob/VI$A;->cD:Ljava/lang/Object;

    iput-boolean p1, v0, Lob/VI$A;->x:Z

    iput v3, v0, Lob/VI$A;->H:I

    invoke-interface {p0, p2, v0}, LMIV/A;->AX(LMIV/x;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, LMIV/et;

    const/4 v2, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {p3, p1, v5, v2, v4}, Lob/VI;->l(LMIV/et;ZZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p3}, LMIV/et;->cD()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final T(LMIV/uS;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    new-instance v4, Lob/Ki;

    invoke-direct {v4, p0}, Lob/Ki;-><init>(LUaz/h;)V

    new-instance v0, Lob/VI$V;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lob/VI$V;-><init>(LMIV/uS;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lob/Ki;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p3}, LQdR/eWj;->q(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic X(LMIV/A;ZLMIV/x;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    sget-object p2, LMIV/x;->cD:LMIV/x;

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lob/VI;->H(LMIV/A;ZLMIV/x;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ah(LMIV/A;LMIV/x;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    sget-object p1, LMIV/x;->cD:LMIV/x;

    :cond_0
    invoke-static {p0, p1, p2}, Lob/VI;->FT(LMIV/A;LMIV/x;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic cD()LQdR/Z;
    .locals 1

    invoke-static {}, Lob/VI;->cLW()LQdR/Z;

    move-result-object v0

    return-object v0
.end method

.method private static final cLW()LQdR/Z;
    .locals 1

    sget-boolean v0, LQ/Zv9;->x:Z

    if-eqz v0, :cond_0

    sget-object v0, LQdR/Z;->q:LQdR/Z;

    return-object v0

    :cond_0
    sget-object v0, LQdR/Z;->j:LQdR/Z;

    return-object v0
.end method

.method public static final db(LMIV/uS;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Lob/VI$cY;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v4, p1

    move-object v3, p2

    move-object v2, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lob/VI$cY;-><init>(LMIV/uS;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p5}, LQdR/eWj;->q(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic hUw(LMIV/A;LMIV/s;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lob/VI;->ojl(LMIV/A;LMIV/s;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(LMIV/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lob/VI;->uKP(LMIV/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic jE(LMIV/A;LMIV/x;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    sget-object p1, LMIV/x;->cD:LMIV/x;

    :cond_0
    invoke-static {p0, p1, p2}, Lob/VI;->F0(LMIV/A;LMIV/x;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static synthetic l(LMIV/et;ZZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    invoke-static {}, Lob/BM;->hUw()Z

    move-result p2

    :cond_0
    invoke-static {p0, p1, p2}, Lob/VI;->pM1(LMIV/et;ZZ)Z

    move-result p0

    return p0
.end method

.method private static final ojl(LMIV/A;LMIV/s;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p0}, LMIV/A;->getViewConfiguration()Landroidx/compose/ui/platform/F4r;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/platform/F4r;->hUw()J

    move-result-wide v0

    new-instance v2, Lob/VI$h;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lob/VI$h;-><init>(LMIV/s;Lkotlin/coroutines/Continuation;)V

    invoke-interface {p0, v0, v1, v2, p2}, LMIV/A;->J(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final pM1(LMIV/et;ZZ)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p0}, LMIV/et;->cD()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LMIV/s;

    invoke-virtual {v3}, LMIV/s;->cLW()I

    move-result v3

    sget-object v4, LMIV/d;->hUw:LMIV/d$xfY;

    invoke-virtual {v4}, LMIV/d$xfY;->j()I

    move-result v4

    invoke-static {v3, v4}, LMIV/d;->H(II)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LMIV/et;->j()I

    move-result p2

    invoke-static {p2}, LMIV/hz8;->j(I)Z

    move-result p2

    if-nez p2, :cond_2

    return v0

    :cond_2
    :goto_1
    invoke-virtual {p0}, LMIV/et;->cD()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p2

    move v1, v0

    :goto_2
    if-ge v1, p2, :cond_5

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LMIV/s;

    if-eqz p1, :cond_3

    invoke-static {v2}, LMIV/m;->hUw(LMIV/s;)Z

    move-result v2

    goto :goto_3

    :cond_3
    invoke-static {v2}, LMIV/m;->j(LMIV/s;)Z

    move-result v2

    :goto_3
    if-nez v2, :cond_4

    return v0

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic q(LMIV/A;ZLMIV/x;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    sget-object p2, LMIV/x;->cD:LMIV/x;

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lob/VI;->R6(LMIV/A;ZLMIV/x;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final uKP(LMIV/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lob/VI$XSt;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lob/VI$XSt;

    iget v1, v0, Lob/VI$XSt;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lob/VI$XSt;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lob/VI$XSt;

    invoke-direct {v0, p1}, Lob/VI$XSt;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lob/VI$XSt;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lob/VI$XSt;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lob/VI$XSt;->j:Ljava/lang/Object;

    check-cast p0, LMIV/A;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    iput-object p0, v0, Lob/VI$XSt;->j:Ljava/lang/Object;

    iput v3, v0, Lob/VI$XSt;->x:I

    const/4 p1, 0x0

    invoke-static {p0, p1, v0, v3, p1}, LMIV/A;->C(LMIV/A;LMIV/x;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast p1, LMIV/et;

    invoke-virtual {p1}, LMIV/et;->cD()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_3
    if-ge v6, v4, :cond_4

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LMIV/s;

    invoke-virtual {v7}, LMIV/s;->hUw()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, LMIV/et;->cD()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_4
    if-ge v5, v2, :cond_6

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LMIV/s;

    invoke-virtual {v4}, LMIV/s;->ojl()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic w(LMIV/uS;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    sget-object p3, Lob/VI;->hUw:Lkotlin/jvm/functions/Function3;

    :cond_2
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_3

    move-object p4, v0

    :cond_3
    invoke-static/range {p0 .. p5}, Lob/VI;->db(LMIV/uS;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic x()Lkotlin/jvm/functions/Function3;
    .locals 1

    sget-object v0, Lob/VI;->hUw:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method
