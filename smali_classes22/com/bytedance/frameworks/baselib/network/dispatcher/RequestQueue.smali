.class public Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequestQueue;


# static fields
.field public static volatile sDynamicAdjustThreadPoolSizeOpen:Z = true

.field public static volatile sRequestQueue:Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;

.field public static volatile sThreadConfig:Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x8

    invoke-direct {p0, v0, v0}, Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;->sThreadConfig:Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->newBuilder()Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;

    move-result-object v2

    const/16 v0, 0x8

    invoke-virtual {v2, v0, v0}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->setApiThreadSize(II)Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;

    invoke-virtual {v2, v0, v0}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->setDownloadThreadSize(II)Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;

    const-wide/16 v0, 0x1e

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->setApiAliveTime(J)Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;

    const-wide/16 v0, 0xa

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->setImmediateAliveTime(J)Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->setDownloadAliveTime(J)Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->setDynamicAdjust(Z)Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;

    invoke-virtual {v2}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->build()Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;

    move-result-object v0

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;->sThreadConfig:Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;

    :cond_0
    return-void
.end method

.method public static getDefaultRequestQueue()Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;->sRequestQueue:Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;->sRequestQueue:Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;

    invoke-direct {v0}, Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;-><init>()V

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;->sRequestQueue:Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;->sRequestQueue:Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;

    return-object v0
.end method

.method public static getThreadPoolConfig()Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;
    .locals 4

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;->sThreadConfig:Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;

    if-nez v0, :cond_1

    const-class v3, Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;->sThreadConfig:Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->newBuilder()Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;

    move-result-object v2

    const/16 v0, 0x8

    invoke-virtual {v2, v0, v0}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->setApiThreadSize(II)Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;

    invoke-virtual {v2, v0, v0}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->setDownloadThreadSize(II)Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;

    const-wide/16 v0, 0x1e

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->setApiAliveTime(J)Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;

    const-wide/16 v0, 0xa

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->setImmediateAliveTime(J)Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->setDownloadAliveTime(J)Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->setDynamicAdjust(Z)Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;

    invoke-virtual {v2}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->build()Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;

    move-result-object v0

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;->sThreadConfig:Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;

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
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;->sThreadConfig:Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;

    return-object v0
.end method

.method public static isDynamicAdjustThredPool()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;->sDynamicAdjustThreadPoolSizeOpen:Z

    return v0
.end method

.method public static declared-synchronized setDynamicAdjustThreadPoolSizeOpen(Z)V
    .locals 3

    const-class v2, Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;

    monitor-enter v2

    :try_start_0
    sput-boolean p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;->sDynamicAdjustThreadPoolSizeOpen:Z

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;->sThreadConfig:Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;->sThreadConfig:Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;

    sget-boolean v0, Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;->sDynamicAdjustThreadPoolSizeOpen:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->setDynamicAdjust(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static declared-synchronized setThreadPoolConfig(Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;)V
    .locals 3

    const-class v2, Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;

    monitor-enter v2

    :try_start_0
    sput-object p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;->sThreadConfig:Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;

    sget-object v1, Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;->sThreadConfig:Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;

    sget-boolean v0, Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;->sDynamicAdjustThreadPoolSizeOpen:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->setDynamicAdjust(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public declared-synchronized add(Lcom/bytedance/frameworks/baselib/network/dispatcher/ApiThread;)V
    .locals 1

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager;->INSTANCE:Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager;

    invoke-virtual {v0, p1}, Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager;->executeApi(Lcom/bytedance/frameworks/baselib/network/dispatcher/IApiTask;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public declared-synchronized add(Lcom/bytedance/frameworks/baselib/network/dispatcher/IApiTask;)V
    .locals 1

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager;->INSTANCE:Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager;

    invoke-virtual {v0, p1}, Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager;->executeApi(Lcom/bytedance/frameworks/baselib/network/dispatcher/IApiTask;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public declared-synchronized addDownload(Lcom/bytedance/frameworks/baselib/network/dispatcher/ApiThread;)V
    .locals 1

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager;->INSTANCE:Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager;

    invoke-virtual {v0, p1}, Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager;->executeDownload(Lcom/bytedance/frameworks/baselib/network/dispatcher/IApiTask;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public declared-synchronized addDownload(Lcom/bytedance/frameworks/baselib/network/dispatcher/IApiTask;)V
    .locals 1

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager;->INSTANCE:Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager;

    invoke-virtual {v0, p1}, Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager;->executeDownload(Lcom/bytedance/frameworks/baselib/network/dispatcher/IApiTask;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method
