.class public Lcom/bytedance/common/profilesdk/DeximageMonitor;
.super Ljava/lang/Object;


# static fields
.field public static monitorService:Ljava/util/concurrent/ExecutorService;

.field public static sIsInit:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/common/profilesdk/DeximageMonitor$1;

    invoke-direct {v1}, Lcom/bytedance/common/profilesdk/DeximageMonitor$1;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0, v1}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/bytedance/common/profilesdk/DeximageMonitor;->monitorService:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(IJ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/bytedance/common/profilesdk/DeximageMonitor;->lambda$monitorCompose$1(IJ)V

    return-void
.end method

.method public static synthetic b(IJ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/bytedance/common/profilesdk/DeximageMonitor;->lambda$monitorRegisterJit$2(IJ)V

    return-void
.end method

.method public static synthetic c(IJ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/bytedance/common/profilesdk/DeximageMonitor;->lambda$monitorCompile$3(IJ)V

    return-void
.end method

.method public static synthetic d(Landroid/content/Context;Lcom/bytedance/common/profilesdk/HostInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/common/profilesdk/DeximageMonitor;->lambda$init$0(Landroid/content/Context;Lcom/bytedance/common/profilesdk/HostInfo;)V

    return-void
.end method

.method public static synthetic e(I)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/common/profilesdk/DeximageMonitor;->lambda$monitorProfileCommit$4(I)V

    return-void
.end method

.method public static declared-synchronized getMonitorService()Ljava/util/concurrent/ExecutorService;
    .locals 2

    const-class v1, Lcom/bytedance/common/profilesdk/DeximageMonitor;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/common/profilesdk/DeximageMonitor;->monitorService:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static declared-synchronized getSdkMonitor()Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;
    .locals 2

    const-class v1, Lcom/bytedance/common/profilesdk/DeximageMonitor;

    monitor-enter v1

    :try_start_0
    const-string v0, "12468"

    invoke-static {v0}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitorUtils;->getInstance(Ljava/lang/String;)Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static declared-synchronized init(Landroid/content/Context;Lcom/bytedance/common/profilesdk/HostInfo;)V
    .locals 3

    const-class v2, Lcom/bytedance/common/profilesdk/DeximageMonitor;

    monitor-enter v2

    :try_start_0
    sget-object v1, Lcom/bytedance/common/profilesdk/DeximageMonitor;->monitorService:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0mM;

    invoke-direct {v0, p0, p1}, LX/0mM;-><init>(Landroid/content/Context;Lcom/bytedance/common/profilesdk/HostInfo;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static synthetic lambda$init$0(Landroid/content/Context;Lcom/bytedance/common/profilesdk/HostInfo;)V
    .locals 5

    const-string v3, "12468"

    const-string v4, "sdk monitor init success"

    sget-boolean v0, Lcom/bytedance/common/profilesdk/DeximageMonitor;->sIsInit:Z

    if-nez v0, :cond_0

    if-nez p0, :cond_1

    :cond_0
    return-void

    :cond_1
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "device_id"

    invoke-virtual {p1}, Lcom/bytedance/common/profilesdk/HostInfo;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "sdk_version"

    invoke-virtual {p1}, Lcom/bytedance/common/profilesdk/HostInfo;->getSdkVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "host_aid"

    invoke-virtual {p1}, Lcom/bytedance/common/profilesdk/HostInfo;->getAppId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "update_version_code"

    invoke-virtual {p1}, Lcom/bytedance/common/profilesdk/HostInfo;->getUpdateVersionCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "app_version"

    invoke-virtual {p1}, Lcom/bytedance/common/profilesdk/HostInfo;->getVersionCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "package_name"

    invoke-virtual {p1}, Lcom/bytedance/common/profilesdk/HostInfo;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/common/profilesdk/HostInfo;->getConfigUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v1}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitorUtils;->setConfigUrl(Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/common/profilesdk/HostInfo;->getCollectUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v1}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitorUtils;->setDefaultReportUrl(Ljava/lang/String;Ljava/util/List;)V

    instance-of v0, p0, Landroid/app/Application;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    :cond_2
    new-instance v0, Lcom/bytedance/common/profilesdk/DeximageMonitor$2;

    invoke-direct {v0}, Lcom/bytedance/common/profilesdk/DeximageMonitor$2;-><init>()V

    invoke-static {p0, v3, v2, v0}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitorUtils;->initMonitor(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$IGetExtendParams;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/common/profilesdk/DeximageMonitor;->sIsInit:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    const-string v0, "sdk monitor init error"

    invoke-static {v0, v1}, Lcom/bytedance/common/profilesdk/util/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    invoke-static {v4}, Lcom/bytedance/common/profilesdk/util/Logger;->d(Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {v4}, Lcom/bytedance/common/profilesdk/util/Logger;->d(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic lambda$monitorCompile$3(IJ)V
    .locals 5

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "result"

    invoke-virtual {v4, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "message"

    invoke-static {p0}, Lcom/bytedance/common/profilesdk/deximage/Deximage;->compileMessage(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "duration"

    invoke-virtual {v3, v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/common/profilesdk/DeximageMonitor;->getSdkMonitor()Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "deximage_compile"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v4, v3, v0}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;->monitorEvent(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, ""

    invoke-static {v0, v1}, Lcom/bytedance/common/profilesdk/util/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static synthetic lambda$monitorCompose$1(IJ)V
    .locals 5

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "result"

    invoke-virtual {v4, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "message"

    invoke-static {p0}, Lcom/bytedance/common/profilesdk/deximage/Deximage;->composeMessage(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "duration"

    invoke-virtual {v3, v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/common/profilesdk/DeximageMonitor;->getSdkMonitor()Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "deximage_compose"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v4, v3, v0}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;->monitorEvent(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, ""

    invoke-static {v0, v1}, Lcom/bytedance/common/profilesdk/util/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static synthetic lambda$monitorProfileCommit$4(I)V
    .locals 5

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "commit_result"

    invoke-virtual {v4, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Lcom/bytedance/common/profilesdk/DeximageMonitor;->getSdkMonitor()Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "profile_commit"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v4, v3, v0}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;->monitorEvent(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, ""

    invoke-static {v0, v1}, Lcom/bytedance/common/profilesdk/util/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static synthetic lambda$monitorRegisterJit$2(IJ)V
    .locals 5

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "result"

    invoke-virtual {v4, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "message"

    invoke-static {p0}, Lcom/bytedance/common/profilesdk/deximage/Deximage;->registerJitMessage(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "duration"

    invoke-virtual {v3, v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/common/profilesdk/DeximageMonitor;->getSdkMonitor()Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "deximage_register_jit"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v4, v3, v0}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;->monitorEvent(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, ""

    invoke-static {v0, v1}, Lcom/bytedance/common/profilesdk/util/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static monitorCompile(JI)V
    .locals 2

    sget-object v1, Lcom/bytedance/common/profilesdk/DeximageMonitor;->monitorService:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0mP;

    invoke-direct {v0, p2, p0, p1}, LX/0mP;-><init>(IJ)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static monitorCompose(JI)V
    .locals 2

    sget-object v1, Lcom/bytedance/common/profilesdk/DeximageMonitor;->monitorService:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0mO;

    invoke-direct {v0, p2, p0, p1}, LX/0mO;-><init>(IJ)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static monitorProfileCommit(JI)V
    .locals 0

    sget-object p1, Lcom/bytedance/common/profilesdk/DeximageMonitor;->monitorService:Ljava/util/concurrent/ExecutorService;

    new-instance p0, LX/0mN;

    invoke-direct {p0, p2}, LX/0mN;-><init>(I)V

    invoke-interface {p1, p0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static monitorRegisterJit(JI)V
    .locals 2

    sget-object v1, Lcom/bytedance/common/profilesdk/DeximageMonitor;->monitorService:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0mQ;

    invoke-direct {v0, p2, p0, p1}, LX/0mQ;-><init>(IJ)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
