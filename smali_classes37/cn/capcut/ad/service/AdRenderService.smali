.class public final Lcn/capcut/ad/service/AdRenderService;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/ad/flow/handler/AdRenderHandler;


# instance fields
.field public final a:Lcn/capcut/ad/cache/CacheService;


# direct methods
.method public constructor <init>(Lcn/capcut/ad/cache/CacheService;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/capcut/ad/service/AdRenderService;->a:Lcn/capcut/ad/cache/CacheService;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcn/capcut/ad/flow/handler/StageContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcn/capcut/ad/flow/handler/RenderContext;

    invoke-virtual {p0, p1, p2}, Lcn/capcut/ad/service/AdRenderService;->c(Lcn/capcut/ad/flow/handler/RenderContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcn/capcut/ad/flow/handler/StageContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/flow/handler/StageContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/flow/engine/StageTransition;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcn/capcut/ad/flow/handler/StageHandler$DefaultImpls;->a(Lcn/capcut/ad/flow/handler/StageHandler;Lcn/capcut/ad/flow/handler/StageContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lcn/capcut/ad/flow/handler/RenderContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/flow/handler/RenderContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/flow/engine/StageTransition;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    instance-of v0, v3, Lcn/capcut/ad/service/AdRenderService$process$1;

    move-object/from16 v10, p0

    if-eqz v0, :cond_b

    move-object v7, v3

    check-cast v7, Lcn/capcut/ad/service/AdRenderService$process$1;

    iget v2, v7, Lcn/capcut/ad/service/AdRenderService$process$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v7, Lcn/capcut/ad/service/AdRenderService$process$1;->v:I

    :goto_0
    iget-object v1, v7, Lcn/capcut/ad/service/AdRenderService$process$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v11, v7, Lcn/capcut/ad/service/AdRenderService$process$1;->v:I

    const/4 v6, 0x5

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x3

    const/4 v0, 0x2

    const/4 v9, 0x1

    if-eqz v11, :cond_2

    if-eq v11, v9, :cond_e

    if-eq v11, v0, :cond_1

    if-ne v11, v3, :cond_d

    iget-object v8, v7, Lcn/capcut/ad/service/AdRenderService$process$1;->s:Ljava/lang/Object;

    check-cast v8, Lcn/capcut/ad/model/AdError;

    iget-object v4, v7, Lcn/capcut/ad/service/AdRenderService$process$1;->r:Lcn/capcut/ad/flow/handler/RenderContext;

    iget-object v3, v7, Lcn/capcut/ad/service/AdRenderService$process$1;->q:Lcn/capcut/ad/service/AdRenderService;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz v8, :cond_c

    new-instance v1, Lcn/capcut/ad/flow/engine/StageTransition$Abort;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcn/capcut/ad/model/AdFlowStage;->c:Lcn/capcut/ad/model/AdFlowStage;

    invoke-direct {v1, v8, v0, v4}, Lcn/capcut/ad/flow/engine/StageTransition$Abort;-><init>(Lcn/capcut/ad/model/AdError;Lcn/capcut/ad/model/AdFlowStage;Lcn/capcut/ad/flow/handler/StageContext;)V

    return-object v1

    :cond_1
    iget-object v9, v7, Lcn/capcut/ad/service/AdRenderService$process$1;->s:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v4, v7, Lcn/capcut/ad/service/AdRenderService$process$1;->r:Lcn/capcut/ad/flow/handler/RenderContext;

    iget-object v3, v7, Lcn/capcut/ad/service/AdRenderService$process$1;->q:Lcn/capcut/ad/service/AdRenderService;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v4, Lcn/capcut/ad/flow/handler/RenderContext;->d:Lcn/capcut/ad/model/AdRequest;

    invoke-static {v0}, Lcn/capcut/ad/flow/loader/AdRequestLoadOptionsKt;->a(Lcn/capcut/ad/model/AdRequest;)Z

    move-result v0

    const/4 v3, 0x6

    const-string v12, ", componentId="

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcn/capcut/ad/flow/handler/RenderContext;->d:Lcn/capcut/ad/model/AdRequest;

    iget-object v0, v0, Lcn/capcut/ad/model/AdRequest;->d:Lcn/capcut/ad/platform/ILoadingPopup;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcn/capcut/ad/platform/ILoadingPopup;->f()Z

    move-result v0

    if-ne v0, v9, :cond_3

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_4

    sget-object v2, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "skip ad render and keep cache because loading interrupted, requestId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcn/capcut/ad/flow/handler/RenderContext;->d:Lcn/capcut/ad/model/AdRequest;

    iget-object v0, v0, Lcn/capcut/ad/model/AdRequest;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcn/capcut/ad/flow/handler/RenderContext;->d:Lcn/capcut/ad/model/AdRequest;

    iget-object v0, v0, Lcn/capcut/ad/model/AdRequest;->b:Lcn/capcut/ad/model/AdParams;

    iget-object v0, v0, Lcn/capcut/ad/model/AdParams;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v8, v3}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->c(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lcn/capcut/ad/flow/engine/StageTransition$Proceed;

    invoke-direct {v0, v4}, Lcn/capcut/ad/flow/engine/StageTransition$Proceed;-><init>(Lcn/capcut/ad/flow/handler/StageContext;)V

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    sget-object v1, Lcn/capcut/ad/flow/engine/AdRequestCancellationRegistry;->a:Lcn/capcut/ad/flow/engine/AdRequestCancellationRegistry;

    iget-object v0, v4, Lcn/capcut/ad/flow/handler/RenderContext;->d:Lcn/capcut/ad/model/AdRequest;

    iget-object v13, v0, Lcn/capcut/ad/model/AdRequest;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v14, Lcn/capcut/ad/flow/engine/AdRequestCancellationRegistry;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_5
    invoke-interface {v14}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v15

    move-object v11, v15

    check-cast v11, Ljava/util/Map;

    sget-object v16, Lcn/capcut/ad/flow/engine/AdRequestCancellationRegistry;->a:Lcn/capcut/ad/flow/engine/AdRequestCancellationRegistry;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v11}, Lcn/capcut/ad/flow/engine/AdRequestCancellationRegistry;->b(JLjava/util/Map;)Ljava/util/Map;

    move-result-object v11

    invoke-interface {v14, v15, v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    sget-object v0, Lcn/capcut/ad/flow/engine/AdRequestCancellationRegistry;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v0, "skip ad render because request cancelled, requestId="

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcn/capcut/ad/flow/handler/RenderContext;->d:Lcn/capcut/ad/model/AdRequest;

    iget-object v0, v0, Lcn/capcut/ad/model/AdRequest;->a:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcn/capcut/ad/flow/handler/RenderContext;->d:Lcn/capcut/ad/model/AdRequest;

    iget-object v0, v0, Lcn/capcut/ad/model/AdRequest;->b:Lcn/capcut/ad/model/AdParams;

    iget-object v0, v0, Lcn/capcut/ad/model/AdParams;->b:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v8, v3}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->c(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v10, Lcn/capcut/ad/service/AdRenderService;->a:Lcn/capcut/ad/cache/CacheService;

    iput-object v10, v7, Lcn/capcut/ad/service/AdRenderService$process$1;->q:Lcn/capcut/ad/service/AdRenderService;

    iput-object v4, v7, Lcn/capcut/ad/service/AdRenderService$process$1;->r:Lcn/capcut/ad/flow/handler/RenderContext;

    iput v9, v7, Lcn/capcut/ad/service/AdRenderService$process$1;->v:I

    invoke-interface {v0, v4, v7}, Lcn/capcut/ad/cache/CacheService;->e(Lcn/capcut/ad/flow/handler/StageContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_f

    return-object v2

    :cond_6
    iget-object v0, v4, Lcn/capcut/ad/flow/handler/RenderContext;->d:Lcn/capcut/ad/model/AdRequest;

    iget-boolean v0, v0, Lcn/capcut/ad/model/AdRequest;->e:Z

    if-nez v0, :cond_7

    sget-object v2, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "skip ad render because request.render=false, componentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcn/capcut/ad/flow/handler/RenderContext;->d:Lcn/capcut/ad/model/AdRequest;

    iget-object v0, v0, Lcn/capcut/ad/model/AdRequest;->b:Lcn/capcut/ad/model/AdParams;

    iget-object v0, v0, Lcn/capcut/ad/model/AdParams;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v8, v3}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->c(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lcn/capcut/ad/flow/engine/StageTransition$Proceed;

    invoke-direct {v0, v4}, Lcn/capcut/ad/flow/engine/StageTransition$Proceed;-><init>(Lcn/capcut/ad/flow/handler/StageContext;)V

    return-object v0

    :cond_7
    iget-object v0, v4, Lcn/capcut/ad/flow/handler/RenderContext;->f:Lcn/capcut/ad/model/AdResult$Success;

    iget-object v0, v0, Lcn/capcut/ad/model/AdResult$Success;->b:Lcn/capcut/ad/model/AdnConfig;

    iget-object v9, v0, Lcn/capcut/ad/model/AdnConfig;->a:Ljava/lang/String;

    sget-object v1, Lcn/capcut/ad/adapter/AdnAdapterRegistry;->a:Lcn/capcut/ad/adapter/AdnAdapterRegistry;

    iput-object v10, v7, Lcn/capcut/ad/service/AdRenderService$process$1;->q:Lcn/capcut/ad/service/AdRenderService;

    iput-object v4, v7, Lcn/capcut/ad/service/AdRenderService$process$1;->r:Lcn/capcut/ad/flow/handler/RenderContext;

    iput-object v9, v7, Lcn/capcut/ad/service/AdRenderService$process$1;->s:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v7, Lcn/capcut/ad/service/AdRenderService$process$1;->v:I

    invoke-virtual {v1, v9, v7}, Lcn/capcut/ad/adapter/AdnAdapterRegistry;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_8

    return-object v2

    :cond_8
    move-object v3, v10

    :goto_2
    check-cast v1, Lcn/capcut/ad/adapter/AdnAdapter;

    if-nez v1, :cond_9

    new-instance v2, Lcn/capcut/ad/flow/engine/StageTransition$Abort;

    sget-object v1, Lcn/capcut/ad/model/AdError;->f:Lcn/capcut/ad/model/AdError$Companion;

    const-string v0, "adapter not found"

    invoke-static {v1, v0, v9}, Lcn/capcut/ad/model/AdError$Companion;->a(Lcn/capcut/ad/model/AdError$Companion;Ljava/lang/String;Ljava/lang/String;)Lcn/capcut/ad/model/AdError;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcn/capcut/ad/model/AdFlowStage;->c:Lcn/capcut/ad/model/AdFlowStage;

    invoke-direct {v2, v1, v0, v4}, Lcn/capcut/ad/flow/engine/StageTransition$Abort;-><init>(Lcn/capcut/ad/model/AdError;Lcn/capcut/ad/model/AdFlowStage;Lcn/capcut/ad/flow/handler/StageContext;)V

    return-object v2

    :cond_9
    :try_start_0
    iget-object v0, v4, Lcn/capcut/ad/flow/handler/RenderContext;->f:Lcn/capcut/ad/model/AdResult$Success;

    invoke-interface {v1, v4, v0}, Lcn/capcut/ad/adapter/AdnAdapter;->b(Lcn/capcut/ad/flow/handler/RenderContext;Lcn/capcut/ad/model/AdResult$Success;)V

    goto :goto_3
    :try_end_0
    .catch Lcn/capcut/ad/model/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lcn/capcut/ad/model/AdError;->f:Lcn/capcut/ad/model/AdError$Companion;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, "render failed"

    :cond_a
    invoke-static {v1, v5, v0, v6}, Lcn/capcut/ad/model/AdError$Companion;->e(Lcn/capcut/ad/model/AdError$Companion;ILjava/lang/String;I)Lcn/capcut/ad/model/AdError;

    move-result-object v8

    goto :goto_3

    :catch_1
    move-exception v0

    iget-object v8, v0, Lcn/capcut/ad/model/IllegalArgumentException;->a:Lcn/capcut/ad/model/AdError;

    :goto_3
    iget-object v1, v3, Lcn/capcut/ad/service/AdRenderService;->a:Lcn/capcut/ad/cache/CacheService;

    iput-object v3, v7, Lcn/capcut/ad/service/AdRenderService$process$1;->q:Lcn/capcut/ad/service/AdRenderService;

    iput-object v4, v7, Lcn/capcut/ad/service/AdRenderService$process$1;->r:Lcn/capcut/ad/flow/handler/RenderContext;

    iput-object v8, v7, Lcn/capcut/ad/service/AdRenderService$process$1;->s:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v7, Lcn/capcut/ad/service/AdRenderService$process$1;->v:I

    invoke-interface {v1, v4, v7}, Lcn/capcut/ad/cache/CacheService;->e(Lcn/capcut/ad/flow/handler/StageContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_b
    new-instance v7, Lcn/capcut/ad/service/AdRenderService$process$1;

    invoke-direct {v7, v10, v3}, Lcn/capcut/ad/service/AdRenderService$process$1;-><init>(Lcn/capcut/ad/service/AdRenderService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v0, Lcn/capcut/ad/flow/engine/StageTransition$Proceed;

    invoke-direct {v0, v4}, Lcn/capcut/ad/flow/engine/StageTransition$Proceed;-><init>(Lcn/capcut/ad/flow/handler/StageContext;)V

    return-object v0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    iget-object v4, v7, Lcn/capcut/ad/service/AdRenderService$process$1;->r:Lcn/capcut/ad/flow/handler/RenderContext;

    iget-object v3, v7, Lcn/capcut/ad/service/AdRenderService$process$1;->q:Lcn/capcut/ad/service/AdRenderService;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_f
    move-object v3, v10

    :goto_4
    new-instance v2, Lcn/capcut/ad/flow/engine/StageTransition$Abort;

    sget-object v1, Lcn/capcut/ad/model/AdError;->f:Lcn/capcut/ad/model/AdError$Companion;

    const-string v0, "request cancelled before render"

    invoke-static {v1, v5, v0, v6}, Lcn/capcut/ad/model/AdError$Companion;->e(Lcn/capcut/ad/model/AdError$Companion;ILjava/lang/String;I)Lcn/capcut/ad/model/AdError;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcn/capcut/ad/model/AdFlowStage;->c:Lcn/capcut/ad/model/AdFlowStage;

    invoke-direct {v2, v1, v0, v4}, Lcn/capcut/ad/flow/engine/StageTransition$Abort;-><init>(Lcn/capcut/ad/model/AdError;Lcn/capcut/ad/model/AdFlowStage;Lcn/capcut/ad/flow/handler/StageContext;)V

    return-object v2
.end method
