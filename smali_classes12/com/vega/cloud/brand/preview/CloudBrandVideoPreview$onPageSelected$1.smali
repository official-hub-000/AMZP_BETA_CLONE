.class public final Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$onPageSelected$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->a()V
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
    c = "com.vega.cloud.brand.preview.CloudBrandVideoPreview$onPageSelected$1"
    f = "CloudBrandVideoPreview.kt"
    i = {}
    l = {
        0x157
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$onPageSelected$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$onPageSelected$1;->r:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$onPageSelected$1;

    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$onPageSelected$1;->r:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;

    invoke-direct {v1, v0, p2}, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$onPageSelected$1;-><init>(Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$onPageSelected$1;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_9

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$onPageSelected$1;->r:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;

    iget-object v1, v6, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->v:Lcom/vega/effectplatform/brand/BrandEffectItem;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    sget-object v0, Lcom/vega/cloud/brand/download/BrandEffectDownloader;->a:Lcom/vega/cloud/brand/download/BrandEffectDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cloud/brand/download/BrandEffectDownloader;->d(Lcom/vega/effectplatform/brand/BrandEffectItem;)Z

    move-result v0

    :goto_0
    const/4 v3, 0x0

    const-string v7, "videoPlayerParam"

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->h()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->w:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$BrandVideoPlayerParam;

    if-nez v0, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    iget-boolean v0, v0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$BrandVideoPlayerParam;->a:Z

    if-nez v0, :cond_5

    invoke-virtual {v6}, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->r:Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->w:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$BrandVideoPlayerParam;

    if-nez v0, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    iget-object v1, v0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$BrandVideoPlayerParam;->b:Ljava/lang/String;

    new-instance v0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$BrandVideoPlayerParam;

    invoke-direct {v0, v5, v1}, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$BrandVideoPlayerParam;-><init>(ZLjava/lang/String;)V

    iput-object v0, v6, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->w:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$BrandVideoPlayerParam;

    iget-object v2, v6, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->d:Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;

    if-eqz v2, :cond_5

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->w:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$BrandVideoPlayerParam;

    if-nez v0, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    iget-boolean v1, v0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$BrandVideoPlayerParam;->a:Z

    invoke-virtual {v6}, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v3, v1}, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_5
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$onPageSelected$1$1;

    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$onPageSelected$1;->r:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;

    invoke-direct {v1, v0, v3}, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$onPageSelected$1$1;-><init>(Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;Lkotlin/coroutines/Continuation;)V

    iput v5, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$onPageSelected$1;->q:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_6
    iget-object v0, v6, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->w:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$BrandVideoPlayerParam;

    if-nez v0, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_7
    iget-object v1, v0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$BrandVideoPlayerParam;->b:Ljava/lang/String;

    new-instance v0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$BrandVideoPlayerParam;

    invoke-direct {v0, v2, v1}, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$BrandVideoPlayerParam;-><init>(ZLjava/lang/String;)V

    iput-object v0, v6, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->w:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$BrandVideoPlayerParam;

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
