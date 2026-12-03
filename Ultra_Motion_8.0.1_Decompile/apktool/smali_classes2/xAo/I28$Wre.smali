.class final LxAo/I28$Wre;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LxAo/I28;->r(LsqD/CN3;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:Landroidx/activity/ComponentActivity;

.field final synthetic O:LsqD/CN3;

.field n:I

.field final synthetic r:Lkotlin/jvm/functions/Function1;

.field final synthetic t:LxAo/I28;


# direct methods
.method constructor <init>(LxAo/I28;LsqD/CN3;Landroidx/activity/ComponentActivity;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LxAo/I28$Wre;->t:LxAo/I28;

    iput-object p2, p0, LxAo/I28$Wre;->O:LsqD/CN3;

    iput-object p3, p0, LxAo/I28$Wre;->J2:Landroidx/activity/ComponentActivity;

    iput-object p4, p0, LxAo/I28$Wre;->r:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, LxAo/I28$Wre;

    iget-object v1, p0, LxAo/I28$Wre;->t:LxAo/I28;

    iget-object v2, p0, LxAo/I28$Wre;->O:LsqD/CN3;

    iget-object v3, p0, LxAo/I28$Wre;->J2:Landroidx/activity/ComponentActivity;

    iget-object v4, p0, LxAo/I28$Wre;->r:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LxAo/I28$Wre;-><init>(LxAo/I28;LsqD/CN3;Landroidx/activity/ComponentActivity;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LxAo/I28$Wre;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LxAo/I28$Wre;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LxAo/I28$Wre;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LxAo/I28$Wre;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LxAo/I28$Wre;->n:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, p0

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, p0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LxAo/I28$Wre;->t:LxAo/I28;

    invoke-static {p1}, LxAo/I28;->mUb(LxAo/I28;)LkgE/fuX;

    move-result-object p1

    iput v4, p0, LxAo/I28$Wre;->n:I

    invoke-interface {p1, p0}, LkgE/fuX;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    move-object v7, p0

    goto :goto_3

    :cond_4
    :goto_0
    iget-object p1, p0, LxAo/I28$Wre;->t:LxAo/I28;

    invoke-static {p1}, LxAo/I28;->t(LxAo/I28;)LQmE/iF;

    move-result-object p1

    new-instance v1, LQmE/j$qf;

    iget-object v4, p0, LxAo/I28$Wre;->O:LsqD/CN3;

    invoke-direct {v1, v4}, LQmE/j$qf;-><init>(LsqD/CN3;)V

    invoke-interface {p1, v1}, LQmE/iF;->n(LQmE/j;)V

    iget-object p1, p0, LxAo/I28$Wre;->t:LxAo/I28;

    invoke-static {p1}, LxAo/I28;->rl(LxAo/I28;)LsqD/n;

    move-result-object v4

    iget-object v5, p0, LxAo/I28$Wre;->O:LsqD/CN3;

    iput v3, p0, LxAo/I28$Wre;->n:I

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object v7, p0

    invoke-static/range {v4 .. v9}, LsqD/n$n;->n(LsqD/n;LsqD/CN3;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Lx0X/n;

    iget-object v1, v7, LxAo/I28$Wre;->t:LxAo/I28;

    invoke-static {v1}, LxAo/I28;->xMQ(LxAo/I28;)LGJW/r;

    move-result-object v1

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v3}, LGJW/r;->eF(Ljava/lang/Object;)Z

    invoke-static {p1}, Lx0X/w6;->nr(Lx0X/n;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LsqD/Dsr;

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    invoke-interface {p1}, LsqD/Dsr;->getValue()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_6
    move-object p1, v1

    :goto_2
    const-string v3, "block_flow"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, v7, LxAo/I28$Wre;->J2:Landroidx/activity/ComponentActivity;

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    new-instance v3, LxAo/I28$Wre$j;

    iget-object v4, v7, LxAo/I28$Wre;->r:Lkotlin/jvm/functions/Function1;

    iget-object v5, v7, LxAo/I28$Wre;->J2:Landroidx/activity/ComponentActivity;

    invoke-direct {v3, v4, v5, v1}, LxAo/I28$Wre$j;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/activity/ComponentActivity;Lkotlin/coroutines/Continuation;)V

    iput v2, v7, LxAo/I28$Wre;->n:I

    invoke-static {p1, v3, p0}, Landroidx/lifecycle/PausingDispatcherKt;->rl(Landroidx/lifecycle/Lifecycle;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_3
    return-object v0

    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
