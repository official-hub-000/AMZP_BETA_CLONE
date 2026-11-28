.class public final Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$preloadCacheCover$1;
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
    c = "com.vega.feedx.lynx.preload.PreloadTemplateItemManager$preloadCacheCover$1"
    f = "PreloadTemplateItemManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;

.field public final synthetic r:Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;",
            "Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$preloadCacheCover$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$preloadCacheCover$1;->q:Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;

    iput-object p2, p0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$preloadCacheCover$1;->r:Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;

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

    new-instance v2, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$preloadCacheCover$1;

    iget-object v1, p0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$preloadCacheCover$1;->q:Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;

    iget-object v0, p0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$preloadCacheCover$1;->r:Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$preloadCacheCover$1;-><init>(Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->a:Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/kv/KvStorage;

    const-string v1, "cover_width"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v8

    if-gtz v8, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v0, p0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$preloadCacheCover$1;->q:Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;->d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v6, p0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$preloadCacheCover$1;->r:Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/bean/BaseItem;

    instance-of v0, v3, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_1

    iget v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->j0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v2, v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast v3, Lcom/vega/feedx/main/bean/FeedItem;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverHeight()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    const v0, 0x3fe38e39

    cmpl-float v0, v2, v0

    if-lez v0, :cond_3

    const v2, 0x3fe38e39

    :cond_3
    int-to-float v0, v8

    mul-float/2addr v0, v2

    float-to-int v9, v0

    if-gtz v9, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v3}, Lcom/vega/feedx/FeedExtKt;->k(Lcom/vega/feedx/main/bean/FeedItem;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->hasBeenInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->hasBeenInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v5

    const/4 v10, 0x0

    const/4 v13, 0x1

    move v11, v10

    move v12, v10

    invoke-interface/range {v5 .. v13}, Lcom/vega/core/image/IImageLoader;->d(Ljava/lang/Object;Ljava/lang/String;IIZZZZ)V

    goto :goto_0

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
