.class public Lcom/bytedance/apm/Apm;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/apm/Apm$Holder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/apm/Apm$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/apm/Apm;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/bytedance/apm/Apm;
    .locals 1

    sget-object v0, Lcom/bytedance/apm/Apm$Holder;->a:Lcom/bytedance/apm/Apm;

    return-object v0
.end method

.method public static setReportMode(Lcom/bytedance/apm/config/ApmReportConfig;)V
    .locals 0

    invoke-static {}, Lcom/bytedance/apm/internal/ApmDelegate;->d()Lcom/bytedance/apm/internal/ApmDelegate;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public clearAllLogSync()V
    .locals 1

    invoke-static {}, Lcom/bytedance/apm/internal/ApmDelegate;->d()Lcom/bytedance/apm/internal/ApmDelegate;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/apm/internal/ApmDelegate;->d()Lcom/bytedance/apm/internal/ApmDelegate;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public clearBufferLog()V
    .locals 1

    invoke-static {}, Lcom/bytedance/apm/internal/ApmDelegate;->d()Lcom/bytedance/apm/internal/ApmDelegate;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public clearLegacyLog(J)V
    .locals 1

    invoke-static {}, Lcom/bytedance/apm/internal/ApmDelegate;->d()Lcom/bytedance/apm/internal/ApmDelegate;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public destroyAllPlugins()V
    .locals 1

    invoke-static {}, Lcom/bytedance/apm/internal/ApmDelegate;->d()Lcom/bytedance/apm/internal/ApmDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/apm/internal/ApmDelegate;->b()V

    return-void
.end method

