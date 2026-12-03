.class public abstract LAR/Ml;
.super Ljava/lang/Object;


# direct methods
.method public static final n(LAR/w6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LAR/Ml$j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LAR/Ml$j;

    iget v1, v0, LAR/Ml$j;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LAR/Ml$j;->t:I

    goto :goto_0

    :cond_0
    new-instance v0, LAR/Ml$j;

    invoke-direct {v0, p1}, LAR/Ml$j;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LAR/Ml$j;->n:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LAR/Ml$j;->t:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, LAR/Ml$n;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, LAR/Ml$n;-><init>(LAR/w6;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, LAR/Ml$j;->t:I

    invoke-static {p1, v0}, Lx0X/w6;->Uo(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lx0X/n;

    invoke-static {p1}, LAR/Ml;->rl(Lx0X/n;)Lx0X/n;

    move-result-object p0

    return-object p0
.end method

.method private static final rl(Lx0X/n;)Lx0X/n;
    .locals 6

    instance-of v0, p0, Lx0X/n$n;

    if-eqz v0, :cond_0

    check-cast p0, Lx0X/n$n;

    invoke-virtual {p0}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Ljava/lang/Throwable;

    new-instance v0, LWN/j;

    sget-object v1, LWN/j$w6;->J2:LWN/j$w6;

    sget-object v2, LWN/j$j;->Z:LWN/j$j;

    sget-object v3, LWN/j$n;->t:LWN/j$n;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-direct/range {v0 .. v5}, LWN/j;-><init>(LWN/j$w6;LWN/j$j;LWN/j$n;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lx0X/n$n;

    invoke-direct {p0, v0}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    instance-of v0, p0, Lx0X/n$w6;

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
