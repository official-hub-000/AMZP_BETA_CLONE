.class public Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/thread/ThreadPoolProvider$Factory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory$ThreadCreator;
    }
.end annotation


# static fields
.field public static final CPU_COUNT:I

.field public static final DEFAULT_CORE_POOL_SIZE:I

.field public static final DEFAULT_CORE_POOL_SIZE_NEW:I

.field public static final FREQ_CONTROL:J

.field public static final REJECT_DEFAULT_CORE_POOL_SIZE:I

.field public static final REJECT_IO_CORE_POOL_SIZE:I

.field public static sDefaultRejectExecutor:Ljava/util/concurrent/ExecutorService;

.field public static sDefaultRejectHandler:Ljava/util/concurrent/RejectedExecutionHandler;

.field public static sIORejectExecutor:Ljava/util/concurrent/ExecutorService;

.field public static sIORejectHandler:Ljava/util/concurrent/RejectedExecutionHandler;

.field public static sLastDefaultRejectTime:J

.field public static sLastIORejectTime:J

.field public static sThreadCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static volatile threadCreator:Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory$ThreadCreator;

.field public static useJavaPriority:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v6

    sput v6, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory;->CPU_COUNT:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v5, 0x0

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory;->sThreadCount:Ljava/util/concurrent/atomic/AtomicInteger;

    add-int/lit8 v4, v6, 0x1

    sput v4, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory;->REJECT_DEFAULT_CORE_POOL_SIZE:I

    add-int/lit8 v1, v6, -0x1

    const/4 v0, 0x6

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v3, 0x2

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    mul-int/lit8 v2, v0, 0x2

    sput v2, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory;->REJECT_IO_CORE_POOL_SIZE:I

    add-int/lit8 v1, v6, -0x1

    const/4 v0, 0x4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory;->DEFAULT_CORE_POOL_SIZE:I

    add-int/lit8 v0, v6, -0x1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory;->DEFAULT_CORE_POOL_SIZE_NEW:I

    sput-boolean v5, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory;->useJavaPriority:Z

    sget-object v1, Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;->IO:Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;

    const-string v0, "tp-reject"

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory;->createRejectHandlerExecutor(ILcom/ss/android/ugc/aweme/thread/ThreadPoolType;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory;->sIORejectExecutor:Ljava/util/concurrent/ExecutorService;

    sget-object v1, Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;->DEFAULT:Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;

    const-string v0, "tp-default-reject"

    invoke-static {v4, v1, v0}, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory;->createRejectHandlerExecutor(ILcom/ss/android/ugc/aweme/thread/ThreadPoolType;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory;->sDefaultRejectExecutor:Ljava/util/concurrent/ExecutorService;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x3

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory;->FREQ_CONTROL:J

    new-instance v0, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory$1;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory;->sIORejectHandler:Ljava/util/concurrent/RejectedExecutionHandler;

    new-instance v0, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory$2;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory$2;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory;->sDefaultRejectHandler:Ljava/util/concurrent/RejectedExecutionHandler;

    const/4 v0, 0x0

    sput-object v0, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory;->threadCreator:Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory$ThreadCreator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKESTATIC_com_ss_android_ugc_aweme_thread_NewInstanceFactory_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V
    .locals 0

    invoke-static {p0}, Landroid/os/Process;->setThreadPriority(I)V

    return-void
.end method

.method private createBackgroundExecutor()Ljava/util/concurrent/ExecutorService;
    .locals 13

    new-instance v3, Lcom/ss/android/ugc/aweme/thread/BaseThreadPoolExecutor;

    sget-object v4, Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;->BACKGROUND:Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;

    const/4 v5, 0x0

    const/4 v6, 0x3

    const-wide/16 v7, 0xf

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v10, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v0, 0x80

    invoke-direct {v10, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    const/4 v2, 0x1

    const/16 v1, 0xa

    const-string v0, "tp-background"

    invoke-static {v0, v2, v1}, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory;->threadFactory(Ljava/lang/String;ZI)Ljava/util/concurrent/ThreadFactory;

    move-result-object v11

    sget-object v12, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory;->sDefaultRejectHandler:Ljava/util/concurrent/RejectedExecutionHandler;

    invoke-direct/range {v3 .. v12}, Lcom/ss/android/ugc/aweme/thread/BaseThreadPoolExecutor;-><init>(Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    return-object v3
.end method

.method private createDefaultExecutor(Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions;Z)Ljava/util/concurrent/ExecutorService;
    .locals 17

    const-string v2, "tp-default"

    const/16 v1, 0x80

    const/4 v0, 0x0

    const/4 v3, 0x1

    if-eqz p2, :cond_1

    move-object/from16 v6, p1

    iget v5, v6, Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions;->nThread:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory;->getDefaultCorePoolSize()I

    move-result v4

    if-lt v5, v4, :cond_1

    new-instance v7, Lcom/ss/android/ugc/aweme/thread/BaseThreadPoolExecutor;

    sget-object v8, Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;->DEFAULT:Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;

    iget v9, v6, Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions;->nThread:I

    mul-int/lit8 v4, v9, 0x2

    add-int/lit8 v10, v4, 0x1

    const-wide/16 v11, 0x1e

    sget-object v13, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v14, v6, Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions;->workQueue:Ljava/util/concurrent/BlockingQueue;

    if-eqz v14, :cond_0

    :goto_0
    invoke-static {v2, v0, v0}, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory;->threadFactory(Ljava/lang/String;ZI)Ljava/util/concurrent/ThreadFactory;

    move-result-object v15

    sget-object v16, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory;->sDefaultRejectHandler:Ljava/util/concurrent/RejectedExecutionHandler;

    invoke-direct/range {v7 .. v16}, Lcom/ss/android/ugc/aweme/thread/BaseThreadPoolExecutor;-><init>(Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    invoke-virtual {v7, v3}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    return-object v7

    :cond_0
    new-instance v14, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v14, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    goto :goto_0

    :cond_1
    new-instance v5, Lcom/ss/android/ugc/aweme/thread/BaseThreadPoolExecutor;

    sget-object v6, Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;->DEFAULT:Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;

    invoke-static {}, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory;->getDefaultCorePoolSize()I

    move-result v7

    invoke-static {}, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory;->getDefaultCorePoolSize()I

    move-result v4

    mul-int/lit8 v4, v4, 0x2

    add-int/lit8 v8, v4, 0x1

    const-wide/16 v9, 0x1e

    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v12, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v12, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    invoke-static {v2, v0, v0}, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory;->threadFactory(Ljava/lang/String;ZI)Ljava/util/concurrent/ThreadFactory;

    move-result-object v13

    sget-object v14, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory;->sDefaultRejectHandler:Ljava/util/concurrent/RejectedExecutionHandler;

    invoke-direct/range {v5 .. v14}, Lcom/ss/android/ugc/aweme/thread/BaseThreadPoolExecutor;-><init>(Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    return-object v5
.end method

.method private createFixedExecutor(Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions;)Ljava/util/concurrent/ExecutorService;
    .locals 13

    new-instance v3, Lcom/ss/android/ugc/aweme/thread/BaseThreadPoolExecutor;

    sget-object v4, Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;->FIXED:Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;

    iget v5, p1, Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions;->nThread:I

    iget-wide v7, p1, Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions;->keepAliveTime:J

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-ltz v0, :cond_4

    :goto_0
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v10, p1, Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions;->workQueue:Ljava/util/concurrent/BlockingQueue;

    if-eqz v10, :cond_3

    :goto_1
    iget-object v11, p1, Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions;->factory:Ljava/util/concurrent/ThreadFactory;

    if-eqz v11, :cond_1

    :goto_2
    iget-object v12, p1, Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions;->handler:Ljava/util/concurrent/RejectedExecutionHandler;

    if-eqz v12, :cond_0

    :goto_3
    move v6, v5

    invoke-direct/range {v3 .. v12}, Lcom/ss/android/ugc/aweme/thread/BaseThreadPoolExecutor;-><init>(Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    return-object v3

    :cond_0
    new-instance v12, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;

    invoke-direct {v12}, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;-><init>()V

    goto :goto_3

    :cond_1
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions;->name:Ljava/lang/String;

    if-eqz v1, :cond_2

    :goto_4
    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory;->threadFactory(Ljava/lang/String;ZI)Ljava/util/concurrent/ThreadFactory;

    move-result-object v11

    goto :goto_2

    :cond_2
    const-string v1, "tp-fixed"

    goto :goto_4

    :cond_3
    new-instance v10, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v10}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    goto :goto_1

    :cond_4
    const-wide/16 v7, 0x1e

    goto :goto_0
.end method

.method private createIOExecutor()Ljava/util/concurrent/ExecutorService;
    .locals 11

    new-instance v1, Lcom/ss/android/ugc/aweme/thread/BaseThreadPoolExecutor;

    sget-object v2, Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;->IO:Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;

    const/4 v3, 0x0

    const/16 v4, 0x80

    const-wide/16 v5, 0x1e

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v8}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    const-string v0, "tp-io"

    invoke-static {v0, v3, v3}, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory;->threadFactory(Ljava/lang/String;ZI)Ljava/util/concurrent/ThreadFactory;

    move-result-object v9

    sget-object v10, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory;->sIORejectHandler:Ljava/util/concurrent/RejectedExecutionHandler;

    invoke-direct/range {v1 .. v10}, Lcom/ss/android/ugc/aweme/thread/BaseThreadPoolExecutor;-><init>(Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    return-object v1
.end method

.method public static createRejectHandlerExecutor(ILcom/ss/android/ugc/aweme/thread/ThreadPoolType;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;
    .locals 10

    new-instance v1, Lcom/ss/android/ugc/aweme/thread/BaseThreadPoolExecutor;

    const-wide/16 v5, 0x1e

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v0, 0x0

    invoke-static {p2, v0, v0}, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory;->threadFactory(Ljava/lang/String;ZI)Ljava/util/concurrent/ThreadFactory;

    move-result-object v9

    move v3, p0

    move-object v2, p1

    move v4, v3

    invoke-direct/range {v1 .. v9}, Lcom/ss/android/ugc/aweme/thread/BaseThreadPoolExecutor;-><init>(Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    return-object v1
.end method

.method private createScheduledExecutor(Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions;)Ljava/util/concurrent/ExecutorService;
    .locals 6

    new-instance v5, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadScheduledThreadPoolExecutor;

    iget v2, p1, Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions;->nThread:I

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions;->factory:Ljava/util/concurrent/ThreadFactory;

    if-eqz v0, :cond_1

    :goto_0
    invoke-direct {v5, v2, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    iget-wide v3, p1, Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions;->keepAliveTime:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    :goto_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v3, v4, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->setKeepAliveTime(JLjava/util/concurrent/TimeUnit;)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadScheduledThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    return-object v5

    :cond_0
    const-wide/16 v3, 0xf

    goto :goto_1

    :cond_1
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions;->name:Ljava/lang/String;

    if-eqz v1, :cond_2

    :goto_2
    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory;->threadFactory(Ljava/lang/String;ZI)Ljava/util/concurrent/ThreadFactory;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v1, "tp-scheduled"

    goto :goto_2
.end method

.method private createSerialExecutor(Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions;)Ljava/util/concurrent/ExecutorService;
    .locals 13

    new-instance v3, Lcom/ss/android/ugc/aweme/thread/BaseThreadPoolExecutor;

    sget-object v4, Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;->SERIAL:Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;

    const/4 v5, 0x1

    iget-wide v7, p1, Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions;->keepAliveTime:J

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-ltz v0, :cond_4

    :goto_0
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v10, p1, Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions;->workQueue:Ljava/util/concurrent/BlockingQueue;

    if-eqz v10, :cond_3

    :goto_1
    iget-object v11, p1, Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions;->factory:Ljava/util/concurrent/ThreadFactory;

    if-eqz v11, :cond_1

    :goto_2
    iget-object v12, p1, Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions;->handler:Ljava/util/concurrent/RejectedExecutionHandler;

    if-eqz v12, :cond_0

    :goto_3
    move v6, v5

    invoke-direct/range {v3 .. v12}, Lcom/ss/android/ugc/aweme/thread/BaseThreadPoolExecutor;-><init>(Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    invoke-virtual {v3, v5}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    return-object v3

    :cond_0
    new-instance v12, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;

    invoke-direct {v12}, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;-><init>()V

    goto :goto_3

    :cond_1
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions;->name:Ljava/lang/String;

    if-eqz v1, :cond_2

    :goto_4
    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory;->threadFactory(Ljava/lang/String;ZI)Ljava/util/concurrent/ThreadFactory;

    move-result-object v11

    goto :goto_2

    :cond_2
    const-string v1, "tp-serial"

    goto :goto_4

    :cond_3
    new-instance v10, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v10}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    goto :goto_1

    :cond_4
    const-wide/16 v7, 0x1e

    goto :goto_0
.end method

.method public static getDefaultCorePoolSize()I
    .locals 1

    sget v0, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory;->DEFAULT_CORE_POOL_SIZE:I

    return v0
.end method

.method public static setThreadCreator(Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory$ThreadCreator;)V
    .locals 0

    sput-object p0, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory;->threadCreator:Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory$ThreadCreator;

    return-void
.end method

.method public static setThreadPriority(I)V
    .locals 0

    :try_start_0
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory;->INVOKESTATIC_com_ss_android_ugc_aweme_thread_NewInstanceFactory_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static threadFactory(Ljava/lang/String;ZI)Ljava/util/concurrent/ThreadFactory;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory$3;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory$3;-><init>(Ljava/lang/String;ZI)V

    return-object v0
.end method


# virtual methods
.method public create(Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions;Z)Ljava/util/concurrent/ExecutorService;
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory$4;->$SwitchMap$com$ss$android$ugc$aweme$thread$ThreadPoolType:[I

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions;->type:Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory;->createIOExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory;->createFixedExecutor(Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory;->createSerialExecutor(Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory;->createScheduledExecutor(Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory;->createBackgroundExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory;->createDefaultExecutor(Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions;Z)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory;->createIOExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
