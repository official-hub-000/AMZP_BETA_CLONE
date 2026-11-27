.class final LR7v/A$V$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LR7v/A$V;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:LiD/CU;

.field final synthetic X:LduD/cY;

.field cD:I

.field j:Ljava/lang/Object;

.field final synthetic q:J

.field final synthetic x:LR7v/A;


# direct methods
.method constructor <init>(LR7v/A;JLiD/CU;LduD/cY;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LR7v/A$V$xfY;->x:LR7v/A;

    iput-wide p2, p0, LR7v/A$V$xfY;->q:J

    iput-object p4, p0, LR7v/A$V$xfY;->H:LiD/CU;

    iput-object p5, p0, LR7v/A$V$xfY;->X:LduD/cY;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, LR7v/A$V$xfY;

    iget-object v1, p0, LR7v/A$V$xfY;->x:LR7v/A;

    iget-wide v2, p0, LR7v/A$V$xfY;->q:J

    iget-object v4, p0, LR7v/A$V$xfY;->H:LiD/CU;

    iget-object v5, p0, LR7v/A$V$xfY;->X:LduD/cY;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LR7v/A$V$xfY;-><init>(LR7v/A;JLiD/CU;LduD/cY;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LR7v/A$V$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LR7v/A$V$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LR7v/A$V$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LR7v/A$V$xfY;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LR7v/A$V$xfY;->cD:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, LR7v/A$V$xfY;->j:Ljava/lang/Object;

    check-cast v0, LiD/CU;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LR7v/A$V$xfY;->x:LR7v/A;

    iget-wide v3, p0, LR7v/A$V$xfY;->q:J

    invoke-static {p1, v3, v4}, LR7v/A;->jE(LR7v/A;J)LiD/xfY;

    iget-object p1, p0, LR7v/A$V$xfY;->H:LiD/CU;

    iget-object v1, p0, LR7v/A$V$xfY;->x:LR7v/A;

    new-instance v3, LR7v/xfY;

    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-static {v4}, LQdR/Ih;->w(Lkotlin/coroutines/CoroutineContext;)LQdR/fS;

    move-result-object v4

    iget-object v5, p0, LR7v/A$V$xfY;->X:LduD/cY;

    invoke-direct {v3, v4, v5}, LR7v/xfY;-><init>(LQdR/fS;LduD/Sq;)V

    iput-object p1, p0, LR7v/A$V$xfY;->j:Ljava/lang/Object;

    iput v2, p0, LR7v/A$V$xfY;->cD:I

    invoke-static {v1, v3, p0}, LR7v/A;->j(LR7v/A;LR7v/xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, LiD/xfY;

    invoke-interface {v0, p1}, LiD/cY;->hUw(LiD/xfY;)Ljava/lang/Object;

    iget-object p1, p0, LR7v/A$V$xfY;->X:LduD/cY;

    const/4 v0, 0x0

    invoke-static {p1, v0, v2, v0}, LduD/Sq$xfY;->hUw(LduD/Sq;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
