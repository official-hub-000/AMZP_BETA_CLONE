.class public final Lcom/vega/launcher/start/schedule/tasks/PreNetworkInitTask;
.super Lcom/bytedance/lego/init/model/IInitTask;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/lego/init/model/IInitTask;-><init>()V

    return-void
.end method

.method public static INVOKESTATIC_com_vega_launcher_start_schedule_tasks_PreNetworkInitTask_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V
    .locals 0

    invoke-static {p0}, Landroid/os/Process;->setThreadPriority(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_launcher_start_schedule_tasks_PreNetworkInitTask_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Lcom/vega/launcher/ScaffoldApplication;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 3

    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-wide/16 v0, 0x0

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "isUserKeyUnlocked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getSharedPreferences isUserKeyUnlocked NullPointerException name="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",mode"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/16 v0, -0x10

    invoke-static {v0}, Lcom/vega/launcher/start/schedule/tasks/PreNetworkInitTask;->INVOKESTATIC_com_vega_launcher_start_schedule_tasks_PreNetworkInitTask_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V

    :try_start_0
    sget-object v1, Lcom/bytedance/lego/init/LaunchBoostExecutor;->e:Lcom/bytedance/lego/init/LaunchBoostExecutor;

    new-instance v0, LX/0tl;

    invoke-direct {v0}, LX/0tl;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lego/init/LaunchBoostExecutor;->b(Ljava/lang/Runnable;)V

    new-instance v0, Lcom/bytedance/apm/impl/DefaultTTNetImpl;

    invoke-direct {v0}, Lcom/bytedance/apm/impl/DefaultTTNetImpl;-><init>()V

    invoke-static {v0}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;->setHttpService(Lcom/bytedance/services/apm/api/IHttpService;)V

    sput-object v0, Lcom/bytedance/apm/ApmContext;->j:Lcom/bytedance/services/apm/api/IHttpService;

    sget-object v1, Lcom/bytedance/privacy/region/RegionManager;->INSTANCE:Lcom/bytedance/privacy/region/RegionManager;

    invoke-virtual {v1}, Lcom/bytedance/privacy/region/RegionManager;->isUSTTPRegion()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/privacy/region/RegionManager;->getCurrentRegion()Lcom/bytedance/privacy/basics/Region;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/basics/Region;->getRegionStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/privacy/region/RegionManager;->isUSTTPRegion()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/start/statistic/AppLaunchTracker;->a:Lcom/vega/start/statistic/AppLaunchTracker;

    const-string v0, "none_us_region"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/start/statistic/AppLaunchTracker;->B:Ljava/lang/String;

    :goto_0
    sget-object v2, Lcom/vega/launcher/privacy/ttp/TTPSdkInitManager;->a:Lcom/vega/launcher/privacy/ttp/TTPSdkInitManager;

    invoke-static {}, Lcom/vega/launcher/start/schedule/tasks/InitTaskToolsKt;->a()Lcom/vega/launcher/ScaffoldApplication;

    move-result-object v1

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, Lcom/vega/launcher/privacy/ttp/TTPSdkInitManager;->a(Lcom/vega/launcher/ScaffoldApplication;Lcom/vega/core/app/AppContext;Z)V

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/vega/start/statistic/AppLaunchTracker;->a:Lcom/vega/start/statistic/AppLaunchTracker;

    const-string v0, "none_region_empty"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/start/statistic/AppLaunchTracker;->B:Ljava/lang/String;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/start/util/LaunchRouteHelper;->a:Lcom/vega/start/util/LaunchRouteHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/start/util/LaunchRouteHelper;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/vega/start/statistic/AppLaunchTracker;->a:Lcom/vega/start/statistic/AppLaunchTracker;

    const-string v0, "delay"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/start/statistic/AppLaunchTracker;->B:Ljava/lang/String;

    sget-object v1, Lcom/vega/start/listener/StartStatusHolder;->a:Lcom/vega/start/listener/StartStatusHolder;

    new-instance v0, Lcom/vega/launcher/start/schedule/tasks/PreNetworkInitTask$run$2;

    invoke-direct {v0}, Lcom/vega/launcher/start/schedule/tasks/PreNetworkInitTask$run$2;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/start/listener/StartStatusHolder;->a(Lcom/vega/start/listener/StartStatusHolder$LaunchFinishListener;)V

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/vega/start/statistic/AppLaunchTracker;->a:Lcom/vega/start/statistic/AppLaunchTracker;

    const-string v0, "none_normal_launch"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/start/statistic/AppLaunchTracker;->B:Ljava/lang/String;

    sget-object v2, Lcom/vega/launcher/privacy/ttp/TTPSdkInitManager;->a:Lcom/vega/launcher/privacy/ttp/TTPSdkInitManager;

    invoke-static {}, Lcom/vega/launcher/start/schedule/tasks/InitTaskToolsKt;->a()Lcom/vega/launcher/ScaffoldApplication;

    move-result-object v1

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, Lcom/vega/launcher/privacy/ttp/TTPSdkInitManager;->a(Lcom/vega/launcher/ScaffoldApplication;Lcom/vega/core/app/AppContext;Z)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, Lcom/bytedance/lego/init/monitor/InitMonitor;->INSTANCE:Lcom/bytedance/lego/init/monitor/InitMonitor;

    const-string v0, "RUN_TASK_EXCEPTION:PreNetworkInitTask"

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/lego/init/monitor/InitMonitor;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_1
    const/4 v0, -0x8

    invoke-static {v0}, Lcom/vega/launcher/start/schedule/tasks/PreNetworkInitTask;->INVOKESTATIC_com_vega_launcher_start_schedule_tasks_PreNetworkInitTask_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V

    return-void
.end method
