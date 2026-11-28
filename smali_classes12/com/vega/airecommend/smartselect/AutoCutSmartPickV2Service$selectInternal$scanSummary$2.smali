.class public final Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$scanSummary$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;->j(Ljava/util/List;Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;ILcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$ScanInput;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/bytedance/ilasdk/jni/ScanResult;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator<",
            "Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator<",
            "Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$scanSummary$2;->e:Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator;

    iput-object p2, p0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$scanSummary$2;->f:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v3, p4

    move-object/from16 v4, p3

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v19

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v4, Ljava/util/List;

    check-cast v3, Ljava/util/List;

    const-string v2, ""

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;->a:Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;->g(Ljava/util/List;)Ljava/util/Map;

    move-result-object v5

    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$ScanInput;

    new-instance v10, Lcom/vega/airecommend/smartselect/SmartPickScoredAsset;

    new-instance v11, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;

    iget-object v4, v6, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$ScanInput;->a:Lcom/vega/gallery/local/MediaData;

    const/16 v3, 0xe

    invoke-direct {v11, v4, v3}, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;-><init>(Lcom/vega/gallery/local/MediaData;I)V

    sget-object v4, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;->a:Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;

    iget-object v3, v6, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$ScanInput;->a:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;->f(Lcom/vega/gallery/local/MediaData;)Ljava/lang/String;

    move-result-object v12

    iget-object v3, v6, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$ScanInput;->a:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v3}, Lcom/vega/gallery/local/MediaData;->getSortTime()J

    move-result-wide v13

    iget-object v3, v6, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$ScanInput;->b:Lcom/vega/materialcv/base/AssetInfo;

    iget-object v3, v3, Lcom/vega/materialcv/base/AssetInfo;->a:Ljava/lang/String;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ilasdk/jni/ScanResult;

    invoke-static {v3}, Lcom/vega/materialcv/result/ILARecognitionResultKt;->f(Lcom/bytedance/ilasdk/jni/ScanResult;)Ljava/util/List;

    move-result-object v3

    invoke-static {v7, v3}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/ilasdk/jni/Tag;

    invoke-virtual {v7}, Lcom/bytedance/ilasdk/jni/Tag;->getTag_id_()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v7}, Lcom/bytedance/ilasdk/jni/Tag;->getTag_prob_()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v6, Ljava/util/List;

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v3

    invoke-direct {v15, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->maxOrNull(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :goto_5
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v15, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    goto :goto_5

    :cond_7
    invoke-direct/range {v10 .. v15}, Lcom/vega/airecommend/smartselect/SmartPickScoredAsset;-><init>(Ljava/lang/Object;Ljava/lang/String;JLjava/util/Map;)V

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    move-object/from16 v3, p0

    iget-object v8, v3, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$scanSummary$2;->e:Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v8, Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator;->b:I

    if-lez v4, :cond_9

    iget-object v4, v8, Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_c

    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    :goto_6
    iget-object v6, v3, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$scanSummary$2;->f:Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v5, "ACSS.AutoCutSmartPickV2Service"

    if-eqz v0, :cond_1e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/airecommend/smartselect/SmartPickBatch;

    :try_start_0
    iget-object v2, v0, Lcom/vega/airecommend/smartselect/SmartPickBatch;->e:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/airecommend/smartselect/SmartPickScoredAsset;

    iget-object v0, v0, Lcom/vega/airecommend/smartselect/SmartPickScoredAsset;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    invoke-interface {v6, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_9

    :catchall_1
    move-exception v0

    :goto_9
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_a

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Failed to enqueue progressive Smart Pick batch: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v17

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/airecommend/smartselect/SmartPickScoredAsset;

    iget-object v6, v8, Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator;->g:Ljava/util/Set;

    iget-object v5, v9, Lcom/vega/airecommend/smartselect/SmartPickScoredAsset;->b:Ljava/lang/String;

    invoke-interface {v6, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    goto :goto_b

    :cond_d
    iget-object v12, v8, Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator;->c:Lcom/vega/airecommend/smartselect/SmartPickTopicResolver;

    iget-object v5, v9, Lcom/vega/airecommend/smartselect/SmartPickScoredAsset;->d:Ljava/util/Map;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v6, 0x0

    :cond_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v11

    iget-object v7, v12, Lcom/vega/airecommend/smartselect/SmartPickTopicResolver;->a:Ljava/util/Map;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    check-cast v7, Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_f

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_f
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_10
    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/airecommend/smartselect/SmartPickTopicRule;

    iget v5, v13, Lcom/vega/airecommend/smartselect/SmartPickTopicRule;->c:F

    cmpg-float v5, v11, v5

    if-ltz v5, :cond_10

    new-instance v10, Lcom/vega/airecommend/smartselect/SmartPickTopicResult;

    iget-object v7, v13, Lcom/vega/airecommend/smartselect/SmartPickTopicRule;->a:Ljava/lang/String;

    iget v5, v13, Lcom/vega/airecommend/smartselect/SmartPickTopicRule;->d:I

    invoke-direct {v10, v7, v11, v5}, Lcom/vega/airecommend/smartselect/SmartPickTopicResult;-><init>(Ljava/lang/String;FI)V

    if-eqz v6, :cond_11

    iget v13, v10, Lcom/vega/airecommend/smartselect/SmartPickTopicResult;->b:F

    iget v7, v6, Lcom/vega/airecommend/smartselect/SmartPickTopicResult;->b:F

    cmpg-float v5, v13, v7

    if-nez v5, :cond_13

    iget v7, v10, Lcom/vega/airecommend/smartselect/SmartPickTopicResult;->c:I

    iget v5, v6, Lcom/vega/airecommend/smartselect/SmartPickTopicResult;->c:I

    if-eq v7, v5, :cond_12

    if-le v7, v5, :cond_10

    :cond_11
    :goto_d
    move-object v6, v10

    goto :goto_c

    :cond_12
    iget-object v7, v10, Lcom/vega/airecommend/smartselect/SmartPickTopicResult;->a:Ljava/lang/String;

    iget-object v5, v6, Lcom/vega/airecommend/smartselect/SmartPickTopicResult;->a:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v5

    if-gez v5, :cond_10

    goto :goto_d

    :cond_13
    cmpl-float v5, v13, v7

    if-lez v5, :cond_10

    goto :goto_d

    :cond_14
    if-nez v6, :cond_15

    goto/16 :goto_b

    :cond_15
    new-instance v5, Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator$ResolvedAsset;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v14

    iget-object v10, v9, Lcom/vega/airecommend/smartselect/SmartPickScoredAsset;->a:Ljava/lang/Object;

    iget-object v11, v9, Lcom/vega/airecommend/smartselect/SmartPickScoredAsset;->b:Ljava/lang/String;

    iget-wide v12, v9, Lcom/vega/airecommend/smartselect/SmartPickScoredAsset;->c:J

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/airecommend/smartselect/SmartPickScoredAsset;

    invoke-direct/range {v9 .. v14}, Lcom/vega/airecommend/smartselect/SmartPickScoredAsset;-><init>(Ljava/lang/Object;Ljava/lang/String;JLjava/util/Map;)V

    invoke-direct {v5, v9, v6}, Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator$ResolvedAsset;-><init>(Lcom/vega/airecommend/smartselect/SmartPickScoredAsset;Lcom/vega/airecommend/smartselect/SmartPickTopicResult;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_16
    iget-wide v5, v8, Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator;->i:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    sub-long v9, v9, v17

    add-long/2addr v5, v9

    iput-wide v5, v8, Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator;->i:J

    iget v2, v8, Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator;->j:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v2, v0

    iput v2, v8, Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator;->j:I

    iget v2, v8, Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator;->k:I

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v2, v0

    iput v2, v8, Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator;->k:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_17
    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator$ResolvedAsset;

    iget-object v9, v4, Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator$ResolvedAsset;->b:Lcom/vega/airecommend/smartselect/SmartPickTopicResult;

    iget-object v2, v8, Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator;->d:Ljava/util/Map;

    iget-object v0, v9, Lcom/vega/airecommend/smartselect/SmartPickTopicResult;->a:Ljava/lang/String;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/airecommend/smartselect/SmartPickTopicRule;

    if-nez v7, :cond_18

    goto :goto_e

    :cond_18
    iget-object v2, v8, Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator;->e:Ljava/util/Map;

    iget-object v0, v9, Lcom/vega/airecommend/smartselect/SmartPickTopicResult;->a:Ljava/lang/String;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_19

    new-instance v6, Ljava/util/ArrayDeque;

    invoke-direct {v6}, Ljava/util/ArrayDeque;-><init>()V

    invoke-virtual {v2, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    check-cast v6, Ljava/util/ArrayDeque;

    invoke-virtual {v6, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    iget v5, v8, Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator;->b:I

    if-lt v0, v5, :cond_17

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_f
    if-ge v4, v5, :cond_1a

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_1a
    iget-object v10, v9, Lcom/vega/airecommend/smartselect/SmartPickTopicResult;->a:Ljava/lang/String;

    iget v7, v7, Lcom/vega/airecommend/smartselect/SmartPickTopicRule;->d:I

    iget-object v4, v8, Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator;->f:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v10, v0}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v23

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator$ResolvedAsset;

    iget-object v0, v0, Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator$ResolvedAsset;->b:Lcom/vega/airecommend/smartselect/SmartPickTopicResult;

    iget v0, v0, Lcom/vega/airecommend/smartselect/SmartPickTopicResult;->b:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1b
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->averageOfFloat(Ljava/lang/Iterable;)D

    move-result-wide v4

    double-to-float v6, v4

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator$ResolvedAsset;

    iget-object v0, v0, Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator$ResolvedAsset;->a:Lcom/vega/airecommend/smartselect/SmartPickScoredAsset;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1c
    new-instance v5, Lcom/vega/airecommend/smartselect/SmartPickBatch;

    move-object/from16 v20, v5

    move-object/from16 v21, v10

    move/from16 v22, v7

    move/from16 v24, v6

    move-object/from16 v25, v4

    invoke-direct/range {v20 .. v25}, Lcom/vega/airecommend/smartselect/SmartPickBatch;-><init>(Ljava/lang/String;IIFLjava/util/List;)V

    iget-object v4, v8, Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator;->f:Ljava/util/Map;

    iget-object v2, v9, Lcom/vega/airecommend/smartselect/SmartPickTopicResult;->a:Ljava/lang/String;

    iget v0, v5, Lcom/vega/airecommend/smartselect/SmartPickBatch;->c:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v2, v8, Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator;->m:I

    iget-object v0, v5, Lcom/vega/airecommend/smartselect/SmartPickBatch;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v2, v0

    iput v2, v8, Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator;->m:I

    goto/16 :goto_e

    :cond_1d
    iget-wide v6, v8, Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator;->l:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v4, v13

    add-long/2addr v6, v4

    iput-wide v6, v8, Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator;->l:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    invoke-static {v11}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->shuffled(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    iget-wide v6, v8, Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator;->n:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v4, v9

    add-long/2addr v6, v4

    iput-wide v6, v8, Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator;->n:J

    goto/16 :goto_6

    :cond_1e
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1f

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[SmartPickV2] progressive batches ready: chunk="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int v4, v4, v19

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", new="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", total="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$scanSummary$2;->e:Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator;

    iget-object v0, v0, Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
