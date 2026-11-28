.class public Lcom/ss/android/ugc/aweme/thread/ThreadPoolHelper;
.super Ljava/lang/Object;


# static fields
.field public static monitorOpen:Z = false

.field public static monitorTime:J = 0x64L

.field public static volatile sBackgroundExecutor:Ljava/util/concurrent/ExecutorService;

.field public static sConfig:Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig;

.field public static volatile sDefaultExecutor:Ljava/util/concurrent/ExecutorService;

.field public static volatile sIOExecutor:Ljava/util/concurrent/ExecutorService;

.field public static volatile sScheduledExecutor:Ljava/util/concurrent/ScheduledExecutorService;

.field public static volatile sSerialExecutor:Ljava/util/concurrent/ExecutorService;

.field public static sThreadPoolMonitor:Lcom/ss/android/ugc/aweme/thread/IThreadPoolMonitor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig;->newBuilder()Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig$Builder;->build()Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolHelper;->sConfig:Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig;

    new-instance v0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolHelper$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolHelper$1;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolHelper;->sThreadPoolMonitor:Lcom/ss/android/ugc/aweme/thread/IThreadPoolMonitor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createExecutor(Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions;)Ljava/util/concurrent/ExecutorService;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions;->type:Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;

    sget-object v0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;->IO:Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;->DEFAULT:Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;->BACKGROUND:Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;

    if-eq v1, v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolProvider;->getInstance()Lcom/ss/android/ugc/aweme/thread/ThreadPoolProvider;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolProvider;->getExecutor(Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions;Z)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method public static getBackgroundExecutor()Ljava/util/concurrent/ExecutorService;
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolHelper;->sBackgroundExecutor:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_1

    const-class v3, Lcom/ss/android/ugc/aweme/thread/ThreadPoolHelper;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolHelper;->sBackgroundExecutor:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolProvider;->getInstance()Lcom/ss/android/ugc/aweme/thread/ThreadPoolProvider;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;->BACKGROUND:Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions;->newBuilder(Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;)Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions$Builder;->build()Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolProvider;->getExecutor(Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions;Z)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolHelper;->sBackgroundExecutor:Ljava/util/concurrent/ExecutorService;

    :cond_0
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolHelper;->sBackgroundExecutor:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public static getConfig()Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolHelper;->sConfig:Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig;

    return-object v0
.end method

.method public static getDefaultExecutor()Ljava/util/concurrent/ExecutorService;
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolHelper;->sDefaultExecutor:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_1

    const-class v3, Lcom/ss/android/ugc/aweme/thread/ThreadPoolHelper;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolHelper;->sDefaultExecutor:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolProvider;->getInstance()Lcom/ss/android/ugc/aweme/thread/ThreadPoolProvider;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;->DEFAULT:Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions;->newBuilder(Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;)Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions$Builder;->build()Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolProvider;->getExecutor(Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions;Z)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolHelper;->sDefaultExecutor:Ljava/util/concurrent/ExecutorService;

    :cond_0
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolHelper;->sDefaultExecutor:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public static getIOExecutor()Ljava/util/concurrent/ExecutorService;
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolHelper;->sIOExecutor:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_1

    const-class v3, Lcom/ss/android/ugc/aweme/thread/ThreadPoolHelper;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolHelper;->sIOExecutor:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolProvider;->getInstance()Lcom/ss/android/ugc/aweme/thread/ThreadPoolProvider;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;->IO:Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions;->newBuilder(Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;)Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions$Builder;->build()Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolProvider;->getExecutor(Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions;Z)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolHelper;->sIOExecutor:Ljava/util/concurrent/ExecutorService;

    :cond_0
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolHelper;->sIOExecutor:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public static getScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolHelper;->sScheduledExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v0, :cond_1

    const-class v3, Lcom/ss/android/ugc/aweme/thread/ThreadPoolHelper;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolHelper;->sScheduledExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolProvider;->getInstance()Lcom/ss/android/ugc/aweme/thread/ThreadPoolProvider;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;->SCHEDULED:Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions;->newBuilder(Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;)Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions$Builder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions$Builder;->nThread(I)Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions$Builder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions$Builder;->build()Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolProvider;->getExecutor(Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions;Z)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    sput-object v0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolHelper;->sScheduledExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_0
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolHelper;->sScheduledExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    return-object v0
.end method

.method public static getSerialExecutor()Ljava/util/concurrent/ExecutorService;
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolHelper;->sSerialExecutor:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_1

    const-class v3, Lcom/ss/android/ugc/aweme/thread/ThreadPoolHelper;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolHelper;->sSerialExecutor:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolProvider;->getInstance()Lcom/ss/android/ugc/aweme/thread/ThreadPoolProvider;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;->SERIAL:Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions;->newBuilder(Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;)Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions$Builder;->build()Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolProvider;->getExecutor(Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions;Z)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolHelper;->sSerialExecutor:Ljava/util/concurrent/ExecutorService;

    :cond_0
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolHelper;->sSerialExecutor:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public static getThreadPoolMonitor()Lcom/ss/android/ugc/aweme/thread/IThreadPoolMonitor;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolHelper;->sThreadPoolMonitor:Lcom/ss/android/ugc/aweme/thread/IThreadPoolMonitor;

    return-object v0
.end method

.method public static hitMonitorWhiteList(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolHelper;->sConfig:Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig;->getMonitorWhiteList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_2
    return v2
.end method

.method public static isCommonThreadPool(Ljava/util/concurrent/ExecutorService;)Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolHelper;->sIOExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolHelper;->getIOExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eq p0, v0, :cond_4

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolHelper;->sDefaultExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolHelper;->getDefaultExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eq p0, v0, :cond_4

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolHelper;->sBackgroundExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolHelper;->getBackgroundExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eq p0, v0, :cond_4

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolHelper;->sScheduledExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolHelper;->getScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    if-eq p0, v0, :cond_4

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolHelper;->sSerialExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolHelper;->getSerialExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-ne p0, v0, :cond_5

    :cond_4
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static setConfig(Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig;)V
    .locals 0

    sput-object p0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolHelper;->sConfig:Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig;

    return-void
.end method

.method public static setThreadPoolMonitor(Lcom/ss/android/ugc/aweme/thread/IThreadPoolMonitor;)V
    .locals 0

    if-eqz p0, :cond_0

    sput-object p0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolHelper;->sThreadPoolMonitor:Lcom/ss/android/ugc/aweme/thread/IThreadPoolMonitor;

    :cond_0
    return-void
.end method

.method public static statistics()V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolHelper;->sThreadPoolMonitor:Lcom/ss/android/ugc/aweme/thread/IThreadPoolMonitor;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/thread/IThreadPoolMonitor;->needMonitorThreadPoolInfo()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/thread/ThreadPoolHelper;->sThreadPoolMonitor:Lcom/ss/android/ugc/aweme/thread/IThreadPoolMonitor;

    invoke-static {}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolProvider;->getInstance()Lcom/ss/android/ugc/aweme/thread/ThreadPoolProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolProvider;->statistics()Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/thread/IThreadPoolMonitor;->monitorThreadPoolInfo(Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method
