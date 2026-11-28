.class public final Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$realApplyPlayFunction$successCallback$1$invoke$1;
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
    c = "com.xt.edit.design.playfunction.flow.PlayFunctionOldFlow$realApplyPlayFunction$successCallback$1$invoke$1"
    f = "PlayFunctionOldFlow.kt"
    i = {}
    l = {
        0xc2
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:J

.field public final synthetic s:Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow;

.field public final synthetic t:Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;

.field public final synthetic u:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$ApplyPlayFunctionSource;

.field public final synthetic v:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(JLcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow;Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$ApplyPlayFunctionSource;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow;",
            "Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;",
            "Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$ApplyPlayFunctionSource;",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$realApplyPlayFunction$successCallback$1$invoke$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$realApplyPlayFunction$successCallback$1$invoke$1;->r:J

    iput-object p3, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$realApplyPlayFunction$successCallback$1$invoke$1;->s:Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow;

    iput-object p4, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$realApplyPlayFunction$successCallback$1$invoke$1;->t:Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;

    iput-object p5, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$realApplyPlayFunction$successCallback$1$invoke$1;->u:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$ApplyPlayFunctionSource;

    iput-object p6, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$realApplyPlayFunction$successCallback$1$invoke$1;->v:Landroid/graphics/Bitmap;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$realApplyPlayFunction$successCallback$1$invoke$1;

    iget-wide v1, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$realApplyPlayFunction$successCallback$1$invoke$1;->r:J

    iget-object v3, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$realApplyPlayFunction$successCallback$1$invoke$1;->s:Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow;

    iget-object v4, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$realApplyPlayFunction$successCallback$1$invoke$1;->t:Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;

    iget-object v5, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$realApplyPlayFunction$successCallback$1$invoke$1;->u:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$ApplyPlayFunctionSource;

    iget-object v6, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$realApplyPlayFunction$successCallback$1$invoke$1;->v:Landroid/graphics/Bitmap;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$realApplyPlayFunction$successCallback$1$invoke$1;-><init>(JLcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow;Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$ApplyPlayFunctionSource;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    return-object v0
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

    move-result-object v6

    iget v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$realApplyPlayFunction$successCallback$1$invoke$1;->q:I

    const/4 v9, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_9

    if-ne v0, v5, :cond_a

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$realApplyPlayFunction$successCallback$1$invoke$1;->r:J

    sub-long/2addr v1, v3

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$realApplyPlayFunction$successCallback$1$invoke$1;->s:Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow;

    iget-object v8, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$realApplyPlayFunction$successCallback$1$invoke$1;->t:Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;

    iget-object v7, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$realApplyPlayFunction$successCallback$1$invoke$1;->u:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$ApplyPlayFunctionSource;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;->b()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    move-result-object v6

    iget-object v4, v0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->b:Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;

    if-nez v4, :cond_4

    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$realApplyPlayFunction$successCallback$1$invoke$1;->s:Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow;

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$realApplyPlayFunction$successCallback$1$invoke$1;->t:Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;->b()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    move-result-object v4

    iget-object v0, v3, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->c:Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->a:Landroid/content/Context;

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, v3, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->b:Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;->a()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/util/PathUtils;->G(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->c:Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;

    if-eqz v0, :cond_2

    iget-object v7, v0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->b:Lkotlinx/coroutines/CoroutineScope;

    if-eqz v7, :cond_2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    new-instance v10, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$saveResultBitmapToCache$1$1;

    invoke-direct {v10, p1, v2, v9}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$saveResultBitmapToCache$1$1;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v12, v9

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->a:Lkotlin/Pair;

    goto :goto_1

    :cond_4
    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4}, Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;->c()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;->g()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_5
    move-object v0, v9

    goto :goto_2

    :cond_6
    invoke-interface {v4}, Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;->d()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;

    if-nez v0, :cond_8

    :goto_3
    sget-object v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$ApplyPlayFunctionSource;->b:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$ApplyPlayFunctionSource;

    if-ne v7, v0, :cond_7

    :goto_4
    invoke-interface {v4, p1, v6, v5}, Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;->n(Landroid/graphics/Bitmap;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Z)V

    invoke-interface {v4, p1, v7, v8}, Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;->h(Landroid/graphics/Bitmap;Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$ApplyPlayFunctionSource;Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;)V

    goto/16 :goto_0

    :cond_7
    const/4 v5, 0x0

    goto :goto_4

    :cond_8
    iput-wide v1, v0, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->i:J

    goto :goto_3

    :cond_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v3, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$realApplyPlayFunction$successCallback$1$invoke$1$resultImage$1;

    iget-object v2, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$realApplyPlayFunction$successCallback$1$invoke$1;->s:Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow;

    iget-object v1, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$realApplyPlayFunction$successCallback$1$invoke$1;->v:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$realApplyPlayFunction$successCallback$1$invoke$1;->t:Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;

    invoke-direct {v3, v2, v1, v0, v9}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$realApplyPlayFunction$successCallback$1$invoke$1$resultImage$1;-><init>(Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow;Landroid/graphics/Bitmap;Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;Lkotlin/coroutines/Continuation;)V

    iput v5, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$realApplyPlayFunction$successCallback$1$invoke$1;->q:I

    invoke-static {v4, v3, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
