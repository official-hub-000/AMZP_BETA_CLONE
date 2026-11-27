.class final Lkmr/V$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmr/V;->x(Lcom/bendingspoons/oracle/models/OracleResponse;Lcom/bendingspoons/oracle/models/OracleResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Lcom/bendingspoons/oracle/models/OracleResponse;

.field final synthetic cD:Ljava/lang/String;

.field j:I

.field final synthetic q:Lkmr/V;

.field final synthetic x:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkmr/V;Lcom/bendingspoons/oracle/models/OracleResponse;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkmr/V$xfY;->cD:Ljava/lang/String;

    iput-object p2, p0, Lkmr/V$xfY;->x:Ljava/lang/String;

    iput-object p3, p0, Lkmr/V$xfY;->q:Lkmr/V;

    iput-object p4, p0, Lkmr/V$xfY;->H:Lcom/bendingspoons/oracle/models/OracleResponse;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lkmr/V$xfY;

    iget-object v1, p0, Lkmr/V$xfY;->cD:Ljava/lang/String;

    iget-object v2, p0, Lkmr/V$xfY;->x:Ljava/lang/String;

    iget-object v3, p0, Lkmr/V$xfY;->q:Lkmr/V;

    iget-object v4, p0, Lkmr/V$xfY;->H:Lcom/bendingspoons/oracle/models/OracleResponse;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lkmr/V$xfY;-><init>(Ljava/lang/String;Ljava/lang/String;Lkmr/V;Lcom/bendingspoons/oracle/models/OracleResponse;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkmr/V$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkmr/V$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkmr/V$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkmr/V$xfY;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Lkmr/V$xfY;->j:I

    if-nez v0, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lkmr/V$xfY;->cD:Ljava/lang/String;

    invoke-static {p1}, Lkmr/hz8;->j(Ljava/lang/String;)LBQ/A;

    move-result-object p1

    iget-object v0, p0, Lkmr/V$xfY;->q:Lkmr/V;

    instance-of v1, p1, LBQ/A$A;

    if-eqz v1, :cond_0

    check-cast p1, LBQ/A$A;

    invoke-static {v0}, Lkmr/V;->j(Lkmr/V;)LBD/h;

    move-result-object v0

    sget-object v1, Lkmr/xfY;->hUw:Lkmr/xfY;

    invoke-virtual {p1}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    const-string v3, "cache"

    invoke-static {v1, v3, v2}, Lkmr/hz8;->hUw(Lkmr/xfY;Ljava/lang/String;Ljava/lang/Throwable;)LYK/xfY;

    move-result-object v1

    invoke-interface {v0, v1}, LBD/h;->x(LYK/xfY;)V

    return-object p1

    :cond_0
    instance-of v0, p1, LBQ/A$CU;

    if-eqz v0, :cond_7

    check-cast p1, LBQ/A$CU;

    invoke-virtual {p1}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkmr/uS;

    invoke-virtual {p1}, Lkmr/uS;->ojl()Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lkmr/V$xfY;->x:Ljava/lang/String;

    invoke-static {v0}, Lkmr/hz8;->j(Ljava/lang/String;)LBQ/A;

    move-result-object v0

    iget-object v1, p0, Lkmr/V$xfY;->q:Lkmr/V;

    instance-of v2, v0, LBQ/A$A;

    if-eqz v2, :cond_1

    check-cast v0, LBQ/A$A;

    invoke-static {v1}, Lkmr/V;->j(Lkmr/V;)LBD/h;

    move-result-object p1

    sget-object v1, Lkmr/xfY;->hUw:Lkmr/xfY;

    invoke-virtual {v0}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    const-string v3, "response"

    invoke-static {v1, v3, v2}, Lkmr/hz8;->hUw(Lkmr/xfY;Ljava/lang/String;Ljava/lang/Throwable;)LYK/xfY;

    move-result-object v1

    invoke-interface {p1, v1}, LBD/h;->x(LYK/xfY;)V

    return-object v0

    :cond_1
    instance-of v1, v0, LBQ/A$CU;

    if-eqz v1, :cond_6

    check-cast v0, LBQ/A$CU;

    invoke-virtual {v0}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkmr/uS;

    invoke-virtual {v0}, Lkmr/uS;->ojl()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, v0}, Lkmr/uS;->H(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lkmr/V$xfY;->q:Lkmr/V;

    invoke-static {v0}, Lkmr/V;->cD(Lkmr/V;)Z

    move-result v0

    iget-object v1, p0, Lkmr/V$xfY;->q:Lkmr/V;

    invoke-static {v1}, Lkmr/V;->hUw(Lkmr/V;)Lkotlinx/serialization/json/A;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lkmr/hz8;->cD(Ljava/util/Map;ZLkotlinx/serialization/json/A;)LBQ/A;

    move-result-object p1

    iget-object v0, p0, Lkmr/V$xfY;->q:Lkmr/V;

    instance-of v1, p1, LBQ/A$A;

    if-eqz v1, :cond_2

    check-cast p1, LBQ/A$A;

    invoke-static {v0}, Lkmr/V;->j(Lkmr/V;)LBD/h;

    move-result-object v0

    sget-object v1, Lkmr/xfY;->hUw:Lkmr/xfY;

    invoke-virtual {p1}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    const-string v3, "merged"

    invoke-static {v1, v3, v2}, Lkmr/hz8;->hUw(Lkmr/xfY;Ljava/lang/String;Ljava/lang/Throwable;)LYK/xfY;

    move-result-object v1

    invoke-interface {v0, v1}, LBD/h;->x(LYK/xfY;)V

    return-object p1

    :cond_2
    instance-of v0, p1, LBQ/A$CU;

    if-eqz v0, :cond_5

    check-cast p1, LBQ/A$CU;

    invoke-virtual {p1}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bendingspoons/oracle/models/Settings;

    iget-object v1, p0, Lkmr/V$xfY;->H:Lcom/bendingspoons/oracle/models/OracleResponse;

    iget-object v2, p0, Lkmr/V$xfY;->x:Ljava/lang/String;

    invoke-static {v2, v0}, Lkmr/hz8;->x(Ljava/lang/String;Ljava/lang/String;)LBQ/A;

    move-result-object v0

    iget-object v2, p0, Lkmr/V$xfY;->q:Lkmr/V;

    instance-of v3, v0, LBQ/A$A;

    if-eqz v3, :cond_3

    check-cast v0, LBQ/A$A;

    invoke-static {v2}, Lkmr/V;->j(Lkmr/V;)LBD/h;

    move-result-object p1

    sget-object v1, Lkmr/xfY;->hUw:Lkmr/xfY;

    invoke-virtual {v0}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    const-string v3, "source"

    const-string v4, "cached settings"

    invoke-static {v3, v4}, LMIq/A;->R6(Ljava/lang/String;Ljava/lang/String;)LMIq/xfY$XSt;

    move-result-object v3

    const/4 v4, 0x1

    new-array v4, v4, [LMIq/xfY;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    invoke-static {v4}, LMIq/XSt;->hUw([LMIq/xfY;)LMIq/h;

    move-result-object v3

    const-string v4, "ReplaceSettingInResponse"

    invoke-virtual {v1, v4, v2, v3}, Lkmr/xfY;->cD(Ljava/lang/String;Ljava/lang/Throwable;LMIq/h;)LYK/xfY;

    move-result-object v1

    invoke-interface {p1, v1}, LBD/h;->x(LYK/xfY;)V

    return-object v0

    :cond_3
    instance-of v2, v0, LBQ/A$CU;

    if-eqz v2, :cond_4

    check-cast v0, LBQ/A$CU;

    invoke-virtual {v0}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bendingspoons/oracle/models/OracleResponse;->setRawBody(Ljava/lang/String;)V

    iget-object v0, p0, Lkmr/V$xfY;->H:Lcom/bendingspoons/oracle/models/OracleResponse;

    invoke-virtual {v0, p1}, Lcom/bendingspoons/oracle/models/OracleResponse;->setSettings(Lcom/bendingspoons/oracle/models/Settings;)V

    new-instance p1, LBQ/A$CU;

    iget-object v0, p0, Lkmr/V$xfY;->H:Lcom/bendingspoons/oracle/models/OracleResponse;

    invoke-direct {p1, v0}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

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
