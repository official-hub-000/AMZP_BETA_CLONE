.class public final Lcom/lynx/tasm/core/LynxThreadPool;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/core/LynxThreadPool$ConcurrentTaskType;
    }
.end annotation


# static fields
.field public static volatile sAsyncLepusBridgeExecutor:Ljava/util/concurrent/Executor;

.field public static volatile sBriefIOExecutor:Ljava/util/concurrent/Executor;

.field public static volatile sCardServiceExecutor:Ljava/util/concurrent/Executor;

.field public static volatile sImageRequestExecutor:Ljava/util/concurrent/Executor;

.field public static volatile sSvgRenderExecutor:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAsyncLepusBridgeExecutor()Ljava/util/concurrent/Executor;
    .locals 4

    sget-object v0, Lcom/lynx/tasm/core/LynxThreadPool;->sAsyncLepusBridgeExecutor:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_1

    const-class v3, Lcom/lynx/tasm/core/LynxThreadPool;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/lynx/tasm/core/LynxThreadPool;->sAsyncLepusBridgeExecutor:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_0

    const-string v2, "lepus-bridge-async-thread"

    const/4 v1, 0x3

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/lynx/tasm/core/LynxThreadPool;->getExecutor(Ljava/lang/String;II)Ljava/util/concurrent/Executor;

    move-result-object v0

    sput-object v0, Lcom/lynx/tasm/core/LynxThreadPool;->sAsyncLepusBridgeExecutor:Ljava/util/concurrent/Executor;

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
    sget-object v0, Lcom/lynx/tasm/core/LynxThreadPool;->sAsyncLepusBridgeExecutor:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public static getAsyncServiceExecutor()Ljava/util/concurrent/Executor;
    .locals 4

    sget-object v0, Lcom/lynx/tasm/core/LynxThreadPool;->sCardServiceExecutor:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_1

    const-class v3, Lcom/lynx/tasm/core/LynxThreadPool;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/lynx/tasm/core/LynxThreadPool;->sCardServiceExecutor:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_0

    const-string v2, "lynx-card-service-thread"

    const/16 v1, 0xa

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, Lcom/lynx/tasm/core/LynxThreadPool;->getExecutor(Ljava/lang/String;II)Ljava/util/concurrent/Executor;

    move-result-object v0

    sput-object v0, Lcom/lynx/tasm/core/LynxThreadPool;->sCardServiceExecutor:Ljava/util/concurrent/Executor;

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
    sget-object v0, Lcom/lynx/tasm/core/LynxThreadPool;->sCardServiceExecutor:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public static getBriefIOExecutor()Ljava/util/concurrent/Executor;
    .locals 4

    sget-object v0, Lcom/lynx/tasm/core/LynxThreadPool;->sBriefIOExecutor:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_1

    const-class v3, Lcom/lynx/tasm/core/LynxThreadPool;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/lynx/tasm/core/LynxThreadPool;->sBriefIOExecutor:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_0

    const-string v2, "lynx-brief-io-thread"

    const/4 v1, 0x3

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, Lcom/lynx/tasm/core/LynxThreadPool;->getExecutor(Ljava/lang/String;II)Ljava/util/concurrent/Executor;

    move-result-object v0

    sput-object v0, Lcom/lynx/tasm/core/LynxThreadPool;->sBriefIOExecutor:Ljava/util/concurrent/Executor;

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
    sget-object v0, Lcom/lynx/tasm/core/LynxThreadPool;->sBriefIOExecutor:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public static getExecutor(Ljava/lang/String;II)Ljava/util/concurrent/Executor;
    .locals 1

    :try_start_0
    new-instance v0, Lcom/lynx/tasm/core/LynxThreadPool$2;

    invoke-direct {v0, p0, p1}, Lcom/lynx/tasm/core/LynxThreadPool$2;-><init>(Ljava/lang/String;I)V

    invoke-static {p2, v0}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v0, Lcom/lynx/tasm/core/LynxThreadPool$3;

    invoke-direct {v0}, Lcom/lynx/tasm/core/LynxThreadPool$3;-><init>()V

    :goto_0
    return-object v0
