.class public Lcom/bytedance/apm/perf/PerfFilterManager;
.super Ljava/lang/Object;


# static fields
.field public static volatile c:Lcom/bytedance/apm/perf/PerfFilterManager;


# instance fields
.field public final a:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm/perf/PerfFilterManager;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm/perf/PerfFilterManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static a()Lcom/bytedance/apm/perf/PerfFilterManager;
    .locals 2

    sget-object v0, Lcom/bytedance/apm/perf/PerfFilterManager;->c:Lcom/bytedance/apm/perf/PerfFilterManager;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/apm/perf/PerfFilterManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/apm/perf/PerfFilterManager;->c:Lcom/bytedance/apm/perf/PerfFilterManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/apm/perf/PerfFilterManager;

    invoke-direct {v0}, Lcom/bytedance/apm/perf/PerfFilterManager;-><init>()V

    sput-object v0, Lcom/bytedance/apm/perf/PerfFilterManager;->c:Lcom/bytedance/apm/perf/PerfFilterManager;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/apm/perf/PerfFilterManager;->c:Lcom/bytedance/apm/perf/PerfFilterManager;

    return-object v0
.end method


# virtual methods
.method public final b(Z)Lorg/json/JSONObject;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/apm/perf/PerfFilterManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {}, Lcom/bytedance/apm/util/DeviceInfoUtil;->f()Lcom/bytedance/apm/util/DeviceInfoUtil;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v3, v1}, Lcom/bytedance/apm/util/DeviceInfoUtil;->b(Lorg/json/JSONObject;Z)V

    invoke-static {}, Lcom/bytedance/apm/util/DeviceInfoUtil;->f()Lcom/bytedance/apm/util/DeviceInfoUtil;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, Lcom/bytedance/apm/util/DeviceInfoUtil;->a(Lorg/json/JSONObject;Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-object v3
.end method
