.class final Lnwt/CU$qfV$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnwt/CU$qfV;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field cD:I

.field j:Ljava/lang/Object;

.field final synthetic x:Lnwt/CU;


# direct methods
.method constructor <init>(Lnwt/CU;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lnwt/CU$qfV$xfY;->x:Lnwt/CU;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lnwt/CU$qfV$xfY;

    iget-object v1, p0, Lnwt/CU$qfV$xfY;->x:Lnwt/CU;

    invoke-direct {v0, v1, p1}, Lnwt/CU$qfV$xfY;-><init>(Lnwt/CU;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lnwt/CU$qfV$xfY;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lnwt/CU$qfV$xfY;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lnwt/CU$qfV$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lnwt/CU$qfV$xfY;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lnwt/CU$qfV$xfY;->cD:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lnwt/CU$qfV$xfY;->j:Ljava/lang/Object;

    check-cast v1, Lnwt/CU;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lnwt/CU$qfV$xfY;->j:Ljava/lang/Object;

    check-cast v1, Lnwt/CU;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lnwt/CU$qfV$xfY;->x:Lnwt/CU;

    invoke-static {p1}, Lnwt/CU;->uKP(Lnwt/CU;)LrKn/soy;

    move-result-object p1

    sget-object v1, Lnwt/CU$A$h;->hUw:Lnwt/CU$A$h;

    invoke-interface {p1, v1}, LrKn/soy;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lnwt/CU$qfV$xfY;->x:Lnwt/CU;

    invoke-static {v1}, Lnwt/CU;->X(Lnwt/CU;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iput-object v1, p0, Lnwt/CU$qfV$xfY;->j:Ljava/lang/Object;

    iput v6, p0, Lnwt/CU$qfV$xfY;->cD:I

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto/16 :goto_4

    :cond_6
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v1, p1}, Lnwt/CU;->pM1(Lnwt/CU;Z)V

    iget-object v1, p0, Lnwt/CU$qfV$xfY;->x:Lnwt/CU;

    invoke-static {v1}, Lnwt/CU;->H(Lnwt/CU;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iput-object v1, p0, Lnwt/CU$qfV$xfY;->j:Ljava/lang/Object;

    iput v5, p0, Lnwt/CU$qfV$xfY;->cD:I

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto/16 :goto_4

    :cond_7
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v1, p1}, Lnwt/CU;->cLW(Lnwt/CU;Z)V

    iget-object p1, p0, Lnwt/CU$qfV$xfY;->x:Lnwt/CU;

    invoke-static {p1}, Lnwt/CU;->x(Lnwt/CU;)LQh/xfY;

    move-result-object p1

    const/4 v1, 0x0

    iput-object v1, p0, Lnwt/CU$qfV$xfY;->j:Ljava/lang/Object;

    iput v4, p0, Lnwt/CU$qfV$xfY;->cD:I

    invoke-interface {p1, p0}, LQh/xfY;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    check-cast p1, LBQ/A;

    instance-of v1, p1, LBQ/A$A;

    if-eqz v1, :cond_9

    check-cast p1, LBQ/A$A;

    return-object p1

    :cond_9
    instance-of v1, p1, LBQ/A$CU;

    if-eqz v1, :cond_c

    check-cast p1, LBQ/A$CU;

    invoke-virtual {p1}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    iget-object p1, p0, Lnwt/CU$qfV$xfY;->x:Lnwt/CU;

    invoke-static {p1}, Lnwt/CU;->x(Lnwt/CU;)LQh/xfY;

    move-result-object p1

    iput v3, p0, Lnwt/CU$qfV$xfY;->cD:I

    invoke-interface {p1, p0}, LQh/xfY;->j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_4

    :cond_a
    :goto_3
    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lnwt/CU$qfV$xfY;->x:Lnwt/CU;

    invoke-static {v1}, Lnwt/CU;->R6(Lnwt/CU;)Lmw/CU;

    move-result-object v1

    iget-object v3, p0, Lnwt/CU$qfV$xfY;->x:Lnwt/CU;

    invoke-static {v3}, Lnwt/CU;->w(Lnwt/CU;)Ly4/cY;

    move-result-object v3

    invoke-static {v1, v3}, LHX/A;->hUw(LHX/xfY;Ly4/cY;)V

    iget-object v1, p0, Lnwt/CU$qfV$xfY;->x:Lnwt/CU;

    invoke-static {v1}, Lnwt/CU;->T(Lnwt/CU;)LHX/h;

    move-result-object v1

    iget-object v3, p0, Lnwt/CU$qfV$xfY;->x:Lnwt/CU;

    invoke-static {v3}, Lnwt/CU;->w(Lnwt/CU;)Ly4/cY;

    move-result-object v3

    invoke-static {v1, v3}, LHX/A;->hUw(LHX/xfY;Ly4/cY;)V

    iget-object v1, p0, Lnwt/CU$qfV$xfY;->x:Lnwt/CU;

    invoke-static {v1}, Lnwt/CU;->ojl(Lnwt/CU;)Lmw/A;

    move-result-object v1

    iget-object v3, p0, Lnwt/CU$qfV$xfY;->x:Lnwt/CU;

    invoke-static {v3}, Lnwt/CU;->w(Lnwt/CU;)Ly4/cY;

    move-result-object v3

    invoke-static {v1, v3}, LHX/A;->hUw(LHX/xfY;Ly4/cY;)V

    iget-object v1, p0, Lnwt/CU$qfV$xfY;->x:Lnwt/CU;

    invoke-static {v1}, Lnwt/CU;->cD(Lnwt/CU;)Ljava/util/List;

    move-result-object v1

    iget-object v3, p0, Lnwt/CU$qfV$xfY;->x:Lnwt/CU;

    invoke-static {v3}, Lnwt/CU;->w(Lnwt/CU;)Ly4/cY;

    move-result-object v3

    invoke-static {v1, v3}, LHX/A;->j(Ljava/util/List;Ly4/cY;)V

    iget-object v1, p0, Lnwt/CU$qfV$xfY;->x:Lnwt/CU;

    invoke-static {v1}, Lnwt/CU;->w(Lnwt/CU;)Ly4/cY;

    move-result-object v1

    invoke-virtual {v1, p1}, Ly4/cY;->X(Ljava/lang/String;)V

    iget-object p1, p0, Lnwt/CU$qfV$xfY;->x:Lnwt/CU;

    invoke-static {p1}, Lnwt/CU;->R6(Lnwt/CU;)Lmw/CU;

    move-result-object p1

    iput v2, p0, Lnwt/CU$qfV$xfY;->cD:I

    invoke-virtual {p1, p0}, Lmw/CU;->q(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    :goto_4
    return-object v0

    :cond_b
    :goto_5
    iget-object p1, p0, Lnwt/CU$qfV$xfY;->x:Lnwt/CU;

    invoke-static {p1}, Lnwt/CU;->uKP(Lnwt/CU;)LrKn/soy;

    move-result-object p1

    sget-object v0, Lnwt/CU$A$xfY;->hUw:Lnwt/CU$A$xfY;

    invoke-interface {p1, v0}, LrKn/soy;->setValue(Ljava/lang/Object;)V

    new-instance p1, LBQ/A$CU;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {p1, v0}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
