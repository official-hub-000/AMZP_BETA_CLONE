.class public abstract Lu/j;
.super Ljava/lang/Object;


# direct methods
.method public static final H(Lu/Enc;Lu/soy;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Lu/Enc;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Lu/Enc;->f()Lu/m;

    move-result-object v1

    invoke-virtual {p0}, Lu/Enc;->ah()Lu/MfS;

    move-result-object v2

    new-instance v4, Lu/Y;

    invoke-direct {v4, p1, v2, v0, v1}, Lu/Y;-><init>(Lu/soy;Lu/MfS;Ljava/lang/Object;Lu/m;)V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lu/Enc;->FT()J

    move-result-wide p1

    :goto_0
    move-object v3, p0

    move-wide v5, p1

    move-object v7, p3

    move-object v8, p4

    goto :goto_1

    :cond_0
    const-wide/high16 p1, -0x8000000000000000L

    goto :goto_0

    :goto_1
    invoke-static/range {v3 .. v8}, Lu/j;->cD(Lu/Enc;Lu/h;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic R6(FFFLu/K;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_1

    const/4 p3, 0x7

    const/4 p6, 0x0

    invoke-static {v0, v0, p6, p3, p6}, Lu/qfV;->X(FFLjava/lang/Object;ILjava/lang/Object;)Lu/Mp;

    move-result-object p3

    :cond_1
    invoke-static/range {p0 .. p5}, Lu/j;->j(FFFLu/K;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final T(Lu/h;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0}, Lu/h;->hUw()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, Lu/mW;->hUw(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lu/j$K;

    invoke-direct {p0, p1}, Lu/j$K;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, p2}, LS1F/WHS;->cD(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X(Lu/Enc;Lu/soy;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    sget-object p3, Lu/j$cY;->j:Lu/j$cY;

    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lu/j;->H(Lu/Enc;Lu/soy;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final cD(Lu/Enc;Lu/h;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p1

    move-object/from16 v0, p5

    instance-of v1, v0, Lu/j$A;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lu/j$A;

    iget v2, v1, Lu/j$A;->X:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Lu/j$A;->X:I

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lu/j$A;

    invoke-direct {v1, v0}, Lu/j$A;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lu/j$A;->H:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v1, v8, Lu/j$A;->X:I

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v11, :cond_2

    if-ne v1, v10, :cond_1

    iget-object v1, v8, Lu/j$A;->q:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v8, Lu/j$A;->x:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, v8, Lu/j$A;->cD:Ljava/lang/Object;

    check-cast v3, Lu/h;

    iget-object v4, v8, Lu/j$A;->j:Ljava/lang/Object;

    check-cast v4, Lu/Enc;

    :goto_2
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v8, Lu/j$A;->q:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v8, Lu/j$A;->x:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, v8, Lu/j$A;->cD:Ljava/lang/Object;

    check-cast v3, Lu/h;

    iget-object v4, v8, Lu/j$A;->j:Ljava/lang/Object;

    check-cast v4, Lu/Enc;

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-interface {v3, v0, v1}, Lu/h;->q(J)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v3, v0, v1}, Lu/h;->j(J)Lu/m;

    move-result-object v15

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, p2, v4

    if-nez v0, :cond_5

    :try_start_1
    invoke-interface {v8}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lu/j;->cLW(Lkotlin/coroutines/CoroutineContext;)F

    move-result v6

    new-instance v0, Lu/j$h;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3

    move-object/from16 v5, p0

    move-object/from16 v7, p4

    move-object v2, v13

    move-object v4, v15

    :try_start_2
    invoke-direct/range {v0 .. v7}, Lu/j$h;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Object;Lu/h;Lu/m;Lu/Enc;FLkotlin/jvm/functions/Function1;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2

    move-object v7, v1

    :try_start_3
    iput-object v5, v8, Lu/j$A;->j:Ljava/lang/Object;

    iput-object v3, v8, Lu/j$A;->cD:Ljava/lang/Object;

    move-object/from16 v6, p4

    iput-object v6, v8, Lu/j$A;->x:Ljava/lang/Object;

    iput-object v7, v8, Lu/j$A;->q:Ljava/lang/Object;

    iput v11, v8, Lu/j$A;->X:I

    invoke-static {v3, v0, v8}, Lu/j;->T(Lu/h;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    if-ne v0, v9, :cond_4

    goto/16 :goto_7

    :cond_4
    move-object v4, v5

    move-object v2, v6

    goto :goto_5

    :catch_1
    move-exception v0

    move-object v4, v5

    :goto_3
    move-object v1, v7

    goto/16 :goto_8

    :catch_2
    move-exception v0

    :goto_4
    move-object v7, v1

    move-object v4, v5

    goto/16 :goto_8

    :catch_3
    move-exception v0

    move-object/from16 v5, p0

    goto :goto_4

    :cond_5
    move-object/from16 v5, p0

    move-object/from16 v6, p4

    move-object v7, v1

    :try_start_4
    new-instance v12, Lu/c;

    invoke-interface {v3}, Lu/h;->R6()Lu/MfS;

    move-result-object v14

    invoke-interface {v3}, Lu/h;->H()Ljava/lang/Object;

    move-result-object v18

    new-instance v0, Lu/j$XSt;

    invoke-direct {v0, v5}, Lu/j$XSt;-><init>(Lu/Enc;)V

    const/16 v21, 0x1

    move-wide/from16 v19, p2

    move-wide/from16 v16, p2

    move-object/from16 v22, v0

    invoke-direct/range {v12 .. v22}, Lu/c;-><init>(Ljava/lang/Object;Lu/MfS;Lu/m;JLjava/lang/Object;JZLkotlin/jvm/functions/Function0;)V

    invoke-interface {v8}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lu/j;->cLW(Lkotlin/coroutines/CoroutineContext;)F

    move-result v0

    move-wide/from16 v1, p2

    move-object v4, v3

    move v3, v0

    move-object v0, v12

    invoke-static/range {v0 .. v6}, Lu/j;->w(Lu/c;JFLu/h;Lu/Enc;Lkotlin/jvm/functions/Function1;)V

    move-object v12, v0

    iput-object v12, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p4

    :goto_5
    move-object v1, v7

    :cond_6
    :goto_6
    :try_start_5
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lu/c;

    invoke-virtual {v0}, Lu/c;->X()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lu/j;->cLW(Lkotlin/coroutines/CoroutineContext;)F

    move-result v0

    new-instance v5, Lu/j$V;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0

    move/from16 p2, v0

    move-object/from16 p1, v1

    move-object/from16 p5, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p0, v5

    :try_start_6
    invoke-direct/range {p0 .. p5}, Lu/j$V;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;FLu/h;Lu/Enc;Lkotlin/jvm/functions/Function1;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v2, p5

    :try_start_7
    iput-object v4, v8, Lu/j$A;->j:Ljava/lang/Object;

    iput-object v3, v8, Lu/j$A;->cD:Ljava/lang/Object;

    iput-object v2, v8, Lu/j$A;->x:Ljava/lang/Object;

    iput-object v1, v8, Lu/j$A;->q:Ljava/lang/Object;

    iput v10, v8, Lu/j$A;->X:I

    invoke-static {v3, v0, v8}, Lu/j;->T(Lu/h;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0

    if-ne v0, v9, :cond_6

    :goto_7
    return-object v9

    :catch_4
    move-exception v0

    move-object/from16 v1, p1

    move-object/from16 v4, p4

    goto :goto_8

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_5
    move-exception v0

    move-object/from16 v4, p0

    goto/16 :goto_3

    :goto_8
    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lu/c;

    const/4 v3, 0x0

    if-nez v2, :cond_8

    goto :goto_9

    :cond_8
    invoke-virtual {v2, v3}, Lu/c;->T(Z)V

    :goto_9
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lu/c;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lu/c;->cD()J

    move-result-wide v1

    invoke-virtual {v4}, Lu/Enc;->FT()J

    move-result-wide v5

    cmp-long v1, v1, v5

    if-nez v1, :cond_9

    invoke-virtual {v4, v3}, Lu/Enc;->nvG(Z)V

    :cond_9
    throw v0
.end method

.method public static final cLW(Lkotlin/coroutines/CoroutineContext;)F
    .locals 1

    sget-object v0, LGy/qfV;->ojl:LGy/qfV$A;

    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p0

    check-cast p0, LGy/qfV;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LGy/qfV;->F0()F

    move-result p0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    const-string v0, "negative scale factor"

    invoke-static {v0}, Lu/ibQ;->j(Ljava/lang/String;)V

    :cond_2
    return p0
.end method

.method private static final db(Lu/c;JJLu/h;Lu/Enc;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu/c;->uKP(J)V

    invoke-interface {p5, p3, p4}, Lu/h;->q(J)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu/c;->db(Ljava/lang/Object;)V

    invoke-interface {p5, p3, p4}, Lu/h;->j(J)Lu/m;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu/c;->w(Lu/m;)V

    invoke-interface {p5, p3, p4}, Lu/h;->cD(J)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lu/c;->cD()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lu/c;->ojl(J)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lu/c;->T(Z)V

    :cond_0
    invoke-static {p0, p6}, Lu/j;->pM1(Lu/c;Lu/Enc;)V

    invoke-interface {p7, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic hUw(Lu/c;JFLu/h;Lu/Enc;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lu/j;->w(Lu/c;JFLu/h;Lu/Enc;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final j(FFFLu/K;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    invoke-static {v0}, Lu/TX;->ojl(Lkotlin/jvm/internal/FloatCompanionObject;)Lu/MfS;

    move-result-object v1

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v4

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-static/range {v1 .. v7}, Lu/j;->x(Lu/MfS;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu/K;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final ojl(Lu/Enc;Ljava/lang/Object;Lu/K;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Lu/Enc;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0}, Lu/Enc;->ah()Lu/MfS;

    move-result-object v2

    invoke-virtual {p0}, Lu/Enc;->f()Lu/m;

    move-result-object v5

    new-instance v0, Lu/CN;

    move-object v4, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lu/CN;-><init>(Lu/K;Lu/MfS;Ljava/lang/Object;Ljava/lang/Object;Lu/m;)V

    move-object p1, v0

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lu/Enc;->FT()J

    move-result-wide p2

    goto :goto_0

    :cond_0
    const-wide/high16 p2, -0x8000000000000000L

    :goto_0
    invoke-static/range {p0 .. p5}, Lu/j;->cD(Lu/Enc;Lu/h;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final pM1(Lu/c;Lu/Enc;)V
    .locals 2

    invoke-virtual {p0}, Lu/c;->R6()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lu/Enc;->Z5u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lu/Enc;->f()Lu/m;

    move-result-object v0

    invoke-virtual {p0}, Lu/c;->H()Lu/m;

    move-result-object v1

    invoke-static {v0, v1}, Lu/x;->q(Lu/m;Lu/m;)V

    invoke-virtual {p0}, Lu/c;->j()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lu/Enc;->x1(J)V

    invoke-virtual {p0}, Lu/c;->cD()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lu/Enc;->Bb(J)V

    invoke-virtual {p0}, Lu/c;->X()Z

    move-result p0

    invoke-virtual {p1, p0}, Lu/Enc;->nvG(Z)V

    return-void
.end method

.method public static synthetic q(Lu/Enc;Lu/h;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    const-wide/high16 p2, -0x8000000000000000L

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    sget-object p4, Lu/j$CU;->j:Lu/j$CU;

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lu/j;->cD(Lu/Enc;Lu/h;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic uKP(Lu/Enc;Ljava/lang/Object;Lu/K;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    const/4 p2, 0x7

    const/4 p7, 0x0

    const/4 v0, 0x0

    invoke-static {p7, p7, v0, p2, v0}, Lu/qfV;->X(FFLjava/lang/Object;ILjava/lang/Object;)Lu/Mp;

    move-result-object p2

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    const/4 p3, 0x0

    :cond_1
    move v3, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    sget-object p4, Lu/j$c;->j:Lu/j$c;

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lu/j;->ojl(Lu/Enc;Ljava/lang/Object;Lu/K;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final w(Lu/c;JFLu/h;Lu/Enc;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-nez v0, :cond_0

    invoke-interface {p4}, Lu/h;->x()J

    move-result-wide v0

    :goto_0
    move-object v2, p0

    move-wide v3, p1

    move-object v7, p4

    move-object v8, p5

    move-object/from16 v9, p6

    move-wide v5, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lu/c;->x()J

    move-result-wide v0

    sub-long v0, p1, v0

    long-to-float v0, v0

    div-float/2addr v0, p3

    float-to-long v0, v0

    goto :goto_0

    :goto_1
    invoke-static/range {v2 .. v9}, Lu/j;->db(Lu/c;JJLu/h;Lu/Enc;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final x(Lu/MfS;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu/K;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p3

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lu/MfS;->hUw()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu/m;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v4, v0

    goto :goto_2

    :cond_1
    :goto_1
    invoke-interface {p0}, Lu/MfS;->hUw()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu/m;

    invoke-static {v0}, Lu/x;->H(Lu/m;)Lu/m;

    move-result-object v0

    goto :goto_0

    :goto_2
    new-instance v1, Lu/CN;

    move-object v3, p0

    move-object v5, p2

    move-object/from16 v2, p4

    move-object v6, v4

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lu/CN;-><init>(Lu/K;Lu/MfS;Ljava/lang/Object;Ljava/lang/Object;Lu/m;)V

    move-object p2, v1

    move-object v4, v6

    new-instance v1, Lu/Enc;

    const/16 v10, 0x38

    const/4 v11, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v11}, Lu/Enc;-><init>(Lu/MfS;Ljava/lang/Object;Lu/m;JJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v9, Lu/j$xfY;

    move-object/from16 p1, p5

    invoke-direct {v9, p1, p0}, Lu/j$xfY;-><init>(Lkotlin/jvm/functions/Function2;Lu/MfS;)V

    const/4 v11, 0x2

    const/4 v12, 0x0

    move-object v6, p2

    move-object/from16 v10, p6

    move-object v5, v1

    invoke-static/range {v5 .. v12}, Lu/j;->q(Lu/Enc;Lu/h;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
