.class public Lcom/bytedance/apm/block/StackThread$5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/bytedance/apm/block/StackThread;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm/block/StackThread;J)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/block/StackThread$5;->b:Lcom/bytedance/apm/block/StackThread;

    iput-wide p2, p0, Lcom/bytedance/apm/block/StackThread$5;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const-string v6, "filters"

    iget-object v0, p0, Lcom/bytedance/apm/block/StackThread$5;->b:Lcom/bytedance/apm/block/StackThread;

    iget-wide v2, p0, Lcom/bytedance/apm/block/StackThread$5;->a:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "anr"

    const/4 v5, 0x1

    :try_start_0
    sget-object v0, Lcom/bytedance/apm/block/trace/MethodCollector;->a:Lcom/bytedance/apm/block/trace/MethodCollector;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/bytedance/apm/block/trace/MethodCollector;->c(JJ)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/bytedance/monitor/collector/PerfMonitorManager;->e()Lcom/bytedance/monitor/collector/PerfMonitorManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/monitor/collector/PerfMonitorManager;->b()Lorg/json/JSONObject;

    move-result-object v7

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "is_main_process"

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->j()Z

    move-result v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "block_duration"

    const-wide/16 v0, 0x1388

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "stack"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "stack_key"

    const-string v2, "1048574\n"

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "scene"

    invoke-virtual {v4, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "cost_time"

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "method_time"

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "message"

    invoke-virtual {v4, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "event_type"

    const-string v0, "lag_drop_frame"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/apm6/perf/base/PerfFilterManager;->a()Lcom/bytedance/apm6/perf/base/PerfFilterManager;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/bytedance/apm6/perf/base/PerfFilterManager;->c(Z)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "crash_section"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/bytedance/apm/ApmContext;->h(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "trace_type"

    const-string v0, "ANR"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "custom"

    invoke-virtual {v4, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/apm/data/pipeline/CommonDataPipeline;->h()Lcom/bytedance/apm/data/pipeline/CommonDataPipeline;

    move-result-object v2

    new-instance v1, Lcom/bytedance/apm/data/type/ExceptionLogData;

    const-string v0, "drop_frame_stack"

    invoke-direct {v1, v0, v4}, Lcom/bytedance/apm/data/type/ExceptionLogData;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/apm/data/BaseDataPipeline;->b(Lcom/bytedance/apm/data/ITypeData;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/apm/block/StackThread$5;->b:Lcom/bytedance/apm/block/StackThread;

    iget-object v0, v0, Lcom/bytedance/apm/block/StackThread;->q:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/apm/data/type/ExceptionLogData;

    :try_start_1
    iget-object v0, v3, Lcom/bytedance/apm/data/type/ExceptionLogData;->b:Lorg/json/JSONObject;

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "before_anr"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iput-boolean v5, v3, Lcom/bytedance/apm/data/type/ExceptionLogData;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-static {}, Lcom/bytedance/apm/data/pipeline/CommonDataPipeline;->h()Lcom/bytedance/apm/data/pipeline/CommonDataPipeline;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/apm/data/BaseDataPipeline;->b(Lcom/bytedance/apm/data/ITypeData;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/bytedance/apm/block/StackThread$5;->b:Lcom/bytedance/apm/block/StackThread;

    iget-object v0, v0, Lcom/bytedance/apm/block/StackThread;->q:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    return-void
.end method
