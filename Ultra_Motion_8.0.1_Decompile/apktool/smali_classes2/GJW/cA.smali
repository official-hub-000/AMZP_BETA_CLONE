.class abstract synthetic LGJW/cA;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic HI(LGJW/xuv;ZLGJW/g9;ILjava/lang/Object;)LGJW/O;
    .locals 0

    const/4 p4, 0x1

    and-int/2addr p3, p4

    if-eqz p3, :cond_0

    move p1, p4

    :cond_0
    invoke-static {p0, p1, p2}, LGJW/t;->ty(LGJW/xuv;ZLGJW/g9;)LGJW/O;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J2(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, LGJW/t;->nr(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public static final KN(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V
    .locals 1

    sget-object v0, LGJW/xuv;->nr:LGJW/xuv$n;

    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p0

    check-cast p0, LGJW/xuv;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LGJW/xuv;->getChildren()Lkotlin/sequences/Sequence;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGJW/xuv;

    invoke-interface {v0, p1}, LGJW/xuv;->cancel(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic O(LGJW/xuv;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, LGJW/t;->t(LGJW/xuv;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final Uo(LGJW/xuv;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, LGJW/xuv$j;->rl(LGJW/xuv;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    invoke-interface {p0, p1}, LGJW/xuv;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final az(Lkotlin/coroutines/CoroutineContext;)LGJW/xuv;
    .locals 3

    sget-object v0, LGJW/xuv;->nr:LGJW/xuv$n;

    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, LGJW/xuv;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Current context doesn\'t contain Job in it: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final ck(Lkotlin/coroutines/CoroutineContext;)Z
    .locals 1

    sget-object v0, LGJW/xuv;->nr:LGJW/xuv$n;

    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p0

    check-cast p0, LGJW/xuv;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LGJW/xuv;->isActive()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final gh(LGJW/xuv;)V
    .locals 1

    invoke-interface {p0}, LGJW/xuv;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, LGJW/xuv;->getCancellationException()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0
.end method

.method public static final mUb(LGJW/xuv;LGJW/O;)LGJW/O;
    .locals 3

    new-instance v0, LGJW/gnv;

    invoke-direct {v0, p1}, LGJW/gnv;-><init>(LGJW/O;)V

    const/4 p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, p1, v1}, LGJW/t;->HI(LGJW/xuv;ZLGJW/g9;ILjava/lang/Object;)LGJW/O;

    move-result-object p0

    return-object p0
.end method

.method public static final n(LGJW/xuv;)LGJW/g9s;
    .locals 1

    new-instance v0, LGJW/c7r;

    invoke-direct {v0, p0}, LGJW/c7r;-><init>(LGJW/xuv;)V

    return-object v0
.end method

.method public static final nr(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V
    .locals 1

    sget-object v0, LGJW/xuv;->nr:LGJW/xuv$n;

    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p0

    check-cast p0, LGJW/xuv;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LGJW/xuv;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public static final qie(Lkotlin/coroutines/CoroutineContext;)V
    .locals 1

    sget-object v0, LGJW/xuv;->nr:LGJW/xuv$n;

    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p0

    check-cast p0, LGJW/xuv;

    if-eqz p0, :cond_0

    invoke-static {p0}, LGJW/t;->gh(LGJW/xuv;)V

    :cond_0
    return-void
.end method

.method public static synthetic rl(LGJW/xuv;ILjava/lang/Object;)LGJW/g9s;
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-static {p0}, LGJW/t;->n(LGJW/xuv;)LGJW/g9s;

    move-result-object p0

    return-object p0
.end method

.method public static final t(LGJW/xuv;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p1, p2}, LGJW/YzO;->n(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object p1

    invoke-interface {p0, p1}, LGJW/xuv;->cancel(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public static final ty(LGJW/xuv;ZLGJW/g9;)LGJW/O;
    .locals 2

    instance-of v0, p0, LGJW/L0y;

    if-eqz v0, :cond_0

    check-cast p0, LGJW/L0y;

    invoke-virtual {p0, p1, p2}, LGJW/L0y;->k(ZLGJW/g9;)LGJW/O;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p2}, LGJW/g9;->S()Z

    move-result v0

    new-instance v1, LGJW/cA$j;

    invoke-direct {v1, p2}, LGJW/cA$j;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0, p1, v1}, LGJW/xuv;->invokeOnCompletion(ZZLkotlin/jvm/functions/Function1;)LGJW/O;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xMQ(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, LGJW/t;->KN(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
