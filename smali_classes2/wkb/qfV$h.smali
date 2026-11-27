.class final Lwkb/qfV$h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwkb/qfV;-><init>(Lwkb/nn;Ljava/util/List;Lwkb/h;LQdR/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field cD:I

.field j:Ljava/lang/Object;

.field final synthetic q:Lwkb/qfV;

.field private synthetic x:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lwkb/qfV;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwkb/qfV$h;->q:Lwkb/qfV;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lwkb/qfV$h;

    iget-object v1, p0, Lwkb/qfV$h;->q:Lwkb/qfV;

    invoke-direct {v0, v1, p2}, Lwkb/qfV$h;-><init>(Lwkb/qfV;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lwkb/qfV$h;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lwkb/qfV$h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lwkb/qfV$h;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lwkb/qfV$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LrKn/cY;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwkb/qfV$h;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lwkb/qfV$h;->cD:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lwkb/qfV$h;->j:Ljava/lang/Object;

    check-cast v1, Lwkb/Gc;

    iget-object v3, p0, Lwkb/qfV$h;->x:Ljava/lang/Object;

    check-cast v3, LrKn/cY;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lwkb/qfV$h;->x:Ljava/lang/Object;

    check-cast v1, LrKn/cY;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lwkb/qfV$h;->x:Ljava/lang/Object;

    check-cast p1, LrKn/cY;

    iget-object v1, p0, Lwkb/qfV$h;->q:Lwkb/qfV;

    iput-object p1, p0, Lwkb/qfV$h;->x:Ljava/lang/Object;

    iput v4, p0, Lwkb/qfV$h;->cD:I

    const/4 v4, 0x0

    invoke-static {v1, v4, p0}, Lwkb/qfV;->pM1(Lwkb/qfV;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto/16 :goto_3

    :cond_4
    move-object v7, v1

    move-object v1, p1

    move-object p1, v7

    :goto_0
    check-cast p1, Lwkb/Gc;

    instance-of v4, p1, Lwkb/XSt;

    if-eqz v4, :cond_6

    move-object v4, p1

    check-cast v4, Lwkb/XSt;

    invoke-virtual {v4}, Lwkb/XSt;->cD()Ljava/lang/Object;

    move-result-object v4

    iput-object v1, p0, Lwkb/qfV$h;->x:Ljava/lang/Object;

    iput-object p1, p0, Lwkb/qfV$h;->j:Ljava/lang/Object;

    iput v3, p0, Lwkb/qfV$h;->cD:I

    invoke-interface {v1, v4, p0}, LrKn/cY;->j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_5

    goto :goto_3

    :cond_5
    move-object v3, v1

    move-object v1, p1

    :goto_1
    move-object p1, v1

    move-object v1, v3

    goto :goto_2

    :cond_6
    instance-of v3, p1, Lwkb/BM;

    if-nez v3, :cond_a

    instance-of v3, p1, Lwkb/Sq;

    if-nez v3, :cond_9

    instance-of v3, p1, Lwkb/m;

    if-eqz v3, :cond_7

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_7
    :goto_2
    iget-object v3, p0, Lwkb/qfV$h;->q:Lwkb/qfV;

    invoke-static {v3}, Lwkb/qfV;->x(Lwkb/qfV;)Lwkb/Enc;

    move-result-object v3

    invoke-virtual {v3}, Lwkb/Enc;->j()LrKn/V;

    move-result-object v3

    new-instance v4, Lwkb/qfV$h$xfY;

    iget-object v5, p0, Lwkb/qfV$h;->q:Lwkb/qfV;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, Lwkb/qfV$h$xfY;-><init>(Lwkb/qfV;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4}, LrKn/c;->z(LrKn/V;Lkotlin/jvm/functions/Function2;)LrKn/V;

    move-result-object v3

    new-instance v4, Lwkb/qfV$h$A;

    invoke-direct {v4, v6}, Lwkb/qfV$h$A;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4}, LrKn/c;->d(LrKn/V;Lkotlin/jvm/functions/Function2;)LrKn/V;

    move-result-object v3

    new-instance v4, Lwkb/qfV$h$CU;

    invoke-direct {v4, p1, v6}, Lwkb/qfV$h$CU;-><init>(Lwkb/Gc;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4}, LrKn/c;->E(LrKn/V;Lkotlin/jvm/functions/Function2;)LrKn/V;

    move-result-object p1

    new-instance v3, Lwkb/qfV$h$XSt;

    invoke-direct {v3, p1}, Lwkb/qfV$h$XSt;-><init>(LrKn/V;)V

    new-instance p1, Lwkb/qfV$h$h;

    iget-object v4, p0, Lwkb/qfV$h;->q:Lwkb/qfV;

    invoke-direct {p1, v4, v6}, Lwkb/qfV$h$h;-><init>(Lwkb/qfV;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, p1}, LrKn/c;->R(LrKn/V;Lkotlin/jvm/functions/Function3;)LrKn/V;

    move-result-object p1

    iput-object v6, p0, Lwkb/qfV$h;->x:Ljava/lang/Object;

    iput-object v6, p0, Lwkb/qfV$h;->j:Ljava/lang/Object;

    iput v2, p0, Lwkb/qfV$h;->cD:I

    invoke-static {v1, p1, p0}, LrKn/c;->FT(LrKn/cY;LrKn/V;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_3
    return-object v0

    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_9
    check-cast p1, Lwkb/Sq;

    invoke-virtual {p1}, Lwkb/Sq;->j()Ljava/lang/Throwable;

    move-result-object p1

    throw p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
