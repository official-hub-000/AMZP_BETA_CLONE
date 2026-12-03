.class public abstract LILs/l3D;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic J2(LGJW/vd;Lkotlin/coroutines/CoroutineContext;ILILs/j;LGJW/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LILs/Q;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    sget-object p3, LILs/j;->n:LILs/j;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    sget-object p4, LGJW/h;->n:LGJW/h;

    :cond_3
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_4

    const/4 p5, 0x0

    :cond_4
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    invoke-static/range {p2 .. p8}, LILs/l3D;->O(LGJW/vd;Lkotlin/coroutines/CoroutineContext;ILILs/j;LGJW/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LILs/Q;

    move-result-object p0

    return-object p0
.end method

.method public static final O(LGJW/vd;Lkotlin/coroutines/CoroutineContext;ILILs/j;LGJW/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LILs/Q;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-static {p2, p3, v0, v1, v0}, LILs/aC;->rl(ILILs/j;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LILs/CN3;

    move-result-object p2

    invoke-static {p0, p1}, LGJW/qf;->mUb(LGJW/vd;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    new-instance p1, LILs/c;

    invoke-direct {p1, p0, p2}, LILs/c;-><init>(Lkotlin/coroutines/CoroutineContext;LILs/CN3;)V

    if-eqz p5, :cond_0

    invoke-virtual {p1, p5}, LGJW/L0y;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)LGJW/O;

    :cond_0
    invoke-virtual {p1, p4, p1, p6}, LGJW/j;->RQ(LGJW/h;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    return-object p1
.end method

.method public static synthetic n()Lkotlin/Unit;
    .locals 1

    invoke-static {}, LILs/l3D;->nr()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final nr()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final rl(LILs/s4;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LILs/l3D$j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LILs/l3D$j;

    iget v1, v0, LILs/l3D$j;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LILs/l3D$j;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, LILs/l3D$j;

    invoke-direct {v0, p2}, LILs/l3D$j;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LILs/l3D$j;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LILs/l3D$j;->J2:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LILs/l3D$j;->t:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lkotlin/jvm/functions/Function0;

    iget-object p0, v0, LILs/l3D$j;->n:Ljava/lang/Object;

    check-cast p0, LILs/s4;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    sget-object v2, LGJW/xuv;->nr:LGJW/xuv$n;

    invoke-interface {p2, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p2

    if-ne p2, p0, :cond_5

    :try_start_1
    iput-object p0, v0, LILs/l3D$j;->n:Ljava/lang/Object;

    iput-object p1, v0, LILs/l3D$j;->t:Ljava/lang/Object;

    iput v3, v0, LILs/l3D$j;->J2:I

    new-instance p2, LGJW/eO;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    invoke-direct {p2, v2, v3}, LGJW/eO;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p2}, LGJW/eO;->e()V

    new-instance v2, LILs/l3D$n;

    invoke-direct {v2, p2}, LILs/l3D$n;-><init>(LGJW/Pl;)V

    invoke-interface {p0, v2}, LILs/r;->t(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2}, LGJW/eO;->WPU()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p0, p2, :cond_3

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_2
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "awaitClose() can only be invoked from the producer context"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic t(LILs/s4;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    new-instance p1, LILs/QJ;

    invoke-direct {p1}, LILs/QJ;-><init>()V

    :cond_0
    invoke-static {p0, p1, p2}, LILs/l3D;->rl(LILs/s4;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
