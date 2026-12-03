.class final LqE/I28$j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LqE/I28;->nr(Lcom/bendingspoons/oracle/models/OracleResponse;Lcom/bendingspoons/oracle/models/OracleResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:LqE/I28;

.field final synthetic O:Ljava/lang/String;

.field n:I

.field final synthetic r:Lcom/bendingspoons/oracle/models/OracleResponse;

.field final synthetic t:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;LqE/I28;Lcom/bendingspoons/oracle/models/OracleResponse;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LqE/I28$j;->t:Ljava/lang/String;

    iput-object p2, p0, LqE/I28$j;->O:Ljava/lang/String;

    iput-object p3, p0, LqE/I28$j;->J2:LqE/I28;

    iput-object p4, p0, LqE/I28$j;->r:Lcom/bendingspoons/oracle/models/OracleResponse;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, LqE/I28$j;

    iget-object v1, p0, LqE/I28$j;->t:Ljava/lang/String;

    iget-object v2, p0, LqE/I28$j;->O:Ljava/lang/String;

    iget-object v3, p0, LqE/I28$j;->J2:LqE/I28;

    iget-object v4, p0, LqE/I28$j;->r:Lcom/bendingspoons/oracle/models/OracleResponse;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LqE/I28$j;-><init>(Ljava/lang/String;Ljava/lang/String;LqE/I28;Lcom/bendingspoons/oracle/models/OracleResponse;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LqE/I28$j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LqE/I28$j;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LqE/I28$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LqE/I28$j;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, LqE/I28$j;->n:I

    if-nez v0, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LqE/I28$j;->t:Ljava/lang/String;

    invoke-static {p1}, LqE/l3D;->rl(Ljava/lang/String;)Lx0X/n;

    move-result-object p1

    iget-object v0, p0, LqE/I28$j;->J2:LqE/I28;

    instance-of v1, p1, Lx0X/n$n;

    if-eqz v1, :cond_0

    check-cast p1, Lx0X/n$n;

    invoke-static {v0}, LqE/I28;->rl(LqE/I28;)LrB/Ml;

    move-result-object v0

    sget-object v1, LqE/j;->n:LqE/j;

    invoke-virtual {p1}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    const-string v3, "cache"

    invoke-static {v1, v3, v2}, LqE/l3D;->n(LqE/j;Ljava/lang/String;Ljava/lang/Throwable;)Lajd/j;

    move-result-object v1

    invoke-interface {v0, v1}, LrB/Ml;->t(Lajd/j;)V

    return-object p1

    :cond_0
    instance-of v0, p1, Lx0X/n$w6;

    if-eqz v0, :cond_7

    check-cast p1, Lx0X/n$w6;

    invoke-virtual {p1}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LqE/qf;

    invoke-virtual {p1}, LqE/qf;->xMQ()Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, LqE/I28$j;->O:Ljava/lang/String;

    invoke-static {v0}, LqE/l3D;->rl(Ljava/lang/String;)Lx0X/n;

    move-result-object v0

    iget-object v1, p0, LqE/I28$j;->J2:LqE/I28;

    instance-of v2, v0, Lx0X/n$n;

    if-eqz v2, :cond_1

    check-cast v0, Lx0X/n$n;

    invoke-static {v1}, LqE/I28;->rl(LqE/I28;)LrB/Ml;

    move-result-object p1

    sget-object v1, LqE/j;->n:LqE/j;

    invoke-virtual {v0}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    const-string v3, "response"

    invoke-static {v1, v3, v2}, LqE/l3D;->n(LqE/j;Ljava/lang/String;Ljava/lang/Throwable;)Lajd/j;

    move-result-object v1

    invoke-interface {p1, v1}, LrB/Ml;->t(Lajd/j;)V

    return-object v0

    :cond_1
    instance-of v1, v0, Lx0X/n$w6;

    if-eqz v1, :cond_6

    check-cast v0, Lx0X/n$w6;

    invoke-virtual {v0}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LqE/qf;

    invoke-virtual {v0}, LqE/qf;->xMQ()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, v0}, LqE/qf;->Uo(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, LqE/I28$j;->J2:LqE/I28;

    invoke-static {v0}, LqE/I28;->t(LqE/I28;)Z

    move-result v0

    iget-object v1, p0, LqE/I28$j;->J2:LqE/I28;

    invoke-static {v1}, LqE/I28;->n(LqE/I28;)Lkotlinx/serialization/json/n;

    move-result-object v1

    invoke-static {p1, v0, v1}, LqE/l3D;->t(Ljava/util/Map;ZLkotlinx/serialization/json/n;)Lx0X/n;

    move-result-object p1

    iget-object v0, p0, LqE/I28$j;->J2:LqE/I28;

    instance-of v1, p1, Lx0X/n$n;

    if-eqz v1, :cond_2

    check-cast p1, Lx0X/n$n;

    invoke-static {v0}, LqE/I28;->rl(LqE/I28;)LrB/Ml;

    move-result-object v0

    sget-object v1, LqE/j;->n:LqE/j;

    invoke-virtual {p1}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    const-string v3, "merged"

    invoke-static {v1, v3, v2}, LqE/l3D;->n(LqE/j;Ljava/lang/String;Ljava/lang/Throwable;)Lajd/j;

    move-result-object v1

    invoke-interface {v0, v1}, LrB/Ml;->t(Lajd/j;)V

    return-object p1

    :cond_2
    instance-of v0, p1, Lx0X/n$w6;

    if-eqz v0, :cond_5

    check-cast p1, Lx0X/n$w6;

    invoke-virtual {p1}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bendingspoons/oracle/models/Settings;

    iget-object v1, p0, LqE/I28$j;->r:Lcom/bendingspoons/oracle/models/OracleResponse;

    iget-object v2, p0, LqE/I28$j;->O:Ljava/lang/String;

    invoke-static {v2, v0}, LqE/l3D;->nr(Ljava/lang/String;Ljava/lang/String;)Lx0X/n;

    move-result-object v0

    iget-object v2, p0, LqE/I28$j;->J2:LqE/I28;

    instance-of v3, v0, Lx0X/n$n;

    if-eqz v3, :cond_3

    check-cast v0, Lx0X/n$n;

    invoke-static {v2}, LqE/I28;->rl(LqE/I28;)LrB/Ml;

    move-result-object p1

    sget-object v1, LqE/j;->n:LqE/j;

    invoke-virtual {v0}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    const-string v3, "source"

    const-string v4, "cached settings"

    invoke-static {v3, v4}, Lpq/n;->O(Ljava/lang/String;Ljava/lang/String;)Lpq/j$I28;

    move-result-object v3

    const/4 v4, 0x1

    new-array v4, v4, [Lpq/j;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    invoke-static {v4}, Lpq/I28;->n([Lpq/j;)Lpq/Ml;

    move-result-object v3

    const-string v4, "ReplaceSettingInResponse"

    invoke-virtual {v1, v4, v2, v3}, LqE/j;->t(Ljava/lang/String;Ljava/lang/Throwable;Lpq/Ml;)Lajd/j;

    move-result-object v1

    invoke-interface {p1, v1}, LrB/Ml;->t(Lajd/j;)V

    return-object v0

    :cond_3
    instance-of v2, v0, Lx0X/n$w6;

    if-eqz v2, :cond_4

    check-cast v0, Lx0X/n$w6;

    invoke-virtual {v0}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bendingspoons/oracle/models/OracleResponse;->setRawBody(Ljava/lang/String;)V

    iget-object v0, p0, LqE/I28$j;->r:Lcom/bendingspoons/oracle/models/OracleResponse;

    invoke-virtual {v0, p1}, Lcom/bendingspoons/oracle/models/OracleResponse;->setSettings(Lcom/bendingspoons/oracle/models/Settings;)V

    new-instance p1, Lx0X/n$w6;

    iget-object v0, p0, LqE/I28$j;->r:Lcom/bendingspoons/oracle/models/OracleResponse;

    invoke-direct {p1, v0}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
