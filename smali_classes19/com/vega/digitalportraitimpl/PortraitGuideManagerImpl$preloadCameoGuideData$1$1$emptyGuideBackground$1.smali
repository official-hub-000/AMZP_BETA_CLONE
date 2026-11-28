.class public final Lcom/vega/digitalportraitimpl/PortraitGuideManagerImpl$preloadCameoGuideData$1$1$emptyGuideBackground$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/digitalportraitimpl/PortraitGuideManagerImpl$preloadCameoGuideData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Result<",
        "+",
        "Lcom/facebook/datasource/DataSource<",
        "Ljava/lang/Void;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.digitalportraitimpl.PortraitGuideManagerImpl$preloadCameoGuideData$1$1$emptyGuideBackground$1"
    f = "PortraitGuideManagerImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;

.field public final synthetic r:Lcom/vega/digitalportraitimpl/PortraitGuideManagerImpl;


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
            "Lcom/vega/digitalportraitimpl/PortraitGuideManagerImpl$preloadCameoGuideData$1$1$emptyGuideBackground$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/PortraitGuideManagerImpl$preloadCameoGuideData$1$1$emptyGuideBackground$1;->q:Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;

    iput-object p2, p0, Lcom/vega/digitalportraitimpl/PortraitGuideManagerImpl$preloadCameoGuideData$1$1$emptyGuideBackground$1;->r:Lcom/vega/digitalportraitimpl/PortraitGuideManagerImpl;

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

    new-instance v2, Lcom/vega/digitalportraitimpl/PortraitGuideManagerImpl$preloadCameoGuideData$1$1$emptyGuideBackground$1;

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/PortraitGuideManagerImpl$preloadCameoGuideData$1$1$emptyGuideBackground$1;->q:Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/PortraitGuideManagerImpl$preloadCameoGuideData$1$1$emptyGuideBackground$1;->r:Lcom/vega/digitalportraitimpl/PortraitGuideManagerImpl;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/digitalportraitimpl/PortraitGuideManagerImpl$preloadCameoGuideData$1$1$emptyGuideBackground$1;-><init>(Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;Lcom/vega/digitalportraitimpl/PortraitGuideManagerImpl;Lkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/PortraitGuideManagerImpl$preloadCameoGuideData$1$1$emptyGuideBackground$1;->q:Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->getCameGuideConfig()Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->getEmptyOrOnlyPersonBackGround()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/PortraitGuideManagerImpl$preloadCameoGuideData$1$1$emptyGuideBackground$1;->r:Lcom/vega/digitalportraitimpl/PortraitGuideManagerImpl;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/digitalportraitimpl/PortraitGuideManagerImpl;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
