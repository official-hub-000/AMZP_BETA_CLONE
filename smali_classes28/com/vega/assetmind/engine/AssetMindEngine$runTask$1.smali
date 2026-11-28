.class public final Lcom/vega/assetmind/engine/AssetMindEngine$runTask$1;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.assetmind.engine.AssetMindEngine$runTask$1"
    f = "AssetMindEngine.kt"
    i = {
        0x0
    }
    l = {
        0x47
    }
    m = "invokeSuspend"
    n = {
        "listener"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/functions/Function1;

.field public r:I

.field public final synthetic s:Lcom/vega/assetmind/engine/AssetMindEngine$AMTask;

.field public final synthetic t:Lcom/vega/assetmind/engine/AssetMindEngine;


# direct methods
.method public constructor <init>(Lcom/vega/assetmind/engine/AssetMindEngine$AMTask;Lcom/vega/assetmind/engine/AssetMindEngine;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/assetmind/engine/AssetMindEngine$AMTask;",
            "Lcom/vega/assetmind/engine/AssetMindEngine;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/assetmind/engine/AssetMindEngine$runTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/assetmind/engine/AssetMindEngine$runTask$1;->s:Lcom/vega/assetmind/engine/AssetMindEngine$AMTask;

    iput-object p2, p0, Lcom/vega/assetmind/engine/AssetMindEngine$runTask$1;->t:Lcom/vega/assetmind/engine/AssetMindEngine;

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

    new-instance v2, Lcom/vega/assetmind/engine/AssetMindEngine$runTask$1;

    iget-object v1, p0, Lcom/vega/assetmind/engine/AssetMindEngine$runTask$1;->s:Lcom/vega/assetmind/engine/AssetMindEngine$AMTask;

    iget-object v0, p0, Lcom/vega/assetmind/engine/AssetMindEngine$runTask$1;->t:Lcom/vega/assetmind/engine/AssetMindEngine;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/assetmind/engine/AssetMindEngine$runTask$1;-><init>(Lcom/vega/assetmind/engine/AssetMindEngine$AMTask;Lcom/vega/assetmind/engine/AssetMindEngine;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/assetmind/engine/AssetMindEngine$runTask$1;->r:I

    const-string v5, "atv_cancel"

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    iget-object v2, p0, Lcom/vega/assetmind/engine/AssetMindEngine$runTask$1;->q:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/assetmind/engine/AssetMindEngine$runTask$1;->s:Lcom/vega/assetmind/engine/AssetMindEngine$AMTask;

    iget-object v1, v2, Lcom/vega/assetmind/engine/AssetMindEngine$AMTask;->a:Lcom/vega/assetmind/engine/AssetMindTask;

    iget-object v0, v2, Lcom/vega/assetmind/engine/AssetMindEngine$AMTask;->b:Lcom/vega/assetmindapi/AssetMindQueryParam;

    iget-object v2, v2, Lcom/vega/assetmind/engine/AssetMindEngine$AMTask;->c:Lkotlin/jvm/functions/Function1;

    :try_start_0
    iput-object v2, p0, Lcom/vega/assetmind/engine/AssetMindEngine$runTask$1;->q:Lkotlin/jvm/functions/Function1;

    iput v6, p0, Lcom/vega/assetmind/engine/AssetMindEngine$runTask$1;->r:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/assetmind/engine/AssetMindTask;->b(Lcom/vega/assetmindapi/AssetMindQueryParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lcom/vega/assetmindapi/AssetMindResult;

    if-eqz v2, :cond_3

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :goto_1
    return-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :catch_0
    move-exception v7

    goto :goto_3

    :catch_1
    move-exception v6

    goto :goto_2

    :catch_2
    move-exception v6

    :goto_2
    iget-object v0, p0, Lcom/vega/assetmind/engine/AssetMindEngine$runTask$1;->t:Lcom/vega/assetmind/engine/AssetMindEngine;

    iget-object v4, v0, Lcom/vega/assetmind/engine/AssetMindEngine;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "task is cancel! msg: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_3

    sget-object v0, Lcom/vega/assetmindapi/AssetMindResult;->c:Lcom/vega/assetmindapi/AssetMindResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/assetmindapi/AssetMindResult;

    invoke-direct {v0, v8, v5, v3}, Lcom/vega/assetmindapi/AssetMindResult;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :catch_3
    move-exception v7

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "task is fail: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/assetmind/engine/AssetMindEngine$runTask$1;->t:Lcom/vega/assetmind/engine/AssetMindEngine;

    iget-object v0, v0, Lcom/vega/assetmind/engine/AssetMindEngine;->a:Ljava/lang/String;

    invoke-static {v0, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/assetmind/engine/AssetMindEngine$runTask$1;->t:Lcom/vega/assetmind/engine/AssetMindEngine;

    iget-object v1, v0, Lcom/vega/assetmind/engine/AssetMindEngine;->a:Ljava/lang/String;

    invoke-static {v7}, LX/2yt;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "Job was cancelled"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v6, :cond_6

    :goto_4
    if-eqz v6, :cond_5

    if-eqz v2, :cond_3

    sget-object v0, Lcom/vega/assetmindapi/AssetMindResult;->c:Lcom/vega/assetmindapi/AssetMindResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/assetmindapi/AssetMindResult;

    invoke-direct {v0, v8, v5, v3}, Lcom/vega/assetmindapi/AssetMindResult;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_5
    iget-object v0, p0, Lcom/vega/assetmind/engine/AssetMindEngine$runTask$1;->t:Lcom/vega/assetmind/engine/AssetMindEngine;

    iget-object v7, v0, Lcom/vega/assetmind/engine/AssetMindEngine;->d:Lkotlinx/coroutines/CoroutineScope;

    if-eqz v7, :cond_4

    new-instance v10, Lcom/vega/assetmind/engine/AssetMindEngine$runNextTask$1;

    invoke-direct {v10, v0, v8}, Lcom/vega/assetmind/engine/AssetMindEngine$runNextTask$1;-><init>(Lcom/vega/assetmind/engine/AssetMindEngine;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    if-eqz v2, :cond_3

    sget-object v0, Lcom/vega/assetmindapi/AssetMindResult;->c:Lcom/vega/assetmindapi/AssetMindResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/assetmindapi/AssetMindResult;

    invoke-direct {v0, v8, v4, v3}, Lcom/vega/assetmindapi/AssetMindResult;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    const/4 v6, 0x0

    goto :goto_4
.end method
