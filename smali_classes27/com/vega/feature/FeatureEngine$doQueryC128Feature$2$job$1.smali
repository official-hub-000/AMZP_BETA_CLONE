.class public final Lcom/vega/feature/FeatureEngine$doQueryC128Feature$2$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feature/FeatureEngine;->f(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.feature.FeatureEngine$doQueryC128Feature$2$job$1"
    f = "FeatureEngine.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x277,
        0x28a
    }
    m = "invokeSuspend"
    n = {
        "videoAssets",
        "videoAssets",
        "videoErrorMessage",
        "videoErrorCode",
        "featureTime",
        "startUploadTime",
        "featureSuccess"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "I$0",
        "J$0",
        "J$1",
        "I$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public s:I

.field public t:J

.field public u:J

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feature/FeatureEngine$MaterialBean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:J

.field public final synthetic z:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/effectplatform/utils/Strategy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;JLkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/feature/FeatureEngine$MaterialBean;",
            ">;J",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/vega/effectplatform/utils/Strategy;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feature/FeatureEngine$doQueryC128Feature$2$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feature/FeatureEngine$doQueryC128Feature$2$job$1;->x:Ljava/util/List;

    iput-wide p2, p0, Lcom/vega/feature/FeatureEngine$doQueryC128Feature$2$job$1;->y:J

    iput-object p4, p0, Lcom/vega/feature/FeatureEngine$doQueryC128Feature$2$job$1;->z:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/feature/FeatureEngine$doQueryC128Feature$2$job$1;

    iget-object v1, p0, Lcom/vega/feature/FeatureEngine$doQueryC128Feature$2$job$1;->x:Ljava/util/List;

    iget-wide v2, p0, Lcom/vega/feature/FeatureEngine$doQueryC128Feature$2$job$1;->y:J

    iget-object v4, p0, Lcom/vega/feature/FeatureEngine$doQueryC128Feature$2$job$1;->z:Lkotlinx/coroutines/CancellableContinuation;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/feature/FeatureEngine$doQueryC128Feature$2$job$1;-><init>(Ljava/util/List;JLkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/feature/FeatureEngine$doQueryC128Feature$2$job$1;->w:Ljava/lang/Object;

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
    .locals 34

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, p0

    iget v2, v0, Lcom/vega/feature/FeatureEngine$doQueryC128Feature$2$job$1;->v:I

    const/4 v1, 0x2

    const/4 v13, 0x0

    const/16 v19, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v4, :cond_6

    if-ne v2, v1, :cond_15

    iget v5, v0, Lcom/vega/feature/FeatureEngine$doQueryC128Feature$2$job$1;->s:I

    iget-wide v2, v0, Lcom/vega/feature/FeatureEngine$doQueryC128Feature$2$job$1;->u:J

    iget-wide v7, v0, Lcom/vega/feature/FeatureEngine$doQueryC128Feature$2$job$1;->t:J

    iget v9, v0, Lcom/vega/feature/FeatureEngine$doQueryC128Feature$2$job$1;->r:I

    iget-object v11, v0, Lcom/vega/feature/FeatureEngine$doQueryC128Feature$2$job$1;->q:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/feature/FeatureEngine$doQueryC128Feature$2$job$1;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    iget-object v4, v0, Lcom/vega/feature/FeatureEngine$doQueryC128Feature$2$job$1;->z:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v4, v6}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v29

    sub-long v29, v29, v2

    sput-boolean v19, Lcom/vega/feature/FeatureEngine;->n:Z

    if-nez v5, :cond_3

    const-string v14, "feature_fail"

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    iget-wide v2, v0, Lcom/vega/feature/FeatureEngine$doQueryC128Feature$2$job$1;->y:J

    sub-long v20, v20, v2

    sget-object v12, Lcom/vega/feature/FeatureEngine;->a:Lcom/vega/feature/FeatureEngine;

    const-string v13, "query_c128"

    iget-object v0, v0, Lcom/vega/feature/FeatureEngine$doQueryC128Feature$2$job$1;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/16 v16, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/materialcv/base/AssetInfo;

    iget-object v0, v0, Lcom/vega/materialcv/base/AssetInfo;->l:Ljava/util/Map;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "dance"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_1
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_5
    add-int v16, v16, v0

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_5

    :cond_3
    sget-object v2, Lcom/vega/feature/FeatureEngine;->b:Lcom/vega/effectplatform/utils/Strategy;

    iget-boolean v2, v2, Lcom/vega/effectplatform/utils/Strategy;->c:Z

    if-eqz v2, :cond_4

    const-string v14, "success"

    goto :goto_2

    :cond_4
    const-string v14, "upload_fail"

    goto :goto_2

    :cond_5
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v12, v0, Lcom/vega/feature/FeatureEngine$doQueryC128Feature$2$job$1;->w:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    sput-boolean v4, Lcom/vega/feature/FeatureEngine;->n:Z

    sget-object v6, Lcom/vega/feature/FeatureEngine;->a:Lcom/vega/feature/FeatureEngine;

    iget-object v3, v0, Lcom/vega/feature/FeatureEngine$doQueryC128Feature$2$job$1;->x:Ljava/util/List;

    const-string v1, "clip128"

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feature/FeatureEngine;->h()Lcom/vega/feature/FeatureConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feature/FeatureConfig;->h()I

    move-result v1

    invoke-static {v3, v2, v1}, Lcom/vega/feature/FeatureEngine;->e(Ljava/util/List;Ljava/util/Set;I)Ljava/util/List;

    move-result-object v1

    new-instance v15, Lcom/vega/feature/FeatureEngine$doQueryC128Feature$2$job$1$videoTask$1;

    invoke-direct {v15, v1, v13}, Lcom/vega/feature/FeatureEngine$doQueryC128Feature$2$job$1$videoTask$1;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x3

    move-object v14, v13

    move-object/from16 v17, v13

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v2

    invoke-interface {v2}, Lkotlinx/coroutines/Job;->start()Z

    iput-object v1, v0, Lcom/vega/feature/FeatureEngine$doQueryC128Feature$2$job$1;->w:Ljava/lang/Object;

    iput v4, v0, Lcom/vega/feature/FeatureEngine$doQueryC128Feature$2$job$1;->v:I

    invoke-interface {v2, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_7

    return-object v5

    :cond_6
    iget-object v1, v0, Lcom/vega/feature/FeatureEngine$doQueryC128Feature$2$job$1;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lcom/vega/materialcv/base/ResultWrapper;

    iget-object v8, v6, Lcom/vega/materialcv/base/ResultWrapper;->a:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    const-string v11, ""

    const/16 v7, 0xa

    if-eqz v8, :cond_a

    invoke-static {v8, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v3

    const/16 v2, 0x10

    invoke-static {v3, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v2

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ilasdk/jni/ScanResult;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/ScanResult;->getAsset_id_()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_8
    move-object v2, v11

    :goto_7
    invoke-virtual {v10, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    move-object v10, v13

    :cond_b
    iget-object v2, v6, Lcom/vega/materialcv/base/ResultWrapper;->c:Lcom/vega/materialcv/base/RecognitionError;

    if-eqz v2, :cond_e

    iget v9, v2, Lcom/vega/materialcv/base/RecognitionError;->a:I

    iget-object v2, v2, Lcom/vega/materialcv/base/RecognitionError;->b:Ljava/lang/String;

    if-nez v2, :cond_d

    :goto_8
    iget-object v3, v0, Lcom/vega/feature/FeatureEngine$doQueryC128Feature$2$job$1;->x:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feature/FeatureEngine$MaterialBean;

    if-eqz v10, :cond_c

    iget-object v2, v3, Lcom/vega/feature/FeatureEngine$MaterialBean;->a:Ljava/lang/String;

    invoke-virtual {v10, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    :goto_a
    sget-object v7, Lcom/vega/materialcv/utils/MaterialCvUtils;->a:Lcom/vega/materialcv/utils/MaterialCvUtils;

    iget-object v3, v3, Lcom/vega/feature/FeatureEngine$MaterialBean;->b:Ljava/lang/String;

    const/16 v2, 0x8

    invoke-static {v7, v3, v8, v13, v2}, Lcom/vega/materialcv/utils/MaterialCvUtils;->g(Lcom/vega/materialcv/utils/MaterialCvUtils;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)Lcom/vega/effectplatform/utils/MaterialFeature;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    move-object v8, v13

    goto :goto_a

    :cond_d
    move-object v11, v2

    goto :goto_8

    :cond_e
    const/4 v9, 0x0

    goto :goto_8

    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v2, v0, Lcom/vega/feature/FeatureEngine$doQueryC128Feature$2$job$1;->y:J

    sub-long/2addr v7, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Ljava/util/HashMap;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_11

    :cond_10
    :goto_b
    iget-object v5, v0, Lcom/vega/feature/FeatureEngine$doQueryC128Feature$2$job$1;->z:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v4, Lcom/vega/effectplatform/utils/Strategy;->f:Lcom/vega/effectplatform/utils/Strategy$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/effectplatform/utils/Strategy;->g:Lcom/vega/effectplatform/utils/Strategy;

    invoke-static {v5, v4}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_11
    sget-object v10, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILASucc:Lcom/bytedance/ilasdk/jni/ILASDKError;

    invoke-virtual {v10}, Lcom/bytedance/ilasdk/jni/ILASDKError;->swigValue()I

    move-result v10

    if-eq v9, v10, :cond_12

    goto :goto_b

    :cond_12
    sget-object v12, Lcom/vega/effectplatform/utils/StrategyManager;->a:Lcom/vega/effectplatform/utils/StrategyManager;

    sget-object v13, Lcom/vega/feature/FeatureEngine;->c:Ljava/lang/String;

    const-string v14, "pilot_edit_agent_material"

    sget-object v10, Lcom/vega/effectplatform/utils/Strategy;->f:Lcom/vega/effectplatform/utils/Strategy$Companion;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Lcom/vega/effectplatform/utils/Strategy;->g:Lcom/vega/effectplatform/utils/Strategy;

    iput-object v1, v0, Lcom/vega/feature/FeatureEngine$doQueryC128Feature$2$job$1;->w:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/feature/FeatureEngine$doQueryC128Feature$2$job$1;->q:Ljava/lang/Object;

    iput v9, v0, Lcom/vega/feature/FeatureEngine$doQueryC128Feature$2$job$1;->r:I

    iput-wide v7, v0, Lcom/vega/feature/FeatureEngine$doQueryC128Feature$2$job$1;->t:J

    iput-wide v2, v0, Lcom/vega/feature/FeatureEngine$doQueryC128Feature$2$job$1;->u:J

    iput v4, v0, Lcom/vega/feature/FeatureEngine$doQueryC128Feature$2$job$1;->s:I

    const/4 v10, 0x2

    iput v10, v0, Lcom/vega/feature/FeatureEngine$doQueryC128Feature$2$job$1;->v:I

    move-object v15, v6

    move/from16 v17, v4

    move-object/from16 v18, v0

    invoke-virtual/range {v12 .. v18}, Lcom/vega/effectplatform/utils/StrategyManager;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/effectplatform/utils/Strategy;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_13

    return-object v5

    :cond_13
    const/4 v5, 0x1

    goto/16 :goto_0

    :cond_14
    sget-object v0, Lcom/vega/feature/FeatureEngine;->s:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v17

    const-string v1, ","

    const/4 v2, 0x0

    const/16 v6, 0x3e

    move-object v3, v2

    move/from16 v4, v19

    move-object v5, v2

    invoke-static/range {v0 .. v6}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v18

    const-wide/16 v22, 0x0

    const v33, 0xc1bc0

    move/from16 v24, v19

    move-wide/from16 v25, v20

    move-wide/from16 v27, v7

    move/from16 v31, v9

    move-object/from16 v32, v11

    invoke-static/range {v12 .. v33}, Lcom/vega/feature/FeatureEngine;->d(Lcom/vega/feature/FeatureEngine;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;IJJIJJJILjava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
