.class public abstract LQV/j;
.super Ljava/lang/Object;


# direct methods
.method public static final n(LzD/j$w6;LzD/j$j;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, LQV/j$j;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LQV/j$j;

    iget v1, v0, LQV/j$j;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LQV/j$j;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, LQV/j$j;

    invoke-direct {v0, p3}, LQV/j$j;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, LQV/j$j;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LQV/j$j;->J2:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p0, v0, LQV/j$j;->t:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, LzD/j$j;

    iget-object p0, v0, LQV/j$j;->n:Ljava/lang/Object;

    check-cast p0, LzD/j$w6;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    move-object v3, p0

    move-object v4, p1

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p3, LQV/j$n;

    const/4 v2, 0x0

    invoke-direct {p3, p2, v2}, LQV/j$n;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, LQV/j$j;->n:Ljava/lang/Object;

    iput-object p1, v0, LQV/j$j;->t:Ljava/lang/Object;

    iput v3, v0, LQV/j$j;->J2:I

    invoke-static {p3, v0}, Lx0X/w6;->Uo(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_1

    return-object v1

    :goto_1
    check-cast p3, Lx0X/n;

    instance-of p0, p3, Lx0X/n$n;

    if-eqz p0, :cond_4

    check-cast p3, Lx0X/n$n;

    invoke-virtual {p3}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Ljava/lang/Throwable;

    new-instance v2, LzD/j;

    sget-object v5, LzD/j$n;->O:LzD/j$n;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-direct/range {v2 .. v7}, LzD/j;-><init>(LzD/j$w6;LzD/j$j;LzD/j$n;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lx0X/n$n;

    invoke-direct {p0, v2}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_4
    instance-of p0, p3, Lx0X/n$w6;

    if-eqz p0, :cond_5

    return-object p3

    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final rl(LzD/j$w6;LzD/j$j;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, LQV/j$w6;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LQV/j$w6;

    iget v1, v0, LQV/j$w6;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LQV/j$w6;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, LQV/j$w6;

    invoke-direct {v0, p3}, LQV/j$w6;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, LQV/j$w6;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LQV/j$w6;->J2:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p0, v0, LQV/j$w6;->t:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, LzD/j$j;

    iget-object p0, v0, LQV/j$w6;->n:Ljava/lang/Object;

    check-cast p0, LzD/j$w6;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    move-object v3, p0

    move-object v4, p1

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p3, LQV/j$Ml;

    const/4 v2, 0x0

    invoke-direct {p3, p2, v2}, LQV/j$Ml;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, LQV/j$w6;->n:Ljava/lang/Object;

    iput-object p1, v0, LQV/j$w6;->t:Ljava/lang/Object;

    iput v3, v0, LQV/j$w6;->J2:I

    invoke-static {p3, v0}, Lx0X/w6;->Uo(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_1

    return-object v1

    :goto_1
    check-cast p3, Lx0X/n;

    instance-of p0, p3, Lx0X/n$n;

    if-eqz p0, :cond_4

    check-cast p3, Lx0X/n$n;

    invoke-virtual {p3}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Ljava/lang/Throwable;

    new-instance v2, LzD/j;

    sget-object v5, LzD/j$n;->O:LzD/j$n;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-direct/range {v2 .. v7}, LzD/j;-><init>(LzD/j$w6;LzD/j$j;LzD/j$n;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lx0X/n$n;

    invoke-direct {p0, v2}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_4
    instance-of p0, p3, Lx0X/n$w6;

    if-eqz p0, :cond_5

    return-object p3

    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
