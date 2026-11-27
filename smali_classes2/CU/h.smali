.class public abstract LCU/h;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(LCU/CU;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LCU/h$xfY;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LCU/h$xfY;

    iget v1, v0, LCU/h$xfY;->cD:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LCU/h$xfY;->cD:I

    goto :goto_0

    :cond_0
    new-instance v0, LCU/h$xfY;

    invoke-direct {v0, p1}, LCU/h$xfY;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LCU/h$xfY;->j:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LCU/h$xfY;->cD:I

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

    new-instance p1, LCU/h$A;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, LCU/h$A;-><init>(LCU/CU;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, LCU/h$xfY;->cD:I

    invoke-static {p1, v0}, LBQ/CU;->H(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, LBQ/A;

    invoke-static {p1}, LCU/h;->j(LBQ/A;)LBQ/A;

    move-result-object p0

    return-object p0
.end method

.method private static final j(LBQ/A;)LBQ/A;
    .locals 6

    instance-of v0, p0, LBQ/A$A;

    if-eqz v0, :cond_0

    check-cast p0, LBQ/A$A;

    invoke-virtual {p0}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Ljava/lang/Throwable;

    new-instance v0, LQa/xfY;

    sget-object v1, LQa/xfY$CU;->q:LQa/xfY$CU;

    sget-object v2, LQa/xfY$xfY;->T:LQa/xfY$xfY;

    sget-object v3, LQa/xfY$A;->cD:LQa/xfY$A;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-direct/range {v0 .. v5}, LQa/xfY;-><init>(LQa/xfY$CU;LQa/xfY$xfY;LQa/xfY$A;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, LBQ/A$A;

    invoke-direct {p0, v0}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    instance-of v0, p0, LBQ/A$CU;

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
