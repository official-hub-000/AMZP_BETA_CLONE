.class final LR7v/A$h$xfY$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LR7v/A$h$xfY;->j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LR7v/A$h$xfY;

.field j:I

.field final synthetic q:LR7v/A;

.field final synthetic x:LR7v/A$h;


# direct methods
.method constructor <init>(LR7v/A$h$xfY;LR7v/A$h;LR7v/A;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LR7v/A$h$xfY$xfY;->cD:LR7v/A$h$xfY;

    iput-object p2, p0, LR7v/A$h$xfY$xfY;->x:LR7v/A$h;

    iput-object p3, p0, LR7v/A$h$xfY$xfY;->q:LR7v/A;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, LR7v/A$h$xfY$xfY;

    iget-object v0, p0, LR7v/A$h$xfY$xfY;->cD:LR7v/A$h$xfY;

    iget-object v1, p0, LR7v/A$h$xfY$xfY;->x:LR7v/A$h;

    iget-object v2, p0, LR7v/A$h$xfY$xfY;->q:LR7v/A;

    invoke-direct {p1, v0, v1, v2, p2}, LR7v/A$h$xfY$xfY;-><init>(LR7v/A$h$xfY;LR7v/A$h;LR7v/A;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LR7v/A$h$xfY$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LR7v/A$h$xfY$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LR7v/A$h$xfY$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LR7v/A$h$xfY$xfY;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, LR7v/A$h$xfY$xfY;->j:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LR7v/A$h$xfY$xfY;->cD:LR7v/A$h$xfY;

    invoke-static {p1}, LR7v/A$h$xfY;->q(LR7v/A$h$xfY;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, LR7v/A$h$xfY$xfY;->cD:LR7v/A$h$xfY;

    const/4 v0, 0x1

    invoke-static {p1, v0}, LR7v/A$h$xfY;->H(LR7v/A$h$xfY;Z)V

    iget-object p1, p0, LR7v/A$h$xfY$xfY;->x:LR7v/A$h;

    invoke-static {p1}, LR7v/A$h;->p(LR7v/A$h;)I

    move-result p1

    iget-object v1, p0, LR7v/A$h$xfY$xfY;->cD:LR7v/A$h$xfY;

    invoke-static {v1}, LR7v/A$h$xfY;->x(LR7v/A$h$xfY;)I

    move-result v1

    const/4 v2, 0x0

    if-eq p1, v1, :cond_0

    new-instance p1, LiD/xfY$CU;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p1, v0}, LiD/xfY$CU;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    iget-object p1, p0, LR7v/A$h$xfY$xfY;->q:LR7v/A;

    invoke-static {p1}, LR7v/A;->IB(LR7v/A;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {p1, v1}, LR7v/A;->ak(LR7v/A;I)V

    iget-object p1, p0, LR7v/A$h$xfY$xfY;->cD:LR7v/A$h$xfY;

    invoke-static {p1}, LR7v/A$h$xfY;->cD(LR7v/A$h$xfY;)Lcom/google/android/exoplayer2/mediacodec/qfV;

    move-result-object p1

    iget-object v1, p0, LR7v/A$h$xfY$xfY;->x:LR7v/A$h;

    invoke-static {v1}, LR7v/A$h;->QP(LR7v/A$h;)Lcom/google/android/exoplayer2/mediacodec/qfV;

    move-result-object v1

    if-eq p1, v1, :cond_1

    new-instance p1, LiD/xfY$CU;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p1, v0}, LiD/xfY$CU;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    sget-object p1, LiD/xfY;->hUw:LiD/xfY$xfY;

    iget-object v1, p0, LR7v/A$h$xfY$xfY;->x:LR7v/A$h;

    iget-object p1, p0, LR7v/A$h$xfY$xfY;->cD:LR7v/A$h$xfY;

    :try_start_0
    invoke-static {p1}, LR7v/A$h$xfY;->cD(LR7v/A$h$xfY;)Lcom/google/android/exoplayer2/mediacodec/qfV;

    move-result-object v2

    invoke-static {p1}, LR7v/A$h$xfY;->R6(LR7v/A$h$xfY;)I

    move-result v3

    invoke-virtual {p1}, LR7v/A$h$xfY;->hUw()LQea/xfY;

    move-result-object v4

    invoke-virtual {v4}, LQea/xfY;->j()J

    move-result-wide v4

    invoke-static {v4, v5}, LZX/h;->X(J)J

    move-result-wide v4

    invoke-virtual {p1}, LR7v/A$h$xfY;->hUw()LQea/xfY;

    move-result-object p1

    invoke-virtual {p1}, LQea/xfY;->j()J

    move-result-wide v6

    invoke-static/range {v1 .. v7}, LR7v/A$h;->hk(LR7v/A$h;Lcom/google/android/exoplayer2/mediacodec/qfV;IJJ)V

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v0, LiD/xfY$CU;

    invoke-direct {v0, p1}, LiD/xfY$CU;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :catch_2
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :goto_0
    new-instance v0, LiD/xfY$A;

    invoke-direct {v0, p1}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    :goto_1
    instance-of p1, v0, LiD/xfY$A;

    if-eqz p1, :cond_2

    check-cast v0, LiD/xfY$A;

    invoke-virtual {v0}, LiD/xfY$A;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Exception;

    new-instance v0, Lbk/Enc;

    invoke-direct {v0, p1}, Lbk/Enc;-><init>(Ljava/lang/Throwable;)V

    new-instance p1, LiD/xfY$A;

    invoke-direct {p1, v0}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_2

    :cond_2
    instance-of p1, v0, LiD/xfY$CU;

    if-eqz p1, :cond_3

    :goto_2
    return-object v0

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :goto_3
    throw p1

    :goto_4
    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "The output frame can be rendered only once"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
