.class public Lcom/bytedance/apm/internal/ApmDelegate$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm/internal/ApmDelegate;->k(Lcom/bytedance/apm/config/ApmStartConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/apm/config/ApmStartConfig;

.field public final synthetic b:Lcom/bytedance/apm/internal/ApmDelegate;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm/internal/ApmDelegate;Lcom/bytedance/apm/config/ApmStartConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/internal/ApmDelegate$4;->b:Lcom/bytedance/apm/internal/ApmDelegate;

    iput-object p2, p0, Lcom/bytedance/apm/internal/ApmDelegate$4;->a:Lcom/bytedance/apm/config/ApmStartConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, Lcom/bytedance/apm/internal/ApmDelegate$4;->b:Lcom/bytedance/apm/internal/ApmDelegate;

    iget-object v4, p0, Lcom/bytedance/apm/internal/ApmDelegate$4;->a:Lcom/bytedance/apm/config/ApmStartConfig;

    iput-object v4, v5, Lcom/bytedance/apm/internal/ApmDelegate;->d:Lcom/bytedance/apm/config/ApmStartConfig;

    invoke-virtual {v4}, Lcom/bytedance/apm/config/ApmStartConfig;->getQueryParams()Lcom/bytedance/apm/core/IQueryParams;

    move-result-object v0

    const-class v1, Lcom/bytedance/apm/ApmContext;

    monitor-enter v1

    :try_start_0
    sput-object v0, Lcom/bytedance/apm/ApmContext;->x:Lcom/bytedance/apm/core/IQueryParams;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v4}, Lcom/bytedance/apm/config/ApmStartConfig;->getHeader()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/apm/ApmContext;->m(Lorg/json/JSONObject;)V

    invoke-virtual {v4}, Lcom/bytedance/apm/config/ApmStartConfig;->getDynamicParams()Lcom/bytedance/apm/core/IDynamicParams;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/apm/ApmContext;->l(Lcom/bytedance/apm/core/IDynamicParams;)V

    invoke-virtual {v4}, Lcom/bytedance/apm/config/ApmStartConfig;->getHttpService()Lcom/bytedance/services/apm/api/IHttpService;

    move-result-object v0

    if-eqz v0, :cond_0

    sput-object v0, Lcom/bytedance/apm/ApmContext;->j:Lcom/bytedance/services/apm/api/IHttpService;

    :cond_0
    invoke-virtual {v4}, Lcom/bytedance/apm/config/ApmStartConfig;->getEncryptor()Lcom/bytedance/services/apm/api/IEncrypt;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/apm/internal/ApmDelegate;->f:Lcom/bytedance/services/apm/api/IEncrypt;

    iget-boolean v0, v5, Lcom/bytedance/apm/internal/ApmDelegate;->k:Z

    if-eqz v0, :cond_2

    iget-object v2, v5, Lcom/bytedance/apm/internal/ApmDelegate;->g:Lcom/bytedance/apm/config/SlardarConfigManagerImpl;

    new-instance v1, Lcom/bytedance/apm/internal/ApmDelegate$8;

    invoke-direct {v1}, Lcom/bytedance/apm/internal/ApmDelegate$8;-><init>()V

    invoke-virtual {v4}, Lcom/bytedance/apm/config/ApmStartConfig;->getSlardarConfigUrls()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;->forceUpdateFromRemote(Lcom/bytedance/apm/core/IQueryParams;Ljava/util/List;)V

    :cond_1
    :goto_0
    invoke-static {}, Lcom/bytedance/apm/data/pipeline/NetDataPipeline;->i()Lcom/bytedance/apm/data/pipeline/NetDataPipeline;

    move-result-object v1

    invoke-virtual {v4}, Lcom/bytedance/apm/config/ApmStartConfig;->getNetMonitorWithDisconnected()Z

    move-result v0

    iput-boolean v0, v1, Lcom/bytedance/apm/data/pipeline/NetDataPipeline;->t:Z

    invoke-static {}, Lcom/bytedance/apm6/consumer/slardar/LogReporter;->c()Lcom/bytedance/apm6/consumer/slardar/LogReporter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/apm6/consumer/slardar/LogReporter;->f()V

    iget-object v0, v5, Lcom/bytedance/apm/internal/ApmDelegate;->d:Lcom/bytedance/apm/config/ApmStartConfig;

    invoke-static {v0}, Lcom/bytedance/apm/internal/ApmDelegate;->h(Lcom/bytedance/apm/config/ApmStartConfig;)V

    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v1

    invoke-virtual {v4}, Lcom/bytedance/apm/config/ApmStartConfig;->getExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/AsyncEventManager;->e(Ljava/util/concurrent/ExecutorService;)V

    return-void

    :cond_2
    invoke-virtual {v4}, Lcom/bytedance/apm/config/ApmStartConfig;->isEnableMultiProcessRequestSetting()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v5, Lcom/bytedance/apm/internal/ApmDelegate;->g:Lcom/bytedance/apm/config/SlardarConfigManagerImpl;

    if-eqz v3, :cond_1

    invoke-virtual {v4}, Lcom/bytedance/apm/config/ApmStartConfig;->isEnableMultiProcessRequestSetting()Z

    move-result v2

    new-instance v1, Lcom/bytedance/apm/internal/ApmDelegate$9;

    invoke-direct {v1}, Lcom/bytedance/apm/internal/ApmDelegate$9;-><init>()V

    invoke-virtual {v4}, Lcom/bytedance/apm/config/ApmStartConfig;->getSlardarConfigUrls()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;->initParams(ZLcom/bytedance/apm/core/IQueryParams;Ljava/util/List;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
