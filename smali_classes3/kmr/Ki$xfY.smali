.class final Lkmr/Ki$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmr/Ki;-><init>(LsdQ/K;Lkmr/K;LBD/h;LBJ/cY;LsdQ/XSt$A;LQdR/LxM;LQdR/LxM;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lkmr/Ki;

.field j:I

.field final synthetic x:LBD/h;


# direct methods
.method constructor <init>(Lkmr/Ki;LBD/h;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkmr/Ki$xfY;->cD:Lkmr/Ki;

    iput-object p2, p0, Lkmr/Ki$xfY;->x:LBD/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lkmr/Ki$xfY;

    iget-object v0, p0, Lkmr/Ki$xfY;->cD:Lkmr/Ki;

    iget-object v1, p0, Lkmr/Ki$xfY;->x:LBD/h;

    invoke-direct {p1, v0, v1, p2}, Lkmr/Ki$xfY;-><init>(Lkmr/Ki;LBD/h;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkmr/Ki$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkmr/Ki$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkmr/Ki$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkmr/Ki$xfY;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lkmr/Ki$xfY;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lkmr/Ki$xfY;->cD:Lkmr/Ki;

    invoke-static {p1}, Lkmr/Ki;->R6(Lkmr/Ki;)Lkmr/K;

    move-result-object p1

    invoke-interface {p1}, Lkmr/K;->getResponse()LrKn/V;

    move-result-object p1

    invoke-static {p1}, LrKn/c;->F0(LrKn/V;)LrKn/V;

    move-result-object p1

    new-instance v1, Lkmr/Ki$xfY$xfY;

    iget-object v3, p0, Lkmr/Ki$xfY;->cD:Lkmr/Ki;

    iget-object v4, p0, Lkmr/Ki$xfY;->x:LBD/h;

    invoke-direct {v1, v3, v4}, Lkmr/Ki$xfY$xfY;-><init>(Lkmr/Ki;LBD/h;)V

    iput v2, p0, Lkmr/Ki$xfY;->j:I

    invoke-interface {p1, v1, p0}, LrKn/V;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
