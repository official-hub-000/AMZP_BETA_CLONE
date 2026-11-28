.class public final Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$scanAssets$result$1;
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
        "Ljava/util/List<",
        "+",
        "Lcom/vega/gallery/materialcv/bean/RecognizedResult;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.multitemplate.processor.CVMaterialFeatureProcessor$scanAssets$result$1"
    f = "CVMaterialFeatureProcessor.kt"
    i = {}
    l = {
        0x101
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/materialcv/base/AssetInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$scanAssets$result$1;->r:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$scanAssets$result$1;->s:Ljava/util/List;

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$scanAssets$result$1;->t:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$scanAssets$result$1;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$scanAssets$result$1;->r:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$scanAssets$result$1;->s:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$scanAssets$result$1;->t:Ljava/lang/String;

    invoke-direct {v3, v0, v2, v1, p2}, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$scanAssets$result$1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v3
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

    move-result-object v3

    iget v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$scanAssets$result$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/materialcv/base/ResultWrapper;

    iget-object v0, p1, Lcom/vega/materialcv/base/ResultWrapper;->a:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$scanAssets$result$1;->r:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/materialcv/base/AssetInfo;

    iget-object v0, v0, Lcom/vega/materialcv/base/AssetInfo;->l:Ljava/util/Map;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/materialcv/materialcvnew/MaterialCvManager;->a:Lcom/vega/materialcv/materialcvnew/MaterialCvManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/materialcv/materialcvnew/MaterialCvManager;->a()Lcom/vega/materialcv/service/MaterialCvIlaService;

    move-result-object v0

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$scanAssets$result$1;->s:Ljava/util/List;

    sget-object v5, Lcom/bytedance/ilasdk/jni/ExtractFrameScene;->kNone:Lcom/bytedance/ilasdk/jni/ExtractFrameScene;

    sget-object v6, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->Default:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    iget-object v7, p0, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$scanAssets$result$1;->t:Ljava/lang/String;

    iput v2, p0, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$scanAssets$result$1;->q:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v9}, Lcom/vega/materialcv/service/MaterialCvIlaService;->l(Ljava/util/List;Lcom/bytedance/ilasdk/jni/ExtractFrameScene;Lcom/bytedance/ilasdk/jni/AlgorithmScene;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
