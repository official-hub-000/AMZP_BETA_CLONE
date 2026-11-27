.class public final LK9/A;
.super Ljava/lang/Object;

# interfaces
.implements LK9/xfY;


# instance fields
.field private final hUw:LsdQ/K;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LsdQ/K;)V
    .locals 1

    const-string v0, "oracleService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK9/A;->hUw:LsdQ/K;

    return-void
.end method


# virtual methods
.method public cD(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LK9/A$A;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LK9/A$A;

    iget v1, v0, LK9/A$A;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LK9/A$A;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, LK9/A$A;

    invoke-direct {v0, p0, p1}, LK9/A$A;-><init>(LK9/A;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LK9/A$A;->j:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LK9/A$A;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LK9/A;->hUw:LsdQ/K;

    iput v3, v0, LK9/A$A;->x:I

    invoke-static {p1, v0}, LcAv/xfY;->hUw(LsdQ/K;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, LBQ/A;

    instance-of v0, p1, LBQ/A$A;

    if-eqz v0, :cond_4

    check-cast p1, LBQ/A$A;

    invoke-virtual {p1}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bendingspoons/networking/NetworkError;

    invoke-static {p1}, LK9/CU;->hUw(Lcom/bendingspoons/networking/NetworkError;)LfAt/xfY;

    move-result-object p1

    new-instance v0, LBQ/A$A;

    invoke-direct {v0, p1}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    move-object p1, v0

    goto :goto_2

    :cond_4
    instance-of v0, p1, LBQ/A$CU;

    if-eqz v0, :cond_7

    :goto_2
    instance-of v0, p1, LBQ/A$A;

    if-eqz v0, :cond_5

    return-object p1

    :cond_5
    instance-of v0, p1, LBQ/A$CU;

    if-eqz v0, :cond_6

    check-cast p1, LBQ/A$CU;

    invoke-virtual {p1}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bendingspoons/oracle/models/OracleResponse;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LBQ/A$CU;

    invoke-direct {v0, p1}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LK9/A$CU;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LK9/A$CU;

    iget v1, v0, LK9/A$CU;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LK9/A$CU;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, LK9/A$CU;

    invoke-direct {v0, p0, p1}, LK9/A$CU;-><init>(LK9/A;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LK9/A$CU;->j:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LK9/A$CU;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LK9/A;->hUw:LsdQ/K;

    iput v3, v0, LK9/A$CU;->x:I

    invoke-static {p1, v0}, LcAv/A;->hUw(LsdQ/K;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, LBQ/A;

    instance-of v0, p1, LBQ/A$A;

    if-eqz v0, :cond_4

    check-cast p1, LBQ/A$A;

    invoke-virtual {p1}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bendingspoons/networking/NetworkError;

    invoke-static {p1}, LK9/CU;->hUw(Lcom/bendingspoons/networking/NetworkError;)LfAt/xfY;

    move-result-object p1

    new-instance v0, LBQ/A$A;

    invoke-direct {v0, p1}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    move-object p1, v0

    goto :goto_2

    :cond_4
    instance-of v0, p1, LBQ/A$CU;

    if-eqz v0, :cond_7

    :goto_2
    instance-of v0, p1, LBQ/A$A;

    if-eqz v0, :cond_5

    return-object p1

    :cond_5
    instance-of v0, p1, LBQ/A$CU;

    if-eqz v0, :cond_6

    check-cast p1, LBQ/A$CU;

    invoke-virtual {p1}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bendingspoons/oracle/models/OracleResponse;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LBQ/A$CU;

    invoke-direct {v0, p1}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, LK9/A$xfY;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LK9/A$xfY;

    iget v1, v0, LK9/A$xfY;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LK9/A$xfY;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, LK9/A$xfY;

    invoke-direct {v0, p0, p3}, LK9/A$xfY;-><init>(LK9/A;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, LK9/A$xfY;->j:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LK9/A$xfY;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p3, p0, LK9/A;->hUw:LsdQ/K;

    iput v3, v0, LK9/A$xfY;->x:I

    invoke-static {p3, p2, p1, v0}, Lcom/bendingspoons/legal/network/xfY;->hUw(LsdQ/K;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, LBQ/A;

    instance-of p1, p3, LBQ/A$A;

    if-eqz p1, :cond_4

    check-cast p3, LBQ/A$A;

    invoke-virtual {p3}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bendingspoons/networking/NetworkError;

    invoke-static {p1}, LK9/CU;->hUw(Lcom/bendingspoons/networking/NetworkError;)LfAt/xfY;

    move-result-object p1

    new-instance p3, LBQ/A$A;

    invoke-direct {p3, p1}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    instance-of p1, p3, LBQ/A$CU;

    if-eqz p1, :cond_7

    :goto_2
    instance-of p1, p3, LBQ/A$A;

    if-eqz p1, :cond_5

    return-object p3

    :cond_5
    instance-of p1, p3, LBQ/A$CU;

    if-eqz p1, :cond_6

    check-cast p3, LBQ/A$CU;

    invoke-virtual {p3}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bendingspoons/oracle/models/OracleResponse;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance p2, LBQ/A$CU;

    invoke-direct {p2, p1}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
