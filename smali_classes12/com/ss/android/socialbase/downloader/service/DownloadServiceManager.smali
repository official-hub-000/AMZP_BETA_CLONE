.class public Lcom/ss/android/socialbase/downloader/service/DownloadServiceManager;
.super Ljava/lang/Object;


# static fields
.field public static final SERVICES:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String;

.field public static defaultLoadMsg:Ljava/lang/String;

.field public static volatile isLoadService:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "DownloadServiceManager"

    sput-object v0, Lcom/ss/android/socialbase/downloader/service/DownloadServiceManager;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/socialbase/downloader/service/DownloadServiceManager;->SERVICES:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput-object v0, Lcom/ss/android/socialbase/downloader/service/DownloadServiceManager;->defaultLoadMsg:Ljava/lang/String;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/android/socialbase/downloader/service/DownloadServiceManager;->isLoadService:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getService(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    sget-boolean v0, Lcom/ss/android/socialbase/downloader/service/DownloadServiceManager;->isLoadService:Z

    if-nez v0, :cond_0

    const-string v0, "com.ss.android.socialbase.downloader.service.DownloadServiceLoader"

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/service/DownloadServiceManager;->loadDefaultService(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/service/DownloadServiceManager;->SERVICES:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static loadDefaultService(Ljava/lang/String;)V
    .locals 5

    const-class v4, Lcom/ss/android/socialbase/downloader/service/DownloadServiceManager;

    monitor-enter v4

    :try_start_0
    sget-boolean v0, Lcom/ss/android/socialbase/downloader/service/DownloadServiceManager;->isLoadService:Z

    if-eqz v0, :cond_0

    monitor-exit v4

    return-void

    :cond_0
    invoke-static {p0}, Lcom/ss/android/socialbase/downloader/service/DownloadServiceManager;->runLoad(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    sput-boolean v3, Lcom/ss/android/socialbase/downloader/service/DownloadServiceManager;->isLoadService:Z

    monitor-exit v4

    return-void

    :cond_1
    const-class v1, Lcom/ss/android/socialbase/downloader/service/IDownloadMonitorHelperService;

    new-instance v0, Lcom/ss/android/socialbase/downloader/service/IDownloadMonitorHelperService$DefaultDownloadMonitorHelperService;

    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/service/IDownloadMonitorHelperService$DefaultDownloadMonitorHelperService;-><init>()V

    invoke-static {v1, v0}, Lcom/ss/android/socialbase/downloader/service/DownloadServiceManager;->registerService(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, Lcom/ss/android/socialbase/downloader/service/IDownloadIdGeneratorService;

    new-instance v0, Lcom/ss/android/socialbase/downloader/service/IDownloadIdGeneratorService$DefaultDownloadIdGeneratorService;

    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/service/IDownloadIdGeneratorService$DefaultDownloadIdGeneratorService;-><init>()V

    invoke-static {v1, v0}, Lcom/ss/android/socialbase/downloader/service/DownloadServiceManager;->registerService(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, Lcom/ss/android/socialbase/downloader/service/IDownloadComponentManagerService;

    new-instance v0, Lcom/ss/android/socialbase/downloader/service/IDownloadComponentManagerService$DefaultDownloadComponentManagerService;

    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/service/IDownloadComponentManagerService$DefaultDownloadComponentManagerService;-><init>()V

    invoke-static {v1, v0}, Lcom/ss/android/socialbase/downloader/service/DownloadServiceManager;->registerService(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;

    new-instance v0, Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService$DefaultDownloadProcessDispatcherService;

    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService$DefaultDownloadProcessDispatcherService;-><init>()V

    invoke-static {v1, v0}, Lcom/ss/android/socialbase/downloader/service/DownloadServiceManager;->registerService(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, Lcom/ss/android/socialbase/downloader/service/IDownloadNetTrafficManagerService;

    new-instance v0, Lcom/ss/android/socialbase/downloader/service/IDownloadNetTrafficManagerService$DefaultDownloadNetTrafficManagerService;

    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/service/IDownloadNetTrafficManagerService$DefaultDownloadNetTrafficManagerService;-><init>()V

    invoke-static {v1, v0}, Lcom/ss/android/socialbase/downloader/service/DownloadServiceManager;->registerService(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, Lcom/ss/android/socialbase/downloader/service/IDownloadNotificationManagerService;

    new-instance v0, Lcom/ss/android/socialbase/downloader/service/IDownloadNotificationManagerService$DefaultDownloadNotificationManagerService;

    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/service/IDownloadNotificationManagerService$DefaultDownloadNotificationManagerService;-><init>()V

    invoke-static {v1, v0}, Lcom/ss/android/socialbase/downloader/service/DownloadServiceManager;->registerService(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, Lcom/ss/android/socialbase/downloader/service/IDownloadNetworkService;

    new-instance v0, Lcom/ss/android/socialbase/downloader/service/IDownloadNetworkService$DefaultDownloadNetworkService;

    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/service/IDownloadNetworkService$DefaultDownloadNetworkService;-><init>()V

    invoke-static {v1, v0}, Lcom/ss/android/socialbase/downloader/service/DownloadServiceManager;->registerService(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, Lcom/ss/android/socialbase/downloader/service/IDownloadRetrySchedulerService;

    new-instance v0, Lcom/ss/android/socialbase/downloader/service/IDownloadRetrySchedulerService$DefaultDownloadRetrySchedulerService;

    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/service/IDownloadRetrySchedulerService$DefaultDownloadRetrySchedulerService;-><init>()V

    invoke-static {v1, v0}, Lcom/ss/android/socialbase/downloader/service/DownloadServiceManager;->registerService(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, Lcom/ss/android/socialbase/downloader/service/IDownloadMultiProcService;

    new-instance v0, Lcom/ss/android/socialbase/downloader/service/IDownloadMultiProcService$DefaultDownloadMultiProcService;

    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/service/IDownloadMultiProcService$DefaultDownloadMultiProcService;-><init>()V

    invoke-static {v1, v0}, Lcom/ss/android/socialbase/downloader/service/DownloadServiceManager;->registerService(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, Lcom/ss/android/socialbase/downloader/service/IDownloadGlobalThrottleService;

    new-instance v0, Lcom/ss/android/socialbase/downloader/service/IDownloadGlobalThrottleService$DefaultDownloadGlobalThrottleService;

    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/service/IDownloadGlobalThrottleService$DefaultDownloadGlobalThrottleService;-><init>()V

    invoke-static {v1, v0}, Lcom/ss/android/socialbase/downloader/service/DownloadServiceManager;->registerService(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object v2, Lcom/ss/android/socialbase/downloader/service/DownloadServiceManager;->TAG:Ljava/lang/String;

    const-string v1, "loadDefaultService"

    const-string v0, "Run"

    invoke-static {v2, v1, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v3, Lcom/ss/android/socialbase/downloader/service/DownloadServiceManager;->isLoadService:Z

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static loadService(Lcom/ss/android/socialbase/downloader/downloader/IDownloadServiceLoader;)V
    .locals 2

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/ss/android/socialbase/downloader/downloader/IDownloadServiceLoader;->load()V

    sget-object v1, Lcom/ss/android/socialbase/downloader/service/DownloadServiceManager;->defaultLoadMsg:Ljava/lang/String;

    if-nez v1, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-interface {p0, v0, v1}, Lcom/ss/android/socialbase/downloader/downloader/IDownloadServiceLoader;->defaultLoadCallback(ZLjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static registerService(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;TT;)V"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/socialbase/downloader/service/DownloadServiceManager;->SERVICES:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static runLoad(Ljava/lang/String;)Z
    .locals 7

    const-string v5, "runLoad"

    const-string v6, "Run load :"

    const/4 v4, 0x0

    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v1, "load"

    new-array v0, v4, [Ljava/lang/Class;

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/ss/android/socialbase/downloader/service/DownloadServiceManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " success"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalDebug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/android/socialbase/downloader/service/DownloadServiceManager;->defaultLoadMsg:Ljava/lang/String;

    sget-object v2, Lcom/ss/android/socialbase/downloader/service/DownloadServiceManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "fail, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    return v4
.end method

.method public static setServiceLoaded()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/socialbase/downloader/service/DownloadServiceManager;->isLoadService:Z

    return-void
.end method
