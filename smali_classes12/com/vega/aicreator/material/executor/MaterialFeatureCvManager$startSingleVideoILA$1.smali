.class public final Lcom/vega/aicreator/material/executor/MaterialFeatureCvManager$startSingleVideoILA$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.aicreator.material.executor.MaterialFeatureCvManager"
    f = "MaterialFeatureCvManager.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x70,
        0x76
    }
    m = "startSingleVideoILA"
    n = {
        "recognitionId",
        "videoPath"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/aicreator/material/executor/MaterialFeatureCvManager;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/material/executor/MaterialFeatureCvManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/material/executor/MaterialFeatureCvManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/material/executor/MaterialFeatureCvManager$startSingleVideoILA$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/material/executor/MaterialFeatureCvManager$startSingleVideoILA$1;->t:Lcom/vega/aicreator/material/executor/MaterialFeatureCvManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    iput-object v0, p0, Lcom/vega/aicreator/material/executor/MaterialFeatureCvManager$startSingleVideoILA$1;->s:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/aicreator/material/executor/MaterialFeatureCvManager$startSingleVideoILA$1;->u:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcom/vega/aicreator/material/executor/MaterialFeatureCvManager$startSingleVideoILA$1;->u:I

    iget-object v5, p0, Lcom/vega/aicreator/material/executor/MaterialFeatureCvManager$startSingleVideoILA$1;->t:Lcom/vega/aicreator/material/executor/MaterialFeatureCvManager;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/aicreator/material/executor/MaterialFeatureCvManager$startSingleVideoILA$1;->u:I

    and-int v0, v1, v2

    if-eqz v0, :cond_8

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/vega/aicreator/material/executor/MaterialFeatureCvManager$startSingleVideoILA$1;->u:I

    move-object v13, p0

    :goto_0
    iget-object v6, v13, Lcom/vega/aicreator/material/executor/MaterialFeatureCvManager$startSingleVideoILA$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v13, Lcom/vega/aicreator/material/executor/MaterialFeatureCvManager$startSingleVideoILA$1;->u:I

    const/4 v9, 0x0

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v4, :cond_9

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    return-object v3

    :cond_1
    iget-object v8, v13, Lcom/vega/aicreator/material/executor/MaterialFeatureCvManager$startSingleVideoILA$1;->r:Ljava/lang/Object;

    iget-object v2, v13, Lcom/vega/aicreator/material/executor/MaterialFeatureCvManager$startSingleVideoILA$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v11, Lcom/vega/aicreator/material/executor/MaterialFeatureCvManager;->b:Ljava/lang/String;

    const-string v0, "start startSingleVideoILA"

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    sget-object v0, Lcom/vega/materialcv/materialcvnew/MaterialCvManager;->a:Lcom/vega/materialcv/materialcvnew/MaterialCvManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/materialcv/materialcvnew/MaterialCvManager;->a()Lcom/vega/materialcv/service/MaterialCvIlaService;

    move-result-object v7

    const/16 v14, 0x16

    iput-object v9, v13, Lcom/vega/aicreator/material/executor/MaterialFeatureCvManager$startSingleVideoILA$1;->q:Ljava/lang/Object;

    iput-object v9, v13, Lcom/vega/aicreator/material/executor/MaterialFeatureCvManager$startSingleVideoILA$1;->r:Ljava/lang/Object;

    iput v1, v13, Lcom/vega/aicreator/material/executor/MaterialFeatureCvManager$startSingleVideoILA$1;->u:I

    move-object v2, v9

    move-object v10, v9

    move-object v12, v9

    invoke-static/range {v7 .. v14}, Lcom/vega/materialcv/service/MaterialCvIlaService;->j(Lcom/vega/materialcv/service/MaterialCvIlaService;Ljava/util/List;Lcom/bytedance/ilasdk/jni/ExtractFrameScene;Lcom/bytedance/ilasdk/jni/AlgorithmScene;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v8, v9

    :goto_2
    check-cast v6, Lcom/vega/materialcv/base/ResultWrapper;

    iget-object v6, v6, Lcom/vega/materialcv/base/ResultWrapper;->a:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_6

    const/16 v0, 0xa

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ilasdk/jni/ScanResult;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/ScanResult;->getAsset_id_()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    const-string v0, ""

    :goto_4
    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    move-object v0, v9

    goto :goto_5

    :cond_7
    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_5
    invoke-static {v5, v2, v0}, Lcom/vega/aicreator/material/executor/MaterialFeatureCvManager;->b(Lcom/vega/aicreator/material/executor/MaterialFeatureCvManager;Ljava/lang/String;Ljava/util/List;)Lcom/vega/effectplatform/utils/MaterialFeature;

    move-result-object v0

    sget-object v1, Lcom/vega/effectplatform/utils/StrategyManager;->a:Lcom/vega/effectplatform/utils/StrategyManager;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v9, v13, Lcom/vega/aicreator/material/executor/MaterialFeatureCvManager$startSingleVideoILA$1;->q:Ljava/lang/Object;

    iput-object v9, v13, Lcom/vega/aicreator/material/executor/MaterialFeatureCvManager$startSingleVideoILA$1;->r:Ljava/lang/Object;

    iput v4, v13, Lcom/vega/aicreator/material/executor/MaterialFeatureCvManager$startSingleVideoILA$1;->u:I

    invoke-virtual {v1, v2, v0, v13}, Lcom/vega/effectplatform/utils/StrategyManager;->i(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    goto/16 :goto_1

    :cond_8
    new-instance v13, Lcom/vega/aicreator/material/executor/MaterialFeatureCvManager$startSingleVideoILA$1;

    invoke-direct {v13, v5, p0}, Lcom/vega/aicreator/material/executor/MaterialFeatureCvManager$startSingleVideoILA$1;-><init>(Lcom/vega/aicreator/material/executor/MaterialFeatureCvManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
