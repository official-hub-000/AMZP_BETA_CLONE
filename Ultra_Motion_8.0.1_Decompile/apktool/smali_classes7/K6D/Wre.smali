.class public abstract LK6D/Wre;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic n(Lx0X/n;)Lpq/Ml;
    .locals 0

    invoke-static {p0}, LK6D/Wre;->nr(Lx0X/n;)Lpq/Ml;

    move-result-object p0

    return-object p0
.end method

.method private static final nr(Lx0X/n;)Lpq/Ml;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lpq/Ml;

    invoke-direct {p0}, Lpq/Ml;-><init>()V

    return-object p0
.end method

.method public static final rl(LrB/Ml;Lajd/j;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p5, LK6D/Wre$j;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, LK6D/Wre$j;

    iget v1, v0, LK6D/Wre$j;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LK6D/Wre$j;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, LK6D/Wre$j;

    invoke-direct {v0, p5}, LK6D/Wre$j;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p5, v0, LK6D/Wre$j;->J2:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LK6D/Wre$j;->r:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p0, v0, LK6D/Wre$j;->O:Ljava/lang/Object;

    check-cast p0, LK6D/j;

    iget-object p1, v0, LK6D/Wre$j;->t:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object p1, v0, LK6D/Wre$j;->n:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    move-object v2, p0

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {p0}, LrB/Ml;->O()LK6D/Ml;

    move-result-object p0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p5

    invoke-virtual {p5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-interface {p0, p1, p5}, LK6D/Ml;->rl(Lajd/j;Ljava/lang/String;)LK6D/j;

    move-result-object p0

    iput-object p2, v0, LK6D/Wre$j;->n:Ljava/lang/Object;

    iput-object p3, v0, LK6D/Wre$j;->t:Ljava/lang/Object;

    iput-object p0, v0, LK6D/Wre$j;->O:Ljava/lang/Object;

    iput v3, v0, LK6D/Wre$j;->r:I

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_1

    return-object v1

    :goto_1
    check-cast p5, Lx0X/n;

    invoke-interface {p2, p5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lpq/Ml;

    instance-of p0, p5, Lx0X/n$n;

    if-nez p0, :cond_5

    instance-of p1, p5, Lx0X/n$w6;

    if-eqz p1, :cond_4

    move-object p1, p5

    check-cast p1, Lx0X/n$w6;

    invoke-virtual {p1}, Lx0X/n$w6;->n()Ljava/lang/Object;

    invoke-interface {v2, v5}, LK6D/j;->n(Lpq/Ml;)V

    goto :goto_2

    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_5
    :goto_2
    if-eqz p0, :cond_6

    move-object p0, p5

    check-cast p0, Lx0X/n$n;

    invoke-virtual {p0}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Ljava/lang/String;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, LK6D/j$j;->rl(LK6D/j;Ljava/lang/String;Lajd/j$j;Lpq/Ml;ILjava/lang/Object;)V

    return-object p5

    :cond_6
    instance-of p0, p5, Lx0X/n$w6;

    if-eqz p0, :cond_7

    return-object p5

    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static synthetic t(LrB/Ml;Lajd/j;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    new-instance p2, LK6D/I28;

    invoke-direct {p2}, LK6D/I28;-><init>()V

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    sget-object p3, LK6D/Wre$n;->n:LK6D/Wre$n;

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, LK6D/Wre;->rl(LrB/Ml;Lajd/j;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
