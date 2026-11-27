.class final Lkmr/Ki$A;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmr/Ki;->uKP(IJZLjava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:LYK/xfY;

.field final synthetic X:Ljava/lang/Integer;

.field cD:I

.field j:Ljava/lang/Object;

.field final synthetic q:Lkmr/Ki;

.field final synthetic x:Lkotlin/jvm/internal/Ref$LongRef;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;Lkmr/Ki;LYK/xfY;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkmr/Ki$A;->x:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p2, p0, Lkmr/Ki$A;->q:Lkmr/Ki;

    iput-object p3, p0, Lkmr/Ki$A;->H:LYK/xfY;

    iput-object p4, p0, Lkmr/Ki$A;->X:Ljava/lang/Integer;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lkmr/Ki$A;

    iget-object v1, p0, Lkmr/Ki$A;->x:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v2, p0, Lkmr/Ki$A;->q:Lkmr/Ki;

    iget-object v3, p0, Lkmr/Ki$A;->H:LYK/xfY;

    iget-object v4, p0, Lkmr/Ki$A;->X:Ljava/lang/Integer;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lkmr/Ki$A;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lkmr/Ki;LYK/xfY;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lkmr/Ki$A;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkmr/Ki$A;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lkmr/Ki$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lkmr/Ki$A;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lkmr/Ki$A;->cD:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, p0, Lkmr/Ki$A;->j:Ljava/lang/Object;

    check-cast v1, LDs/xfY;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v4, v1

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lkmr/Ki$A;->x:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v5, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iput v0, p0, Lkmr/Ki$A;->cD:I

    invoke-static {v5, v6, p0}, LQdR/Bt;->cD(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Lkmr/Ki$A;->x:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v5, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v5, v6}, Lkotlin/time/Duration;->box-impl(J)Lkotlin/time/Duration;

    move-result-object v2

    sget-object v5, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v4, v5}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v5

    invoke-static {v5, v6}, Lkotlin/time/Duration;->box-impl(J)Lkotlin/time/Duration;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Lkotlin/time/Duration;

    invoke-virtual {v2}, Lkotlin/time/Duration;->unbox-impl()J

    move-result-wide v5

    invoke-static {v5, v6, v4}, Lkotlin/time/Duration;->times-UwyO8pc(JI)J

    move-result-wide v5

    iput-wide v5, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object p1, p0, Lkmr/Ki$A;->q:Lkmr/Ki;

    invoke-static {p1}, Lkmr/Ki;->H(Lkmr/Ki;)LBD/h;

    move-result-object p1

    invoke-interface {p1}, LBD/h;->R6()LDs/h;

    move-result-object p1

    iget-object v2, p0, Lkmr/Ki$A;->H:LYK/xfY;

    invoke-static {p1, v2, v3, v4, v3}, LDs/h$A;->x(LDs/h;LYK/xfY;Ljava/lang/String;ILjava/lang/Object;)LDs/xfY;

    move-result-object p1

    iget-object v2, p0, Lkmr/Ki$A;->q:Lkmr/Ki;

    invoke-static {v2}, Lkmr/Ki;->q(Lkmr/Ki;)LsdQ/K;

    move-result-object v2

    iget-object v5, p0, Lkmr/Ki$A;->X:Ljava/lang/Integer;

    iput-object p1, p0, Lkmr/Ki$A;->j:Ljava/lang/Object;

    iput v4, p0, Lkmr/Ki$A;->cD:I

    invoke-static {v2, v5, p0}, Lkmr/Uk;->hUw(LsdQ/K;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    move-object v4, p1

    move-object p1, v2

    :goto_2
    check-cast p1, LBQ/A;

    instance-of v1, p1, LBQ/A$A;

    if-nez v1, :cond_6

    instance-of v2, p1, LBQ/A$CU;

    if-eqz v2, :cond_5

    move-object v2, p1

    check-cast v2, LBQ/A$CU;

    invoke-virtual {v2}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bendingspoons/oracle/models/OracleResponse;

    invoke-static {v4, v3, v0, v3}, LDs/xfY$xfY;->hUw(LDs/xfY;LMIq/h;ILjava/lang/Object;)V

    goto :goto_3

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    :goto_3
    if-eqz v1, :cond_7

    move-object v1, p1

    check-cast v1, LBQ/A$A;

    invoke-virtual {v1}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bendingspoons/networking/NetworkError;

    const-string v2, "error_type"

    invoke-static {v1}, Lcom/bendingspoons/networking/xfY;->j(Lcom/bendingspoons/networking/NetworkError;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LMIq/A;->R6(Ljava/lang/String;Ljava/lang/String;)LMIq/xfY$XSt;

    move-result-object v1

    new-array v0, v0, [LMIq/xfY;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, LMIq/XSt;->hUw([LMIq/xfY;)LMIq/h;

    move-result-object v7

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, LDs/xfY$xfY;->j(LDs/xfY;Ljava/lang/String;LYK/xfY$xfY;LMIq/h;ILjava/lang/Object;)V

    return-object p1

    :cond_7
    instance-of v0, p1, LBQ/A$CU;

    if-eqz v0, :cond_8

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
