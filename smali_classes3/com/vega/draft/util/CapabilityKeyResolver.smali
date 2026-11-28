.class public final Lcom/vega/draft/util/CapabilityKeyResolver;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/draft/util/CapabilityKeyResolver;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/draft/util/CapabilityKeyResolver;

    invoke-direct {v0}, Lcom/vega/draft/util/CapabilityKeyResolver;-><init>()V

    sput-object v0, Lcom/vega/draft/util/CapabilityKeyResolver;->a:Lcom/vega/draft/util/CapabilityKeyResolver;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x1e

    invoke-direct {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    sput-object v1, Lcom/vega/draft/util/CapabilityKeyResolver;->b:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/vega/draft/util/CapabilityKeyResolver$rulesConfig$2;->e:Lcom/vega/draft/util/CapabilityKeyResolver$rulesConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/draft/util/CapabilityKeyResolver;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    sget-object v1, Lcom/vega/draft/util/CapabilityKeyResolver;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_0
    sget-object v3, Lcom/vega/draft/util/CapabilityKeyResolver;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v2

    const/16 v0, 0x1e

    if-le v2, v0, :cond_0

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_1

    invoke-virtual {v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    :try_start_0
    invoke-static {p0}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->getMetaData(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "LvMetaInfo"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v0, "com.apple.quicktime.artwork"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_4
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    check-cast v1, Ljava/lang/String;

    goto :goto_0
.end method

.method public static b(Lcom/vega/middlebridge/swig/Draft;JJ)Ljava/util/List;
    .locals 25

    const-string v0, ""

    move-object/from16 v12, p0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/draft/util/CapabilityKeyResolver;->c:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/settings/CapabilityKeyResolveConfig;

    invoke-virtual {v1}, Lcom/vega/draft/settings/CapabilityKeyResolveConfig;->a()Ljava/util/Map;

    move-result-object v19

    invoke-interface/range {v19 .. v19}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_b

    :goto_0
    const-wide/16 v13, 0x0

    const/4 v1, 0x0

    if-nez v19, :cond_0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    new-instance v15, Lcom/vega/middlebridge/swig/CollectCapabilityInfoReqStruct;

    invoke-direct {v15}, Lcom/vega/middlebridge/swig/CollectCapabilityInfoReqStruct;-><init>()V

    iget-wide v13, v15, Lcom/vega/middlebridge/swig/CollectCapabilityInfoReqStruct;->a:J

    invoke-static {v12}, Lcom/vega/middlebridge/swig/Draft;->f(Lcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v16

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v18}, Lcom/vega/middlebridge/swig/CollectCapabilityInfoModuleJNI;->CollectCapabilityInfoReqStruct_target_draft_set(JLcom/vega/middlebridge/swig/CollectCapabilityInfoReqStruct;JLcom/vega/middlebridge/swig/Draft;)V

    move-wide/from16 v2, p3

    long-to-int v4, v2

    iget-wide v2, v15, Lcom/vega/middlebridge/swig/CollectCapabilityInfoReqStruct;->a:J

    invoke-static {v2, v3, v15, v4}, Lcom/vega/middlebridge/swig/CollectCapabilityInfoModuleJNI;->CollectCapabilityInfoReqStruct_draft_sid_set(JLcom/vega/middlebridge/swig/CollectCapabilityInfoReqStruct;I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_c

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v17

    new-instance v5, Lcom/vega/middlebridge/swig/ResolveCapabilityKeysReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/ResolveCapabilityKeysReqStruct;-><init>()V

    iget-wide v2, v5, Lcom/vega/middlebridge/swig/ResolveCapabilityKeysReqStruct;->a:J

    invoke-static {v12}, Lcom/vega/middlebridge/swig/Draft;->f(Lcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v9

    move-wide v6, v2

    move-object v8, v5

    move-object v11, v12

    invoke-static/range {v6 .. v11}, Lcom/vega/middlebridge/swig/ResolveCapabilityKeysModuleJNI;->ResolveCapabilityKeysReqStruct_mainDraft_set(JLcom/vega/middlebridge/swig/ResolveCapabilityKeysReqStruct;JLcom/vega/middlebridge/swig/Draft;)V

    new-instance v6, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-interface/range {v19 .. v19}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v6, v3, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_2

    :cond_1
    iget-wide v2, v5, Lcom/vega/middlebridge/swig/ResolveCapabilityKeysReqStruct;->a:J

    invoke-static {v6}, Lcom/vega/middlebridge/swig/MapOfStringString;->b(Lcom/vega/middlebridge/swig/MapOfStringString;)J

    move-result-wide v23

    move-wide/from16 v20, v2

    move-object/from16 v22, v5

    move-object/from16 p0, v6

    invoke-static/range {v20 .. v25}, Lcom/vega/middlebridge/swig/ResolveCapabilityKeysModuleJNI;->ResolveCapabilityKeysReqStruct_rules_set(JLcom/vega/middlebridge/swig/ResolveCapabilityKeysReqStruct;JLcom/vega/middlebridge/swig/MapOfStringString;)V

    invoke-static {v5}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParamsStatic(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invokeStatic(J)J

    move-result-wide v2

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v11, Lcom/vega/middlebridge/swig/ResolveCapabilityKeysRespStruct;

    invoke-direct {v11, v2, v3}, Lcom/vega/middlebridge/swig/ResolveCapabilityKeysRespStruct;-><init>(J)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/ResolveCapabilityKeysRespStruct;->d()Lcom/vega/middlebridge/swig/VectorOfResolveCapabilityKeyResult;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VectorOfResolveCapabilityKeyResult;->size()I

    move-result v10

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v10, :cond_8

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/ResolveCapabilityKeysRespStruct;->d()Lcom/vega/middlebridge/swig/VectorOfResolveCapabilityKeyResult;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/middlebridge/swig/ResolveCapabilityKeyResult;

    iget-wide v5, v2, Lcom/vega/middlebridge/swig/VectorOfResolveCapabilityKeyResult;->a:J

    invoke-static {v5, v6, v2, v4}, Lcom/vega/middlebridge/swig/ResolveCapabilityKeysModuleJNI;->VectorOfResolveCapabilityKeyResult_doGet(JLcom/vega/middlebridge/swig/VectorOfResolveCapabilityKeyResult;I)J

    move-result-wide v5

    invoke-direct {v3, v5, v6, v1}, Lcom/vega/middlebridge/swig/ResolveCapabilityKeyResult;-><init>(JZ)V

    invoke-static {v5, v6, v3}, Lcom/vega/middlebridge/swig/ResolveCapabilityKeysModuleJNI;->ResolveCapabilityKeyResult_keys_get(JLcom/vega/middlebridge/swig/ResolveCapabilityKeyResult;)J

    move-result-wide v5

    cmp-long v2, v5, v13

    if-nez v2, :cond_7

    const/4 v2, 0x0

    :goto_4
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VectorOfString;->size()I

    move-result v8

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v8, :cond_6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/ResolveCapabilityKeyResult;->a:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/ResolveCapabilityKeysModuleJNI;->ResolveCapabilityKeyResult_resourceIds_get(JLcom/vega/middlebridge/swig/ResolveCapabilityKeyResult;)J

    move-result-wide v1

    cmp-long v9, v1, v13

    if-nez v9, :cond_5

    const/4 v13, 0x0

    :goto_6
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/VectorOfString;->size()I

    move-result v13

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v13, :cond_3

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/ResolveCapabilityKeyResult;->a:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/ResolveCapabilityKeysModuleJNI;->ResolveCapabilityKeyResult_resourceIds_get(JLcom/vega/middlebridge/swig/ResolveCapabilityKeyResult;)J

    move-result-wide v1

    const-wide/16 v15, 0x0

    cmp-long v14, v1, v15

    if-nez v14, :cond_2

    const/4 v15, 0x0

    :goto_8
    invoke-virtual {v15, v9}, Lcom/vega/middlebridge/swig/VectorOfString;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_2
    new-instance v15, Lcom/vega/middlebridge/swig/VectorOfString;

    const/4 v14, 0x0

    invoke-direct {v15, v1, v2, v14}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    goto :goto_8

    :cond_3
    new-instance v9, Lcom/vega/draft/util/CapabilityItem;

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/ResolveCapabilityKeyResult;->a:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/ResolveCapabilityKeysModuleJNI;->ResolveCapabilityKeyResult_keys_get(JLcom/vega/middlebridge/swig/ResolveCapabilityKeyResult;)J

    move-result-wide v1

    const-wide/16 v14, 0x0

    cmp-long v13, v1, v14

    if-nez v13, :cond_4

    const/4 v14, 0x0

    :goto_9
    invoke-virtual {v14, v5}, Lcom/vega/middlebridge/swig/VectorOfString;->b(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/ResolveCapabilityKeyResult;->a:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/ResolveCapabilityKeysModuleJNI;->ResolveCapabilityKeyResult_extra_get(JLcom/vega/middlebridge/swig/ResolveCapabilityKeyResult;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v23, 0x0

    const/16 p0, 0x4

    move-object/from16 v20, v9

    move-object/from16 v21, v13

    move-object/from16 v22, v1

    move-object/from16 v24, v6

    invoke-direct/range {v20 .. v25}, Lcom/vega/draft/util/CapabilityItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    const-wide/16 v13, 0x0

    goto :goto_5

    :cond_4
    new-instance v14, Lcom/vega/middlebridge/swig/VectorOfString;

    const/4 v13, 0x0

    invoke-direct {v14, v1, v2, v13}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    goto :goto_9

    :cond_5
    new-instance v13, Lcom/vega/middlebridge/swig/VectorOfString;

    const/4 v9, 0x0

    invoke-direct {v13, v1, v2, v9}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    goto :goto_6

    :cond_6
    add-int/lit8 v4, v4, 0x1

    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_7
    new-instance v2, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v2, v5, v6, v1}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    goto/16 :goto_4

    :cond_8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " resolved."

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v6, "CapabilityKeyResolver"

    invoke-static {v6, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/ResolveCapabilityKeysRespStruct;->c()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VectorOfString;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v5, :cond_9

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "error occurred on: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/ResolveCapabilityKeysRespStruct;->c()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/vega/middlebridge/swig/VectorOfString;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v7, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/draft/util/CapabilityItem;

    iget-object v2, v2, Lcom/vega/draft/util/CapabilityItem;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_a
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sumOfInt(Ljava/lang/Iterable;)I

    move-result v8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v17

    sget-object v6, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "local_time_cost"

    move-wide/from16 v4, p1

    invoke-virtual {v10, v9, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v5

    const-string v4, "dynamic_time_cost"

    invoke-virtual {v5, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v4

    const-string v3, "dynamic_rules_count"

    invoke-interface/range {v19 .. v19}, Ljava/util/Map;->size()I

    move-result v2

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/ResolveCapabilityKeysRespStruct;->d()Lcom/vega/middlebridge/swig/VectorOfResolveCapabilityKeyResult;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VectorOfResolveCapabilityKeyResult;->size()I

    move-result v3

    const-string v2, "dynamic_keys_count"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v14, ","

    const/4 v15, 0x0

    sget-object v18, Lcom/vega/draft/util/CapabilityKeyResolver$resolveDynamicItems$1;->e:Lcom/vega/draft/util/CapabilityKeyResolver$resolveDynamicItems$1;

    const/16 v19, 0x1e

    move-object v13, v7

    move-object/from16 v16, v15

    move/from16 v17, v1

    invoke-static/range {v13 .. v19}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "dynamic_keys"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "dynamic_extras_len"

    invoke-virtual {v3, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/ResolveCapabilityKeysRespStruct;->c()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, ","

    const/16 v19, 0x3e

    move-object v15, v15

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object v13, v2

    move/from16 v17, v1

    invoke-static/range {v13 .. v19}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "failed_keys"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "capability_key_resolved"

    invoke-virtual {v6, v2, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_1

    :cond_b
    const/16 v19, 0x0

    goto/16 :goto_0

    :goto_c
    :try_start_0
    invoke-static {v15}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParamsStatic(Ljava/lang/Object;)V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invokeStatic(J)J

    move-result-wide v2

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v4, Lcom/vega/middlebridge/swig/CollectCapabilityInfoRespStruct;

    invoke-direct {v4, v2, v3}, Lcom/vega/middlebridge/swig/CollectCapabilityInfoRespStruct;-><init>(J)V

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/CollectCapabilityInfoRespStruct;->d:J

    invoke-static {v2, v3, v4}, Lcom/vega/middlebridge/swig/CollectCapabilityInfoModuleJNI;->CollectCapabilityInfoRespStruct_capabilityInfoList_get(JLcom/vega/middlebridge/swig/CollectCapabilityInfoRespStruct;)J

    move-result-wide v2

    const-wide/16 v8, 0x0

    cmp-long v4, v2, v8

    if-nez v4, :cond_c

    const/4 v4, 0x0

    goto :goto_d

    :cond_c
    new-instance v4, Lcom/vega/middlebridge/swig/VectorOfCapabilityInfoItem;

    invoke-direct {v4, v2, v3, v1}, Lcom/vega/middlebridge/swig/VectorOfCapabilityInfoItem;-><init>(JZ)V

    :goto_d
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/CapabilityInfoItem;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-wide v1, v8, Lcom/vega/middlebridge/swig/CapabilityInfoItem;->a:J

    invoke-static {v1, v2, v8}, Lcom/vega/middlebridge/swig/CapabilityInfoItemModuleJNI;->CapabilityInfoItem_resourceIds_get(JLcom/vega/middlebridge/swig/CapabilityInfoItem;)J

    move-result-wide v1

    const-wide/16 v9, 0x0

    cmp-long v3, v1, v9

    if-nez v3, :cond_d

    goto :goto_f

    :cond_d
    new-instance v4, Lcom/vega/middlebridge/swig/VectorOfString;

    const/4 v3, 0x0

    invoke-direct {v4, v1, v2, v3}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    goto :goto_10

    :goto_f
    const/4 v4, 0x0

    :goto_10
    if-eqz v4, :cond_e

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_e
    new-instance v4, Lcom/vega/draft/util/CapabilityItem;

    iget-wide v1, v8, Lcom/vega/middlebridge/swig/CapabilityInfoItem;->a:J

    invoke-static {v1, v2, v8}, Lcom/vega/middlebridge/swig/CapabilityInfoItemModuleJNI;->CapabilityInfoItem_key_get(JLcom/vega/middlebridge/swig/CapabilityInfoItem;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, v8, Lcom/vega/middlebridge/swig/CapabilityInfoItem;->a:J

    invoke-static {v1, v2, v8}, Lcom/vega/middlebridge/swig/CapabilityInfoItemModuleJNI;->CapabilityInfoItem_extra_get(JLcom/vega/middlebridge/swig/CapabilityInfoItem;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1, v0, v6}, Lcom/vega/draft/util/CapabilityItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    invoke-static {v5, v7}, Lcom/vega/draft/util/CapabilityItemKt;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
