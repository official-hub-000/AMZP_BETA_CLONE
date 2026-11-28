.class public final Lcom/vega/digitalportraitimpl/PortraitGuideManagerImpl$preloadCameoGuideData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/digitalportraitimpl/PortraitGuideManagerImpl;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.digitalportraitimpl.PortraitGuideManagerImpl$preloadCameoGuideData$1"
    f = "PortraitGuideManagerImpl.kt"
    i = {}
    l = {
        0x2a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;

.field public final synthetic t:Lcom/vega/digitalportraitimpl/PortraitGuideManagerImpl;


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;Lcom/vega/digitalportraitimpl/PortraitGuideManagerImpl;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;",
            "Lcom/vega/digitalportraitimpl/PortraitGuideManagerImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/digitalportraitimpl/PortraitGuideManagerImpl$preloadCameoGuideData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/PortraitGuideManagerImpl$preloadCameoGuideData$1;->s:Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;

    iput-object p2, p0, Lcom/vega/digitalportraitimpl/PortraitGuideManagerImpl$preloadCameoGuideData$1;->t:Lcom/vega/digitalportraitimpl/PortraitGuideManagerImpl;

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

    new-instance v2, Lcom/vega/digitalportraitimpl/PortraitGuideManagerImpl$preloadCameoGuideData$1;

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/PortraitGuideManagerImpl$preloadCameoGuideData$1;->s:Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/PortraitGuideManagerImpl$preloadCameoGuideData$1;->t:Lcom/vega/digitalportraitimpl/PortraitGuideManagerImpl;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/digitalportraitimpl/PortraitGuideManagerImpl$preloadCameoGuideData$1;-><init>(Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;Lcom/vega/digitalportraitimpl/PortraitGuideManagerImpl;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/digitalportraitimpl/PortraitGuideManagerImpl$preloadCameoGuideData$1;->r:Ljava/lang/Object;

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/digitalportraitimpl/PortraitGuideManagerImpl$preloadCameoGuideData$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/digitalportraitimpl/PortraitGuideManagerImpl$preloadCameoGuideData$1;->r:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/PortraitGuideManagerImpl$preloadCameoGuideData$1;->s:Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/PortraitGuideManagerImpl$preloadCameoGuideData$1;->t:Lcom/vega/digitalportraitimpl/PortraitGuideManagerImpl;

    :try_start_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v9, Lcom/vega/digitalportraitimpl/PortraitGuideManagerImpl$preloadCameoGuideData$1$1$emptyGuideBackground$1;

    invoke-direct {v9, v1, v0, v8}, Lcom/vega/digitalportraitimpl/PortraitGuideManagerImpl$preloadCameoGuideData$1$1$emptyGuideBackground$1;-><init>(Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;Lcom/vega/digitalportraitimpl/PortraitGuideManagerImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v9, Lcom/vega/digitalportraitimpl/PortraitGuideManagerImpl$preloadCameoGuideData$1$1$emptyGuideBaseImage$1;

    invoke-direct {v9, v1, v0, v8}, Lcom/vega/digitalportraitimpl/PortraitGuideManagerImpl$preloadCameoGuideData$1$1$emptyGuideBaseImage$1;-><init>(Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;Lcom/vega/digitalportraitimpl/PortraitGuideManagerImpl;Lkotlin/coroutines/Continuation;)V

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v2

    new-array v1, v10, [Lkotlinx/coroutines/Deferred;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    aput-object v2, v1, v4

    iput v4, p0, Lcom/vega/digitalportraitimpl/PortraitGuideManagerImpl$preloadCameoGuideData$1;->q:I

    invoke-static {v1, p0}, Lkotlinx/coroutines/AwaitKt;->awaitAll([Lkotlinx/coroutines/Deferred;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    return-object v5

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/PortraitGuideManagerImpl$preloadCameoGuideData$1;->t:Lcom/vega/digitalportraitimpl/PortraitGuideManagerImpl;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, v0, Lcom/vega/digitalportraitimpl/PortraitGuideManagerImpl;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preloadCameoGuideData failed for "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
