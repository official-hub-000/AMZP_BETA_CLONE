.class public final synthetic LX/0nO;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/tracing/BaseTracing;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/tracing/BaseTracing;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nO;->a:Lcom/vega/tracing/BaseTracing;

    iput-object p2, p0, LX/0nO;->b:Ljava/lang/String;

    iput-object p3, p0, LX/0nO;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/0nO;->a:Lcom/vega/tracing/BaseTracing;

    iget-object v5, p0, LX/0nO;->b:Ljava/lang/String;

    iget-object v1, p0, LX/0nO;->c:Ljava/lang/String;

    iget-boolean v0, v3, Lcom/vega/tracing/BaseTracing;->c:Z

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startSpan but not call start(): serviceName = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/tracing/BaseTracing;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; spanName = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "LvTracing"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v3, Lcom/vega/tracing/BaseTracing;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/apm/trace/api/ITracingSpanAbility;

    :cond_2
    iget-object v1, v3, Lcom/vega/tracing/BaseTracing;->a:Lcom/bytedance/apm/trace/api/TracingContext;

    if-eqz v1, :cond_0

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, Lcom/bytedance/apm/trace/api/TracingContext;->g:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, Lcom/bytedance/apm/trace/api/TracingContext;->f:Z

    if-nez v0, :cond_4

    :cond_3
    invoke-static {}, Lcom/bytedance/apm/launch/LaunchAnalysisContext;->b()Lcom/bytedance/apm/launch/LaunchAnalysisContext;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :cond_4
    :try_start_1
    iget-object v7, v1, Lcom/bytedance/apm/trace/api/TracingContext;->d:Lcom/bytedance/apm/trace/model/BatchTracing;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/bytedance/apm/trace/model/TracingSpan;

    const-string v6, "tracer_span"

    invoke-static {}, Lcom/bytedance/tracing/internal/utils/RandomUtil;->a()J

    move-result-wide v8

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/apm/trace/model/TracingSpan;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/apm/trace/model/AbsTracing;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/bytedance/apm/trace/api/ITracingSpanAbility;->b()J

    move-result-wide v0

    :goto_1
    iput-wide v0, v4, Lcom/bytedance/apm/trace/model/TracingSpan;->d:J

    iget-object v0, v3, Lcom/vega/tracing/BaseTracing;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/apm/trace/model/TracingSpan;->j:J

    goto :goto_0

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