.method public init(Landroid/content/Context;)V
    .locals 6

    invoke-static {}, Lcom/bytedance/apm/internal/ApmDelegate;->d()Lcom/bytedance/apm/internal/ApmDelegate;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/bytedance/apm/config/ApmInitConfig$Builder;

    invoke-direct {v4}, Lcom/bytedance/apm/config/ApmInitConfig$Builder;-><init>()V

    iget-object v0, v5, Lcom/bytedance/apm/internal/ApmDelegate;->b:Lcom/bytedance/apm/trace/ITraceListener;

    iput-object v0, v4, Lcom/bytedance/apm/config/ApmInitConfig$Builder;->e:Lcom/bytedance/apm/trace/ITraceListener;

    iget-object v3, v5, Lcom/bytedance/apm/internal/ApmDelegate;->c:Lcom/bytedance/apm/trace/TraceConfig;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, v4, Lcom/bytedance/apm/config/ApmInitConfig$Builder;->b:Z

    iget-wide v0, v3, Lcom/bytedance/apm/trace/TraceConfig;->a:J

    iput-wide v0, v4, Lcom/bytedance/apm/config/ApmInitConfig$Builder;->c:J

    iput-boolean v2, v4, Lcom/bytedance/apm/config/ApmInitConfig$Builder;->f:Z

    iget v0, v3, Lcom/bytedance/apm/trace/TraceConfig;->b:I

    int-to-long v0, v0

    iput-wide v0, v4, Lcom/bytedance/apm/config/ApmInitConfig$Builder;->g:J

    :cond_0
    new-instance v0, Lcom/bytedance/apm/config/ApmInitConfig;

    invoke-direct {v0, v4}, Lcom/bytedance/apm/config/ApmInitConfig;-><init>(Lcom/bytedance/apm/config/ApmInitConfig$Builder;)V

    invoke-virtual {v5, p1, v0}, Lcom/bytedance/apm/internal/ApmDelegate;->f(Landroid/content/Context;Lcom/bytedance/apm/config/ApmInitConfig;)V

    sget-boolean v0, Lcom/bytedance/apm/ApmContext;->c:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/apm/thread/LogBypassStoreEventManager;->a()Lcom/bytedance/apm/thread/LogBypassStoreEventManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm/Apm$1;

    invoke-direct {v0}, Lcom/bytedance/apm/Apm$1;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/LogBypassStoreEventManager;->b(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public init(Landroid/content/Context;Lcom/bytedance/apm/config/ApmInitConfig;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/apm/internal/ApmDelegate;->d()Lcom/bytedance/apm/internal/ApmDelegate;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/apm/internal/ApmDelegate;->f(Landroid/content/Context;Lcom/bytedance/apm/config/ApmInitConfig;)V

    sget-boolean v0, Lcom/bytedance/apm/ApmContext;->c:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/apm/thread/LogBypassStoreEventManager;->a()Lcom/bytedance/apm/thread/LogBypassStoreEventManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm/Apm$2;

    invoke-direct {v0}, Lcom/bytedance/apm/Apm$2;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/LogBypassStoreEventManager;->b(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public newStartConfigBuilder()Lcom/bytedance/apm/config/ApmStartConfig$Builder;
    .locals 2

    invoke-static {}, Lcom/bytedance/apm/internal/ApmDelegate;->d()Lcom/bytedance/apm/internal/ApmDelegate;

    move-result-object v1

    iget-boolean v0, v1, Lcom/bytedance/apm/internal/ApmDelegate;->j:Z

    if-nez v0, :cond_0

    const-string v0, "apm sdk only can get startconfigBuilder after start finished"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "ERROR"

    invoke-static {v0, v1}, Lcom/bytedance/apm/logging/Logger;->e(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/apm/config/ApmStartConfig;->builder()Lcom/bytedance/apm/config/ApmStartConfig$Builder;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, v1, Lcom/bytedance/apm/internal/ApmDelegate;->d:Lcom/bytedance/apm/config/ApmStartConfig;

    invoke-static {v0}, Lcom/bytedance/apm/config/ApmStartConfig;->builder(Lcom/bytedance/apm/config/ApmStartConfig;)Lcom/bytedance/apm/config/ApmStartConfig$Builder;

    move-result-object v0

    goto :goto_0
.end method

.method public pause()V
    .locals 1

    invoke-static {}, Lcom/bytedance/apm/internal/ApmDelegate;->d()Lcom/bytedance/apm/internal/ApmDelegate;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/apm/internal/ApmDelegate;->i()V

    return-void
.end method

.method public restart(Lcom/bytedance/apm/config/ApmStartConfig;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/apm/internal/ApmDelegate;->d()Lcom/bytedance/apm/internal/ApmDelegate;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/apm/internal/ApmDelegate;->k(Lcom/bytedance/apm/config/ApmStartConfig;)V

    return-void
.end method

.method public resume()V
    .locals 1

    invoke-static {}, Lcom/bytedance/apm/internal/ApmDelegate;->d()Lcom/bytedance/apm/internal/ApmDelegate;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/apm/internal/ApmDelegate;->l()V

    return-void
.end method

.method public start(Lcom/bytedance/apm/config/ApmStartConfig;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/apm/internal/ApmDelegate;->d()Lcom/bytedance/apm/internal/ApmDelegate;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/apm/internal/ApmDelegate;->m(Lcom/bytedance/apm/config/ApmStartConfig;)V

    sget-boolean v0, Lcom/bytedance/apm/ApmContext;->c:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/apm/thread/LogBypassStoreEventManager;->a()Lcom/bytedance/apm/thread/LogBypassStoreEventManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm/Apm$3;

    invoke-direct {v0}, Lcom/bytedance/apm/Apm$3;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/LogBypassStoreEventManager;->b(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public startAllPlugins()V
    .locals 2

    invoke-static {}, Lcom/bytedance/apm/internal/ApmDelegate;->d()Lcom/bytedance/apm/internal/ApmDelegate;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/apm/internal/ApmDelegate;->l:Ljava/util/Set;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catchall_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/services/apm/api/IWidget;

    :try_start_0
    invoke-interface {v0}, Lcom/bytedance/services/apm/api/IWidget;->start()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method

.method public stop()V
    .locals 4

    invoke-static {}, Lcom/bytedance/apm/internal/ApmDelegate;->d()Lcom/bytedance/apm/internal/ApmDelegate;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v2

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/bytedance/apm/thread/AsyncEventManager;->b:Z

    iget-object v0, v2, Lcom/bytedance/apm/thread/AsyncEventManager;->d:Lcom/bytedance/monitor/util/thread/TaskRunnable;

    invoke-virtual {v2, v0}, Lcom/bytedance/apm/thread/AsyncEventManager;->i(Lcom/bytedance/monitor/util/thread/TaskRunnable;)V

    iget-object v0, v2, Lcom/bytedance/apm/thread/AsyncEventManager;->e:Lcom/bytedance/monitor/util/thread/TaskRunnable;

    invoke-virtual {v2, v0}, Lcom/bytedance/apm/thread/AsyncEventManager;->i(Lcom/bytedance/monitor/util/thread/TaskRunnable;)V

    iput-boolean v1, v3, Lcom/bytedance/apm/internal/ApmDelegate;->j:Z

    return-void
.end method

.method public stopAllPlugins()V
    .locals 1

    invoke-static {}, Lcom/bytedance/apm/internal/ApmDelegate;->d()Lcom/bytedance/apm/internal/ApmDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/apm/internal/ApmDelegate;->o()V

    return-void
.end method

.method public traceConfig(Lcom/bytedance/apm/trace/TraceConfig;)Lcom/bytedance/apm/Apm;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/bytedance/apm/internal/ApmDelegate;->d()Lcom/bytedance/apm/internal/ApmDelegate;

    move-result-object v0

    if-eqz p1, :cond_0

    iput-object p1, v0, Lcom/bytedance/apm/internal/ApmDelegate;->c:Lcom/bytedance/apm/trace/TraceConfig;

    :goto_0
    return-object p0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method public traceListener(Lcom/bytedance/apm/trace/ITraceListener;)Lcom/bytedance/apm/Apm;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/bytedance/apm/internal/ApmDelegate;->d()Lcom/bytedance/apm/internal/ApmDelegate;

    move-result-object v0

    iput-object p1, v0, Lcom/bytedance/apm/internal/ApmDelegate;->b:Lcom/bytedance/apm/trace/ITraceListener;

    return-object p0
.end method
