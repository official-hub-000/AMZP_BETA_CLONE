.class public final LJAr/n;
.super Ljava/lang/Object;

# interfaces
.implements LJAr/j;


# instance fields
.field private final n:Lqu/Dsr;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lqu/Dsr;)V
    .locals 1

    const-string v0, "oracleService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJAr/n;->n:Lqu/Dsr;

    return-void
.end method


# virtual methods
.method public n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LJAr/n$w6;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LJAr/n$w6;

    iget v1, v0, LJAr/n$w6;->O:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LJAr/n$w6;->O:I

    goto :goto_0

    :cond_0
    new-instance v0, LJAr/n$w6;

    invoke-direct {v0, p0, p1}, LJAr/n$w6;-><init>(LJAr/n;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LJAr/n$w6;->n:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LJAr/n$w6;->O:I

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

    iget-object p1, p0, LJAr/n;->n:Lqu/Dsr;

    iput v3, v0, LJAr/n$w6;->O:I

    invoke-static {p1, v0}, LU2/n;->n(Lqu/Dsr;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lx0X/n;

    instance-of v0, p1, Lx0X/n$n;

    if-eqz v0, :cond_4

    check-cast p1, Lx0X/n$n;

    invoke-virtual {p1}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bendingspoons/networking/NetworkError;

    invoke-static {p1}, LJAr/w6;->n(Lcom/bendingspoons/networking/NetworkError;)LDs/j;

    move-result-object p1

    new-instance v0, Lx0X/n$n;

    invoke-direct {v0, p1}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    move-object p1, v0

    goto :goto_2

    :cond_4
    instance-of v0, p1, Lx0X/n$w6;

    if-eqz v0, :cond_7

    :goto_2
    instance-of v0, p1, Lx0X/n$n;

    if-eqz v0, :cond_5

    return-object p1

    :cond_5
    instance-of v0, p1, Lx0X/n$w6;

    if-eqz v0, :cond_6

    check-cast p1, Lx0X/n$w6;

    invoke-virtual {p1}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bendingspoons/oracle/models/OracleResponse;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, Lx0X/n$w6;

    invoke-direct {v0, p1}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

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

.method public rl(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, LJAr/n$j;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LJAr/n$j;

    iget v1, v0, LJAr/n$j;->O:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LJAr/n$j;->O:I

    goto :goto_0

    :cond_0
    new-instance v0, LJAr/n$j;

    invoke-direct {v0, p0, p3}, LJAr/n$j;-><init>(LJAr/n;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, LJAr/n$j;->n:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LJAr/n$j;->O:I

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

    iget-object p3, p0, LJAr/n;->n:Lqu/Dsr;

    iput v3, v0, LJAr/n$j;->O:I

    invoke-static {p3, p2, p1, v0}, Lcom/bendingspoons/legal/network/j;->n(Lqu/Dsr;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lx0X/n;

    instance-of p1, p3, Lx0X/n$n;

    if-eqz p1, :cond_4

    check-cast p3, Lx0X/n$n;

    invoke-virtual {p3}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bendingspoons/networking/NetworkError;

    invoke-static {p1}, LJAr/w6;->n(Lcom/bendingspoons/networking/NetworkError;)LDs/j;

    move-result-object p1

    new-instance p3, Lx0X/n$n;

    invoke-direct {p3, p1}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    instance-of p1, p3, Lx0X/n$w6;

    if-eqz p1, :cond_7

    :goto_2
    instance-of p1, p3, Lx0X/n$n;

    if-eqz p1, :cond_5

    return-object p3

    :cond_5
    instance-of p1, p3, Lx0X/n$w6;

    if-eqz p1, :cond_6

    check-cast p3, Lx0X/n$w6;

    invoke-virtual {p3}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bendingspoons/oracle/models/OracleResponse;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance p2, Lx0X/n$w6;

    invoke-direct {p2, p1}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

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

.method public t(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LJAr/n$n;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LJAr/n$n;

    iget v1, v0, LJAr/n$n;->O:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LJAr/n$n;->O:I

    goto :goto_0

    :cond_0
    new-instance v0, LJAr/n$n;

    invoke-direct {v0, p0, p1}, LJAr/n$n;-><init>(LJAr/n;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LJAr/n$n;->n:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LJAr/n$n;->O:I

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

    iget-object p1, p0, LJAr/n;->n:Lqu/Dsr;

    iput v3, v0, LJAr/n$n;->O:I

    invoke-static {p1, v0}, LU2/j;->n(Lqu/Dsr;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lx0X/n;

    instance-of v0, p1, Lx0X/n$n;

    if-eqz v0, :cond_4

    check-cast p1, Lx0X/n$n;

    invoke-virtual {p1}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bendingspoons/networking/NetworkError;

    invoke-static {p1}, LJAr/w6;->n(Lcom/bendingspoons/networking/NetworkError;)LDs/j;

    move-result-object p1

    new-instance v0, Lx0X/n$n;

    invoke-direct {v0, p1}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    move-object p1, v0

    goto :goto_2

    :cond_4
    instance-of v0, p1, Lx0X/n$w6;

    if-eqz v0, :cond_7

    :goto_2
    instance-of v0, p1, Lx0X/n$n;

    if-eqz v0, :cond_5

    return-object p1

    :cond_5
    instance-of v0, p1, Lx0X/n$w6;

    if-eqz v0, :cond_6

    check-cast p1, Lx0X/n$w6;

    invoke-virtual {p1}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bendingspoons/oracle/models/OracleResponse;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, Lx0X/n$w6;

    invoke-direct {v0, p1}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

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
