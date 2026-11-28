.class public final Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$LinkOp;,
        Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$Target;,
        Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$RecordPolicy;,
        Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$SavePolicy;,
        Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;,
        Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$PropertyOp;,
        Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;

.field public static b:Z

.field public static c:Z

.field public static d:Z

.field public static e:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngine;

.field public static final f:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lkotlin/Pair<",
            "Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;",
            "[",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final g:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$PropertyOp;",
            ">;"
        }
    .end annotation
.end field

.field public static h:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->b:Z

    new-instance v1, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v0, 0x200

    invoke-direct {v1, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    sput-object v1, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->f:Ljava/util/Queue;

    new-instance v1, Landroid/util/LruCache;

    const/16 v0, 0x100

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    sput-object v1, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->g:Landroid/util/LruCache;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(JZLjava/lang/String;Z)V
    .locals 4

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v3, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;->e:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p3, v2, v0

    const/4 v1, 0x1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x3

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v3, v2}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->j(Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;[Ljava/lang/Object;)V

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 9

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->e:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngine;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object v5

    :cond_1
    invoke-interface {v0, p1}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngine;->h(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    goto :goto_0

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v8

    const/4 v7, 0x0

    const/4 v2, 0x0

    :goto_1
    const/4 v6, 0x1

    if-ge v2, v3, :cond_4

    aget-object v1, v8, v2

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v6, v0

    if-eqz v6, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v6, :cond_5

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->e:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngine;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    move-object v1, v2

    :goto_3
    sget-object v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->e:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngine;

    if-nez v0, :cond_7

    :goto_4
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-interface {v0, p0, p2, v7}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngine;->p(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v2

    goto :goto_4

    :cond_8
    invoke-interface {v0, v3, p2, v6}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngine;->p(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3
.end method

.method public static c(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v0, LX/3bZ;

    invoke-direct {v0, p0, v1, v2}, LX/3bZ;-><init>(Ljava/lang/String;J)V

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_2
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_3
    return-object v2
.end method

.method public static d(Ljava/lang/String;)Ljava/util/Map;
    .locals 6

    sget-object v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->g:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$PropertyOp;

    if-nez v0, :cond_3

    move-object v0, v3

    :goto_1
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v0, v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$PropertyOp;->a:Ljava/lang/String;

    goto :goto_1

    :cond_4
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$PropertyOp;

    iget-object v1, v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$PropertyOp;->b:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$PropertyOp;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$PropertyOp;->c:Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p3, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v2, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;->k:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p0, v1, v0

    const/4 v0, 0x1

    aput-object p1, v1, v0

    const/4 v0, 0x2

    aput-object p2, v1, v0

    const/4 v0, 0x3

    aput-object p3, v1, v0

    invoke-static {v2, v1}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->j(Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;[Ljava/lang/Object;)V

    return-void
.end method

.method public static f(Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;Ljava/lang/String;Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, ""

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    sget-object v2, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;->i:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    const/4 v0, 0x1

    aput-object p0, v1, v0

    const/4 v0, 0x2

    aput-object p2, v1, v0

    invoke-static {v2, v1}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->j(Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;[Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static g(Ljava/util/List;Ljava/lang/String;Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v2, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;->l:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p0, v1, v0

    const/4 v0, 0x1

    aput-object p1, v1, v0

    const/4 v0, 0x2

    aput-object p2, v1, v0

    invoke-static {v2, v1}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->j(Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;[Ljava/lang/Object;)V

    return-void
.end method

.method public static h(Ljava/lang/String;Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v2, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;->g:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p0, v1, v0

    const/4 v0, 0x1

    aput-object p1, v1, v0

    invoke-static {v2, v1}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->j(Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;[Ljava/lang/Object;)V

    return-void
.end method

.method public static i(Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingConfig;Lcom/bytedance/android/monitorV2/HybridMultiMonitor$initSparkTracing$1$1;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->b:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->c:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v3, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingConfig;->b:Ljava/lang/String;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "version"

    const/4 v0, -0x1

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const-string v1, "_exp_key_opt_ahead"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->d:Z

    const/4 v0, 0x2

    if-ne v2, v0, :cond_8

    new-instance v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->e:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngine;

    :goto_1
    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "SparkTracingThread"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v0, v1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->h:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->e:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngine;

    if-nez v0, :cond_7

    :goto_2
    sget-object v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->e:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngine;

    const/4 p0, 0x1

    if-nez v0, :cond_2

    :goto_3
    sput-boolean p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->c:Z

    goto :goto_0

    :cond_2
    :goto_4
    sget-object v1, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->f:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    check-cast v1, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-nez v0, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    sget-boolean v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->b:Z

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    sget-object v1, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->h:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    new-instance v0, LX/3bX;

    invoke-direct {v0, v3, v2}, LX/3bX;-><init>(Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;[Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_6
    sget-object v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->g:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    goto :goto_3

    :cond_7
    invoke-interface {v0, p0, p1}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngine;->j(Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingConfig;Lcom/bytedance/android/monitorV2/HybridMultiMonitor$initSparkTracing$1$1;)V

    goto :goto_2

    :cond_8
    new-instance v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV1;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV1;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->e:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngine;

    goto :goto_1
.end method

.method public static varargs j(Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;[Ljava/lang/Object;)V
    .locals 2

    :try_start_0
    sget-object v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->e:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngine;

    if-nez v0, :cond_0

    sget-object v1, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->f:Ljava/util/Queue;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_0
    sget-object v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->b:Z

    if-nez v0, :cond_1

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->h:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, LX/3bX;

    invoke-direct {v0, p0, p1}, LX/3bX;-><init>(Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;[Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void
.end method

.method public static k()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->d:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->e:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngine;

    if-eqz v0, :cond_0

    instance-of v0, v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static l(Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$PropertyOp;)V
    .locals 3

    sget-object v2, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->g:Landroid/util/LruCache;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$PropertyOp;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$PropertyOp;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static m(JLjava/lang/Runnable;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->h:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0, p2, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method

.method public static n(Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;Ljava/lang/String;Ljava/util/Map;)V
    .locals 13

    sget-object v11, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$RecordPolicy;->b:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$RecordPolicy;

    sget-object v12, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$SavePolicy;->c:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$SavePolicy;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->b:Z

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    sget-object v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_4

    :goto_2
    const/4 v1, 0x1

    :goto_3
    invoke-static {}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->k()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_1

    sget-object v1, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->e:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngine;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v11}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngine;->g(Ljava/lang/String;Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$RecordPolicy;)Z

    move-result v0

    if-ne v0, v5, :cond_1

    goto :goto_4

    :cond_3
    if-eqz v1, :cond_1

    :goto_4
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    instance-of v1, v1, Ljava/lang/Boolean;

    goto :goto_3

    :cond_6
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->e:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngine;

    if-nez v0, :cond_8

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    sget-object v1, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;

    new-instance v7, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$PropertyOp;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-direct/range {v7 .. v12}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$PropertyOp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$RecordPolicy;Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$SavePolicy;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->l(Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$PropertyOp;)V

    goto :goto_5

    :cond_8
    sget-object v2, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;->c:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v8, v1, v6

    aput-object v4, v1, v5

    const/4 v0, 0x2

    aput-object v11, v1, v0

    const/4 v0, 0x3

    aput-object v12, v1, v0

    invoke-static {v2, v1}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->j(Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;[Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public static o(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v3, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;->d:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p0, v2, v0

    const/4 v1, 0x1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->j(Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;[Ljava/lang/Object;)V

    return-void
.end method

.method public static p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$RecordPolicy;Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$SavePolicy;)V
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->b:Z

    if-eqz v0, :cond_3

    instance-of v0, p2, Ljava/lang/Number;

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    :cond_0
    :goto_0
    invoke-static {}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->k()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->e:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngine;

    if-nez v0, :cond_4

    :cond_1
    sget-object v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->e:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngine;

    if-nez v0, :cond_2

    new-instance v5, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$PropertyOp;

    invoke-direct/range {v5 .. v10}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$PropertyOp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$RecordPolicy;Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$SavePolicy;)V

    invoke-static {v5}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->l(Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$PropertyOp;)V

    :cond_2
    sget-object v2, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;->b:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    aput-object p0, v1, v3

    aput-object p1, v1, v4

    const/4 v0, 0x2

    aput-object p2, v1, v0

    const/4 v0, 0x3

    aput-object p3, v1, v0

    const/4 v0, 0x4

    aput-object p4, v1, v0

    invoke-static {v2, v1}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->j(Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;[Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    invoke-interface {v0, p1, p3}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngine;->g(Ljava/lang/String;Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$RecordPolicy;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_5
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    instance-of v0, p2, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    goto :goto_1
.end method

.method public static synthetic q(Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    sget-object v1, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$RecordPolicy;->b:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$RecordPolicy;

    sget-object v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$SavePolicy;->c:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$SavePolicy;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$RecordPolicy;Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$SavePolicy;)V

    return-void
.end method

.method public static r(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$LinkOp;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;->a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p0, v1, v0

    const/4 v0, 0x1

    aput-object p1, v1, v0

    const/4 v0, 0x2

    aput-object p2, v1, v0

    invoke-static {v2, v1}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->j(Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;[Ljava/lang/Object;)V

    return-void
.end method
