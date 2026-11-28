.class public final Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feature/FeatureEngine;->o(Lcom/vega/middlebridge/swig/Segment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.feature.FeatureEngine$queryHasFace$2$job$1"
    f = "FeatureEngine.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4
    }
    l = {
        0x2c6,
        0x306,
        0x311,
        0x31c,
        0x32c
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "videos",
        "pts",
        "videos",
        "pts",
        "$this$launch",
        "videos",
        "assetInfo",
        "pts",
        "ptsCount",
        "frameExtInterval",
        "currentPts",
        "videos",
        "pts",
        "ptsCount"
    }
    s = {
        "L$0",
        "L$0",
        "L$2",
        "L$0",
        "L$2",
        "L$0",
        "L$1",
        "L$3",
        "L$4",
        "I$0",
        "J$1",
        "J$2",
        "L$0",
        "L$2",
        "I$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic B:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic C:J

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/materialcv/base/AssetInfo;

.field public t:Ljava/lang/Object;

.field public u:J

.field public v:J

.field public w:J

.field public x:I

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/Segment;Lkotlinx/coroutines/CancellableContinuation;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->A:Lcom/vega/middlebridge/swig/Segment;

    iput-object p2, p0, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->B:Lkotlinx/coroutines/CancellableContinuation;

    iput-wide p3, p0, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->C:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final a(Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Lcom/vega/materialcv/base/AssetInfo;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljava/util/List<",
            "Lcom/vega/feature/FeatureEngine$MaterialBean;",
            ">;",
            "Lcom/vega/materialcv/base/AssetInfo;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Triple<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p4

    move-object v2, p1

    instance-of v0, v4, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1$checkHasFace$1;

    if-eqz v0, :cond_0

    move-object v9, v4

    check-cast v9, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1$checkHasFace$1;

    iget v3, v9, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1$checkHasFace$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v9, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1$checkHasFace$1;->s:I

    :goto_0
    iget-object v7, v9, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1$checkHasFace$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1$checkHasFace$1;->s:I

    const-string v3, ""

    const/4 v11, 0x0

    const/16 v5, 0x10

    const/16 v6, 0xa

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v2, v9, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1$checkHasFace$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    goto :goto_2

    :cond_0
    new-instance v9, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1$checkHasFace$1;

    invoke-direct {v9, v4}, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1$checkHasFace$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    const-string v0, "expression_detect"

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    invoke-static {v0, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    move-object v0, p3

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v10}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    move-object v1, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/materialcv/base/AssetInfo;->l:Ljava/util/Map;

    new-instance p1, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1$checkHasFace$videoTask$1;

    invoke-direct {p1, v1, v11}, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1$checkHasFace$videoTask$1;-><init>(Lcom/vega/materialcv/base/AssetInfo;Lkotlin/coroutines/Continuation;)V

    const/4 p2, 0x3

    move-object v10, p0

    move-object p0, v11

    move-object p3, v11

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->start()Z

    iput-object v2, v9, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1$checkHasFace$1;->q:Ljava/lang/Object;

    iput v4, v9, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1$checkHasFace$1;->s:I

    invoke-interface {v0, v9}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_4

    goto/16 :goto_e

    :goto_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lcom/vega/materialcv/base/ResultWrapper;

    iget-object v1, v7, Lcom/vega/materialcv/base/ResultWrapper;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    invoke-static {v0, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ilasdk/jni/ScanResult;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/ScanResult;->getAsset_id_()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_5
    move-object v0, v11

    :goto_4
    if-nez v0, :cond_6

    move-object v0, v3

    goto :goto_5

    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    move-object v9, v11

    :cond_8
    iget-object v0, v7, Lcom/vega/materialcv/base/ResultWrapper;->c:Lcom/vega/materialcv/base/RecognitionError;

    if-eqz v0, :cond_9

    iget v5, v0, Lcom/vega/materialcv/base/RecognitionError;->a:I

    goto :goto_6

    :cond_9
    const/4 v5, 0x0

    :goto_6
    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/vega/materialcv/base/RecognitionError;->b:Ljava/lang/String;

    if-nez v0, :cond_c

    :cond_a
    :goto_7
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feature/FeatureEngine$MaterialBean;

    if-eqz v9, :cond_b

    iget-object v0, v1, Lcom/vega/feature/FeatureEngine$MaterialBean;->a:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    :goto_9
    sget-object v2, Lcom/vega/materialcv/utils/MaterialCvUtils;->a:Lcom/vega/materialcv/utils/MaterialCvUtils;

    iget-object v1, v1, Lcom/vega/feature/FeatureEngine$MaterialBean;->b:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {v2, v1, v6, v11, v0}, Lcom/vega/materialcv/utils/MaterialCvUtils;->g(Lcom/vega/materialcv/utils/MaterialCvUtils;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)Lcom/vega/effectplatform/utils/MaterialFeature;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    move-object v6, v11

    goto :goto_9

    :cond_c
    move-object v3, v0

    goto :goto_7

    :cond_d
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/utils/MaterialFeature;

    invoke-virtual {v0}, Lcom/vega/effectplatform/utils/MaterialFeature;->l()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x1

    goto :goto_b

    :cond_10
    const/4 v0, 0x0

    :goto_b
    new-instance v2, Lkotlin/Triple;

    if-eqz v0, :cond_11

    :goto_c
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :cond_11
    const/4 v4, 0x0

    goto :goto_c

    :goto_d
    return-object v2

    :goto_e
    return-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    new-instance v4, Lkotlin/Triple;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v0, -0x1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkHasFace remaining pts exception:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v2, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4
.end method

.method public static final b(Ljava/util/List;JIILjava/lang/String;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/feature/FeatureEngine$MaterialBean;",
            ">;JII",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/feature/FeatureEngine;->o:Z

    move/from16 v19, p4

    if-nez v19, :cond_0

    const-string v2, "success"

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long v8, v8, p1

    sget-object v0, Lcom/vega/feature/FeatureEngine;->a:Lcom/vega/feature/FeatureEngine;

    const-string v1, "query_face_info"

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x1

    const-string v6, "expression_detect"

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    const p1, 0xc9bc0

    move/from16 v4, p3

    move-object/from16 p0, p5

    move v12, v7

    move-wide v13, v8

    move-wide v15, v8

    move-wide/from16 v17, v10

    invoke-static/range {v0 .. v21}, Lcom/vega/feature/FeatureEngine;->d(Lcom/vega/feature/FeatureEngine;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;IJJIJJJILjava/lang/String;I)V

    return-void

    :cond_0
    const-string v2, "feature_fail"

    goto :goto_0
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

    new-instance v0, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;

    iget-object v1, p0, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->A:Lcom/vega/middlebridge/swig/Segment;

    iget-object v2, p0, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->B:Lkotlinx/coroutines/CancellableContinuation;

    iget-wide v3, p0, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->C:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;-><init>(Lcom/vega/middlebridge/swig/Segment;Lkotlinx/coroutines/CancellableContinuation;JLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->z:Ljava/lang/Object;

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
    .locals 21

    move-object/from16 v12, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v13, p0

    iget v3, v13, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->y:I

    const/4 v1, 0x5

    const/4 v0, 0x4

    const/4 v14, 0x3

    const/4 v10, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    if-eq v3, v10, :cond_f

    if-eq v3, v14, :cond_12

    if-eq v3, v0, :cond_8

    if-ne v3, v1, :cond_d

    iget v14, v13, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->x:I

    iget-wide v0, v13, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->u:J

    iget-object v6, v13, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v8, v13, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->q:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/CancellableContinuation;

    iget-object v10, v13, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->z:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, Lkotlin/Triple;

    invoke-virtual {v12}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v12}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v12}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v6, v14

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v8, v2}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    move-object v8, v3

    move-wide v4, v0

    move-object v3, v10

    invoke-static/range {v3 .. v8}, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->b(Ljava/util/List;JIILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v9, v13, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->z:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    sput-boolean v2, Lcom/vega/feature/FeatureEngine;->o:Z

    sget-object v1, Lcom/vega/feature/FeatureEngine;->a:Lcom/vega/feature/FeatureEngine;

    iget-object v0, v13, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->A:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v9, v13, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->z:Ljava/lang/Object;

    iput v2, v13, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->y:I

    invoke-virtual {v1, v0, v13}, Lcom/vega/feature/FeatureEngine;->q(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_3

    return-object v11

    :cond_2
    iget-object v9, v13, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->z:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v12, Ljava/util/List;

    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feature/FeatureEngine$MaterialBean;

    if-eqz v2, :cond_13

    iget-object v8, v13, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->B:Lkotlinx/coroutines/CancellableContinuation;

    iget-wide v0, v13, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->C:J

    sget-object v3, Lcom/vega/materialcv/utils/MaterialCvUtils;->a:Lcom/vega/materialcv/utils/MaterialCvUtils;

    iget-object v2, v2, Lcom/vega/feature/FeatureEngine$MaterialBean;->a:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/vega/materialcv/utils/MaterialCvUtils;->e(Lcom/vega/materialcv/utils/MaterialCvUtils;Ljava/lang/String;)Lcom/vega/materialcv/base/AssetInfo;

    move-result-object v7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget v3, v7, Lcom/vega/materialcv/base/AssetInfo;->d:I

    sget-object v2, Lcom/bytedance/ilasdk/jni/AssetMediaType;->kAssetTypeImage:Lcom/bytedance/ilasdk/jni/AssetMediaType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v3, v2, :cond_4

    const-wide/16 v2, -0x1

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v12, v13, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->z:Ljava/lang/Object;

    iput-object v8, v13, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->q:Ljava/lang/Object;

    iput-object v6, v13, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->r:Ljava/lang/Object;

    iput-wide v0, v13, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->u:J

    iput v10, v13, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->y:I

    invoke-static {v9, v12, v7, v6, v13}, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->a(Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Lcom/vega/materialcv/base/AssetInfo;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_e

    return-object v11

    :cond_4
    sget-object v2, Lcom/vega/feature/FeatureEngine;->a:Lcom/vega/feature/FeatureEngine;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feature/FeatureEngine;->h()Lcom/vega/feature/FeatureConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feature/FeatureConfig;->j()J

    move-result-wide v15

    const-wide/16 v3, 0x0

    cmp-long v2, v15, v3

    if-lez v2, :cond_5

    invoke-static {}, Lcom/vega/feature/FeatureEngine;->h()Lcom/vega/feature/FeatureConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feature/FeatureConfig;->j()J

    move-result-wide v2

    :goto_0
    iget-wide v15, v7, Lcom/vega/materialcv/base/AssetInfo;->f:J

    int-to-long v4, v14

    mul-long/2addr v4, v2

    cmp-long v17, v15, v4

    if-gtz v17, :cond_6

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v2, v7, Lcom/vega/materialcv/base/AssetInfo;->f:J

    int-to-long v4, v10

    div-long/2addr v2, v4

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v2, v7, Lcom/vega/materialcv/base/AssetInfo;->f:J

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v12, v13, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->z:Ljava/lang/Object;

    iput-object v8, v13, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->q:Ljava/lang/Object;

    iput-object v6, v13, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->r:Ljava/lang/Object;

    iput-wide v0, v13, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->u:J

    iput v14, v13, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->y:I

    invoke-static {v9, v12, v7, v6, v13}, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->a(Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Lcom/vega/materialcv/base/AssetInfo;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_10

    return-object v11

    :cond_5
    const-wide/16 v2, 0x3e8

    goto :goto_0

    :cond_6
    const-wide/16 v4, 0x0

    const/4 v14, 0x0

    move-object v10, v12

    :goto_1
    iget-wide v15, v7, Lcom/vega/materialcv/base/AssetInfo;->f:J

    cmp-long v12, v4, v15

    if-gtz v12, :cond_c

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v15

    const/4 v12, 0x3

    if-ge v15, v12, :cond_7

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v6, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-long/2addr v4, v2

    goto :goto_1

    :cond_7
    iput-object v9, v13, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->z:Ljava/lang/Object;

    iput-object v10, v13, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->q:Ljava/lang/Object;

    iput-object v8, v13, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->r:Ljava/lang/Object;

    iput-object v7, v13, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->s:Lcom/vega/materialcv/base/AssetInfo;

    iput-object v6, v13, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->t:Ljava/lang/Object;

    iput-wide v0, v13, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->u:J

    iput v14, v13, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->x:I

    iput-wide v2, v13, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->v:J

    iput-wide v4, v13, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->w:J

    const/4 v12, 0x4

    iput v12, v13, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->y:I

    invoke-static {v9, v10, v7, v6, v13}, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->a(Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Lcom/vega/materialcv/base/AssetInfo;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_9

    return-object v11

    :cond_8
    iget-wide v4, v13, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->w:J

    iget-wide v2, v13, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->v:J

    iget v14, v13, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->x:I

    iget-wide v0, v13, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->u:J

    iget-object v6, v13, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->t:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v13, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->s:Lcom/vega/materialcv/base/AssetInfo;

    iget-object v8, v13, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->r:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/CancellableContinuation;

    iget-object v10, v13, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->q:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v9, v13, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->z:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Lkotlin/Triple;

    invoke-virtual {v12}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-virtual {v12}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v19

    invoke-virtual {v12}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v15

    add-int/2addr v14, v15

    if-eqz v16, :cond_a

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v8, v2}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    move-object v15, v10

    move-wide/from16 v16, v0

    move/from16 v18, v14

    move-object/from16 v20, v12

    invoke-static/range {v15 .. v20}, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->b(Ljava/util/List;JIILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    if-eqz v19, :cond_b

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v8, v2}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    move-object v15, v10

    move-wide/from16 v16, v0

    move/from16 v18, v14

    move-object/from16 v20, v12

    invoke-static/range {v15 .. v20}, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->b(Ljava/util/List;JIILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-interface {v6}, Ljava/util/List;->clear()V

    goto/16 :goto_1

    :cond_c
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_11

    iput-object v10, v13, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->z:Ljava/lang/Object;

    iput-object v8, v13, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->q:Ljava/lang/Object;

    iput-object v6, v13, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->r:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v13, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->s:Lcom/vega/materialcv/base/AssetInfo;

    iput-object v2, v13, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->t:Ljava/lang/Object;

    iput-wide v0, v13, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->u:J

    iput v14, v13, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->x:I

    const/4 v2, 0x5

    iput v2, v13, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->y:I

    invoke-static {v9, v10, v7, v6, v13}, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->a(Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Lcom/vega/materialcv/base/AssetInfo;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_0

    return-object v11

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    move-object v5, v12

    goto :goto_2

    :cond_f
    iget-wide v0, v13, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->u:J

    iget-object v6, v13, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v8, v13, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->q:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/CancellableContinuation;

    iget-object v5, v13, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->z:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, v12

    :goto_2
    check-cast v3, Lkotlin/Triple;

    invoke-virtual {v3}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v3}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v3}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v8, v2}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    move-object v8, v3

    move-object v3, v5

    move-wide v4, v0

    invoke-static/range {v3 .. v8}, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->b(Ljava/util/List;JIILjava/lang/String;)V

    goto :goto_4

    :cond_10
    move-object v5, v12

    goto :goto_3

    :cond_11
    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v8, v2}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    const/4 v6, 0x0

    const-string v7, ""

    move-object v2, v10

    move-wide v3, v0

    move v5, v14

    invoke-static/range {v2 .. v7}, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->b(Ljava/util/List;JIILjava/lang/String;)V

    goto :goto_4

    :cond_12
    iget-wide v0, v13, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->u:J

    iget-object v6, v13, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v8, v13, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->q:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/CancellableContinuation;

    iget-object v5, v13, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->z:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, v12

    :goto_3
    check-cast v3, Lkotlin/Triple;

    invoke-virtual {v3}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v3}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v3}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v8, v2}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    move-object v8, v3

    move-object v3, v5

    move-wide v4, v0

    invoke-static/range {v3 .. v8}, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;->b(Ljava/util/List;JIILjava/lang/String;)V

    :cond_13
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
