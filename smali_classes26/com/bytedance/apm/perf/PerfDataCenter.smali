.class public Lcom/bytedance/apm/perf/PerfDataCenter;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Lcom/bytedance/apm/perf/PerfDataCenter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lorg/json/JSONObject;
    .locals 5

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-class v0, Lcom/bytedance/apm6/service/perf/ICpuDataService;

    invoke-static {v0}, Lcom/bytedance/apm6/service/ServiceManager;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/apm6/service/perf/ICpuDataService;

    const-string v2, "process_usage"

    invoke-interface {v3}, Lcom/bytedance/apm6/service/perf/ICpuDataService;->b()D

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "stat_speed"

    invoke-interface {v3}, Lcom/bytedance/apm6/service/perf/ICpuDataService;->a()D

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    return-object v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0
.end method

.method public static b()Lcom/bytedance/apm/perf/PerfDataCenter;
    .locals 2

    sget-object v0, Lcom/bytedance/apm/perf/PerfDataCenter;->a:Lcom/bytedance/apm/perf/PerfDataCenter;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/apm/perf/PerfDataCenter;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/apm/perf/PerfDataCenter;->a:Lcom/bytedance/apm/perf/PerfDataCenter;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/apm/perf/PerfDataCenter;

    invoke-direct {v0}, Lcom/bytedance/apm/perf/PerfDataCenter;-><init>()V

    sput-object v0, Lcom/bytedance/apm/perf/PerfDataCenter;->a:Lcom/bytedance/apm/perf/PerfDataCenter;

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
    sget-object v0, Lcom/bytedance/apm/perf/PerfDataCenter;->a:Lcom/bytedance/apm/perf/PerfDataCenter;

    return-object v0
.end method
