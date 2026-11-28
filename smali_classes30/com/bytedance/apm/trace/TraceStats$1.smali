.class public Lcom/bytedance/apm/trace/TraceStats$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/bytedance/apm/trace/TraceStats;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm/trace/TraceStats;Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/trace/TraceStats$1;->e:Lcom/bytedance/apm/trace/TraceStats;

    iput-object p2, p0, Lcom/bytedance/apm/trace/TraceStats$1;->a:Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;

    iput p3, p0, Lcom/bytedance/apm/trace/TraceStats$1;->b:I

    iput-object p4, p0, Lcom/bytedance/apm/trace/TraceStats$1;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/apm/trace/TraceStats$1;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/bytedance/apm/trace/TraceStats$1;->e:Lcom/bytedance/apm/trace/TraceStats;

    invoke-virtual {v0}, Lcom/bytedance/apm/trace/TraceStats;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/apm/launch/LaunchAnalysisContext;->b()Lcom/bytedance/apm/launch/LaunchAnalysisContext;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, Lcom/bytedance/apm/launch/LaunchAnalysisContext;->b:Lcom/bytedance/apm/trace/LaunchTrace$LaunchMonitor;

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/apm/trace/LaunchTrace$LaunchMonitor$LaunchMonitorBuilder;

    invoke-direct {v1}, Lcom/bytedance/apm/trace/LaunchTrace$LaunchMonitor$LaunchMonitorBuilder;-><init>()V

    new-instance v0, Lcom/bytedance/apm/trace/LaunchTrace$LaunchMonitor;

    invoke-direct {v0, v1}, Lcom/bytedance/apm/trace/LaunchTrace$LaunchMonitor;-><init>(Lcom/bytedance/apm/trace/LaunchTrace$LaunchMonitor$LaunchMonitorBuilder;)V

    iput-object v0, v2, Lcom/bytedance/apm/launch/LaunchAnalysisContext;->b:Lcom/bytedance/apm/trace/LaunchTrace$LaunchMonitor;

    :cond_0
    iget-object v0, v2, Lcom/bytedance/apm/launch/LaunchAnalysisContext;->b:Lcom/bytedance/apm/trace/LaunchTrace$LaunchMonitor;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    iget-object v7, v4, Lcom/bytedance/apm/trace/TraceStats$1;->e:Lcom/bytedance/apm/trace/TraceStats;

    iget v9, v4, Lcom/bytedance/apm/trace/TraceStats$1;->b:I

    iget-object v12, v4, Lcom/bytedance/apm/trace/TraceStats$1;->c:Ljava/lang/String;

    iget-object v8, v4, Lcom/bytedance/apm/trace/TraceStats$1;->d:Ljava/lang/String;

    iget-wide v2, v7, Lcom/bytedance/apm/trace/TraceStats;->b:J

    iget-object v0, v4, Lcom/bytedance/apm/trace/TraceStats$1;->a:Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;

    move-object/from16 v18, v0

    const-string v6, "end"

    const-string v5, "start"

    const-string v11, "name"

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    :try_start_1
    sget-object v0, Lcom/bytedance/apm/agent/tracing/AutoLaunchTraceHelper;->sLauncherActivityName:Ljava/lang/String;

    invoke-static {v8, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/apm/agent/tracing/AutoLaunchTraceHelper;->assemblySpan()Lorg/json/JSONArray;

    move-result-object v4

    :cond_2
    iget-object v0, v7, Lcom/bytedance/apm/trace/TraceStats;->c:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v7, Lcom/bytedance/apm/trace/TraceStats;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/apm/entity/TraceTimeEntity;

    iget-wide v0, v10, Lcom/bytedance/apm/entity/TraceTimeEntity;->b:J

    const-wide/16 v15, 0x0

    cmp-long v13, v0, v15

    if-nez v13, :cond_3

    goto :goto_1

    :cond_3
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "#"

    invoke-virtual {v14, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v14

    array-length v15, v14
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    const-string v1, "span_name"

    const/4 v0, 0x2

    if-ne v15, v0, :cond_5

    :try_start_2
    const-string v15, "page_load_trace"

    iget-object v0, v7, Lcom/bytedance/apm/trace/TraceStats;->d:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    aget-object v0, v14, v0

    invoke-virtual {v13, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_4
    const-string v15, "module_name"

    const/4 v0, 0x0

    goto :goto_2
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    :cond_5
    :try_start_3
    array-length v15, v14

    const/4 v0, 0x1

    if-ne v15, v0, :cond_6

    const/4 v0, 0x0

    aget-object v0, v14, v0

    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :goto_2
    aget-object v0, v14, v0

    invoke-virtual {v13, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v0, 0x1

    aget-object v0, v14, v0

    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    :goto_3
    iget-wide v0, v10, Lcom/bytedance/apm/entity/TraceTimeEntity;->a:J

    invoke-virtual {v13, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, v10, Lcom/bytedance/apm/entity/TraceTimeEntity;->b:J

    invoke-virtual {v13, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "thread"

    iget-object v0, v10, Lcom/bytedance/apm/entity/TraceTimeEntity;->c:Ljava/lang/String;

    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v13}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_4

    :catch_2
    move-exception v0

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_7
    iget-object v0, v7, Lcom/bytedance/apm/trace/TraceStats;->c:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_8
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    :try_start_4
    iget-object v0, v7, Lcom/bytedance/apm/trace/TraceStats;->e:Ljava/lang/String;

    invoke-virtual {v10, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "page_type"

    iget-object v0, v7, Lcom/bytedance/apm/trace/TraceStats;->e:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, v7, Lcom/bytedance/apm/trace/TraceStats;->a:J

    invoke-virtual {v10, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v10, v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "spans"

    invoke-virtual {v10, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "collect_from"

    const/4 v0, 0x2

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "page_name"

    invoke-virtual {v10, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v0, -0x1

    if-eq v9, v0, :cond_9

    const-string v0, "launch_mode"

    invoke-virtual {v10, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_9
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "custom_launch_mode"

    invoke-virtual {v10, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_a
    invoke-virtual {v7}, Lcom/bytedance/apm/trace/TraceStats;->b()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lcom/bytedance/apm/launch/LaunchAnalysisContext;->b()Lcom/bytedance/apm/launch/LaunchAnalysisContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/apm/launch/LaunchAnalysisContext;->a()Lcom/bytedance/apm/launch/LaunchInitConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/apm/launch/LaunchInitConfig;->c:Z

    if-eqz v0, :cond_b

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Lcom/bytedance/apm/util/DeviceInfoUtil;->f()Lcom/bytedance/apm/util/DeviceInfoUtil;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/apm/util/DeviceInfoUtil;->b(Lorg/json/JSONObject;Z)V

    invoke-static {}, Lcom/bytedance/apm/util/DeviceInfoUtil;->f()Lcom/bytedance/apm/util/DeviceInfoUtil;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/apm/util/DeviceInfoUtil;->a(Lorg/json/JSONObject;Z)V

    :try_start_5
    const-string v0, "device_info_data"

    invoke-virtual {v10, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :cond_b
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    :try_start_6
    const-string v0, "trace"

    invoke-virtual {v13, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v18, :cond_c

    invoke-static/range {v18 .. v18}, Lcom/bytedance/apm/launch/LaunchDataReport;->c(Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "perf_data"

    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    :cond_c
    new-instance v8, Lcom/bytedance/apm/data/type/PerfData;

    iget-object v9, v7, Lcom/bytedance/apm/trace/TraceStats;->d:Ljava/lang/String;

    const-string v10, ""

    const/4 v11, 0x0

    move-object v12, v11

    invoke-direct/range {v8 .. v13}, Lcom/bytedance/apm/data/type/PerfData;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/bytedance/apm6/perf/base/PerfFilterManager;->a()Lcom/bytedance/apm6/perf/base/PerfFilterManager;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/apm6/perf/base/PerfFilterManager;->c(Z)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/apm/data/type/PerfData;->f:Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reportAsync: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    :goto_5
    invoke-static {}, Lcom/bytedance/apm/data/pipeline/CommonDataPipeline;->h()Lcom/bytedance/apm/data/pipeline/CommonDataPipeline;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/bytedance/apm/data/BaseDataPipeline;->b(Lcom/bytedance/apm/data/ITypeData;)V

    return-void

    :cond_e
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v4, v0

    const/16 v3, 0xc00

    int-to-long v1, v3

    cmp-long v0, v4, v1

    if-gtz v0, :cond_f

    goto :goto_5

    :cond_f
    :goto_6
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v3, :cond_d

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v6, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    goto :goto_6
.end method
