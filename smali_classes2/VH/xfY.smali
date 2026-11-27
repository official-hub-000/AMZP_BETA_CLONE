.class public final LVH/xfY;
.super Ljava/lang/Object;

# interfaces
.implements LNz/xfY;


# instance fields
.field private final j:LZ3m/A;


# direct methods
.method public constructor <init>(LZ3m/A;)V
    .locals 1

    const-string v0, "sessionStorage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVH/xfY;->j:LZ3m/A;

    return-void
.end method

.method public static final synthetic R6(LVH/xfY;)LZ3m/A;
    .locals 0

    iget-object p0, p0, LVH/xfY;->j:LZ3m/A;

    return-object p0
.end method

.method private final q(LBQ/A;)LBQ/A;
    .locals 7

    instance-of v0, p1, LBQ/A$CU;

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    instance-of v0, p1, LBQ/A$A;

    if-eqz v0, :cond_1

    new-instance v0, LBQ/A$A;

    new-instance v1, LQa/xfY;

    sget-object v2, LQa/xfY$CU;->q:LQa/xfY$CU;

    sget-object v3, LQa/xfY$xfY;->q:LQa/xfY$xfY;

    sget-object v4, LQa/xfY$A;->x:LQa/xfY$A;

    check-cast p1, LBQ/A$A;

    invoke-virtual {p1}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Throwable;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Ljava/lang/Throwable;

    invoke-direct/range {v1 .. v6}, LQa/xfY;-><init>(LQa/xfY$CU;LQa/xfY$xfY;LQa/xfY$A;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v0, v1}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method


# virtual methods
.method public cD(DLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, LVH/xfY$cY;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LVH/xfY$cY;

    iget v1, v0, LVH/xfY$cY;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LVH/xfY$cY;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, LVH/xfY$cY;

    invoke-direct {v0, p0, p3}, LVH/xfY$cY;-><init>(LVH/xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, LVH/xfY$cY;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LVH/xfY$cY;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LVH/xfY$cY;->j:Ljava/lang/Object;

    check-cast p1, LVH/xfY;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p3, LVH/xfY$c;

    const/4 v2, 0x0

    invoke-direct {p3, p0, p1, p2, v2}, LVH/xfY$c;-><init>(LVH/xfY;DLkotlin/coroutines/Continuation;)V

    iput-object p0, v0, LVH/xfY$cY;->j:Ljava/lang/Object;

    iput v3, v0, LVH/xfY$cY;->q:I

    invoke-static {p3, v0}, LBQ/CU;->H(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p3, LBQ/A;

    invoke-direct {p1, p3}, LVH/xfY;->q(LBQ/A;)LBQ/A;

    move-result-object p1

    return-object p1
.end method

.method public hUw(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LVH/xfY$XSt;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LVH/xfY$XSt;

    iget v1, v0, LVH/xfY$XSt;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LVH/xfY$XSt;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, LVH/xfY$XSt;

    invoke-direct {v0, p0, p2}, LVH/xfY$XSt;-><init>(LVH/xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LVH/xfY$XSt;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LVH/xfY$XSt;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LVH/xfY$XSt;->j:Ljava/lang/Object;

    check-cast p1, LVH/xfY;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p2, LVH/xfY$V;

    const/4 v2, 0x0

    invoke-direct {p2, p0, p1, v2}, LVH/xfY$V;-><init>(LVH/xfY;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, LVH/xfY$XSt;->j:Ljava/lang/Object;

    iput v3, v0, LVH/xfY$XSt;->q:I

    invoke-static {p2, v0}, LBQ/CU;->H(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p2, LBQ/A;

    invoke-direct {p1, p2}, LVH/xfY;->q(LBQ/A;)LBQ/A;

    move-result-object p1

    return-object p1
.end method

.method public j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LVH/xfY$xfY;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LVH/xfY$xfY;

    iget v1, v0, LVH/xfY$xfY;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LVH/xfY$xfY;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, LVH/xfY$xfY;

    invoke-direct {v0, p0, p1}, LVH/xfY$xfY;-><init>(LVH/xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LVH/xfY$xfY;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LVH/xfY$xfY;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LVH/xfY$xfY;->j:Ljava/lang/Object;

    check-cast v0, LVH/xfY;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, LVH/xfY$A;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, LVH/xfY$A;-><init>(LVH/xfY;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, LVH/xfY$xfY;->j:Ljava/lang/Object;

    iput v3, v0, LVH/xfY$xfY;->q:I

    invoke-static {p1, v0}, LBQ/CU;->H(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, LBQ/A;

    invoke-direct {v0, p1}, LVH/xfY;->q(LBQ/A;)LBQ/A;

    move-result-object p1

    return-object p1
.end method

.method public x(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LVH/xfY$CU;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LVH/xfY$CU;

    iget v1, v0, LVH/xfY$CU;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LVH/xfY$CU;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, LVH/xfY$CU;

    invoke-direct {v0, p0, p1}, LVH/xfY$CU;-><init>(LVH/xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LVH/xfY$CU;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LVH/xfY$CU;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LVH/xfY$CU;->j:Ljava/lang/Object;

    check-cast v0, LVH/xfY;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, LVH/xfY$h;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, LVH/xfY$h;-><init>(LVH/xfY;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, LVH/xfY$CU;->j:Ljava/lang/Object;

    iput v3, v0, LVH/xfY$CU;->q:I

    invoke-static {p1, v0}, LBQ/CU;->H(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, LBQ/A;

    invoke-direct {v0, p1}, LVH/xfY;->q(LBQ/A;)LBQ/A;

    move-result-object p1

    return-object p1
.end method
