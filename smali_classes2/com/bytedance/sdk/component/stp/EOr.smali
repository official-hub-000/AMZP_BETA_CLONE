.class public Lcom/bytedance/sdk/component/stp/EOr;
.super Lcom/bytedance/sdk/component/stp/Rgg;


# static fields
.field public static volatile DL:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static volatile DOZ:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static volatile EOr:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static Kn:Lcom/bytedance/sdk/component/stp/cq;

.field public static volatile Rgg:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static final WK:I

.field public static volatile be:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static cq:I

.field public static dr:Z

.field public static volatile epp:Ljava/util/concurrent/ScheduledExecutorService;

.field public static volatile stp:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    sput v0, Lcom/bytedance/sdk/component/stp/EOr;->WK:I

    const/16 v0, 0x78

    sput v0, Lcom/bytedance/sdk/component/stp/EOr;->cq:I

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/sdk/component/stp/EOr;->dr:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/stp/Rgg;-><init>()V

    return-void
.end method

.method public static DL()Ljava/util/concurrent/ExecutorService;
    .locals 5

    sget-object v0, Lcom/bytedance/sdk/component/stp/EOr;->DOZ:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_1

    const-class v4, Lcom/bytedance/sdk/component/stp/EOr;

    monitor-enter v4

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/component/stp/EOr;->DOZ:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_0

    new-instance v3, Lcom/bytedance/sdk/component/stp/WK$WK;

    invoke-direct {v3}, Lcom/bytedance/sdk/component/stp/WK$WK;-><init>()V

    const-string v0, "computation"

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/component/stp/WK$WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/stp/WK$WK;

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/component/stp/WK$WK;->WK(I)Lcom/bytedance/sdk/component/stp/WK$WK;

    const/16 v2, 0xa

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/component/stp/WK$WK;->Kn(I)Lcom/bytedance/sdk/component/stp/WK$WK;

    const-wide/16 v0, 0x14

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/sdk/component/stp/WK$WK;->WK(J)Lcom/bytedance/sdk/component/stp/WK$WK;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/component/stp/WK$WK;->WK(Ljava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/stp/WK$WK;

    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/component/stp/WK$WK;->WK(Ljava/util/concurrent/BlockingQueue;)Lcom/bytedance/sdk/component/stp/WK$WK;

    invoke-static {}, Lcom/bytedance/sdk/component/stp/EOr;->stp()Ljava/util/concurrent/RejectedExecutionHandler;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/component/stp/WK$WK;->WK(Ljava/util/concurrent/RejectedExecutionHandler;)Lcom/bytedance/sdk/component/stp/WK$WK;

    invoke-static {}, Lcom/bytedance/sdk/component/stp/Rgg;->WK()Lcom/bytedance/sdk/component/stp/DL;

    move-result-object v1

    const-string v0, "computation"

    invoke-interface {v1, v2, v0}, Lcom/bytedance/sdk/component/stp/DL;->createThreadFactory(ILjava/lang/String;)Lcom/bytedance/sdk/component/stp/DOZ;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/component/stp/WK$WK;->WK(Ljava/util/concurrent/ThreadFactory;)Lcom/bytedance/sdk/component/stp/WK$WK;

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/stp/WK$WK;->WK()Lcom/bytedance/sdk/component/stp/WK;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/component/stp/EOr;->DOZ:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    :cond_0
    monitor-exit v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/component/stp/EOr;->DOZ:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0
.end method

.method public static DOZ()Lcom/bytedance/sdk/component/stp/cq;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/stp/EOr;->Kn:Lcom/bytedance/sdk/component/stp/cq;

    return-object v0
.end method

.method public static EOr()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 4

    sget-object v0, Lcom/bytedance/sdk/component/stp/EOr;->epp:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v0, :cond_1

    const-class v3, Lcom/bytedance/sdk/component/stp/EOr;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/component/stp/EOr;->epp:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/stp/Rgg;->WK()Lcom/bytedance/sdk/component/stp/DL;

    move-result-object v2

    const-string v1, "scheduled"

    const/4 v0, 0x5

    invoke-interface {v2, v0, v1}, Lcom/bytedance/sdk/component/stp/DL;->createThreadFactory(ILjava/lang/String;)Lcom/bytedance/sdk/component/stp/DOZ;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/component/stp/EOr;->epp:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_0
    monitor-exit v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/component/stp/EOr;->epp:Ljava/util/concurrent/ScheduledExecutorService;

    return-object v0
.end method

.method public static Kn()Ljava/util/concurrent/ExecutorService;
    .locals 5

    sget-object v0, Lcom/bytedance/sdk/component/stp/EOr;->Rgg:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_1

    const-class v4, Lcom/bytedance/sdk/component/stp/EOr;

    monitor-enter v4

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/component/stp/EOr;->Rgg:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_0

    new-instance v3, Lcom/bytedance/sdk/component/stp/WK$WK;

    invoke-direct {v3}, Lcom/bytedance/sdk/component/stp/WK$WK;-><init>()V

    const-string v0, "init"

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/component/stp/WK$WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/stp/WK$WK;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/component/stp/WK$WK;->WK(I)Lcom/bytedance/sdk/component/stp/WK$WK;

    const/16 v2, 0xa

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/component/stp/WK$WK;->Kn(I)Lcom/bytedance/sdk/component/stp/WK$WK;

    const-wide/16 v0, 0x5

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/sdk/component/stp/WK$WK;->WK(J)Lcom/bytedance/sdk/component/stp/WK$WK;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/component/stp/WK$WK;->WK(Ljava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/stp/WK$WK;

    new-instance v0, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v0}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/component/stp/WK$WK;->WK(Ljava/util/concurrent/BlockingQueue;)Lcom/bytedance/sdk/component/stp/WK$WK;

    invoke-static {}, Lcom/bytedance/sdk/component/stp/EOr;->stp()Ljava/util/concurrent/RejectedExecutionHandler;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/component/stp/WK$WK;->WK(Ljava/util/concurrent/RejectedExecutionHandler;)Lcom/bytedance/sdk/component/stp/WK$WK;

    invoke-static {}, Lcom/bytedance/sdk/component/stp/Rgg;->WK()Lcom/bytedance/sdk/component/stp/DL;

    move-result-object v1

    const-string v0, "init"

    invoke-interface {v1, v2, v0}, Lcom/bytedance/sdk/component/stp/DL;->createThreadFactory(ILjava/lang/String;)Lcom/bytedance/sdk/component/stp/DOZ;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/component/stp/WK$WK;->WK(Ljava/util/concurrent/ThreadFactory;)Lcom/bytedance/sdk/component/stp/WK$WK;

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/stp/WK$WK;->WK()Lcom/bytedance/sdk/component/stp/WK;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/component/stp/EOr;->Rgg:Ljava/util/concurrent/ThreadPoolExecutor;

    :cond_0
    monitor-exit v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/component/stp/EOr;->Rgg:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0
.end method

.method public static Kn(I)Ljava/util/concurrent/ExecutorService;
    .locals 4

    sget-object v0, Lcom/bytedance/sdk/component/stp/EOr;->be:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_1

    const-class v3, Lcom/bytedance/sdk/component/stp/EOr;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/component/stp/EOr;->be:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_0

    new-instance v2, Lcom/bytedance/sdk/component/stp/WK$WK;

    invoke-direct {v2}, Lcom/bytedance/sdk/component/stp/WK$WK;-><init>()V

    const-string v0, "ad"

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/stp/WK$WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/stp/WK$WK;

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/stp/WK$WK;->WK(I)Lcom/bytedance/sdk/component/stp/WK$WK;

    invoke-virtual {v2, p0}, Lcom/bytedance/sdk/component/stp/WK$WK;->Kn(I)Lcom/bytedance/sdk/component/stp/WK$WK;

    const-wide/16 v0, 0x14

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/component/stp/WK$WK;->WK(J)Lcom/bytedance/sdk/component/stp/WK$WK;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/stp/WK$WK;->WK(Ljava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/stp/WK$WK;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/stp/WK$WK;->WK(Ljava/util/concurrent/BlockingQueue;)Lcom/bytedance/sdk/component/stp/WK$WK;

    invoke-static {}, Lcom/bytedance/sdk/component/stp/EOr;->stp()Ljava/util/concurrent/RejectedExecutionHandler;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/stp/WK$WK;->WK(Ljava/util/concurrent/RejectedExecutionHandler;)Lcom/bytedance/sdk/component/stp/WK$WK;

    invoke-static {}, Lcom/bytedance/sdk/component/stp/Rgg;->WK()Lcom/bytedance/sdk/component/stp/DL;

    move-result-object v1

    const-string v0, "ad"

    invoke-interface {v1, p0, v0}, Lcom/bytedance/sdk/component/stp/DL;->createThreadFactory(ILjava/lang/String;)Lcom/bytedance/sdk/component/stp/DOZ;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/stp/WK$WK;->WK(Ljava/util/concurrent/ThreadFactory;)Lcom/bytedance/sdk/component/stp/WK$WK;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/stp/WK$WK;->WK()Lcom/bytedance/sdk/component/stp/WK;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/component/stp/EOr;->be:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    :cond_0
    monitor-exit v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/component/stp/EOr;->be:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0
.end method

.method public static Kn(Lcom/bytedance/sdk/component/stp/stp;)V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/stp/EOr;->EOr:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/stp/EOr;->cq()Ljava/util/concurrent/ExecutorService;

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/component/stp/EOr;->EOr:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/sdk/component/stp/EOr;->EOr:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static Kn(Lcom/bytedance/sdk/component/stp/stp;I)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/stp/stp;->setPriority(I)V

    :cond_0
    invoke-static {p0}, Lcom/bytedance/sdk/component/stp/EOr;->cq(Lcom/bytedance/sdk/component/stp/stp;)V

    return-void
.end method

.method public static Rgg()Ljava/util/concurrent/ExecutorService;
    .locals 5

    sget-object v0, Lcom/bytedance/sdk/component/stp/EOr;->DL:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_1

    const-class v4, Lcom/bytedance/sdk/component/stp/EOr;

    monitor-enter v4

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/component/stp/EOr;->DL:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_0

    new-instance v3, Lcom/bytedance/sdk/component/stp/WK$WK;

    invoke-direct {v3}, Lcom/bytedance/sdk/component/stp/WK$WK;-><init>()V

    const-string v0, "aidl"

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/component/stp/WK$WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/stp/WK$WK;

    const/16 v2, 0xa

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/component/stp/WK$WK;->Kn(I)Lcom/bytedance/sdk/component/stp/WK$WK;

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/component/stp/WK$WK;->WK(I)Lcom/bytedance/sdk/component/stp/WK$WK;

    const-wide/16 v0, 0x1e

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/sdk/component/stp/WK$WK;->WK(J)Lcom/bytedance/sdk/component/stp/WK$WK;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/component/stp/WK$WK;->WK(Ljava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/stp/WK$WK;

    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/component/stp/WK$WK;->WK(Ljava/util/concurrent/BlockingQueue;)Lcom/bytedance/sdk/component/stp/WK$WK;

    invoke-static {}, Lcom/bytedance/sdk/component/stp/EOr;->stp()Ljava/util/concurrent/RejectedExecutionHandler;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/component/stp/WK$WK;->WK(Ljava/util/concurrent/RejectedExecutionHandler;)Lcom/bytedance/sdk/component/stp/WK$WK;

    invoke-static {}, Lcom/bytedance/sdk/component/stp/Rgg;->WK()Lcom/bytedance/sdk/component/stp/DL;

    move-result-object v1

    const-string v0, "aidl"

    invoke-interface {v1, v2, v0}, Lcom/bytedance/sdk/component/stp/DL;->createThreadFactory(ILjava/lang/String;)Lcom/bytedance/sdk/component/stp/DOZ;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/component/stp/WK$WK;->WK(Ljava/util/concurrent/ThreadFactory;)Lcom/bytedance/sdk/component/stp/WK$WK;

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/stp/WK$WK;->WK()Lcom/bytedance/sdk/component/stp/WK;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/component/stp/EOr;->DL:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    :cond_0
    monitor-exit v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/component/stp/EOr;->DL:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0
.end method

.method public static Rgg(Lcom/bytedance/sdk/component/stp/stp;)V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/stp/EOr;->be:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_0

    const/4 v0, 0x5

    invoke-static {v0}, Lcom/bytedance/sdk/component/stp/EOr;->Kn(I)Ljava/util/concurrent/ExecutorService;

    :cond_0
    if-eqz p0, :cond_1

    sget-object v0, Lcom/bytedance/sdk/component/stp/EOr;->be:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/sdk/component/stp/EOr;->be:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static WK(I)Ljava/util/concurrent/ExecutorService;
    .locals 4

    sget-object v0, Lcom/bytedance/sdk/component/stp/EOr;->EOr:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_1

    const-class v3, Lcom/bytedance/sdk/component/stp/EOr;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/component/stp/EOr;->EOr:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_0

    new-instance v2, Lcom/bytedance/sdk/component/stp/WK$WK;

    invoke-direct {v2}, Lcom/bytedance/sdk/component/stp/WK$WK;-><init>()V

    const-string v0, "io"

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/stp/WK$WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/stp/WK$WK;

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/stp/WK$WK;->WK(I)Lcom/bytedance/sdk/component/stp/WK$WK;

    invoke-virtual {v2, p0}, Lcom/bytedance/sdk/component/stp/WK$WK;->Kn(I)Lcom/bytedance/sdk/component/stp/WK$WK;

    const-wide/16 v0, 0x14

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/component/stp/WK$WK;->WK(J)Lcom/bytedance/sdk/component/stp/WK$WK;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/stp/WK$WK;->WK(Ljava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/stp/WK$WK;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/stp/WK$WK;->WK(Ljava/util/concurrent/BlockingQueue;)Lcom/bytedance/sdk/component/stp/WK$WK;

    invoke-static {}, Lcom/bytedance/sdk/component/stp/EOr;->stp()Ljava/util/concurrent/RejectedExecutionHandler;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/stp/WK$WK;->WK(Ljava/util/concurrent/RejectedExecutionHandler;)Lcom/bytedance/sdk/component/stp/WK$WK;

    invoke-static {}, Lcom/bytedance/sdk/component/stp/Rgg;->WK()Lcom/bytedance/sdk/component/stp/DL;

    move-result-object v1

    const-string v0, "io"

    invoke-interface {v1, p0, v0}, Lcom/bytedance/sdk/component/stp/DL;->createThreadFactory(ILjava/lang/String;)Lcom/bytedance/sdk/component/stp/DOZ;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/stp/WK$WK;->WK(Ljava/util/concurrent/ThreadFactory;)Lcom/bytedance/sdk/component/stp/WK$WK;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/stp/WK$WK;->WK()Lcom/bytedance/sdk/component/stp/WK;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/component/stp/EOr;->EOr:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    :cond_0
    monitor-exit v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/component/stp/EOr;->EOr:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0
.end method

.method public static WK(Lcom/bytedance/sdk/component/stp/cq;)V
    .locals 0

    sput-object p0, Lcom/bytedance/sdk/component/stp/EOr;->Kn:Lcom/bytedance/sdk/component/stp/cq;

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/component/stp/stp;)V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/stp/EOr;->Rgg:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/stp/EOr;->Kn()Ljava/util/concurrent/ExecutorService;

    :cond_0
    if-eqz p0, :cond_1

    sget-object v0, Lcom/bytedance/sdk/component/stp/EOr;->Rgg:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/sdk/component/stp/EOr;->Rgg:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/component/stp/stp;I)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/sdk/component/stp/EOr;->Kn(Lcom/bytedance/sdk/component/stp/stp;)V

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/component/stp/stp;II)V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/stp/EOr;->EOr:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_0

    invoke-static {p2}, Lcom/bytedance/sdk/component/stp/EOr;->WK(I)Ljava/util/concurrent/ExecutorService;

    :cond_0
    if-eqz p0, :cond_1

    sget-object v0, Lcom/bytedance/sdk/component/stp/EOr;->EOr:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/stp/stp;->setPriority(I)V

    sget-object v0, Lcom/bytedance/sdk/component/stp/EOr;->EOr:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static WK(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/sdk/component/stp/EOr;->dr:Z

    return-void
.end method

.method public static be()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/sdk/component/stp/EOr;->dr:Z

    return v0
.end method

.method public static cq()Ljava/util/concurrent/ExecutorService;
    .locals 1

    const/16 v0, 0xa

    invoke-static {v0}, Lcom/bytedance/sdk/component/stp/EOr;->WK(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public static cq(I)V
    .locals 0

    sput p0, Lcom/bytedance/sdk/component/stp/EOr;->cq:I

    return-void
.end method

.method public static cq(Lcom/bytedance/sdk/component/stp/stp;)V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/stp/EOr;->stp:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/stp/EOr;->dr()Ljava/util/concurrent/ExecutorService;

    :cond_0
    if-eqz p0, :cond_1

    sget-object v0, Lcom/bytedance/sdk/component/stp/EOr;->stp:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/sdk/component/stp/EOr;->stp:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static cq(Lcom/bytedance/sdk/component/stp/stp;I)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/stp/stp;->setPriority(I)V

    :cond_0
    invoke-static {p0}, Lcom/bytedance/sdk/component/stp/EOr;->dr(Lcom/bytedance/sdk/component/stp/stp;)V

    return-void
.end method

.method public static dr()Ljava/util/concurrent/ExecutorService;
    .locals 5

    sget-object v0, Lcom/bytedance/sdk/component/stp/EOr;->stp:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_1

    const-class v4, Lcom/bytedance/sdk/component/stp/EOr;

    monitor-enter v4

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/component/stp/EOr;->stp:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_0

    new-instance v3, Lcom/bytedance/sdk/component/stp/WK$WK;

    invoke-direct {v3}, Lcom/bytedance/sdk/component/stp/WK$WK;-><init>()V

    const-string v0, "log"

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/component/stp/WK$WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/stp/WK$WK;

    const/16 v2, 0xa

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/component/stp/WK$WK;->Kn(I)Lcom/bytedance/sdk/component/stp/WK$WK;

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/component/stp/WK$WK;->WK(I)Lcom/bytedance/sdk/component/stp/WK$WK;

    const-wide/16 v0, 0x14

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/sdk/component/stp/WK$WK;->WK(J)Lcom/bytedance/sdk/component/stp/WK$WK;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/component/stp/WK$WK;->WK(Ljava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/stp/WK$WK;

    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/component/stp/WK$WK;->WK(Ljava/util/concurrent/BlockingQueue;)Lcom/bytedance/sdk/component/stp/WK$WK;

    invoke-static {}, Lcom/bytedance/sdk/component/stp/EOr;->stp()Ljava/util/concurrent/RejectedExecutionHandler;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/component/stp/WK$WK;->WK(Ljava/util/concurrent/RejectedExecutionHandler;)Lcom/bytedance/sdk/component/stp/WK$WK;

    invoke-static {}, Lcom/bytedance/sdk/component/stp/Rgg;->WK()Lcom/bytedance/sdk/component/stp/DL;

    move-result-object v1

    const-string v0, "log"

    invoke-interface {v1, v2, v0}, Lcom/bytedance/sdk/component/stp/DL;->createThreadFactory(ILjava/lang/String;)Lcom/bytedance/sdk/component/stp/DOZ;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/component/stp/WK$WK;->WK(Ljava/util/concurrent/ThreadFactory;)Lcom/bytedance/sdk/component/stp/WK$WK;

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/stp/WK$WK;->WK()Lcom/bytedance/sdk/component/stp/WK;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/component/stp/EOr;->stp:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    :cond_0
    monitor-exit v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/component/stp/EOr;->stp:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0
.end method

.method public static dr(Lcom/bytedance/sdk/component/stp/stp;)V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/stp/EOr;->DL:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/stp/EOr;->Rgg()Ljava/util/concurrent/ExecutorService;

    :cond_0
    if-eqz p0, :cond_1

    sget-object v0, Lcom/bytedance/sdk/component/stp/EOr;->DL:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/sdk/component/stp/EOr;->DL:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static stp()Ljava/util/concurrent/RejectedExecutionHandler;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/component/stp/EOr$1;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/stp/EOr$1;-><init>()V

    return-object v0
.end method
