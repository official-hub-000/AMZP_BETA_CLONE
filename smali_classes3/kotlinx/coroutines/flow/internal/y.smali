.class public final Lkotlinx/coroutines/flow/internal/y;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Lca/a0;

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lai/blurrr/video/editor/preset/r0;

.field public final synthetic w:Lai/blurrr/video/editor/preset/r0;

.field public final synthetic x:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic y:Lai/blurrr/video/album/b0;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/preset/r0;Lai/blurrr/video/editor/preset/r0;Lkotlinx/coroutines/flow/FlowCollector;Lai/blurrr/video/album/b0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/y;->v:Lai/blurrr/video/editor/preset/r0;

    iput-object p2, p0, Lkotlinx/coroutines/flow/internal/y;->w:Lai/blurrr/video/editor/preset/r0;

    iput-object p3, p0, Lkotlinx/coroutines/flow/internal/y;->x:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p4, p0, Lkotlinx/coroutines/flow/internal/y;->y:Lai/blurrr/video/album/b0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lkotlinx/coroutines/flow/internal/y;

    iget-object v3, p0, Lkotlinx/coroutines/flow/internal/y;->x:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v4, p0, Lkotlinx/coroutines/flow/internal/y;->y:Lai/blurrr/video/album/b0;

    iget-object v1, p0, Lkotlinx/coroutines/flow/internal/y;->v:Lai/blurrr/video/editor/preset/r0;

    iget-object v2, p0, Lkotlinx/coroutines/flow/internal/y;->w:Lai/blurrr/video/editor/preset/r0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/flow/internal/y;-><init>(Lai/blurrr/video/editor/preset/r0;Lai/blurrr/video/editor/preset/r0;Lkotlinx/coroutines/flow/FlowCollector;Lai/blurrr/video/album/b0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lkotlinx/coroutines/flow/internal/y;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/internal/y;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/internal/y;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/internal/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkotlinx/coroutines/flow/internal/y;->t:I

    sget-object v3, LD8/h;->a:LD8/h;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lkotlinx/coroutines/flow/internal/y;->n:Lca/a0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/internal/y;->u:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkotlinx/coroutines/channels/ReceiveChannel;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lkotlinx/coroutines/flow/internal/y;->u:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    new-instance v6, Lkotlinx/coroutines/flow/internal/x;

    iget-object v7, v0, Lkotlinx/coroutines/flow/internal/y;->v:Lai/blurrr/video/editor/preset/r0;

    invoke-direct {v6, v7, v5}, Lkotlinx/coroutines/flow/internal/x;-><init>(Lai/blurrr/video/editor/preset/r0;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static {v2, v8, v6, v7}, Lea/v;->b(Lkotlinx/coroutines/CoroutineScope;ILkotlin/jvm/functions/Function2;I)Lea/w;

    move-result-object v13

    invoke-static {}, Lca/B;->b()Lca/a0;

    move-result-object v6

    new-instance v7, LW/d;

    const/16 v8, 0x9

    invoke-direct {v7, v6, v8}, LW/d;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v7}, Lkotlinx/coroutines/channels/SendChannel;->invokeOnClose(Lkotlin/jvm/functions/Function1;)V

    :try_start_1
    invoke-interface {v2}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v11

    invoke-static {v11}, Lga/u;->b(Lkotlin/coroutines/CoroutineContext;)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v2}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-interface {v2, v6}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v9, Lkotlinx/coroutines/flow/internal/v;

    iget-object v10, v0, Lkotlinx/coroutines/flow/internal/y;->w:Lai/blurrr/video/editor/preset/r0;

    iget-object v14, v0, Lkotlinx/coroutines/flow/internal/y;->x:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v15, v0, Lkotlinx/coroutines/flow/internal/y;->y:Lai/blurrr/video/album/b0;
    :try_end_1
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 v17, 0x0

    move-object/from16 v16, v6

    :try_start_2
    invoke-direct/range {v9 .. v17}, Lkotlinx/coroutines/flow/internal/v;-><init>(Lai/blurrr/video/editor/preset/r0;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;Lea/w;Lkotlinx/coroutines/flow/FlowCollector;Lai/blurrr/video/album/b0;Lca/a0;Lkotlin/coroutines/Continuation;)V
    :try_end_2
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput-object v13, v0, Lkotlinx/coroutines/flow/internal/y;->u:Ljava/lang/Object;

    iput-object v6, v0, Lkotlinx/coroutines/flow/internal/y;->n:Lca/a0;

    iput v4, v0, Lkotlinx/coroutines/flow/internal/y;->t:I

    invoke-static {v2}, Lga/u;->b(Lkotlin/coroutines/CoroutineContext;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v3, v4, v9, v0}, Lkotlinx/coroutines/flow/internal/b;->c(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v0, v1, :cond_2

    return-object v1

    :cond_2
    move-object v2, v13

    :goto_0
    invoke-interface {v2, v5}, Lkotlinx/coroutines/channels/ReceiveChannel;->a(Ljava/util/concurrent/CancellationException;)V

    return-object v3

    :goto_1
    move-object v2, v13

    goto :goto_4

    :goto_2
    move-object v1, v6

    move-object v2, v13

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    :catch_2
    move-exception v0

    move-object/from16 v6, v16

    goto :goto_2

    :goto_3
    :try_start_4
    iget-object v4, v0, Lkotlinx/coroutines/flow/internal/AbortFlowException;->owner:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-ne v4, v1, :cond_3

    invoke-interface {v2, v5}, Lkotlinx/coroutines/channels/ReceiveChannel;->a(Ljava/util/concurrent/CancellationException;)V

    return-object v3

    :cond_3
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_4
    invoke-interface {v2, v5}, Lkotlinx/coroutines/channels/ReceiveChannel;->a(Ljava/util/concurrent/CancellationException;)V

    throw v0
.end method
