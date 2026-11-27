.class final LJrX/A$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJrX/A;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field private synthetic cD:Ljava/lang/Object;

.field j:I

.field final synthetic x:LJrX/A;


# direct methods
.method constructor <init>(LJrX/A;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LJrX/A$xfY;->x:LJrX/A;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, LJrX/A$xfY;

    iget-object v1, p0, LJrX/A$xfY;->x:LJrX/A;

    invoke-direct {v0, v1, p2}, LJrX/A$xfY;-><init>(LJrX/A;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LJrX/A$xfY;->cD:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LJrX/A$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LJrX/A$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LJrX/A$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LJrX/A$xfY;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LJrX/A$xfY;->j:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v1, p0, LJrX/A$xfY;->cD:Ljava/lang/Object;

    check-cast v1, LQdR/d;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    iget-object v1, p0, LJrX/A$xfY;->cD:Ljava/lang/Object;

    check-cast v1, LQdR/d;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LJrX/A$xfY;->cD:Ljava/lang/Object;

    check-cast p1, LQdR/d;

    :goto_1
    invoke-static {p1}, LQdR/eWj;->X(LQdR/d;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, LQdR/etR;->j:LQdR/etR;

    new-instance v5, LJrX/A$xfY$xfY;

    iget-object v6, p0, LJrX/A$xfY;->x:LJrX/A;

    const/4 v7, 0x0

    invoke-direct {v5, v6, v7}, LJrX/A$xfY$xfY;-><init>(LJrX/A;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, LJrX/A$xfY;->cD:Ljava/lang/Object;

    iput v4, p0, LJrX/A$xfY;->j:I

    invoke-static {v1, v5, p0}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto :goto_4

    :cond_4
    move-object v8, v1

    move-object v1, p1

    move-object p1, v8

    :goto_2
    iget-object v5, p0, LJrX/A$xfY;->x:LJrX/A;

    check-cast p1, LvEE/XSt$CU;

    instance-of v6, p1, LvEE/XSt$CU$A;

    if-eqz v6, :cond_6

    invoke-static {v5}, LJrX/A;->cD(LJrX/A;)LWMK/A;

    move-result-object p1

    invoke-interface {p1}, LWMK/A;->reset()V

    invoke-static {v5}, LJrX/A;->x(LJrX/A;)LduD/cY;

    move-result-object p1

    iput-object v1, p0, LJrX/A$xfY;->cD:Ljava/lang/Object;

    iput v3, p0, LJrX/A$xfY;->j:I

    invoke-interface {p1, p0}, LduD/Ki;->H(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    move-object p1, v1

    goto :goto_1

    :cond_6
    instance-of v6, p1, LvEE/XSt$CU$CU;

    if-eqz v6, :cond_7

    invoke-static {v5}, LJrX/A;->cD(LJrX/A;)LWMK/A;

    move-result-object v5

    check-cast p1, LvEE/XSt$CU$CU;

    invoke-virtual {p1}, LvEE/XSt$CU$CU;->hUw()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v5, p1}, LWMK/A;->hUw(Ljava/lang/Object;)J

    move-result-wide v5

    iput-object v1, p0, LJrX/A$xfY;->cD:Ljava/lang/Object;

    iput v2, p0, LJrX/A$xfY;->j:I

    invoke-static {v5, v6, p0}, LQdR/Bt;->j(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_4
    return-object v0

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
