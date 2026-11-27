.class final Lu/CU$A;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu/CU;->R6(Ljava/lang/Object;Lu/MfS;Lu/K;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)LS1F/eHL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Lu/xfY;

.field final synthetic T:LS1F/eHL;

.field final synthetic X:LS1F/eHL;

.field cD:I

.field j:Ljava/lang/Object;

.field final synthetic q:LduD/cY;

.field private synthetic x:Ljava/lang/Object;


# direct methods
.method constructor <init>(LduD/cY;Lu/xfY;LS1F/eHL;LS1F/eHL;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lu/CU$A;->q:LduD/cY;

    iput-object p2, p0, Lu/CU$A;->H:Lu/xfY;

    iput-object p3, p0, Lu/CU$A;->X:LS1F/eHL;

    iput-object p4, p0, Lu/CU$A;->T:LS1F/eHL;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lu/CU$A;

    iget-object v1, p0, Lu/CU$A;->q:LduD/cY;

    iget-object v2, p0, Lu/CU$A;->H:Lu/xfY;

    iget-object v3, p0, Lu/CU$A;->X:LS1F/eHL;

    iget-object v4, p0, Lu/CU$A;->T:LS1F/eHL;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lu/CU$A;-><init>(LduD/cY;Lu/xfY;LS1F/eHL;LS1F/eHL;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lu/CU$A;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu/CU$A;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lu/CU$A;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lu/CU$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lu/CU$A;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lu/CU$A;->cD:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lu/CU$A;->j:Ljava/lang/Object;

    check-cast v1, LduD/K;

    iget-object v3, p0, Lu/CU$A;->x:Ljava/lang/Object;

    check-cast v3, LQdR/d;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lu/CU$A;->x:Ljava/lang/Object;

    check-cast p1, LQdR/d;

    iget-object v1, p0, Lu/CU$A;->q:LduD/cY;

    invoke-interface {v1}, LduD/Ki;->iterator()LduD/K;

    move-result-object v1

    move-object v3, p1

    :goto_0
    iput-object v3, p0, Lu/CU$A;->x:Ljava/lang/Object;

    iput-object v1, p0, Lu/CU$A;->j:Ljava/lang/Object;

    iput v2, p0, Lu/CU$A;->cD:I

    invoke-interface {v1, p0}, LduD/K;->j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {v1}, LduD/K;->next()Ljava/lang/Object;

    move-result-object p1

    iget-object v4, p0, Lu/CU$A;->q:LduD/cY;

    invoke-interface {v4}, LduD/Ki;->x()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LduD/Enc;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3

    move-object v6, p1

    goto :goto_2

    :cond_3
    move-object v6, v4

    :goto_2
    new-instance v5, Lu/CU$A$xfY;

    iget-object v7, p0, Lu/CU$A;->H:Lu/xfY;

    iget-object v8, p0, Lu/CU$A;->X:LS1F/eHL;

    iget-object v9, p0, Lu/CU$A;->T:LS1F/eHL;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lu/CU$A$xfY;-><init>(Ljava/lang/Object;Lu/xfY;LS1F/eHL;LS1F/eHL;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    goto :goto_0

    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
