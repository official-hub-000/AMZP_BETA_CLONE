.class public Lcom/bytedance/msdk/adapter/util/ThreadHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static c:Landroid/os/HandlerThread;

.field public static d:Landroid/os/HandlerThread;

.field public static e:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final f:I

.field public static g:Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

.field public static h:Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

.field public static i:Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

.field public static j:Lcom/bytedance/bpea/transmit/delegate/BPEAScheduledThreadPoolExecutor;

.field public static k:Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->a:Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->initMSDKThread()V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sput v0, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->f:I

    invoke-static {}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->a()Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

    move-result-object v0

    sput-object v0, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->g:Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

    invoke-static {}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->e()Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

    move-result-object v0

    sput-object v0, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->h:Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

    invoke-static {}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->c()Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

    move-result-object v0

    sput-object v0, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->i:Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAScheduledThreadPoolExecutor;

    const-string v0, "adhub_scheduled"

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->createNamedThreadFactory(Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, Lcom/bytedance/bpea/transmit/delegate/BPEAScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    :try_start_0
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "ThreadHelper"

    const-string v0, "initSingleExecutor-stackerror:"

    invoke-static {v1, v0, v2}, Lcom/bd/adhubsdk/utils/AdHubLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sput-object v3, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->j:Lcom/bytedance/bpea/transmit/delegate/BPEAScheduledThreadPoolExecutor;

    invoke-static {}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->d()Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

    move-result-object v0

    sput-object v0, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->k:Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;
    .locals 12

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

    sget v4, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->f:I

    mul-int/lit8 v0, v4, 0x2

    const/4 v1, 0x1

    add-int/lit8 v5, v0, 0x1

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v0, 0x80

    invoke-direct {v9, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    const-string v0, "adhub_pool"

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->createNamedThreadFactory(Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;

    move-result-object v10

    new-instance v11, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;

    invoke-direct {v11}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;-><init>()V

    const-wide/16 v6, 0x14

    invoke-direct/range {v3 .. v11}, Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    :try_start_0
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "ThreadHelper"

    const-string v0, "initExecutor-stackerror:"

    invoke-static {v1, v0, v2}, Lcom/bd/adhubsdk/utils/AdHubLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object v3
.end method

.method public static b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 1

    :try_start_0
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    const-string p0, "ThreadHelper"

    const-string v0, "stackerror:"

    invoke-static {p0, v0, p1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static c()Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;
    .locals 12

    const-string v2, "ThreadHelper"

    const-string v0, "initExecutorForSplashSdkTrack"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

    sget v4, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->f:I

    mul-int/lit8 v0, v4, 0x2

    const/4 v1, 0x1

    add-int/lit8 v5, v0, 0x1

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v0, 0x80

    invoke-direct {v9, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    const-string v0, "adhub_executorForSplashSdkTrack"

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->createNamedThreadFactory(Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;

    move-result-object v10

    new-instance v11, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;

    invoke-direct {v11}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;-><init>()V

    const-wide/16 v6, 0x14

    invoke-direct/range {v3 .. v11}, Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    :try_start_0
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "initExecutorForSplashSdkTrack-stackerror:"

    invoke-static {v2, v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object v3
.end method

.method public static createNamedThreadFactory(Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;
    .locals 1

    new-instance v0, Lcom/bytedance/msdk/adapter/util/ThreadHelper$1;

    invoke-direct {v0, p0}, Lcom/bytedance/msdk/adapter/util/ThreadHelper$1;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static d()Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;
    .locals 12

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v0, 0x80

    invoke-direct {v9, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    const-string v0, "adhub_msdk_single"

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->createNamedThreadFactory(Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;

    move-result-object v10

    new-instance v11, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;

    invoke-direct {v11}, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;-><init>()V

    const/4 v4, 0x1

    const-wide/16 v6, 0x14

    move v5, v4

    invoke-direct/range {v3 .. v11}, Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    :try_start_0
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "ThreadHelper"

    const-string v0, "initMSDSingleExecutor-stackerror:"

    invoke-static {v1, v0, v2}, Lcom/bd/adhubsdk/utils/AdHubLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object v3
.end method

.method public static e()Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;
    .locals 12

    const-string v2, "ThreadHelper"

    const-string v0, "initSingleExecutor"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v0, 0x80

    invoke-direct {v9, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    const-string v0, "adhub_single"

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->createNamedThreadFactory(Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;

    move-result-object v10

    new-instance v11, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;

    invoke-direct {v11}, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;-><init>()V

    const/4 v4, 0x1

    const-wide/16 v6, 0x14

    move v5, v4

    invoke-direct/range {v3 .. v11}, Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    :try_start_0
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "initSingleExecutor-stackerror:"

    invoke-static {v2, v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object v3
.end method

.method public static getDeFaultPoolExecutor()Ljava/util/concurrent/ExecutorService;
    .locals 1

    sget-object v0, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->g:Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->a()Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

    move-result-object v0

    sput-object v0, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->g:Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

    :cond_0
    sget-object v0, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->g:Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

    return-object v0
.end method

.method public static getExecutorForSplashSdkTrack()Ljava/util/concurrent/ExecutorService;
    .locals 1

    sget-object v0, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->i:Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->c()Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

    move-result-object v0

    sput-object v0, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->i:Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

    :cond_0
    sget-object v0, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->i:Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

    return-object v0
.end method

.method public static getMSDKSplashThreadLooper()Landroid/os/Looper;
    .locals 2

    sget-object v0, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->d:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->d:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "ThreadHelper"

    const-string v0, "getMSDKSplashThreadLooper use init"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->initSplashMSDKThread()V

    sget-object v0, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->d:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method

.method public static getMSDKThreadLooper()Landroid/os/Looper;
    .locals 1

    sget-object v0, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->c:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->e:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->c:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getMsdkHandler()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->e:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->initMSDKThread()V

    :cond_0
    sget-object v0, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->e:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-object v0
.end method

.method public static getSingleExecutor()Ljava/util/concurrent/ExecutorService;
    .locals 1

    sget-object v0, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->h:Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->e()Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

    move-result-object v0

    sput-object v0, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->h:Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

    :cond_0
    sget-object v0, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->h:Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

    return-object v0
.end method

.method public static getUiThreadHandler()Landroid/os/Handler;
    .locals 3

    sget-object v2, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    :cond_0
    sget-object v0, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static initMSDKThread()V
    .locals 3

    :try_start_0
    new-instance v2, Landroid/os/HandlerThread;

    const-string v1, "adhub_hd_msdk"

    const/16 v0, -0x13

    invoke-direct {v2, v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->c:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->c:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->e:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v1, "ThreadHelper"

    const-string v0, "initMSDKThread-EXCEPTION"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static initSplashMSDKThread()V
    .locals 3

    :try_start_0
    new-instance v2, Landroid/os/HandlerThread;

    const-string v1, "adhub_hd_msdk_splash"

    const/16 v0, -0x13

    invoke-direct {v2, v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->d:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v1, "ThreadHelper"

    const-string v0, "initMSDKSPLASHThread-EXCEPTION"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static postDelayOnScheduled(Ljava/lang/Runnable;J)V
    .locals 2

    const-string v1, "ThreadHelper"

    const-string v0, "postDelayOnMSDKThread-hit-new runOnScheduled"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p0, p1, p2, v0}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->runOnScheduled(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public static postOnUiThread(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->getUiThreadHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static postOnUiThreadDelayed(Ljava/lang/Runnable;J)V
    .locals 1

    invoke-static {}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->getUiThreadHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static runOnMSDKThread(Lcom/bd/adhubsdk/utils/AdHubRunnable;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/bd/adhubsdk/utils/AdHubRunnable;->getCurrentScene()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " thread switch from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bd/adhubsdk/utils/AdHubRunnable;->getCurrentThreadName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to \u3010runOnMSDKThread\u3011"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ThreadHelper"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->k:Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->d()Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

    move-result-object v0

    sput-object v0, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->k:Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

    :cond_0
    sget-object v0, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->k:Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

    invoke-static {p0, v0}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static runOnScheduled(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)V
    .locals 4

    sget-object v0, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->j:Lcom/bytedance/bpea/transmit/delegate/BPEAScheduledThreadPoolExecutor;

    if-nez v0, :cond_0

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAScheduledThreadPoolExecutor;

    const-string v0, "adhub_scheduled"

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->createNamedThreadFactory(Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, Lcom/bytedance/bpea/transmit/delegate/BPEAScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    :try_start_0
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "ThreadHelper"

    const-string v0, "initSingleExecutor-stackerror:"

    invoke-static {v1, v0, v2}, Lcom/bd/adhubsdk/utils/AdHubLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sput-object v3, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->j:Lcom/bytedance/bpea/transmit/delegate/BPEAScheduledThreadPoolExecutor;

    :cond_0
    sget-object v0, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->j:Lcom/bytedance/bpea/transmit/delegate/BPEAScheduledThreadPoolExecutor;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/bytedance/bpea/transmit/delegate/BPEAScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public static runOnSingleThreadPool(Lcom/bd/adhubsdk/utils/AdHubRunnable;)V
    .locals 1

    sget-object v0, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->h:Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->e()Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

    move-result-object v0

    sput-object v0, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->h:Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

    :cond_0
    sget-object v0, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->h:Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

    invoke-static {p0, v0}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static runOnThreadPool(Lcom/bd/adhubsdk/utils/AdHubRunnable;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/bd/adhubsdk/utils/AdHubRunnable;->getCurrentScene()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " thread switch from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bd/adhubsdk/utils/AdHubRunnable;->getCurrentThreadName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to \u3010runOnThreadPool\u3011"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ThreadHelper"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->g:Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

    invoke-static {p0, v0}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static runOnUiThread(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->runningOnUiThread()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->getUiThreadHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public static runningOnMSDKThread()Z
    .locals 3

    sget-object v0, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->c:Landroid/os/HandlerThread;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->e:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->c:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    :goto_0
    return v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static runningOnUiThread()Z
    .locals 2

    invoke-static {}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->getUiThreadHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
