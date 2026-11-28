.class public final Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/clipmonetize/biz/resource_position/api/IResourcePositionApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;",
            ">;>;JZ",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p9

    instance-of v0, v3, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfos$1;

    move-object v4, p0

    if-eqz v0, :cond_2

    move-object v13, v3

    check-cast v13, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfos$1;

    iget v2, v13, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfos$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v13, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfos$1;->s:I

    :goto_0
    iget-object v3, v13, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfos$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v13, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfos$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePositionFetchResult;

    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePositionFetchResult;->a:Ljava/util/Map;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, v13, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfos$1;->s:I

    move-object v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-wide/from16 v9, p5

    move/from16 v11, p7

    move-object/from16 v12, p8

    invoke-virtual/range {v4 .. v13}, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl;->c(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v13, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfos$1;

    invoke-direct {v13, v4, v3}, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfos$1;-><init>(Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Ljava/lang/String;Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceAction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceAction;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    sget-object v0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionRequest;->a:Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionRequest;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/lemon/lv/clipmonetize/util/HttpClient;->a:Lcom/lemon/lv/clipmonetize/util/HttpClient;

    const-string v5, "/commerce/v1/record_resource_action"

    sget-object v2, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    new-instance v1, Lcom/lemon/clipmonetize/biz/resource_position/impl/RecordResActionReq;

    invoke-direct {v1, v3}, Lcom/lemon/clipmonetize/biz/resource_position/impl/RecordResActionReq;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v0, Lcom/lemon/clipmonetize/biz/resource_position/impl/RecordResActionReq;->b:Lcom/lemon/clipmonetize/biz/resource_position/impl/RecordResActionReq$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/biz/resource_position/impl/RecordResActionReq$$serializer;->a:Lcom/lemon/clipmonetize/biz/resource_position/impl/RecordResActionReq$$serializer;

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v8

    move-object v9, p3

    invoke-virtual/range {v4 .. v9}, Lcom/lemon/lv/clipmonetize/util/HttpClient;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    :goto_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    :goto_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final c(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;",
            ">;>;JZ",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePositionFetchResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v8, p9

    move-object/from16 v2, p1

    move/from16 v14, p7

    move-object/from16 v3, p2

    move-wide/from16 v18, p5

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p8

    instance-of v0, v8, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;

    move-object/from16 v15, p0

    if-eqz v0, :cond_18

    move-object v10, v8

    check-cast v10, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;

    iget v7, v10, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;->E:I

    const/high16 v1, -0x80000000

    and-int v0, v7, v1

    if-eqz v0, :cond_18

    sub-int/2addr v7, v1

    iput v7, v10, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;->E:I

    :goto_0
    iget-object v1, v10, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;->C:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v12, v10, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;->E:I

    const/4 v11, 0x2

    const/4 v8, 0x3

    const/4 v7, 0x4

    const/4 v0, 0x1

    const-string v17, "getResourceInfos From Cache "

    const-string v13, "ResourcePositionImpl"

    if-eqz v12, :cond_1

    if-eq v12, v0, :cond_3

    if-eq v12, v11, :cond_c

    if-eq v12, v8, :cond_15

    if-ne v12, v7, :cond_19

    iget-object v3, v10, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;->r:Ljava/lang/Object;

    check-cast v3, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition;

    iget-object v8, v10, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;->q:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition;->a:Ljava/util/Map;

    invoke-interface {v8, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    new-instance v1, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePositionFetchResult;

    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition;->b:Ljava/lang/String;

    invoke-direct {v1, v8, v0}, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePositionFetchResult;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    const-wide/16 v11, 0x0

    cmp-long v0, v18, v11

    if-lez v0, :cond_5

    if-eqz v14, :cond_5

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object/from16 v27, v15

    :cond_2
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    sget-object v15, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache;->a:Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache;

    move-object/from16 v0, v27

    iput-object v0, v10, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;->q:Ljava/lang/Object;

    iput-object v2, v10, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;->r:Ljava/lang/Object;

    iput-object v3, v10, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;->s:Ljava/lang/Object;

    iput-object v4, v10, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;->t:Ljava/lang/Object;

    iput-object v5, v10, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;->u:Ljava/lang/Object;

    iput-object v6, v10, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;->v:Ljava/lang/Object;

    iput-object v7, v10, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;->w:Ljava/lang/Object;

    iput-object v8, v10, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;->x:Ljava/lang/Object;

    iput-object v11, v10, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;->y:Ljava/lang/Object;

    iput-object v12, v10, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;->z:Ljava/lang/Object;

    move-wide/from16 v0, v18

    iput-wide v0, v10, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;->A:J

    iput-boolean v14, v10, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;->B:Z

    const/4 v0, 0x1

    iput v0, v10, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;->E:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "resource_info_cache_of_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v24

    sget-object v25, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache;->b:Ljava/util/Map;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache$getFromCache$2;

    const/16 v26, 0x0

    move-object/from16 v20, v0

    move-wide/from16 v21, v18

    move-object/from16 v23, v12

    invoke-direct/range {v20 .. v26}, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache$getFromCache$2;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_4

    return-object v9

    :cond_3
    iget-boolean v14, v10, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;->B:Z

    iget-wide v2, v10, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;->A:J

    move-wide/from16 v18, v2

    iget-object v12, v10, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;->z:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v10, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;->y:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v8, v10, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;->x:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v7, v10, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;->w:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v10, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;->v:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v10, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;->u:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v4, v10, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;->t:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v10, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;->s:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v10, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;->r:Ljava/lang/Object;

    iget-object v0, v10, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;->q:Ljava/lang/Object;

    move-object/from16 v27, v0

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    if-eqz v1, :cond_2

    sget-object v16, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v16

    invoke-virtual {v0, v13, v15}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v12}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_5
    move-object/from16 v27, v15

    :cond_6
    if-eqz v14, :cond_9

    sget-object v3, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v13, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->h:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    :goto_2
    new-instance v0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePositionFetchResult;

    invoke-direct {v0, v8, v1}, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePositionFetchResult;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    return-object v0

    :cond_8
    const-string v1, ""

    goto :goto_2

    :cond_9
    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getResourceInfos From Server "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v13, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a:Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a()Lcom/lemon/lv/clipmonetize/platform/AppContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/platform/AppContext;->c()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;->a:Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;

    instance-of v0, v1, LX/0NT;

    if-eqz v0, :cond_a

    check-cast v1, LX/0NT;

    invoke-interface {v1}, LX/0NT;->F()Lorg/koin/core/scope/Scope;

    move-result-object v2

    :goto_3
    const-class v0, Lcom/lemon/clipmonetize/biz/payment/api/IIosSubscriptionService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/clipmonetize/biz/payment/api/IIosSubscriptionService;

    sget-object v1, Lcom/lemon/clipmonetize/biz/payment/api/HistorySubscriptionScenario;->b:Lcom/lemon/clipmonetize/biz/payment/api/HistorySubscriptionScenario;

    iput-object v3, v10, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;->q:Ljava/lang/Object;

    iput-object v4, v10, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;->r:Ljava/lang/Object;

    iput-object v5, v10, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;->s:Ljava/lang/Object;

    iput-object v6, v10, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;->t:Ljava/lang/Object;

    iput-object v7, v10, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;->u:Ljava/lang/Object;

    iput-object v8, v10, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;->v:Ljava/lang/Object;

    iput-object v0, v10, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;->w:Ljava/lang/Object;

    iput-object v0, v10, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;->x:Ljava/lang/Object;

    iput-object v0, v10, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;->y:Ljava/lang/Object;

    iput-object v0, v10, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;->z:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v10, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;->E:I

    invoke-interface {v2, v1, v10}, Lcom/lemon/clipmonetize/biz/payment/api/IIosSubscriptionService;->c(Lcom/lemon/clipmonetize/biz/payment/api/HistorySubscriptionScenario;Lkotlin/coroutines/Continuation;)Lcom/lemon/clipmonetize/biz/payment/api/HistorySubscriptionResult;

    move-result-object v1

    if-ne v1, v9, :cond_d

    return-object v9

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v2

    goto :goto_3

    :cond_b
    const/16 v16, 0x0

    goto :goto_5

    :cond_c
    iget-object v8, v10, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;->v:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v7, v10, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;->u:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v10, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;->t:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v10, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v4, v10, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;->r:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v10, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lcom/lemon/clipmonetize/biz/payment/api/HistorySubscriptionResult;

    if-eqz v1, :cond_14

    iget-object v1, v1, Lcom/lemon/clipmonetize/biz/payment/api/HistorySubscriptionResult;->a:Ljava/util/Map;

    if-eqz v1, :cond_14

    instance-of v0, v1, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_e

    :goto_4
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    :goto_5
    sget-object v11, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionRequest;->a:Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionRequest;

    iput-object v8, v10, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;->q:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v10, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;->r:Ljava/lang/Object;

    iput-object v0, v10, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;->s:Ljava/lang/Object;

    iput-object v0, v10, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;->t:Ljava/lang/Object;

    iput-object v0, v10, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;->u:Ljava/lang/Object;

    iput-object v0, v10, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;->v:Ljava/lang/Object;

    iput-object v0, v10, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;->w:Ljava/lang/Object;

    iput-object v0, v10, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;->x:Ljava/lang/Object;

    iput-object v0, v10, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;->y:Ljava/lang/Object;

    iput-object v0, v10, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;->z:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v10, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;->E:I

    move-object v14, v4

    move-object v15, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v10

    move-object v12, v7

    move-object v13, v3

    invoke-virtual/range {v11 .. v18}, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionRequest;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_16

    return-object v9

    :cond_e
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_f

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    goto :goto_4

    :cond_f
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    goto :goto_4

    :cond_10
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_11

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    goto :goto_4

    :cond_11
    instance-of v0, v1, [Ljava/lang/Object;

    if-eqz v0, :cond_12

    check-cast v1, [Ljava/lang/Object;

    invoke-static {v1}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->d([Ljava/lang/Object;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v1

    goto :goto_4

    :cond_12
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_13

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->c(Ljava/util/List;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v1

    goto :goto_4

    :cond_13
    invoke-static {v1}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->e(Ljava/util/Map;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    goto :goto_4

    :cond_14
    const/4 v1, 0x0

    goto :goto_4

    :cond_15
    iget-object v8, v10, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;->q:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, Lcom/lemon/lv/clipmonetize/util/HttpResponseData;

    iget-object v3, v1, Lcom/lemon/lv/clipmonetize/util/HttpResponseData;->c:Ljava/lang/Object;

    check-cast v3, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition;

    sget-object v0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition;->c:Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition;->e:Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v1, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache;->a:Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache;

    iput-object v8, v10, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;->q:Ljava/lang/Object;

    iput-object v3, v10, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;->r:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v10, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;->E:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache$saveResourceInfo$2;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache$saveResourceInfo$2;-><init>(Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_17

    :goto_6
    if-ne v1, v9, :cond_0

    return-object v9

    :cond_17
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6

    :cond_18
    new-instance v10, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;

    move-object v0, v15

    invoke-direct {v10, v0, v8}, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;-><init>(Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1a
    new-instance v1, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePositionFetchResult;

    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition;->b:Ljava/lang/String;

    invoke-direct {v1, v8, v0}, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePositionFetchResult;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    return-object v1
.end method
