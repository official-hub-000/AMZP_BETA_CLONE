.class public final Lcom/vega/export/business/videorecognition/AlbumCvServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/materialcv/api/IAlbumCvService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/business/videorecognition/AlbumCvServiceImpl$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/business/videorecognition/AlbumCvServiceImpl$Companion;

    invoke-direct {v0}, Lcom/vega/export/business/videorecognition/AlbumCvServiceImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/materialcv/base/AssetInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/materialcv/bean/AiCreatorScanResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v1, p1

    instance-of v0, v4, Lcom/vega/export/business/videorecognition/AlbumCvServiceImpl$scanAiCreatorAssets$1;

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, Lcom/vega/export/business/videorecognition/AlbumCvServiceImpl$scanAiCreatorAssets$1;

    iget v3, v5, Lcom/vega/export/business/videorecognition/AlbumCvServiceImpl$scanAiCreatorAssets$1;->t:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v5, Lcom/vega/export/business/videorecognition/AlbumCvServiceImpl$scanAiCreatorAssets$1;->t:I

    :goto_0
    iget-object v7, v5, Lcom/vega/export/business/videorecognition/AlbumCvServiceImpl$scanAiCreatorAssets$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v6, v5, Lcom/vega/export/business/videorecognition/AlbumCvServiceImpl$scanAiCreatorAssets$1;->t:I

    const/4 v4, 0x0

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v2, :cond_2

    if-ne v6, v0, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/vega/export/business/videorecognition/AlbumCvServiceImpl$scanAiCreatorAssets$1;

    invoke-direct {v5, p0, v4}, Lcom/vega/export/business/videorecognition/AlbumCvServiceImpl$scanAiCreatorAssets$1;-><init>(Lcom/vega/export/business/videorecognition/AlbumCvServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v5, Lcom/vega/export/business/videorecognition/AlbumCvServiceImpl$scanAiCreatorAssets$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    goto :goto_2

    :cond_3
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    sget-object v0, Lcom/vega/export/business/videorecognition/ILASdkWrapper;->a:Lcom/vega/export/business/videorecognition/ILASdkWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/export/business/videorecognition/ILASdkWrapper;->e:Lkotlinx/coroutines/CompletableDeferred;

    iput-object v1, v5, Lcom/vega/export/business/videorecognition/AlbumCvServiceImpl$scanAiCreatorAssets$1;->q:Ljava/lang/Object;

    iput v2, v5, Lcom/vega/export/business/videorecognition/AlbumCvServiceImpl$scanAiCreatorAssets$1;->t:I

    invoke-interface {v0, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :goto_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lcom/vega/export/business/videorecognition/ILASdkWrapper;->a:Lcom/vega/export/business/videorecognition/ILASdkWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/export/business/videorecognition/ILASdkWrapper;->c:Z

    if-eqz v0, :cond_d

    new-instance v2, Lcom/bytedance/ilasdk/jni/AssetVector;

    invoke-direct {v2}, Lcom/bytedance/ilasdk/jni/AssetVector;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/materialcv/base/AssetInfo;

    new-instance v7, Lcom/bytedance/ilasdk/jni/LongStringVectorMap;

    invoke-direct {v7}, Lcom/bytedance/ilasdk/jni/LongStringVectorMap;-><init>()V

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/util/TreeMap;

    new-instance v0, Lcom/vega/materialcv/base/AssetInfoKt$convertPtsModels$map$1;

    invoke-direct {v0}, Lcom/vega/materialcv/base/AssetInfoKt$convertPtsModels$map$1;-><init>()V

    invoke-direct {v11, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iget-object v0, v8, Lcom/vega/materialcv/base/AssetInfo;->l:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v11}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    new-instance v6, Lcom/bytedance/ilasdk/jni/StringVector;

    invoke-direct {v6}, Lcom/bytedance/ilasdk/jni/StringVector;-><init>()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0, v6}, Lcom/bytedance/ilasdk/jni/LongStringVectorMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    new-instance v6, Lcom/bytedance/ilasdk/jni/Asset;

    invoke-direct {v6}, Lcom/bytedance/ilasdk/jni/Asset;-><init>()V

    iget-object v0, v8, Lcom/vega/materialcv/base/AssetInfo;->a:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/bytedance/ilasdk/jni/Asset;->setAsset_id_(Ljava/lang/String;)V

    iget v0, v8, Lcom/vega/materialcv/base/AssetInfo;->b:I

    invoke-virtual {v6, v0}, Lcom/bytedance/ilasdk/jni/Asset;->setWidth_(I)V

    iget v0, v8, Lcom/vega/materialcv/base/AssetInfo;->c:I

    invoke-virtual {v6, v0}, Lcom/bytedance/ilasdk/jni/Asset;->setHeight_(I)V

    iget v0, v8, Lcom/vega/materialcv/base/AssetInfo;->d:I

    if-nez v0, :cond_a

    sget-object v0, Lcom/bytedance/ilasdk/jni/AssetMediaType;->kAssetTypeImage:Lcom/bytedance/ilasdk/jni/AssetMediaType;

    :goto_6
    invoke-virtual {v6, v0}, Lcom/bytedance/ilasdk/jni/Asset;->setMedia_type_(Lcom/bytedance/ilasdk/jni/AssetMediaType;)V

    iget-wide v0, v8, Lcom/vega/materialcv/base/AssetInfo;->e:J

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/ilasdk/jni/Asset;->setCreate_time_ms_(J)V

    iget-wide v0, v8, Lcom/vega/materialcv/base/AssetInfo;->f:J

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/ilasdk/jni/Asset;->setDuration_ms_(J)V

    iget-wide v0, v8, Lcom/vega/materialcv/base/AssetInfo;->g:D

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/ilasdk/jni/Asset;->setLongitude_(D)V

    iget-wide v0, v8, Lcom/vega/materialcv/base/AssetInfo;->h:D

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/ilasdk/jni/Asset;->setLatitude_(D)V

    iget-object v0, v8, Lcom/vega/materialcv/base/AssetInfo;->i:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/bytedance/ilasdk/jni/Asset;->setSource_(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/materialcv/base/AssetInfo;->l:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v6, v7}, Lcom/bytedance/ilasdk/jni/Asset;->setPts_models_(Lcom/bytedance/ilasdk/jni/LongStringVectorMap;)V

    :cond_9
    invoke-virtual {v2, v6}, Lcom/bytedance/ilasdk/jni/AssetVector;->add(Lcom/bytedance/ilasdk/jni/Asset;)Z

    goto/16 :goto_3

    :cond_a
    sget-object v0, Lcom/bytedance/ilasdk/jni/AssetMediaType;->kAssetTypeVideo:Lcom/bytedance/ilasdk/jni/AssetMediaType;

    goto :goto_6

    :cond_b
    sget-object v1, Lcom/vega/export/business/videorecognition/ILASdkWrapper;->a:Lcom/vega/export/business/videorecognition/ILASdkWrapper;

    iput-object v4, v5, Lcom/vega/export/business/videorecognition/AlbumCvServiceImpl$scanAiCreatorAssets$1;->q:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v5, Lcom/vega/export/business/videorecognition/AlbumCvServiceImpl$scanAiCreatorAssets$1;->t:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Lcom/vega/export/business/videorecognition/ILASdkWrapper;->a(Lcom/bytedance/ilasdk/jni/AssetVector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_c

    return-object v3

    :cond_c
    :goto_7
    return-object v7

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "scanAiCreatorAssets error "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AlbumCvServiceImpl"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    new-instance v2, Lcom/vega/gallery/materialcv/bean/AiCreatorScanResult;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v4, v0}, Lcom/vega/gallery/materialcv/bean/AiCreatorScanResult;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v2

    :cond_e
    new-instance v2, Lcom/vega/gallery/materialcv/bean/AiCreatorScanResult;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x2712

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0, v4}, Lcom/vega/gallery/materialcv/bean/AiCreatorScanResult;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v2
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Landroid/content/Context;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/export/business/videorecognition/AlbumCvServiceImpl$startCvSdk$1$1;

    invoke-direct {v3, v2}, Lcom/vega/export/business/videorecognition/AlbumCvServiceImpl$startCvSdk$1$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startCvSdk, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AlbumCvServiceImpl"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final isInited()Z
    .locals 1

    sget-object v0, Lcom/vega/export/business/videorecognition/ILASdkWrapper;->a:Lcom/vega/export/business/videorecognition/ILASdkWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/export/business/videorecognition/ILASdkWrapper;->c:Z

    return v0
.end method
