.class public final Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$consumeInspect$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.gallery.local.repo.source.LocalMediaDispatcher$consumeInspect$2"
    f = "LocalMediaDispatcher.kt"
    i = {}
    l = {
        0x162
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/gallery/api/local/repo/LocalMediaAction;

.field public final synthetic t:Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/api/local/repo/LocalMediaAction;Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/api/local/repo/LocalMediaAction;",
            "Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$consumeInspect$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$consumeInspect$2;->s:Lcom/vega/gallery/api/local/repo/LocalMediaAction;

    iput-object p2, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$consumeInspect$2;->t:Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$consumeInspect$2;

    iget-object v1, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$consumeInspect$2;->s:Lcom/vega/gallery/api/local/repo/LocalMediaAction;

    iget-object v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$consumeInspect$2;->t:Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$consumeInspect$2;-><init>(Lcom/vega/gallery/api/local/repo/LocalMediaAction;Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$consumeInspect$2;->r:Ljava/lang/Object;

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v2, p0

    iget v0, v2, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$consumeInspect$2;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, v2, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$consumeInspect$2;->r:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    sget-object v3, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startInspectChannel, receive action: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$consumeInspect$2;->s:Lcom/vega/gallery/api/local/repo/LocalMediaAction;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LocalMediaDispatcher"

    invoke-static {v0, v1}, Lcom/vega/gallery/local/trace/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$consumeInspect$2;->s:Lcom/vega/gallery/api/local/repo/LocalMediaAction;

    instance-of v0, v0, Lcom/vega/gallery/api/local/repo/LocalMediaAction$Inspect;

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlinx/coroutines/Deferred;

    const/4 v7, 0x0

    const/4 v12, 0x0

    new-instance v9, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$consumeInspect$2$1;

    iget-object v0, v2, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$consumeInspect$2;->t:Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;

    invoke-direct {v9, v0, v7}, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$consumeInspect$2$1;-><init>(Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v14, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$consumeInspect$2$2;

    iget-object v0, v2, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$consumeInspect$2;->t:Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;

    invoke-direct {v14, v0, v12}, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$consumeInspect$2$2;-><init>(Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;Lkotlin/coroutines/Continuation;)V

    move-object v11, v6

    move-object v13, v12

    move v15, v10

    move-object/from16 v16, v12

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    aput-object v0, v3, v4

    iput v4, v2, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$consumeInspect$2;->q:I

    invoke-static {v3, v2}, Lkotlinx/coroutines/AwaitKt;->awaitAll([Lkotlinx/coroutines/Deferred;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_2
    const-string v4, "LocalMediaDispatcher"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startInspectChannel, receive error action: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$consumeInspect$2;->s:Lcom/vega/gallery/api/local/repo/LocalMediaAction;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    invoke-static/range {v3 .. v8}, Lcom/vega/gallery/local/trace/Logger;->d(Lcom/vega/gallery/local/trace/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
