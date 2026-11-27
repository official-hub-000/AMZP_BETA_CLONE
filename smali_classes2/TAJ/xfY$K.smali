.class final LTAJ/xfY$K;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LTAJ/xfY;->X(LxPp/cY;Landroid/net/Uri;LTAJ/A;Landroid/content/Context;Lq7/A;Ljava/lang/Object;ZLq7/CU$A;LVsp/xfY;)LiD/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:LxPp/cY;

.field final synthetic X:LfX/A;

.field private synthetic cD:Ljava/lang/Object;

.field j:I

.field final synthetic q:LVsp/xfY;

.field final synthetic x:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;LVsp/xfY;LxPp/cY;LfX/A;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LTAJ/xfY$K;->x:Landroid/content/Context;

    iput-object p2, p0, LTAJ/xfY$K;->q:LVsp/xfY;

    iput-object p3, p0, LTAJ/xfY$K;->H:LxPp/cY;

    iput-object p4, p0, LTAJ/xfY$K;->X:LfX/A;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, LTAJ/xfY$K;

    iget-object v1, p0, LTAJ/xfY$K;->x:Landroid/content/Context;

    iget-object v2, p0, LTAJ/xfY$K;->q:LVsp/xfY;

    iget-object v3, p0, LTAJ/xfY$K;->H:LxPp/cY;

    iget-object v4, p0, LTAJ/xfY$K;->X:LfX/A;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LTAJ/xfY$K;-><init>(Landroid/content/Context;LVsp/xfY;LxPp/cY;LfX/A;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LTAJ/xfY$K;->cD:Ljava/lang/Object;

    return-object v0
.end method

.method public final hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LTAJ/xfY$K;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LTAJ/xfY$K;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LTAJ/xfY$K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LrKn/cY;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LTAJ/xfY$K;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LTAJ/xfY$K;->j:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    iget-object v0, p0, LTAJ/xfY$K;->cD:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    iget-object v0, p0, LTAJ/xfY$K;->cD:Ljava/lang/Object;

    check-cast v0, Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, LTAJ/xfY$K;->cD:Ljava/lang/Object;

    check-cast v1, Li7/CU;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LTAJ/xfY$K;->cD:Ljava/lang/Object;

    check-cast p1, LrKn/cY;

    iget-object v1, p0, LTAJ/xfY$K;->x:Landroid/content/Context;

    iget-object v5, p0, LTAJ/xfY$K;->q:LVsp/xfY;

    invoke-static {v1, v5, v4}, Li7/h;->hUw(Landroid/content/Context;LVsp/xfY;Z)Li7/CU;

    move-result-object v1

    iget-object v5, p0, LTAJ/xfY$K;->H:LxPp/cY;

    iget-object v6, p0, LTAJ/xfY$K;->X:LfX/A;

    :try_start_1
    invoke-virtual {v5}, LxPp/cY;->x()LxPp/cY;

    move-result-object v5

    sget-object v7, LZX/xfY;->cD:LZX/xfY$xfY;

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    invoke-virtual {v7, v8, v9}, LZX/xfY$xfY;->R6(D)J

    move-result-wide v7

    invoke-virtual {v6}, LfX/A;->R6()Lo6/cY;

    move-result-object v6

    invoke-static {v1, v7, v8, v6, v5}, LTAJ/xfY;->hUw(Li7/CU;JLo6/cY;LxPp/cY;)LrKn/V;

    move-result-object v5

    iput-object v1, p0, LTAJ/xfY$K;->cD:Ljava/lang/Object;

    iput v4, p0, LTAJ/xfY$K;->j:I

    invoke-static {p1, v5, p0}, LrKn/c;->FT(LrKn/cY;LrKn/V;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object p1, p0, LTAJ/xfY$K;->cD:Ljava/lang/Object;

    iput v3, p0, LTAJ/xfY$K;->j:I

    invoke-interface {v1, p0}, Li7/CU;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :goto_2
    iput-object p1, p0, LTAJ/xfY$K;->cD:Ljava/lang/Object;

    iput v2, p0, LTAJ/xfY$K;->j:I

    invoke-interface {v1, p0}, Li7/CU;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    move-object v0, p1

    :goto_4
    throw v0
.end method
