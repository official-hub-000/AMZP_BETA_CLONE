.class public final Lcom/vega/cloud/brand/preview/CloudBrandImagePreview$preview$1;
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
    c = "com.vega.cloud.brand.preview.CloudBrandImagePreview$preview$1"
    f = "CloudBrandImagePreview.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/cloud/brand/preview/CloudBrandImagePreview;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/brand/preview/CloudBrandImagePreview;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/brand/preview/CloudBrandImagePreview;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/brand/preview/CloudBrandImagePreview$preview$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/brand/preview/CloudBrandImagePreview$preview$1;->q:Lcom/vega/cloud/brand/preview/CloudBrandImagePreview;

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

    new-instance v1, Lcom/vega/cloud/brand/preview/CloudBrandImagePreview$preview$1;

    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandImagePreview$preview$1;->q:Lcom/vega/cloud/brand/preview/CloudBrandImagePreview;

    invoke-direct {v1, v0, p2}, Lcom/vega/cloud/brand/preview/CloudBrandImagePreview$preview$1;-><init>(Lcom/vega/cloud/brand/preview/CloudBrandImagePreview;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandImagePreview$preview$1;->q:Lcom/vega/cloud/brand/preview/CloudBrandImagePreview;

    iget-object v1, v0, Lcom/vega/cloud/brand/preview/CloudBrandImagePreview;->f:Lcom/vega/effectplatform/brand/BrandEffectItem;

    if-eqz v1, :cond_4

    sget-object v0, Lcom/vega/cloud/brand/download/BrandEffectDownloader;->a:Lcom/vega/cloud/brand/download/BrandEffectDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cloud/brand/download/BrandEffectDownloader;->d(Lcom/vega/effectplatform/brand/BrandEffectItem;)Z

    move-result v0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/cloud/brand/preview/CloudBrandImagePreview$preview$1;->q:Lcom/vega/cloud/brand/preview/CloudBrandImagePreview;

    invoke-virtual {v1}, Lcom/vega/cloud/brand/preview/CloudBrandImagePreview;->e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/cloud/brand/preview/CloudBrandImagePreview;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandImagePreview$preview$1;->q:Lcom/vega/cloud/brand/preview/CloudBrandImagePreview;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/vega/cloud/brand/preview/CloudBrandImagePreview$localLoadImage$1;

    invoke-direct {v3, v0, v2}, Lcom/vega/cloud/brand/preview/CloudBrandImagePreview$localLoadImage$1;-><init>(Lcom/vega/cloud/brand/preview/CloudBrandImagePreview;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandImagePreview$preview$1;->q:Lcom/vega/cloud/brand/preview/CloudBrandImagePreview;

    iget-object v0, v0, Lcom/vega/cloud/brand/preview/CloudBrandImagePreview;->f:Lcom/vega/effectplatform/brand/BrandEffectItem;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getDownloadInfo()Lcom/vega/effectplatform/brand/BrandDownloadInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandDownloadInfo;->getUrl()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandImagePreview$preview$1;->q:Lcom/vega/cloud/brand/preview/CloudBrandImagePreview;

    iget-object v0, v0, Lcom/vega/cloud/brand/preview/CloudBrandImagePreview;->f:Lcom/vega/effectplatform/brand/BrandEffectItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getCoverUrl()Lcom/vega/effectplatform/brand/BrandCoverUrl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCoverUrl;->getStaticImg()Ljava/lang/String;

    move-result-object v0

    :goto_3
    iget-object v3, p0, Lcom/vega/cloud/brand/preview/CloudBrandImagePreview$preview$1;->q:Lcom/vega/cloud/brand/preview/CloudBrandImagePreview;

    iput-object v0, v3, Lcom/vega/cloud/brand/preview/CloudBrandImagePreview;->d:Ljava/lang/String;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/vega/cloud/brand/preview/CloudBrandImagePreview$onlineLoadImage$1;

    invoke-direct {v6, v3, v2}, Lcom/vega/cloud/brand/preview/CloudBrandImagePreview$onlineLoadImage$1;-><init>(Lcom/vega/cloud/brand/preview/CloudBrandImagePreview;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v5, v2

    move-object v8, v2

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandImagePreview$preview$1;->q:Lcom/vega/cloud/brand/preview/CloudBrandImagePreview;

    iget-object v0, v0, Lcom/vega/cloud/brand/preview/CloudBrandImagePreview;->f:Lcom/vega/effectplatform/brand/BrandEffectItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getDownloadInfo()Lcom/vega/effectplatform/brand/BrandDownloadInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandDownloadInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_2
    move-object v0, v2

    goto :goto_3

    :cond_3
    move-object v1, v2

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
