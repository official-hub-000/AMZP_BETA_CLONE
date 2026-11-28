.class public final synthetic LX/3bW;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV1;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3bW;->a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV1;

    iput-object p2, p0, LX/3bW;->b:Ljava/lang/String;

    iput-boolean p3, p0, LX/3bW;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v6, p0, LX/3bW;->a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV1;

    iget-object v8, p0, LX/3bW;->b:Ljava/lang/String;

    iget-boolean v4, p0, LX/3bW;->c:Z

    const-string v3, "__hybrid_default"

    const-string v2, "view_is_reused"

    const-string v1, ""

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v6, v8}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV1;->r(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV1$CacheItem;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v6}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV1;->u()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v6, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV1;->a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV1$LRUCache;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV1$LRUCache;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iput-boolean v4, v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV1$CacheItem;->d:Z

    if-nez v4, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV1$CacheItem;->b:Z

    if-eqz v0, :cond_0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v7, 0x1

    invoke-virtual {v6, v8, v5, v0, v7}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV1;->s(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;I)V

    sget-object v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV1;->g:[Ljava/lang/String;

    invoke-static {v5, v3, v3, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV1;->q(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV1;->h:[Ljava/lang/String;

    invoke-static {v5, v1, v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV1;->q(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "common_bid"

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "common_pid"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "common_engine_type"

    const-string v0, "spark_engine_type"

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "common_engine_version"

    const-string v0, "spark_engine_version"

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "common_container_name"

    const-string v0, "spark_container_name"

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "common_scene"

    const-string v0, "spark_load_scene"

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "common_native_page"

    const-string v0, "spark_native_page"

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "common_schema"

    const-string v0, "spark_schema"

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "common_enter_from"

    const-string v0, "spark_schema_param_enter_from"

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "common_url"

    const-string v0, "page_url"

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "common_navigation_id"

    const-string v0, "page_session_id"

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "common_is_displayed"

    const-string v0, "view_is_displayed"

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "common_app_reinstall"

    const-string v0, "spark_context_is_app_reinstall"

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "common_container_reuse"

    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "common_engine_cold_start"

    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "common_container_cold_start"

    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "common_manifest_ver"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV1;->d:Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1Parser$BidACL;

    const/4 v2, 0x0

    if-nez v1, :cond_3

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_3
    iget-boolean v0, v1, Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1Parser$BidACL;->b:Z

    if-eqz v0, :cond_8

    :goto_1
    iget-object v0, v6, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV1;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1;

    iget-object v1, v10, Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1;->f:Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1Parser$BidACL;

    iget-boolean v0, v1, Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1Parser$BidACL;->b:Z

    if-eqz v0, :cond_7

    :cond_4
    iget-object v1, v6, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV1;->b:Ljava/util/List;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v5}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v10, v1, v0, v2}, Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1;->a(Ljava/util/List;Lorg/json/JSONObject;Z)Lorg/json/JSONObject;

    move-result-object v9

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_5
    iget-object v8, v6, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV1;->c:Lcom/bytedance/android/monitorV2/spark_tracing/gen/SparkTracingNativeClient;

    if-nez v8, :cond_6

    goto :goto_2

    :cond_6
    const-wide/16 v0, 0x0

    long-to-int v7, v0

    const-string v1, "bd_hybrid_monitor_tracing_"

    iget-object v0, v10, Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v7, v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/gen/SparkTracingNativeClient;->onEvent(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    iget-object v0, v1, Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1Parser$BidACL;->a:Ljava/util/List;

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_8
    iget-object v0, v1, Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1Parser$BidACL;->a:Ljava/util/List;

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v7, :cond_2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    return-void
.end method
