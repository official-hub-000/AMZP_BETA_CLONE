.class public final synthetic LX/0nP;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/tracing/BaseTracing;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/tracing/BaseTracing;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nP;->a:Lcom/vega/tracing/BaseTracing;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0nP;->a:Lcom/vega/tracing/BaseTracing;

    iget-boolean v0, v5, Lcom/vega/tracing/BaseTracing;->c:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "already started "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/tracing/BaseTracing;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "LvTracing"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-boolean v0, v5, Lcom/vega/tracing/BaseTracing;->c:Z

    if-nez v0, :cond_1

    iget-object v0, v5, Lcom/vega/tracing/BaseTracing;->a:Lcom/bytedance/apm/trace/api/TracingContext;

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, v5, Lcom/vega/tracing/BaseTracing;->a:Lcom/bytedance/apm/trace/api/TracingContext;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/apm/trace/api/TracingContext;->a()V

    :cond_2
    iget-object v0, v5, Lcom/vega/tracing/BaseTracing;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_3
    new-instance v4, Lcom/bytedance/apm/trace/api/TracingContext;

    invoke-virtual {v5}, Lcom/vega/tracing/BaseTracing;->e()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/bytedance/apm/trace/api/TracingContext;-><init>(Ljava/lang/String;)V

    iput-object v4, v5, Lcom/vega/tracing/BaseTracing;->a:Lcom/bytedance/apm/trace/api/TracingContext;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, Lcom/bytedance/apm/trace/api/TracingContext;->f:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_1

    :cond_4
    :try_start_1
    iget-object v0, v4, Lcom/bytedance/apm/trace/api/TracingContext;->c:Lcom/bytedance/apm/trace/api/TracingMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    new-instance v0, Lcom/bytedance/apm/trace/model/BatchTracing;

    invoke-direct {v0, v4}, Lcom/bytedance/apm/trace/model/BatchTracing;-><init>(Lcom/bytedance/apm/trace/api/TracingContext;)V

    :goto_0
    iput-object v0, v4, Lcom/bytedance/apm/trace/api/TracingContext;->d:Lcom/bytedance/apm/trace/model/BatchTracing;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, v4, Lcom/bytedance/apm/trace/api/TracingContext;->d:Lcom/bytedance/apm/trace/model/BatchTracing;

    iput-wide v1, v0, Lcom/bytedance/apm/trace/model/AbsTracing;->a:J

    iput-boolean v3, v4, Lcom/bytedance/apm/trace/api/TracingContext;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    :goto_1
    iput-boolean v3, v5, Lcom/vega/tracing/BaseTracing;->c:Z

    invoke-virtual {v5}, Lcom/vega/tracing/BaseTracing;->e()Ljava/lang/String;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
