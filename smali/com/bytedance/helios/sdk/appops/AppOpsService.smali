.class public Lcom/bytedance/helios/sdk/appops/AppOpsService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/api/HeliosService;


# instance fields
.field public mContext:Landroid/content/Context;

.field public mEnabled:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public init(Landroid/app/Application;Lcom/bytedance/helios/api/HeliosCommonProxy;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Lcom/bytedance/helios/api/HeliosCommonProxy;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    iput-object p1, p0, Lcom/bytedance/helios/sdk/appops/AppOpsService;->mContext:Landroid/content/Context;

    invoke-interface {p2}, Lcom/bytedance/helios/api/HeliosCommonProxy;->f()Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl$init$dataProxy$1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl$init$dataProxy$1;->f()Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl$init$dataProxy$1$getSettings$1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/AbstractSettings;->a()Lcom/bytedance/helios/api/config/SettingsModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->y()Lcom/bytedance/helios/api/config/SampleRateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SampleRateConfig;->c()D

    move-result-wide v1

    sget-object v0, Lcom/bytedance/helios/sdk/sampler/SamplerManager;->a:Lcom/bytedance/helios/sdk/sampler/SamplerManager;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/helios/sdk/sampler/SamplerManager;->d(D)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/helios/sdk/appops/AppOpsService;->mEnabled:Z

    :cond_0
    return-void
.end method

.method public onNewSettings(Lcom/bytedance/helios/api/config/SettingsModel;)V
    .locals 0

    return-void
.end method

.method public start()V
    .locals 11

    iget-boolean v0, p0, Lcom/bytedance/helios/sdk/appops/AppOpsService;->mEnabled:Z

    if-eqz v0, :cond_3

    sget-object v1, Lcom/bytedance/pumbaa/common/business/utils/ProcessUtils;->a:Lcom/bytedance/pumbaa/common/business/utils/ProcessUtils;

    iget-object v0, p0, Lcom/bytedance/helios/sdk/appops/AppOpsService;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/pumbaa/common/business/utils/ProcessUtils;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/bytedance/helios/sdk/appops/AppOpsService;->mContext:Landroid/content/Context;

    sget-object v0, Lcom/bytedance/helios/sdk/appops/AppOpsMonitor;->e:Lcom/bytedance/helios/sdk/appops/AppOpsMonitor$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/helios/sdk/appops/AppOpsMonitor;->g:Lcom/bytedance/helios/sdk/appops/AppOpsMonitor;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/helios/sdk/appops/AppOpsMonitor;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/helios/sdk/appops/AppOpsMonitor;->g:Lcom/bytedance/helios/sdk/appops/AppOpsMonitor;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/helios/sdk/appops/AppOpsMonitor;

    invoke-direct {v0, v2}, Lcom/bytedance/helios/sdk/appops/AppOpsMonitor;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/bytedance/helios/sdk/appops/AppOpsMonitor;->g:Lcom/bytedance/helios/sdk/appops/AppOpsMonitor;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    sget-object v4, Lcom/bytedance/helios/sdk/appops/AppOpsMonitor;->g:Lcom/bytedance/helios/sdk/appops/AppOpsMonitor;

    if-eqz v4, :cond_3

    :try_start_1
    iget-object v2, v4, Lcom/bytedance/helios/sdk/appops/AppOpsMonitor;->a:Landroid/app/AppOpsManager;

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/bytedance/helios/common/utils/MonitorThread;->a()V

    sget-object v1, Lcom/bytedance/helios/common/utils/MonitorThread;->g:Lcom/bytedance/helios/common/utils/HandlerExecutor;

    iget-object v0, v4, Lcom/bytedance/helios/sdk/appops/AppOpsMonitor;->d:Lcom/bytedance/helios/sdk/appops/AppOpsMonitor$mOnOpNotedCallback$1;

    invoke-virtual {v2, v1, v0}, Landroid/app/AppOpsManager;->setOnOpNotedCallback(Ljava/util/concurrent/Executor;Landroid/app/AppOpsManager$OnOpNotedCallback;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v7

    new-instance v5, Lcom/bytedance/helios/api/consumer/internal/ExceptionEvent;

    const/4 v6, 0x0

    const-string v8, "label_app_ops_listen"

    const/16 v10, 0x19

    move-object v9, v6

    invoke-direct/range {v5 .. v10}, Lcom/bytedance/helios/api/consumer/internal/ExceptionEvent;-><init>(Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {v5}, Lcom/bytedance/helios/api/consumer/Reporter;->b(Lcom/bytedance/helios/api/consumer/Event;)V

    :cond_2
    :goto_1
    iget-object v1, v4, Lcom/bytedance/helios/sdk/appops/AppOpsMonitor;->b:Landroid/content/Context;

    if-nez v1, :cond_4

    :cond_3
    :goto_2
    return-void

    :cond_4
    sget-object v0, Lcom/bytedance/pumbaa/common/business/utils/ProcessUtils;->a:Lcom/bytedance/pumbaa/common/business/utils/ProcessUtils;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/pumbaa/common/business/utils/ProcessUtils;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v3, v4, Lcom/bytedance/helios/sdk/appops/AppOpsMonitor;->a:Landroid/app/AppOpsManager;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v2, Lcom/bytedance/helios/sdk/appops/AppOpsMonitor;->f:[Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/helios/common/utils/MonitorThread;->a()V

    sget-object v1, Lcom/bytedance/helios/common/utils/MonitorThread;->g:Lcom/bytedance/helios/common/utils/HandlerExecutor;

    iget-object v0, v4, Lcom/bytedance/helios/sdk/appops/AppOpsMonitor;->c:Lcom/bytedance/helios/sdk/appops/AppOpsMonitor$mOpActiveListener$1;

    invoke-virtual {v3, v2, v1, v0}, Landroid/app/AppOpsManager;->startWatchingActive([Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/app/AppOpsManager$OnOpActiveChangedListener;)V

    goto :goto_2
.end method

.method public stop()V
    .locals 0

    return-void
.end method
