.class public abstract LFoy/n;
.super Ljava/lang/Object;


# direct methods
.method public static final n(LFoy/j;Ljava/lang/String;IJLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    invoke-static {p0}, LFoy/j;->rl(LFoy/j;)LGJW/vd;

    move-result-object v0

    new-instance v1, LFoy/n$j;

    const/4 v2, 0x0

    move v3, p2

    move-wide v4, p3

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, LFoy/n$j;-><init>(Lkotlin/coroutines/Continuation;IJLkotlin/jvm/functions/Function1;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v3, v1

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, LGJW/Dsr;->rl(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/P;

    move-result-object p2

    invoke-static {p0}, LFoy/j;->n(LFoy/j;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2, p6}, LGJW/P;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    check-cast p0, Lx0X/n;

    return-object p0
.end method
