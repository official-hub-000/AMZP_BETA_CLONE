.class public abstract Landroidx/compose/animation/core/d;
.super Ljava/lang/Object;


# direct methods
.method public static final a(FFFLmyobfuscated/F/e;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 6

    sget-object v2, Landroidx/compose/animation/core/h;->a:Lmyobfuscated/F/V;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p0}, Ljava/lang/Float;-><init>(F)V

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p2}, Ljava/lang/Float;-><init>(F)V

    iget-object p1, v2, Lmyobfuscated/F/V;->a:Lmyobfuscated/Qk0/c;

    invoke-interface {p1, p0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/F/k;

    if-nez p0, :cond_0

    iget-object p0, v2, Lmyobfuscated/F/V;->a:Lmyobfuscated/Qk0/c;

    invoke-interface {p0, v3}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/F/k;

    invoke-virtual {p0}, Lmyobfuscated/F/k;->c()Lmyobfuscated/F/k;

    move-result-object p0

    :cond_0
    move-object v5, p0

    new-instance p1, Lmyobfuscated/F/K;

    move-object v0, p1

    move-object v1, p3

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/F/K;-><init>(Lmyobfuscated/F/e;Lmyobfuscated/F/U;Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/F/k;)V

    new-instance p0, Lmyobfuscated/F/f;

    const/16 p2, 0x38

    invoke-direct {p0, v2, v3, v5, p2}, Lmyobfuscated/F/f;-><init>(Lmyobfuscated/F/U;Ljava/lang/Object;Lmyobfuscated/F/k;I)V

    move-object p2, p4

    new-instance p4, Landroidx/compose/animation/core/SuspendAnimationKt$animate$3;

    invoke-direct {p4, p2, v2}, Landroidx/compose/animation/core/SuspendAnimationKt$animate$3;-><init>(Lmyobfuscated/Qk0/e;Lmyobfuscated/F/U;)V

    const-wide/high16 p2, -0x8000000000000000L

    invoke-static/range {p0 .. p5}, Landroidx/compose/animation/core/d;->b(Lmyobfuscated/F/f;Lmyobfuscated/F/b;JLmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, p2

    :goto_0
    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    return-object p2
.end method

.method public static final b(Lmyobfuscated/F/f;Lmyobfuscated/F/b;JLmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p1

    move-object/from16 v0, p5

    instance-of v1, v0, Landroidx/compose/animation/core/SuspendAnimationKt$animate$4;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Landroidx/compose/animation/core/SuspendAnimationKt$animate$4;

    iget v2, v1, Landroidx/compose/animation/core/SuspendAnimationKt$animate$4;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Landroidx/compose/animation/core/SuspendAnimationKt$animate$4;->label:I

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, Landroidx/compose/animation/core/SuspendAnimationKt$animate$4;

    invoke-direct {v1, v0}, Landroidx/compose/animation/core/SuspendAnimationKt$animate$4;-><init>(Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Landroidx/compose/animation/core/SuspendAnimationKt$animate$4;->result:Ljava/lang/Object;

    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v8, Landroidx/compose/animation/core/SuspendAnimationKt$animate$4;->label:I

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v11, :cond_1

    if-ne v1, v10, :cond_2

    :cond_1
    iget-object v1, v8, Landroidx/compose/animation/core/SuspendAnimationKt$animate$4;->L$3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v8, Landroidx/compose/animation/core/SuspendAnimationKt$animate$4;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Qk0/c;

    iget-object v3, v8, Landroidx/compose/animation/core/SuspendAnimationKt$animate$4;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/F/b;

    iget-object v4, v8, Landroidx/compose/animation/core/SuspendAnimationKt$animate$4;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/F/f;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    goto/16 :goto_a

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-interface {v3, v0, v1}, Lmyobfuscated/F/b;->m(J)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v3, v0, v1}, Lmyobfuscated/F/b;->i(J)Lmyobfuscated/F/k;

    move-result-object v15

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, p2, v4

    if-nez v0, :cond_6

    :try_start_1
    invoke-interface {v8}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/animation/core/d;->i(Lmyobfuscated/Gk0/h;)F

    move-result v6

    new-instance v0, Landroidx/compose/animation/core/SuspendAnimationKt$animate$6;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3

    move-object/from16 v5, p0

    move-object/from16 v7, p4

    move-object v2, v13

    move-object v4, v15

    :try_start_2
    invoke-direct/range {v0 .. v7}, Landroidx/compose/animation/core/SuspendAnimationKt$animate$6;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Object;Lmyobfuscated/F/b;Lmyobfuscated/F/k;Lmyobfuscated/F/f;FLmyobfuscated/Qk0/c;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2

    move-object v7, v1

    :try_start_3
    iput-object v5, v8, Landroidx/compose/animation/core/SuspendAnimationKt$animate$4;->L$0:Ljava/lang/Object;

    iput-object v3, v8, Landroidx/compose/animation/core/SuspendAnimationKt$animate$4;->L$1:Ljava/lang/Object;

    move-object/from16 v6, p4

    iput-object v6, v8, Landroidx/compose/animation/core/SuspendAnimationKt$animate$4;->L$2:Ljava/lang/Object;

    iput-object v7, v8, Landroidx/compose/animation/core/SuspendAnimationKt$animate$4;->L$3:Ljava/lang/Object;

    iput v11, v8, Landroidx/compose/animation/core/SuspendAnimationKt$animate$4;->label:I

    invoke-interface {v3}, Lmyobfuscated/F/b;->h()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v0, v8}, Lmyobfuscated/F/a;->h(Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_4
    new-instance v1, Landroidx/compose/animation/core/SuspendAnimationKt$callWithFrameNanos$2;

    invoke-direct {v1, v0}, Landroidx/compose/animation/core/SuspendAnimationKt$callWithFrameNanos$2;-><init>(Lmyobfuscated/Qk0/c;)V

    invoke-interface {v8}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Y/b;->A(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Y/H;

    move-result-object v0

    invoke-interface {v0, v1, v8}, Lmyobfuscated/Y/H;->s(Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    :goto_2
    if-ne v0, v9, :cond_5

    goto/16 :goto_9

    :cond_5
    move-object v4, v5

    move-object v2, v6

    goto :goto_6

    :goto_3
    move-object v4, v5

    :goto_4
    move-object v1, v7

    goto/16 :goto_a

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    :goto_5
    move-object v7, v1

    move-object v4, v5

    goto/16 :goto_a

    :catch_3
    move-exception v0

    move-object/from16 v5, p0

    goto :goto_5

    :cond_6
    move-object/from16 v5, p0

    move-object/from16 v6, p4

    move-object v7, v1

    :try_start_4
    new-instance v12, Lmyobfuscated/F/d;

    invoke-interface {v3}, Lmyobfuscated/F/b;->l()Lmyobfuscated/F/U;

    move-result-object v14

    invoke-interface {v3}, Lmyobfuscated/F/b;->n()Ljava/lang/Object;

    move-result-object v18

    new-instance v0, Landroidx/compose/animation/core/SuspendAnimationKt$animate$7;

    invoke-direct {v0, v5}, Landroidx/compose/animation/core/SuspendAnimationKt$animate$7;-><init>(Lmyobfuscated/F/f;)V

    move-wide/from16 v19, p2

    move-wide/from16 v16, p2

    move-object/from16 v21, v0

    invoke-direct/range {v12 .. v21}, Lmyobfuscated/F/d;-><init>(Ljava/lang/Object;Lmyobfuscated/F/U;Lmyobfuscated/F/k;JLjava/lang/Object;JLmyobfuscated/Qk0/a;)V

    invoke-interface {v8}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/animation/core/d;->i(Lmyobfuscated/Gk0/h;)F

    move-result v0

    move-wide/from16 v1, p2

    move-object v4, v3

    move v3, v0

    move-object v0, v12

    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/core/d;->h(Lmyobfuscated/F/d;JFLmyobfuscated/F/b;Lmyobfuscated/F/f;Lmyobfuscated/Qk0/c;)V

    move-object v12, v0

    iput-object v12, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p4

    :goto_6
    move-object v1, v7

    :cond_7
    :goto_7
    :try_start_5
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v0, Lmyobfuscated/F/d;

    iget-object v0, v0, Lmyobfuscated/F/d;->i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/animation/core/d;->i(Lmyobfuscated/Gk0/h;)F

    move-result v0

    new-instance v5, Landroidx/compose/animation/core/SuspendAnimationKt$animate$9;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0

    move/from16 p2, v0

    move-object/from16 p1, v1

    move-object/from16 p5, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p0, v5

    :try_start_6
    invoke-direct/range {p0 .. p5}, Landroidx/compose/animation/core/SuspendAnimationKt$animate$9;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;FLmyobfuscated/F/b;Lmyobfuscated/F/f;Lmyobfuscated/Qk0/c;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v2, p5

    :try_start_7
    iput-object v4, v8, Landroidx/compose/animation/core/SuspendAnimationKt$animate$4;->L$0:Ljava/lang/Object;

    iput-object v3, v8, Landroidx/compose/animation/core/SuspendAnimationKt$animate$4;->L$1:Ljava/lang/Object;

    iput-object v2, v8, Landroidx/compose/animation/core/SuspendAnimationKt$animate$4;->L$2:Ljava/lang/Object;

    iput-object v1, v8, Landroidx/compose/animation/core/SuspendAnimationKt$animate$4;->L$3:Ljava/lang/Object;

    iput v10, v8, Landroidx/compose/animation/core/SuspendAnimationKt$animate$4;->label:I

    invoke-interface {v3}, Lmyobfuscated/F/b;->h()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v0, v8}, Lmyobfuscated/F/a;->h(Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_8
    new-instance v5, Landroidx/compose/animation/core/SuspendAnimationKt$callWithFrameNanos$2;

    invoke-direct {v5, v0}, Landroidx/compose/animation/core/SuspendAnimationKt$callWithFrameNanos$2;-><init>(Lmyobfuscated/Qk0/c;)V

    invoke-interface {v8}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Y/b;->A(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Y/H;

    move-result-object v0

    invoke-interface {v0, v5, v8}, Lmyobfuscated/Y/H;->s(Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0

    :goto_8
    if-ne v0, v9, :cond_7

    :goto_9
    return-object v9

    :catch_4
    move-exception v0

    move-object/from16 v1, p1

    move-object/from16 v4, p4

    goto :goto_a

    :cond_9
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :catch_5
    move-exception v0

    move-object/from16 v4, p0

    goto/16 :goto_4

    :goto_a
    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/F/d;

    if-nez v2, :cond_a

    goto :goto_b

    :cond_a
    iget-object v2, v2, Lmyobfuscated/F/d;->i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    :goto_b
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/F/d;

    if-eqz v1, :cond_b

    iget-wide v1, v1, Lmyobfuscated/F/d;->g:J

    iget-wide v5, v4, Lmyobfuscated/F/f;->d:J

    cmp-long v1, v1, v5

    if-nez v1, :cond_b

    const/4 v1, 0x0

    iput-boolean v1, v4, Lmyobfuscated/F/f;->f:Z

    :cond_b
    throw v0
.end method

.method public static final c(Lmyobfuscated/F/f;Lmyobfuscated/F/q;ZLmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lmyobfuscated/F/f;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/F/f;->c:Lmyobfuscated/F/k;

    iget-object v2, p0, Lmyobfuscated/F/f;->a:Lmyobfuscated/F/U;

    new-instance v4, Lmyobfuscated/F/p;

    invoke-direct {v4, p1, v2, v0, v1}, Lmyobfuscated/F/p;-><init>(Lmyobfuscated/F/q;Lmyobfuscated/F/U;Ljava/lang/Object;Lmyobfuscated/F/k;)V

    if-eqz p2, :cond_0

    iget-wide p1, p0, Lmyobfuscated/F/f;->d:J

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
    invoke-static/range {v3 .. v8}, Landroidx/compose/animation/core/d;->b(Lmyobfuscated/F/f;Lmyobfuscated/F/b;JLmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static final d(Landroidx/compose/animation/core/c;FFLmyobfuscated/F/y;Ljava/lang/String;Lmyobfuscated/Y/f;II)Lmyobfuscated/F/z;
    .locals 9

    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_0

    const-string p4, "FloatAnimation"

    :cond_0
    move-object v5, p4

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v3, Landroidx/compose/animation/core/h;->a:Lmyobfuscated/F/V;

    and-int/lit16 p1, p6, 0x3fe

    shl-int/lit8 p2, p6, 0x3

    const p4, 0x8000

    or-int/2addr p1, p4

    const/high16 p4, 0x70000

    and-int/2addr p2, p4

    or-int v7, p1, p2

    const/4 v8, 0x0

    move-object v0, p0

    move-object v4, p3

    move-object v6, p5

    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/core/d;->g(Landroidx/compose/animation/core/c;Ljava/lang/Number;Ljava/lang/Number;Lmyobfuscated/F/U;Lmyobfuscated/F/y;Ljava/lang/String;Lmyobfuscated/Y/f;II)Lmyobfuscated/F/z;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lmyobfuscated/F/f;Ljava/lang/Float;Lmyobfuscated/F/e;ZLmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lmyobfuscated/F/f;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, p0, Lmyobfuscated/F/f;->a:Lmyobfuscated/F/U;

    iget-object v6, p0, Lmyobfuscated/F/f;->c:Lmyobfuscated/F/k;

    new-instance v1, Lmyobfuscated/F/K;

    move-object v5, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/F/K;-><init>(Lmyobfuscated/F/e;Lmyobfuscated/F/U;Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/F/k;)V

    move-object p1, v1

    if-eqz p3, :cond_0

    iget-wide p2, p0, Lmyobfuscated/F/f;->d:J

    goto :goto_0

    :cond_0
    const-wide/high16 p2, -0x8000000000000000L

    :goto_0
    invoke-static/range {p0 .. p5}, Landroidx/compose/animation/core/d;->b(Lmyobfuscated/F/f;Lmyobfuscated/F/b;JLmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static synthetic f(Lmyobfuscated/F/f;Ljava/lang/Float;Lmyobfuscated/F/H;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x1

    sget-object v4, Landroidx/compose/animation/core/SuspendAnimationKt$animateTo$2;->INSTANCE:Landroidx/compose/animation/core/SuspendAnimationKt$animateTo$2;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/d;->e(Lmyobfuscated/F/f;Ljava/lang/Float;Lmyobfuscated/F/e;ZLmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Landroidx/compose/animation/core/c;Ljava/lang/Number;Ljava/lang/Number;Lmyobfuscated/F/U;Lmyobfuscated/F/y;Ljava/lang/String;Lmyobfuscated/Y/f;II)Lmyobfuscated/F/z;
    .locals 6

    check-cast p6, Landroidx/compose/runtime/d;

    invoke-virtual {p6}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object p5

    sget-object p8, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne p5, p8, :cond_0

    new-instance v0, Lmyobfuscated/F/z;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/F/z;-><init>(Landroidx/compose/animation/core/c;Ljava/lang/Number;Ljava/lang/Number;Lmyobfuscated/F/U;Lmyobfuscated/F/y;)V

    invoke-virtual {p6, v0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    move-object p5, v0

    goto :goto_0

    :cond_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    :goto_0
    check-cast p5, Lmyobfuscated/F/z;

    and-int/lit8 p0, p7, 0x70

    xor-int/lit8 p0, p0, 0x30

    const/16 p1, 0x20

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-le p0, p1, :cond_1

    invoke-virtual {p6, v2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    and-int/lit8 p0, p7, 0x30

    if-ne p0, p1, :cond_3

    :cond_2
    move p0, p2

    goto :goto_1

    :cond_3
    move p0, p3

    :goto_1
    and-int/lit16 p1, p7, 0x380

    xor-int/lit16 p1, p1, 0x180

    const/16 p4, 0x100

    if-le p1, p4, :cond_4

    invoke-virtual {p6, v3}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :cond_4
    and-int/lit16 p1, p7, 0x180

    if-ne p1, p4, :cond_6

    :cond_5
    move p1, p2

    goto :goto_2

    :cond_6
    move p1, p3

    :goto_2
    or-int/2addr p0, p1

    const p1, 0xe000

    and-int/2addr p1, p7

    xor-int/lit16 p1, p1, 0x6000

    const/16 p4, 0x4000

    if-le p1, p4, :cond_7

    invoke-virtual {p6, v5}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    :cond_7
    and-int/lit16 p1, p7, 0x6000

    if-ne p1, p4, :cond_8

    goto :goto_3

    :cond_8
    move p2, p3

    :cond_9
    :goto_3
    or-int/2addr p0, p2

    invoke-virtual {p6}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_a

    if-ne p1, p8, :cond_b

    :cond_a
    new-instance p1, Landroidx/compose/animation/core/InfiniteTransitionKt$animateValue$1$1;

    invoke-direct {p1, v2, p5, v3, v5}, Landroidx/compose/animation/core/InfiniteTransitionKt$animateValue$1$1;-><init>(Ljava/lang/Object;Lmyobfuscated/F/z;Ljava/lang/Object;Lmyobfuscated/F/y;)V

    invoke-virtual {p6, p1}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_b
    check-cast p1, Lmyobfuscated/Qk0/a;

    invoke-static {p1, p6}, Lmyobfuscated/Y/b;->g(Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;)V

    invoke-virtual {p6, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p6}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_c

    if-ne p1, p8, :cond_d

    :cond_c
    new-instance p1, Landroidx/compose/animation/core/InfiniteTransitionKt$animateValue$2$1;

    invoke-direct {p1, v1, p5}, Landroidx/compose/animation/core/InfiniteTransitionKt$animateValue$2$1;-><init>(Landroidx/compose/animation/core/c;Lmyobfuscated/F/z;)V

    invoke-virtual {p6, p1}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_d
    check-cast p1, Lmyobfuscated/Qk0/c;

    invoke-static {p5, p1, p6}, Lmyobfuscated/Y/b;->b(Ljava/lang/Object;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;)V

    return-object p5
.end method

.method public static final h(Lmyobfuscated/F/d;JFLmyobfuscated/F/b;Lmyobfuscated/F/f;Lmyobfuscated/Qk0/c;)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-nez v0, :cond_0

    invoke-interface {p4}, Lmyobfuscated/F/b;->k()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lmyobfuscated/F/d;->c:J

    sub-long v0, p1, v0

    long-to-float v0, v0

    div-float/2addr v0, p3

    float-to-long v0, v0

    :goto_0
    iput-wide p1, p0, Lmyobfuscated/F/d;->g:J

    invoke-interface {p4, v0, v1}, Lmyobfuscated/F/b;->m(J)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lmyobfuscated/F/d;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p2, p1}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    invoke-interface {p4, v0, v1}, Lmyobfuscated/F/b;->i(J)Lmyobfuscated/F/k;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/F/d;->f:Lmyobfuscated/F/k;

    invoke-interface {p4, v0, v1}, Lmyobfuscated/F/b;->j(J)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-wide p1, p0, Lmyobfuscated/F/d;->g:J

    iput-wide p1, p0, Lmyobfuscated/F/d;->h:J

    iget-object p1, p0, Lmyobfuscated/F/d;->i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-static {p0, p5}, Landroidx/compose/animation/core/d;->k(Lmyobfuscated/F/d;Lmyobfuscated/F/f;)V

    invoke-interface {p6, p0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final i(Lmyobfuscated/Gk0/h;)F
    .locals 1

    sget-object v0, Lmyobfuscated/k0/a;->p:Lmyobfuscated/k0/a;

    invoke-interface {p0, v0}, Lmyobfuscated/Gk0/h;->get(Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;

    move-result-object p0

    check-cast p0, Lmyobfuscated/k0/o;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lmyobfuscated/k0/o;->m()F

    move-result p0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_1

    return p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "negative scale factor"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final j(Ljava/lang/String;Lmyobfuscated/Y/f;I)Landroidx/compose/animation/core/c;
    .locals 0

    check-cast p1, Landroidx/compose/runtime/d;

    invoke-virtual {p1}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne p0, p2, :cond_0

    new-instance p0, Landroidx/compose/animation/core/c;

    invoke-direct {p0}, Landroidx/compose/animation/core/c;-><init>()V

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_0
    check-cast p0, Landroidx/compose/animation/core/c;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroidx/compose/animation/core/c;->a(Lmyobfuscated/Y/f;I)V

    return-object p0
.end method

.method public static final k(Lmyobfuscated/F/d;Lmyobfuscated/F/f;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/F/d;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p1, Lmyobfuscated/F/f;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1, v0}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, Lmyobfuscated/F/f;->c:Lmyobfuscated/F/k;

    iget-object v1, p0, Lmyobfuscated/F/d;->f:Lmyobfuscated/F/k;

    invoke-virtual {v0}, Lmyobfuscated/F/k;->b()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Lmyobfuscated/F/k;->a(I)F

    move-result v4

    invoke-virtual {v0, v4, v3}, Lmyobfuscated/F/k;->e(FI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lmyobfuscated/F/d;->h:J

    iput-wide v0, p1, Lmyobfuscated/F/f;->e:J

    iget-wide v0, p0, Lmyobfuscated/F/d;->g:J

    iput-wide v0, p1, Lmyobfuscated/F/f;->d:J

    iget-object p0, p0, Lmyobfuscated/F/d;->i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, p1, Lmyobfuscated/F/f;->f:Z

    return-void
.end method
