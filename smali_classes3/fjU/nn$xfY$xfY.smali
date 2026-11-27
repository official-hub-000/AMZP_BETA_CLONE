.class final LfjU/nn$xfY$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LfjU/nn$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field cD:I

.field j:Ljava/lang/Object;

.field final synthetic q:LfjU/nn;

.field synthetic x:Z


# direct methods
.method constructor <init>(LfjU/nn;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LfjU/nn$xfY$xfY;->q:LfjU/nn;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, LfjU/nn$xfY$xfY;

    iget-object v1, p0, LfjU/nn$xfY$xfY;->q:LfjU/nn;

    invoke-direct {v0, v1, p2}, LfjU/nn$xfY$xfY;-><init>(LfjU/nn;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, LfjU/nn$xfY$xfY;->x:Z

    return-object v0
.end method

.method public final hUw(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, LfjU/nn$xfY$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LfjU/nn$xfY$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LfjU/nn$xfY$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LfjU/nn$xfY$xfY;->hUw(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LfjU/nn$xfY$xfY;->cD:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, LfjU/nn$xfY$xfY;->j:Ljava/lang/Object;

    check-cast v0, LrKn/soy;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, LfjU/nn$xfY$xfY;->j:Ljava/lang/Object;

    check-cast v0, LrKn/soy;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean p1, p0, LfjU/nn$xfY$xfY;->x:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, LfjU/nn$xfY$xfY;->q:LfjU/nn;

    invoke-static {p1}, LfjU/nn;->cD(LfjU/nn;)LrKn/soy;

    move-result-object p1

    invoke-interface {p1}, LrKn/soy;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_3
    iget-object p1, p0, LfjU/nn$xfY$xfY;->q:LfjU/nn;

    invoke-static {p1}, LfjU/nn;->cD(LfjU/nn;)LrKn/soy;

    move-result-object p1

    iget-object v1, p0, LfjU/nn$xfY$xfY;->q:LfjU/nn;

    invoke-static {v1}, LfjU/nn;->R6(LfjU/nn;)LEx/xfY;

    move-result-object v1

    iput-object p1, p0, LfjU/nn$xfY$xfY;->j:Ljava/lang/Object;

    iput v3, p0, LfjU/nn$xfY$xfY;->cD:I

    invoke-interface {v1, v3, p0}, LEx/xfY;->hUw(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto :goto_1

    :cond_4
    move-object v0, p1

    move-object p1, v1

    :goto_0
    invoke-interface {v0, p1}, LrKn/soy;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    iget-object p1, p0, LfjU/nn$xfY$xfY;->q:LfjU/nn;

    invoke-static {p1}, LfjU/nn;->x(LfjU/nn;)LrKn/soy;

    move-result-object p1

    invoke-interface {p1}, LrKn/soy;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_6

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_6
    iget-object p1, p0, LfjU/nn$xfY$xfY;->q:LfjU/nn;

    invoke-static {p1}, LfjU/nn;->x(LfjU/nn;)LrKn/soy;

    move-result-object p1

    iget-object v1, p0, LfjU/nn$xfY$xfY;->q:LfjU/nn;

    invoke-static {v1}, LfjU/nn;->R6(LfjU/nn;)LEx/xfY;

    move-result-object v1

    iput-object p1, p0, LfjU/nn$xfY$xfY;->j:Ljava/lang/Object;

    iput v2, p0, LfjU/nn$xfY$xfY;->cD:I

    const/4 v2, 0x0

    invoke-interface {v1, v2, p0}, LEx/xfY;->hUw(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    :goto_1
    return-object v0

    :cond_7
    move-object v0, p1

    move-object p1, v1

    :goto_2
    invoke-interface {v0, p1}, LrKn/soy;->setValue(Ljava/lang/Object;)V

    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
