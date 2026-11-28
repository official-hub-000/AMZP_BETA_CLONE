.class public Lcom/bytedance/apm/trace/api/TracingContext;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Lcom/bytedance/apm/trace/api/TracingMode;

.field public d:Lcom/bytedance/apm/trace/model/BatchTracing;

.field public final e:Z

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    sget-object v2, Lcom/bytedance/apm/trace/api/TracingMode;->a:Lcom/bytedance/apm/trace/api/TracingMode;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/apm/trace/api/TracingContext;->a:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/tracing/internal/utils/RandomUtil;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/apm/trace/api/TracingContext;->b:J

    iput-object v2, p0, Lcom/bytedance/apm/trace/api/TracingContext;->c:Lcom/bytedance/apm/trace/api/TracingMode;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/apm/trace/api/TracingContext;->e:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/apm/trace/api/TracingContext;->g:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/apm/trace/api/TracingContext;->f:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/apm/trace/api/TracingContext;->d:Lcom/bytedance/apm/trace/model/BatchTracing;

    invoke-virtual {v0}, Lcom/bytedance/apm/trace/model/BatchTracing;->d()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/apm/trace/api/TracingContext;->d:Lcom/bytedance/apm/trace/model/BatchTracing;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/apm/trace/api/TracingContext;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized b()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/apm/trace/api/TracingContext;->g:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/apm/trace/api/TracingContext;->f:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm/trace/api/TracingContext$1;

    invoke-direct {v0, v2, v3, p0}, Lcom/bytedance/apm/trace/api/TracingContext$1;-><init>(JLcom/bytedance/apm/trace/api/TracingContext;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/AsyncEventManager;->f(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/apm/trace/api/TracingContext;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
