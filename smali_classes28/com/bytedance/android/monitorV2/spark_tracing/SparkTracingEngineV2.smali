.class public final Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngine;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Z

.field public c:Lcom/bytedance/android/monitorV2/spark_tracing/gen/SparkTracingNative;

.field public final d:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public f:J

.field public g:Z

.field public h:J

.field public i:Z

.field public j:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "COMMON"

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;->a:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;->d:Ljava/util/HashSet;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;->h:J

    const/16 v0, 0x40

    iput v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;->j:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;->c:Lcom/bytedance/android/monitorV2/spark_tracing/gen/SparkTracingNative;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/bytedance/android/monitorV2/spark_tracing/gen/SparkTracingNative;->setContextPropsAliveState(Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;->c:Lcom/bytedance/android/monitorV2/spark_tracing/gen/SparkTracingNative;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/bytedance/android/monitorV2/spark_tracing/gen/SparkTracingNative;->setManifest(Ljava/lang/String;)Ljava/lang/Boolean;

    goto :goto_0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;->c:Lcom/bytedance/android/monitorV2/spark_tracing/gen/SparkTracingNative;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/bytedance/android/monitorV2/spark_tracing/gen/SparkTracingNative;->computeExpr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final d(Ljava/lang/String;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    :try_start_0
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;->c:Lcom/bytedance/android/monitorV2/spark_tracing/gen/SparkTracingNative;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/bytedance/android/monitorV2/spark_tracing/gen/SparkTracingNative;->getProperties(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :goto_0
    move-object v1, v5

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-nez v0, :cond_3

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingExtKt;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_3
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_6
    check-cast v5, Ljava/util/Map;

    return-object v5

    :cond_4
    move-object v5, v4

    goto :goto_6
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$LinkOp;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;->c:Lcom/bytedance/android/monitorV2/spark_tracing/gen/SparkTracingNative;

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    iget v0, p3, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$LinkOp;->a:I

    invoke-virtual {v1, p1, p2, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/gen/SparkTracingNative;->updateLink(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;->c:Lcom/bytedance/android/monitorV2/spark_tracing/gen/SparkTracingNative;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/bytedance/android/monitorV2/spark_tracing/gen/SparkTracingNative;->compute(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final g(Ljava/lang/String;Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$RecordPolicy;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;->b:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$RecordPolicy;->c:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$RecordPolicy;

    if-ne p2, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    sget-object v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$RecordPolicy;->b:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$RecordPolicy;

    if-ne p2, v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;->d:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final h(Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;->c:Lcom/bytedance/android/monitorV2/spark_tracing/gen/SparkTracingNative;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/bytedance/android/monitorV2/spark_tracing/gen/SparkTracingNative;->getChildIds(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;->c:Lcom/bytedance/android/monitorV2/spark_tracing/gen/SparkTracingNative;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/spark_tracing/gen/SparkTracingNative;->snapshot()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final j(Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingConfig;Lcom/bytedance/android/monitorV2/HybridMultiMonitor$initSparkTracing$1$1;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingConfig;->a:Z

    iput-boolean v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;->b:Z

    new-instance v5, Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingConfig;->b:Ljava/lang/String;

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "_exp_polling_interval"

    iget-wide v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;->h:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;->h:J

    const-string v1, "_exp_polling_active_enabled"

    iget-boolean v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;->g:Z

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;->g:Z

    const-string v1, "_exp_batch_write_size"

    iget v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;->j:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;->j:I

    const-string v1, "_exp_batch_write_enabled"

    iget-boolean v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;->i:Z

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;->i:Z

    const-string v0, "_exp_init_delay_ms"

    const-wide/16 v3, 0x0

    invoke-virtual {v5, v0, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    sget-object v3, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;

    new-instance v0, LX/3ba;

    invoke-direct {v0, p0, p1, p2, v5}, LX/3ba;-><init>(Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingConfig;Lcom/bytedance/android/monitorV2/HybridMultiMonitor$initSparkTracing$1$1;Lorg/json/JSONObject;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->m(JLjava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0, p1, p2, v5}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;->q(Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingConfig;Lcom/bytedance/android/monitorV2/spark_tracing/gen/SparkTracingNativeClient;Lorg/json/JSONObject;)V

    goto :goto_0
.end method

.method public final k(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$RecordPolicy;Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$SavePolicy;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "**>;",
            "Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$RecordPolicy;",
            "Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$SavePolicy;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingExtKt;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingExtKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;->i:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;->s()I

    move-result v1

    iget v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;->j:I

    if-lt v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;->r()V

    :cond_2
    :goto_2
    return-void

    :cond_3
    iget-object v4, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;->c:Lcom/bytedance/android/monitorV2/spark_tracing/gen/SparkTracingNative;

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    iget-wide v7, p3, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$RecordPolicy;->a:J

    iget-wide v9, p4, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$SavePolicy;->a:J

    invoke-virtual/range {v4 .. v10}, Lcom/bytedance/android/monitorV2/spark_tracing/gen/SparkTracingNative;->setProperties(Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/Boolean;

    goto :goto_2
.end method

.method public final l(JZLjava/lang/String;Z)V
    .locals 6

    const-string v0, ""

    move-object v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;->c:Lcom/bytedance/android/monitorV2/spark_tracing/gen/SparkTracingNative;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    move-wide v2, p1

    move v4, p3

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/android/monitorV2/spark_tracing/gen/SparkTracingNative;->newContextProps(Ljava/lang/String;JZZ)V

    goto :goto_0
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;
    .locals 9

    const-string v0, ""

    move-object v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;->c:Lcom/bytedance/android/monitorV2/spark_tracing/gen/SparkTracingNative;

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_1
    move-object v2, p1

    invoke-virtual {v0, v2}, Lcom/bytedance/android/monitorV2/spark_tracing/gen/SparkTracingNative;->isContextPropsExists(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v1, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1c

    move v7, v6

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;-><init>(Ljava/lang/String;JLjava/lang/String;ZZI)V

    goto :goto_0
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$RecordPolicy;Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$SavePolicy;)V
    .locals 9

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;->i:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {v3, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;->s()I

    move-result v1

    iget v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;->j:I

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;->r()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;->c:Lcom/bytedance/android/monitorV2/spark_tracing/gen/SparkTracingNative;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p3}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingExtKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-wide v5, p4, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$RecordPolicy;->a:J

    iget-wide v7, p5, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$SavePolicy;->a:J

    invoke-virtual/range {v1 .. v8}, Lcom/bytedance/android/monitorV2/spark_tracing/gen/SparkTracingNative;->setProperty(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/Boolean;

    goto :goto_0
.end method

.method public final o(Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;[Ljava/lang/Object;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;->g:Z

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;->f:J

    sub-long/2addr v3, v0

    iget-wide v1, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;->h:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;->f:J

    iget-boolean v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;->i:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;->r()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;->c:Lcom/bytedance/android/monitorV2/spark_tracing/gen/SparkTracingNative;

    if-nez v0, :cond_3

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/spark_tracing/gen/SparkTracingNative;->update()V

    goto :goto_0
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;->c:Lcom/bytedance/android/monitorV2/spark_tracing/gen/SparkTracingNative;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingExtKt;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/android/monitorV2/spark_tracing/gen/SparkTracingNative;->getProperty(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final q(Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingConfig;Lcom/bytedance/android/monitorV2/spark_tracing/gen/SparkTracingNativeClient;Lorg/json/JSONObject;)V
    .locals 8

    const-string v0, "bdhm_native"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/android/monitorV2/spark_tracing/gen/SparkTracingNative;

    invoke-direct {v1, p1, p2}, Lcom/bytedance/android/monitorV2/spark_tracing/gen/SparkTracingNative;-><init>(Lcom/bytedance/android/monitorV2/spark_tracing/gen/SparkTracingNativeConfig;Lcom/bytedance/android/monitorV2/spark_tracing/gen/SparkTracingNativeClient;)V

    iput-object v1, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;->c:Lcom/bytedance/android/monitorV2/spark_tracing/gen/SparkTracingNative;

    iget-boolean v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;->b:Z

    if-eqz v0, :cond_3

    :try_start_0
    invoke-virtual {v1}, Lcom/bytedance/android/monitorV2/spark_tracing/gen/SparkTracingNative;->snapshot()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "REPOSITORY"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    const-string v0, "symbols_used"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-lez v3, :cond_0

    const/4 v0, 0x0

    :goto_1
    add-int/lit8 v2, v0, 0x1

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;->d:Ljava/util/HashSet;

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-lt v2, v3, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    new-instance v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;->a:Ljava/lang/String;

    const/4 v4, 0x0

    const-wide v2, 0x7fffffffffffffffL

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x12

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;-><init>(Ljava/lang/String;JLjava/lang/String;ZZI)V

    const-string v2, "_exp_start_delay_ms"

    const-wide/16 v0, 0x0

    invoke-virtual {p3, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    iget-boolean v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;->g:Z

    if-eqz v0, :cond_4

    sget-object v1, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;

    new-instance v0, LX/3bY;

    invoke-direct {v0, p0}, LX/3bY;-><init>(Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->m(JLjava/lang/Runnable;)V

    :cond_4
    return-void
.end method

.method public final r()V
    .locals 10

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_2

    :cond_3
    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingExtKt;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingExtKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v3, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;->c:Lcom/bytedance/android/monitorV2/spark_tracing/gen/SparkTracingNative;

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    const-wide/16 v6, 0x0

    move-wide v8, v6

    invoke-virtual/range {v3 .. v9}, Lcom/bytedance/android/monitorV2/spark_tracing/gen/SparkTracingNative;->setProperties(Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/Boolean;

    goto :goto_4

    :cond_7
    return-void
.end method

.method public final s()I
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    return v1
.end method
