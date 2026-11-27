.class public final LUqD/c$qfV$A;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUqD/c$qfV;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field E:Ljava/lang/Object;

.field final synthetic H:Landroid/content/Context;

.field final synthetic T:Lkotlin/Pair;

.field final synthetic X:Landroid/net/Uri;

.field ah:Ljava/lang/Object;

.field private synthetic cD:Ljava/lang/Object;

.field final synthetic db:Lkotlin/Pair;

.field j:I

.field l:Ljava/lang/Object;

.field final synthetic q:LUqD/c;

.field final synthetic w:Z

.field final synthetic x:LiD/cY;


# direct methods
.method public constructor <init>(LiD/cY;Lkotlin/coroutines/Continuation;LUqD/c;Landroid/content/Context;Landroid/net/Uri;Lkotlin/Pair;Lkotlin/Pair;Z)V
    .locals 0

    iput-object p1, p0, LUqD/c$qfV$A;->x:LiD/cY;

    iput-object p3, p0, LUqD/c$qfV$A;->q:LUqD/c;

    iput-object p4, p0, LUqD/c$qfV$A;->H:Landroid/content/Context;

    iput-object p5, p0, LUqD/c$qfV$A;->X:Landroid/net/Uri;

    iput-object p6, p0, LUqD/c$qfV$A;->T:Lkotlin/Pair;

    iput-object p7, p0, LUqD/c$qfV$A;->db:Lkotlin/Pair;

    iput-boolean p8, p0, LUqD/c$qfV$A;->w:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    new-instance v0, LUqD/c$qfV$A;

    iget-object v1, p0, LUqD/c$qfV$A;->x:LiD/cY;

    iget-object v3, p0, LUqD/c$qfV$A;->q:LUqD/c;

    iget-object v4, p0, LUqD/c$qfV$A;->H:Landroid/content/Context;

    iget-object v5, p0, LUqD/c$qfV$A;->X:Landroid/net/Uri;

    iget-object v6, p0, LUqD/c$qfV$A;->T:Lkotlin/Pair;

    iget-object v7, p0, LUqD/c$qfV$A;->db:Lkotlin/Pair;

    iget-boolean v8, p0, LUqD/c$qfV$A;->w:Z

    move-object v2, p2

    invoke-direct/range {v0 .. v8}, LUqD/c$qfV$A;-><init>(LiD/cY;Lkotlin/coroutines/Continuation;LUqD/c;Landroid/content/Context;Landroid/net/Uri;Lkotlin/Pair;Lkotlin/Pair;Z)V

    iput-object p1, v0, LUqD/c$qfV$A;->cD:Ljava/lang/Object;

    return-object v0
.end method

