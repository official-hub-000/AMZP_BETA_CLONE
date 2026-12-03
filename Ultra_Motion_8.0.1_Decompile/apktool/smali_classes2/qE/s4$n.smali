.class final LqE/s4$n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LqE/s4;->mUb(IJZLjava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:LqE/s4;

.field final synthetic O:Lkotlin/jvm/internal/Ref$LongRef;

.field n:Ljava/lang/Object;

.field final synthetic o:Ljava/lang/Integer;

.field final synthetic r:Lajd/j;

.field t:I


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;LqE/s4;Lajd/j;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LqE/s4$n;->O:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p2, p0, LqE/s4$n;->J2:LqE/s4;

    iput-object p3, p0, LqE/s4$n;->r:Lajd/j;

    iput-object p4, p0, LqE/s4$n;->o:Ljava/lang/Integer;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, LqE/s4$n;

    iget-object v1, p0, LqE/s4$n;->O:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v2, p0, LqE/s4$n;->J2:LqE/s4;

    iget-object v3, p0, LqE/s4$n;->r:Lajd/j;

    iget-object v4, p0, LqE/s4$n;->o:Ljava/lang/Integer;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, LqE/s4$n;-><init>(Lkotlin/jvm/internal/Ref$LongRef;LqE/s4;Lajd/j;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, LqE/s4$n;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, LqE/s4$n;->t:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, p0, LqE/s4$n;->n:Ljava/lang/Object;

    check-cast v1, LK6D/j;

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

    iget-object p1, p0, LqE/s4$n;->O:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v5, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iput v0, p0, LqE/s4$n;->t:I

    invoke-static {v5, v6, p0}, LGJW/yg;->t(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, LqE/s4$n;->O:Lkotlin/jvm/internal/Ref$LongRef;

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

    iget-object p1, p0, LqE/s4$n;->J2:LqE/s4;

    invoke-static {p1}, LqE/s4;->Uo(LqE/s4;)LrB/Ml;

    move-result-object p1

    invoke-interface {p1}, LrB/Ml;->O()LK6D/Ml;

    move-result-object p1

    iget-object v2, p0, LqE/s4$n;->r:Lajd/j;

    invoke-static {p1, v2, v3, v4, v3}, LK6D/Ml$n;->nr(LK6D/Ml;Lajd/j;Ljava/lang/String;ILjava/lang/Object;)LK6D/j;

    move-result-object p1

    iget-object v2, p0, LqE/s4$n;->J2:LqE/s4;

    invoke-static {v2}, LqE/s4;->J2(LqE/s4;)Lqu/Dsr;

    move-result-object v2

    iget-object v5, p0, LqE/s4$n;->o:Ljava/lang/Integer;

    iput-object p1, p0, LqE/s4$n;->n:Ljava/lang/Object;

    iput v4, p0, LqE/s4$n;->t:I

    invoke-static {v2, v5, p0}, LqE/Ew;->n(Lqu/Dsr;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    move-object v4, p1

    move-object p1, v2

    :goto_2
    check-cast p1, Lx0X/n;

    instance-of v1, p1, Lx0X/n$n;

    if-nez v1, :cond_6

    instance-of v2, p1, Lx0X/n$w6;

    if-eqz v2, :cond_5

    move-object v2, p1

    check-cast v2, Lx0X/n$w6;

    invoke-virtual {v2}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bendingspoons/oracle/models/OracleResponse;

    invoke-static {v4, v3, v0, v3}, LK6D/j$j;->n(LK6D/j;Lpq/Ml;ILjava/lang/Object;)V

    goto :goto_3

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    :goto_3
    if-eqz v1, :cond_7

    move-object v1, p1

    check-cast v1, Lx0X/n$n;

    invoke-virtual {v1}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bendingspoons/networking/NetworkError;

    const-string v2, "error_type"

    invoke-static {v1}, Lcom/bendingspoons/networking/j;->rl(Lcom/bendingspoons/networking/NetworkError;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lpq/n;->O(Ljava/lang/String;Ljava/lang/String;)Lpq/j$I28;

    move-result-object v1

    new-array v0, v0, [Lpq/j;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lpq/I28;->n([Lpq/j;)Lpq/Ml;

    move-result-object v7

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, LK6D/j$j;->rl(LK6D/j;Ljava/lang/String;Lajd/j$j;Lpq/Ml;ILjava/lang/Object;)V

    return-object p1

    :cond_7
    instance-of v0, p1, Lx0X/n$w6;

    if-eqz v0, :cond_8

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LqE/s4$n;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LqE/s4$n;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, LqE/s4$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
