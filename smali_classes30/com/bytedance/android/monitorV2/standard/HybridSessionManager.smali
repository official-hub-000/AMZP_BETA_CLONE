.class public final Lcom/bytedance/android/monitorV2/standard/HybridSessionManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/android/monitorV2/standard/HybridSessionManager$IndexMap;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/android/monitorV2/standard/HybridSessionManager;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/bytedance/android/monitorV2/standard/ViewEngineType;",
            "Lcom/bytedance/android/monitorV2/standard/HybridSessionFactory<",
            "*>;>;"
        }
    .end annotation
.end field

.field public static final c:Lcom/bytedance/android/monitorV2/standard/HybridSessionManager$IndexMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/monitorV2/standard/HybridSessionManager;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/standard/HybridSessionManager;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/standard/HybridSessionManager;->a:Lcom/bytedance/android/monitorV2/standard/HybridSessionManager;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/standard/HybridSessionManager;->b:Ljava/util/Map;

    new-instance v0, Lcom/bytedance/android/monitorV2/standard/HybridSessionManager$IndexMap;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/standard/HybridSessionManager$IndexMap;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/standard/HybridSessionManager;->c:Lcom/bytedance/android/monitorV2/standard/HybridSessionManager$IndexMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/view/View;Lcom/bytedance/android/monitorV2/standard/ViewEngineType;Ljava/lang/String;)V
    .locals 8

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/android/monitorV2/standard/HybridSessionManager;->c:Lcom/bytedance/android/monitorV2/standard/HybridSessionManager$IndexMap;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/bytedance/android/monitorV2/standard/HybridSessionManager$IndexMap;->a:Ljava/util/Map;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/bytedance/android/monitorV2/standard/HybridSessionManager$IndexMap;->d:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/bytedance/android/monitorV2/standard/HybridSessionManager$IndexMap;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0, p2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/bytedance/android/monitorV2/standard/HybridSessionManager$IndexMap;->c:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;

    invoke-static {p0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingExtKt;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$LinkOp;->c:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$LinkOp;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p2, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->r(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$LinkOp;)V

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v1, p1, Lcom/bytedance/android/monitorV2/standard/ViewEngineType;->a:Ljava/lang/String;

    const-string v0, "spark_container_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    sget-object v0, Lcom/bytedance/android/monitorV2/util/ContextUtils;->a:Lcom/bytedance/android/monitorV2/util/ContextUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :try_start_0
    invoke-static {}, Lcom/bytedance/apm/ApmContext;->d()J

    move-result-wide v5

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-wide v5, v0

    :goto_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sub-long/2addr v0, v5

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v6

    const/4 v5, 0x1

    const-wide/16 v1, 0x3

    if-gtz v0, :cond_1

    cmp-long v0, v6, v1

    if-gez v0, :cond_1

    const-string v1, "0"

    :goto_1
    const-string v0, "spark_context_app_runtime"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v5

    sget-object v0, Lcom/bytedance/android/monitorV2/util/ContextUtils;->a:Lcom/bytedance/android/monitorV2/util/ContextUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/monitorV2/util/ContextUtils;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "spark_context_is_reinstall"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, p2, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->n(Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/bytedance/android/monitorV2/standard/HybridSessionManager;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/monitorV2/standard/HybridSessionFactory;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p0}, Lcom/bytedance/android/monitorV2/standard/HybridSessionFactory;->onHybridContextAttached(Ljava/lang/String;Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    cmp-long v0, v1, v6

    const-wide/16 v1, 0x5

    if-gtz v0, :cond_2

    cmp-long v0, v6, v1

    if-gez v0, :cond_2

    const-string v1, "1"

    goto :goto_1

    :cond_2
    cmp-long v0, v1, v6

    const-wide/16 v1, 0xa

    if-gtz v0, :cond_3

    cmp-long v0, v6, v1

    if-gez v0, :cond_3

    const-string v1, "2"

    goto :goto_1

    :cond_3
    cmp-long v0, v1, v6

    const-wide/16 v1, 0x1e

    if-gtz v0, :cond_4

    cmp-long v0, v6, v1

    if-gez v0, :cond_4

    const-string v1, "3"

    goto :goto_1

    :cond_4
    cmp-long v0, v1, v6

    if-gtz v0, :cond_5

    const-wide/16 v1, 0x3c

    cmp-long v0, v6, v1

    if-gez v0, :cond_5

    const-string v1, "4"

    goto :goto_1

    :cond_5
    const-string v1, "5"

    goto :goto_1
.end method

.method public static b(Ljava/lang/String;)Landroid/view/View;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/monitorV2/standard/HybridSessionManager;->c:Lcom/bytedance/android/monitorV2/standard/HybridSessionManager$IndexMap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/standard/HybridSessionManager$IndexMap;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/standard/HybridSessionFactory;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/android/monitorV2/standard/HybridSessionManager;->b:Ljava/util/Map;

    sget-object v0, Lcom/bytedance/android/monitorV2/standard/HybridSessionManager;->c:Lcom/bytedance/android/monitorV2/standard/HybridSessionManager$IndexMap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/standard/HybridSessionManager$IndexMap;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/monitorV2/standard/ViewEngineType;->f:Lcom/bytedance/android/monitorV2/standard/ViewEngineType;

    :cond_0
    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/monitorV2/standard/HybridSessionFactory;

    return-object v0
.end method

.method public static d(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/base/MonitorViewSession;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/bytedance/android/monitorV2/standard/HybridSessionManager;->b(Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    invoke-static {p0}, Lcom/bytedance/android/monitorV2/standard/HybridSessionManager;->c(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/standard/HybridSessionFactory;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/bytedance/android/monitorV2/standard/HybridSessionFactory;->getViewSession(Landroid/view/View;)Lcom/bytedance/android/monitorV2/base/MonitorViewSession;

    move-result-object v1

    :cond_1
    return-object v1
.end method