.end method

.method public static getImageRequestExecutor()Ljava/util/concurrent/Executor;
    .locals 4

    sget-object v0, Lcom/lynx/tasm/core/LynxThreadPool;->sImageRequestExecutor:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_1

    const-class v3, Lcom/lynx/tasm/core/LynxThreadPool;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/lynx/tasm/core/LynxThreadPool;->sImageRequestExecutor:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_0

    const-string v2, "lynx-image-request-thread"

    const/16 v1, 0xa

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/lynx/tasm/core/LynxThreadPool;->getExecutor(Ljava/lang/String;II)Ljava/util/concurrent/Executor;

    move-result-object v0

    sput-object v0, Lcom/lynx/tasm/core/LynxThreadPool;->sImageRequestExecutor:Ljava/util/concurrent/Executor;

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
    sget-object v0, Lcom/lynx/tasm/core/LynxThreadPool;->sImageRequestExecutor:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public static getSvgRenderExecutor()Ljava/util/concurrent/Executor;
    .locals 4

    sget-object v0, Lcom/lynx/tasm/core/LynxThreadPool;->sSvgRenderExecutor:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_1

    const-class v3, Lcom/lynx/tasm/core/LynxThreadPool;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/lynx/tasm/core/LynxThreadPool;->sSvgRenderExecutor:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_0

    const-string v2, "lynx-svg-thread"

    const/4 v1, 0x3

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/lynx/tasm/core/LynxThreadPool;->getExecutor(Ljava/lang/String;II)Ljava/util/concurrent/Executor;

    move-result-object v0

    sput-object v0, Lcom/lynx/tasm/core/LynxThreadPool;->sSvgRenderExecutor:Ljava/util/concurrent/Executor;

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
    sget-object v0, Lcom/lynx/tasm/core/LynxThreadPool;->sSvgRenderExecutor:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public static postTask(Ljava/lang/Runnable;Lcom/lynx/tasm/core/LynxThreadPool$ConcurrentTaskType;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {p0, v0}, Lcom/lynx/tasm/LynxEnv;->runJavaTaskOnConcurrentLoop(Ljava/lang/Runnable;I)Z

    move-result v0

    return v0
.end method

.method public static postUIOperationTask(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "Ljava/lang/Runnable;",
            ">;)",
            "Ljava/util/concurrent/Future<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/concurrent/FutureTask;

    invoke-direct {v2, p0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    new-instance v1, Lcom/lynx/tasm/core/LynxThreadPool$1;

    invoke-direct {v1, v2}, Lcom/lynx/tasm/core/LynxThreadPool$1;-><init>(Ljava/util/concurrent/FutureTask;)V

    sget-object v0, Lcom/lynx/tasm/core/LynxThreadPool$ConcurrentTaskType;->HIGH_PRIORITY:Lcom/lynx/tasm/core/LynxThreadPool$ConcurrentTaskType;

    invoke-static {v1, v0}, Lcom/lynx/tasm/core/LynxThreadPool;->postTask(Ljava/lang/Runnable;Lcom/lynx/tasm/core/LynxThreadPool$ConcurrentTaskType;)Z

    return-object v2
.end method

.method public static postUIOperationTask(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lcom/lynx/tasm/core/LynxThreadPool$ConcurrentTaskType;->HIGH_PRIORITY:Lcom/lynx/tasm/core/LynxThreadPool$ConcurrentTaskType;

    invoke-static {p0, v0}, Lcom/lynx/tasm/core/LynxThreadPool;->postTask(Ljava/lang/Runnable;Lcom/lynx/tasm/core/LynxThreadPool$ConcurrentTaskType;)Z

    return-void
.end method
