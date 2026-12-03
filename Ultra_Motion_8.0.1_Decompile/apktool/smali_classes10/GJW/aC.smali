.class abstract synthetic LGJW/aC;
.super Ljava/lang/Object;


# direct methods
.method public static final n(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    sget-object v1, Lkotlin/coroutines/ContinuationInterceptor;->Key:Lkotlin/coroutines/ContinuationInterceptor$Key;

    invoke-interface {p0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/ContinuationInterceptor;

    if-nez v1, :cond_0

    sget-object v1, LGJW/Y5;->n:LGJW/Y5;

    invoke-virtual {v1}, LGJW/Y5;->rl()LGJW/KH;

    move-result-object v1

    sget-object v2, LGJW/RzR;->n:LGJW/RzR;

    invoke-interface {p0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    invoke-static {v2, p0}, LGJW/qf;->mUb(LGJW/vd;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    goto :goto_3

    :cond_0
    instance-of v2, v1, LGJW/KH;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v1, LGJW/KH;

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v1}, LGJW/KH;->JVN()Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v3, v1

    :cond_2
    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v3

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v1, LGJW/Y5;->n:LGJW/Y5;

    invoke-virtual {v1}, LGJW/Y5;->n()LGJW/KH;

    move-result-object v1

    :goto_2
    sget-object v2, LGJW/RzR;->n:LGJW/RzR;

    invoke-static {v2, p0}, LGJW/qf;->mUb(LGJW/vd;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    :goto_3
    new-instance v2, LGJW/CN3;

    invoke-direct {v2, p0, v0, v1}, LGJW/CN3;-><init>(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Thread;LGJW/KH;)V

    sget-object p0, LGJW/h;->n:LGJW/h;

    invoke-virtual {v2, p0, v2, p1}, LGJW/j;->RQ(LGJW/h;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2}, LGJW/CN3;->a63()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rl(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    :cond_0
    invoke-static {p0, p1}, LGJW/Dsr;->O(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
