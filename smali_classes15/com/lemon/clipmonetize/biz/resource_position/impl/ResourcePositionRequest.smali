.class public final Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionRequest;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionRequest;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionRequest;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionRequest;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionRequest;->a:Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionRequest;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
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
            ">;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/clipmonetize/util/HttpResponseData<",
            "Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p7

    instance-of v0, v4, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionRequest$requestMultiResourcePosition$1;

    if-eqz v0, :cond_5

    move-object v3, v4

    check-cast v3, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionRequest$requestMultiResourcePosition$1;

    iget v2, v3, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionRequest$requestMultiResourcePosition$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionRequest$requestMultiResourcePosition$1;->s:I

    :goto_0
    iget-object v8, v3, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionRequest$requestMultiResourcePosition$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionRequest$requestMultiResourcePosition$1;->s:I

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_10

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;

    iget-boolean v4, v8, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->a:Z

    if-eqz v4, :cond_f

    iget-object v6, v8, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->b:Ljava/lang/String;

    goto/16 :goto_4

    :cond_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v13, Lcom/lemon/lv/clipmonetize/util/HttpClient;->a:Lcom/lemon/lv/clipmonetize/util/HttpClient;

    const-string v14, "/commerce/v1/resource_position"

    sget-object v4, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    if-eqz p4, :cond_4

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;->a:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance v0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResKeyExtraMap;

    invoke-direct {v0, v8}, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResKeyExtraMap;-><init>(Ljava/util/List;)V

    invoke-static {v9, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v9

    goto :goto_3

    :cond_4
    move-object v9, v5

    :goto_3
    new-instance v6, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResPosReq;

    move-object/from16 v10, p1

    move-object/from16 v7, p2

    move-object/from16 v11, p3

    move-object/from16 v8, p5

    move-object/from16 v12, p6

    invoke-direct/range {v6 .. v12}, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResPosReq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResPosReq;->g:Lcom/lemon/clipmonetize/biz/resource_position/impl/ResPosReq$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResPosReq$$serializer;->a:Lcom/lemon/clipmonetize/biz/resource_position/impl/ResPosReq$$serializer;

    invoke-virtual {v4, v0, v6}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    iput v1, v3, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionRequest$requestMultiResourcePosition$1;->s:I

    const-string v16, ""

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v17

    move-object/from16 v18, v3

    invoke-virtual/range {v13 .. v18}, Lcom/lemon/lv/clipmonetize/util/HttpClient;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_0

    return-object v2

    :cond_5
    new-instance v3, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionRequest$requestMultiResourcePosition$1;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v4}, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionRequest$requestMultiResourcePosition$1;-><init>(Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionRequest;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :goto_4
    :try_start_0
    sget-object v3, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    sget-object v0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition;->c:Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition$$serializer;->a:Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition$$serializer;

    iget-object v7, v8, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->c:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_5
    const-string v10, "Commerce.Utils."

    if-eqz v1, :cond_7

    :try_start_1
    sget-object v1, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    const-string v0, "error occurred when decodeResponse, json empty"

    invoke-virtual {v1, v10, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_7
    :try_start_2
    new-instance v0, Lcom/lemon/lv/clipmonetize/data/ResponseSerializer;

    invoke-direct {v0, v2}, Lcom/lemon/lv/clipmonetize/data/ResponseSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {v3, v0, v7}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/lemon/lv/clipmonetize/data/Response;

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v11}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const-string v9, "error occurred when decodeResponse: "

    if-eqz v3, :cond_8

    :try_start_4
    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {v11}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_9

    :goto_7
    check-cast v11, Lcom/lemon/lv/clipmonetize/data/Response;

    goto :goto_b

    :cond_9
    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "decodeResponse: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :goto_8
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_a
    move-object v7, v0

    goto :goto_8

    :goto_9
    move-object v11, v5

    goto :goto_7

    :goto_a
    move-object v11, v5

    :goto_b
    if-eqz v11, :cond_b

    invoke-virtual {v11}, Lcom/lemon/lv/clipmonetize/data/Response;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition;

    if-eqz v1, :cond_b

    invoke-virtual {v11}, Lcom/lemon/lv/clipmonetize/data/Response;->getLogID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionRequestKt;->a(Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition;Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition;

    move-result-object v7

    goto :goto_c

    :cond_b
    sget-object v0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition;->c:Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition;->e:Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition;

    :goto_c
    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v7}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_d

    sget-object v3, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "MultiResourcePosition decodeFromString error "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", content: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v8, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->c:Ljava/lang/String;

    if-eqz v1, :cond_c

    const/16 v0, 0x64

    invoke-static {v1, v0}, Lkotlin/text/StringsKt___StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    :cond_c
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ResourcePositionRequest"

    invoke-virtual {v3, v0, v1}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-static {v7}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_e

    :goto_e
    new-instance v2, Lcom/lemon/lv/clipmonetize/util/HttpResponseData;

    invoke-direct {v2, v7, v6, v4}, Lcom/lemon/lv/clipmonetize/util/HttpResponseData;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_f

    :cond_e
    sget-object v0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition;->c:Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition;->e:Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition;

    goto :goto_e

    :cond_f
    new-instance v2, Lcom/lemon/lv/clipmonetize/util/HttpResponseData;

    iget-object v1, v8, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->b:Ljava/lang/String;

    sget-object v0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition;->c:Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition;->e:Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition;

    invoke-direct {v2, v0, v1, v4}, Lcom/lemon/lv/clipmonetize/util/HttpResponseData;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    :goto_f
    return-object v2

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
