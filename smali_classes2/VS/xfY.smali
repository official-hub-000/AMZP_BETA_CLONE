.class public abstract LVS/xfY;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Lsv/xfY$CU;Lsv/xfY$xfY;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, LVS/xfY$xfY;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LVS/xfY$xfY;

    iget v1, v0, LVS/xfY$xfY;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LVS/xfY$xfY;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, LVS/xfY$xfY;

    invoke-direct {v0, p3}, LVS/xfY$xfY;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, LVS/xfY$xfY;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LVS/xfY$xfY;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p0, v0, LVS/xfY$xfY;->cD:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lsv/xfY$xfY;

    iget-object p0, v0, LVS/xfY$xfY;->j:Ljava/lang/Object;

    check-cast p0, Lsv/xfY$CU;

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

    new-instance p3, LVS/xfY$A;

    const/4 v2, 0x0

    invoke-direct {p3, p2, v2}, LVS/xfY$A;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, LVS/xfY$xfY;->j:Ljava/lang/Object;

    iput-object p1, v0, LVS/xfY$xfY;->cD:Ljava/lang/Object;

    iput v3, v0, LVS/xfY$xfY;->q:I

    invoke-static {p3, v0}, LBQ/CU;->H(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_1

    return-object v1

    :goto_1
    check-cast p3, LBQ/A;

    instance-of p0, p3, LBQ/A$A;

    if-eqz p0, :cond_4

    check-cast p3, LBQ/A$A;

    invoke-virtual {p3}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Ljava/lang/Throwable;

    new-instance v2, Lsv/xfY;

    sget-object v5, Lsv/xfY$A;->x:Lsv/xfY$A;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-direct/range {v2 .. v7}, Lsv/xfY;-><init>(Lsv/xfY$CU;Lsv/xfY$xfY;Lsv/xfY$A;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, LBQ/A$A;

    invoke-direct {p0, v2}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_4
    instance-of p0, p3, LBQ/A$CU;

    if-eqz p0, :cond_5

    return-object p3

    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final j(Lsv/xfY$CU;Lsv/xfY$xfY;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, LVS/xfY$CU;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LVS/xfY$CU;

    iget v1, v0, LVS/xfY$CU;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LVS/xfY$CU;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, LVS/xfY$CU;

    invoke-direct {v0, p3}, LVS/xfY$CU;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, LVS/xfY$CU;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LVS/xfY$CU;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p0, v0, LVS/xfY$CU;->cD:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lsv/xfY$xfY;

    iget-object p0, v0, LVS/xfY$CU;->j:Ljava/lang/Object;

    check-cast p0, Lsv/xfY$CU;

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

    new-instance p3, LVS/xfY$h;

    const/4 v2, 0x0

    invoke-direct {p3, p2, v2}, LVS/xfY$h;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, LVS/xfY$CU;->j:Ljava/lang/Object;

    iput-object p1, v0, LVS/xfY$CU;->cD:Ljava/lang/Object;

    iput v3, v0, LVS/xfY$CU;->q:I

    invoke-static {p3, v0}, LBQ/CU;->H(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_1

    return-object v1

    :goto_1
    check-cast p3, LBQ/A;

    instance-of p0, p3, LBQ/A$A;

    if-eqz p0, :cond_4

    check-cast p3, LBQ/A$A;

    invoke-virtual {p3}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Ljava/lang/Throwable;

    new-instance v2, Lsv/xfY;

    sget-object v5, Lsv/xfY$A;->x:Lsv/xfY$A;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-direct/range {v2 .. v7}, Lsv/xfY;-><init>(Lsv/xfY$CU;Lsv/xfY$xfY;Lsv/xfY$A;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, LBQ/A$A;

    invoke-direct {p0, v2}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_4
    instance-of p0, p3, LBQ/A$CU;

    if-eqz p0, :cond_5

    return-object p3

    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