.method public final hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LUqD/c$qfV$A;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LUqD/c$qfV$A;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LUqD/c$qfV$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LrKn/cY;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LUqD/c$qfV$A;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LUqD/c$qfV$A;->j:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, LUqD/c$qfV$A;->l:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/media/MediaMuxer;

    iget-object v0, p0, LUqD/c$qfV$A;->cD:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/os/HandlerThread;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, LUqD/c$qfV$A;->ah:Ljava/lang/Object;

    check-cast v1, LiD/CU;

    iget-object v3, p0, LUqD/c$qfV$A;->E:Ljava/lang/Object;

    check-cast v3, Landroid/os/HandlerThread;

    iget-object v4, p0, LUqD/c$qfV$A;->l:Ljava/lang/Object;

    check-cast v4, Landroid/os/HandlerThread;

    iget-object v5, p0, LUqD/c$qfV$A;->cD:Ljava/lang/Object;

    check-cast v5, LiD/CU;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v9, v4

    move-object v4, v3

    move-object v3, v9

    move-object v9, p0

    goto :goto_1

    :catchall_1
    move-exception v0

    :goto_0
    move-object p1, v0

    goto/16 :goto_6

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LUqD/c$qfV$A;->cD:Ljava/lang/Object;

    check-cast p1, LrKn/cY;

    new-instance v1, LiD/h;

    iget-object v4, p0, LUqD/c$qfV$A;->x:LiD/cY;

    invoke-direct {v1, v4, p1}, LiD/h;-><init>(LiD/cY;LrKn/cY;)V

    iget-object p1, p0, LUqD/c$qfV$A;->q:LUqD/c;

    invoke-static {p1}, LUqD/c;->R6(LUqD/c;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    const-string v4, "Exporter handler"

    invoke-interface {p1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/HandlerThread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :try_start_2
    iget-object v4, p0, LUqD/c$qfV$A;->q:LUqD/c;

    invoke-static {v4}, LUqD/c;->q(LUqD/c;)LRFs/CU;

    move-result-object v5

    iget-object v6, p0, LUqD/c$qfV$A;->H:Landroid/content/Context;

    iget-object v7, p0, LUqD/c$qfV$A;->X:Landroid/net/Uri;

    iput-object v1, p0, LUqD/c$qfV$A;->cD:Ljava/lang/Object;

    iput-object p1, p0, LUqD/c$qfV$A;->l:Ljava/lang/Object;

    iput-object p1, p0, LUqD/c$qfV$A;->E:Ljava/lang/Object;

    iput-object v1, p0, LUqD/c$qfV$A;->ah:Ljava/lang/Object;

    iput v3, p0, LUqD/c$qfV$A;->j:I

    const/4 v8, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object v9, p0

    invoke-static/range {v5 .. v11}, LRFs/h;->R6(LRFs/CU;Landroid/content/Context;Landroid/net/Uri;ILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    if-ne v3, v0, :cond_3

    goto :goto_3

    :cond_3
    move-object v4, p1

    move-object v5, v1

    move-object p1, v3

    move-object v3, v4

    :goto_1
    :try_start_3
    check-cast p1, LiD/xfY;

    instance-of v6, p1, LiD/xfY$A;

    if-eqz v6, :cond_4

    check-cast p1, LiD/xfY$A;

    invoke-virtual {p1}, LiD/xfY$A;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LQs/XSt;

    new-instance v6, LZ11/CU;

    invoke-direct {v6, p1}, LZ11/CU;-><init>(LQs/XSt;)V

    new-instance p1, LiD/xfY$A;

    invoke-direct {p1, v6}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object p1, v0

    move-object v4, v3

    goto :goto_6

    :cond_4
    instance-of v6, p1, LiD/xfY$CU;

    if-eqz v6, :cond_6

    :goto_2
    invoke-interface {v1, p1}, LiD/cY;->hUw(LiD/xfY;)Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Landroid/media/MediaMuxer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object p1, v4

    :try_start_4
    iget-object v4, v9, LUqD/c$qfV$A;->q:LUqD/c;

    new-instance v6, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v6, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v8, v9, LUqD/c$qfV$A;->T:Lkotlin/Pair;

    move-object v11, v9

    iget-object v9, v11, LUqD/c$qfV$A;->db:Lkotlin/Pair;

    iget-boolean v10, v11, LUqD/c$qfV$A;->w:Z

    iput-object v3, v11, LUqD/c$qfV$A;->cD:Ljava/lang/Object;

    iput-object v7, v11, LUqD/c$qfV$A;->l:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, v11, LUqD/c$qfV$A;->E:Ljava/lang/Object;

    iput-object p1, v11, LUqD/c$qfV$A;->ah:Ljava/lang/Object;

    iput v2, v11, LUqD/c$qfV$A;->j:I

    invoke-static/range {v4 .. v11}, LUqD/c;->j(LUqD/c;LiD/CU;Landroid/os/Handler;Landroid/media/MediaMuxer;Lkotlin/Pair;Lkotlin/Pair;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-ne p1, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    move-object v2, v3

    move-object v1, v7

    :goto_4
    :try_start_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v1}, Landroid/media/MediaMuxer;->release()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-virtual {v2}, Landroid/os/HandlerThread;->quitSafely()Z

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_3
    move-exception v0

    move-object p1, v0

    move-object v4, v2

    goto :goto_6

    :catchall_4
    move-exception v0

    move-object p1, v0

    move-object v2, v3

    move-object v1, v7

    :goto_5
    :try_start_7
    invoke-virtual {v1}, Landroid/media/MediaMuxer;->release()V

    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_6
    :try_start_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_5
    move-exception v0

    move-object v4, p1

    goto/16 :goto_0

    :goto_6
    invoke-virtual {v4}, Landroid/os/HandlerThread;->quitSafely()Z

    throw p1
.end method
