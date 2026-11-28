.class public Lcom/bytedance/monitor/collector/LockMonitorManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/monitor/collector/LockMonitorManager$LockInfo;,
        Lcom/bytedance/monitor/collector/LockMonitorManager$LockInfoFetchListener;
    }
.end annotation


# static fields
.field public static isAllThread:Z

.field public static volatile isLockMonitoring:Z

.field public static volatile lastJavaStack:Ljava/lang/String;

.field public static volatile lastOwnerJavaStack:Ljava/lang/String;

.field public static lockInfoQueue:[Lcom/bytedance/monitor/collector/LockMonitorManager$LockInfo;

.field public static volatile openFetchStack:Z

.field public static position:I

.field public static sLockHandler:Ljava/util/concurrent/ExecutorService;

.field public static final sOwnerStackBlockingQueue:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final sStackBlockingQueue:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static sStackFetcher:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x64

    new-array v0, v0, [Lcom/bytedance/monitor/collector/LockMonitorManager$LockInfo;

    sput-object v0, Lcom/bytedance/monitor/collector/LockMonitorManager;->lockInfoQueue:[Lcom/bytedance/monitor/collector/LockMonitorManager$LockInfo;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    sput-object v0, Lcom/bytedance/monitor/collector/LockMonitorManager;->sStackBlockingQueue:Ljava/util/concurrent/BlockingQueue;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    sput-object v0, Lcom/bytedance/monitor/collector/LockMonitorManager;->sOwnerStackBlockingQueue:Ljava/util/concurrent/BlockingQueue;

    new-instance v0, Lcom/bytedance/monitor/collector/LockMonitorManager$1;

    invoke-direct {v0}, Lcom/bytedance/monitor/collector/LockMonitorManager$1;-><init>()V

    invoke-static {v0}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/bytedance/monitor/collector/LockMonitorManager;->sLockHandler:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/bytedance/monitor/collector/LockMonitorManager$2;

    invoke-direct {v0}, Lcom/bytedance/monitor/collector/LockMonitorManager$2;-><init>()V

    invoke-static {v0}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/bytedance/monitor/collector/LockMonitorManager;->sStackFetcher:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/monitor/collector/LockMonitorManager;->isLockMonitoring:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static dumpLockInfo(JJ)Ljava/lang/String;
    .locals 9

    const/16 v7, 0x64

    new-array v6, v7, [Lcom/bytedance/monitor/collector/LockMonitorManager$LockInfo;

    sget-object v0, Lcom/bytedance/monitor/collector/LockMonitorManager;->lockInfoQueue:[Lcom/bytedance/monitor/collector/LockMonitorManager$LockInfo;

    const/4 v5, 0x0

    invoke-static {v0, v5, v6, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    sget v0, Lcom/bytedance/monitor/collector/LockMonitorManager;->position:I

    add-int/2addr v0, v5

    add-int/lit8 v0, v0, 0x1

    rem-int/2addr v0, v7

    aget-object v8, v6, v0

    if-nez v8, :cond_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    if-ge v5, v7, :cond_4

    goto :goto_0

    :cond_1
    iget-wide v2, v8, Lcom/bytedance/monitor/collector/LockMonitorManager$LockInfo;->a:J

    cmp-long v0, v2, p2

    if-ltz v0, :cond_2

    iget-wide v0, v8, Lcom/bytedance/monitor/collector/LockMonitorManager$LockInfo;->b:J

    add-long/2addr v2, v0

    cmp-long v0, v2, p0

    if-lez v0, :cond_3

    :cond_2
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-wide v2, v8, Lcom/bytedance/monitor/collector/LockMonitorManager$LockInfo;->a:J

    iget-wide v0, v8, Lcom/bytedance/monitor/collector/LockMonitorManager$LockInfo;->b:J

    add-long/2addr v2, v0

    cmp-long v0, v2, p0

    if-gez v0, :cond_0

    :cond_4
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static dumpLockInfo()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/monitor/collector/LockMonitorManager$LockInfo;",
            ">;"
        }
    .end annotation

    new-instance v5, Ljava/util/LinkedList;

    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    const/4 v4, 0x0

    :goto_0
    const/16 v1, 0x64

    if-ge v4, v1, :cond_1

    sget v0, Lcom/bytedance/monitor/collector/LockMonitorManager;->position:I

    add-int/lit8 v0, v0, 0x64

    sub-int/2addr v0, v4

    add-int/lit8 v3, v0, -0x1

    rem-int/2addr v3, v1

    sget-object v2, Lcom/bytedance/monitor/collector/LockMonitorManager;->lockInfoQueue:[Lcom/bytedance/monitor/collector/LockMonitorManager$LockInfo;

    aget-object v1, v2, v3

    const/4 v0, 0x0

    aput-object v0, v2, v3

    if-eqz v1, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-object v5
.end method

.method public static dumpLockInfo(Lcom/bytedance/monitor/collector/LockMonitorManager$LockInfoFetchListener;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/monitor/collector/LockMonitorManager$4;

    invoke-direct {v0, p0}, Lcom/bytedance/monitor/collector/LockMonitorManager$4;-><init>(Lcom/bytedance/monitor/collector/LockMonitorManager$LockInfoFetchListener;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/AsyncEventManager;->f(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static endLockDetect(Lorg/json/JSONObject;)V
    .locals 3

    sget-boolean v0, Lcom/bytedance/monitor/collector/LockMonitorManager;->isLockMonitoring:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    sput-boolean v2, Lcom/bytedance/monitor/collector/LockMonitorManager;->isLockMonitoring:Z

    :try_start_0
    const-string v1, "is_lock"

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "is_all_thread"

    sget-boolean v0, Lcom/bytedance/monitor/collector/LockMonitorManager;->isAllThread:Z

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-static {}, Lcom/bytedance/apm/ApmContext;->k()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/bytedance/monitor/collector/LockMonitorManager;->reportLockInfo(Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/bytedance/monitor/collector/PerfMonitorManager;->e()Lcom/bytedance/monitor/collector/PerfMonitorManager;

    move-result-object v1

    monitor-enter v1

    :try_start_1
    invoke-static {v2}, Lcom/bytedance/monitor/collector/LockMonitorManager;->setOpenFetchStack(Z)V

    sget-boolean v0, Lcom/bytedance/monitor/collector/PerfMonitorManager;->j:Z

    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lcom/bytedance/monitor/collector/MonitorJni;->disableLock()V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    :cond_1
    :goto_1
    monitor-exit v1

    :cond_2
    return-void
.end method

.method public static enqueue(Lcom/bytedance/monitor/collector/LockMonitorManager$LockInfo;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/bytedance/monitor/collector/LockMonitorManager;->lockInfoQueue:[Lcom/bytedance/monitor/collector/LockMonitorManager$LockInfo;

    sget v0, Lcom/bytedance/monitor/collector/LockMonitorManager;->position:I

    aput-object p0, v1, v0

    add-int/lit8 v0, v0, 0x1

    rem-int/lit8 v0, v0, 0x64

    sput v0, Lcom/bytedance/monitor/collector/LockMonitorManager;->position:I

    return-void
.end method

.method public static getOwnerStack(Ljava/lang/String;)V
    .locals 6

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getThreadGroup()Ljava/lang/ThreadGroup;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ThreadGroup;->activeCount()I

    move-result v5

    div-int/lit8 v0, v5, 0x2

    add-int/2addr v5, v0

    new-array v4, v5, [Ljava/lang/Thread;

    invoke-virtual {v1, v4}, Ljava/lang/ThreadGroup;->enumerate([Ljava/lang/Thread;)I

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v5, :cond_0

    aget-object v2, v4, v3

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v2, v0, :cond_4

    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/bytedance/monitor/collector/LockMonitorManager;->openFetchStack:Z

    if-eqz v0, :cond_3

    sget-object v1, Lcom/bytedance/monitor/collector/LockMonitorManager;->sStackFetcher:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/bytedance/monitor/collector/LockMonitorManager$6;

    invoke-direct {v0, v2}, Lcom/bytedance/monitor/collector/LockMonitorManager$6;-><init>(Ljava/lang/Thread;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_2
.end method

.method public static getThreadStack(Ljava/lang/String;)V
    .locals 6

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getThreadGroup()Ljava/lang/ThreadGroup;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ThreadGroup;->activeCount()I

    move-result v5

    div-int/lit8 v0, v5, 0x2

    add-int/2addr v5, v0

    new-array v4, v5, [Ljava/lang/Thread;

    invoke-virtual {v1, v4}, Ljava/lang/ThreadGroup;->enumerate([Ljava/lang/Thread;)I

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v5, :cond_0

    aget-object v2, v4, v3

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/bytedance/monitor/collector/LockMonitorManager;->openFetchStack:Z

    if-eqz v0, :cond_3

    sget-object v1, Lcom/bytedance/monitor/collector/LockMonitorManager;->sStackFetcher:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/bytedance/monitor/collector/LockMonitorManager$7;

    invoke-direct {v0, v2}, Lcom/bytedance/monitor/collector/LockMonitorManager$7;-><init>(Ljava/lang/Thread;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1
.end method

.method public static nativeGetJavaStack(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-boolean v0, Lcom/bytedance/monitor/collector/LockMonitorManager;->openFetchStack:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/monitor/collector/LockMonitorManager;->sStackFetcher:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/bytedance/monitor/collector/LockMonitorManager$8;

    invoke-direct {v0, p1}, Lcom/bytedance/monitor/collector/LockMonitorManager$8;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, "monitor contention with owner"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "("

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 p0, v0, -0x1

    if-lez p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x1e

    if-ge v1, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p0, v0, :cond_0

    if-ge v1, p0, :cond_0

    invoke-virtual {p1, v1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/monitor/collector/LockMonitorManager;->getOwnerStack(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static nativePut(Ljava/lang/String;)V
    .locals 2

    sget-object v1, Lcom/bytedance/monitor/collector/LockMonitorManager;->sLockHandler:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/bytedance/monitor/collector/LockMonitorManager$5;

    invoke-direct {v0, p0}, Lcom/bytedance/monitor/collector/LockMonitorManager$5;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static packJsonData(Lcom/bytedance/monitor/collector/LockMonitorManager$LockInfo;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 7

    const-string v5, "stack"

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "timestamp"

    iget-wide v0, p0, Lcom/bytedance/monitor/collector/LockMonitorManager$LockInfo;->a:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "crash_time"

    iget-wide v0, p0, Lcom/bytedance/monitor/collector/LockMonitorManager$LockInfo;->a:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "is_main_process"

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->j()Z

    move-result v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "process_name"

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "block_duration"

    iget-wide v0, p0, Lcom/bytedance/monitor/collector/LockMonitorManager$LockInfo;->b:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "raw_dump_info"

    iget-object v0, p0, Lcom/bytedance/monitor/collector/LockMonitorManager$LockInfo;->c:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/monitor/collector/LockMonitorManager$LockInfo;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "\n"

    if-nez v0, :cond_0

    :try_start_1
    iget-object v3, p0, Lcom/bytedance/monitor/collector/LockMonitorManager$LockInfo;->f:Ljava/lang/String;

    const-string v2, "\t"

    const-string v0, ""

    invoke-virtual {v3, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string v0, "-OwnerThread: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/monitor/collector/LockMonitorManager$LockInfo;->h:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-OwnerStack: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/monitor/collector/LockMonitorManager$LockInfo;->g:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-WaiterStack: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/monitor/collector/LockMonitorManager$LockInfo;->e:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-RawAtrace: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/monitor/collector/LockMonitorManager$LockInfo;->c:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-LockThread: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/monitor/collector/LockMonitorManager$LockInfo;->i:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/monitor/collector/LockMonitorManager$LockInfo;->d:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v0, "-Activity: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/monitor/collector/LockMonitorManager$LockInfo;->d:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-static {}, Lcom/bytedance/apm6/perf/base/PerfFilterManager;->a()Lcom/bytedance/apm6/perf/base/PerfFilterManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/apm6/perf/base/PerfFilterManager;->b()Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "block_stack_type"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_2
    const-string v0, "filters"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "event_type"

    const-string v0, "lag"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v4
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static reportLockInfo(Lorg/json/JSONObject;)V
    .locals 1

    new-instance v0, Lcom/bytedance/monitor/collector/LockMonitorManager$3;

    invoke-direct {v0, p0}, Lcom/bytedance/monitor/collector/LockMonitorManager$3;-><init>(Lorg/json/JSONObject;)V

    invoke-static {v0}, Lcom/bytedance/monitor/collector/LockMonitorManager;->dumpLockInfo(Lcom/bytedance/monitor/collector/LockMonitorManager$LockInfoFetchListener;)V

    return-void
.end method

.method public static setOpenFetchStack(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/monitor/collector/LockMonitorManager;->openFetchStack:Z

    if-nez p0, :cond_0

    const/4 p0, 0x0

    sput-object p0, Lcom/bytedance/monitor/collector/LockMonitorManager;->lastJavaStack:Ljava/lang/String;

    sput-object p0, Lcom/bytedance/monitor/collector/LockMonitorManager;->lastOwnerJavaStack:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static startLockDetect()V
    .locals 2

    const-wide/16 v0, 0x1e

    invoke-static {v0, v1}, Lcom/bytedance/monitor/collector/LockMonitorManager;->startLockDetect(J)V

    return-void
.end method

.method public static startLockDetect(J)V
    .locals 3

    sget-boolean v0, Lcom/bytedance/monitor/collector/LockMonitorManager;->isLockMonitoring:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    sput-boolean v2, Lcom/bytedance/monitor/collector/LockMonitorManager;->isLockMonitoring:Z

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->k()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/monitor/collector/PerfMonitorManager;->e()Lcom/bytedance/monitor/collector/PerfMonitorManager;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-static {v2}, Lcom/bytedance/monitor/collector/LockMonitorManager;->setOpenFetchStack(Z)V

    sget-boolean v0, Lcom/bytedance/monitor/collector/PerfMonitorManager;->j:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {p0, p1, v0}, Lcom/bytedance/monitor/collector/MonitorJni;->enableLockAll(JZ)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    :cond_1
    :goto_0
    monitor-exit v1

    :cond_2
    return-void
.end method

.method public static startLockDetect(JZ)V
    .locals 3

    sget-boolean v0, Lcom/bytedance/monitor/collector/LockMonitorManager;->isLockMonitoring:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    sput-boolean v2, Lcom/bytedance/monitor/collector/LockMonitorManager;->isLockMonitoring:Z

    sput-boolean p2, Lcom/bytedance/monitor/collector/LockMonitorManager;->isAllThread:Z

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->k()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/monitor/collector/PerfMonitorManager;->e()Lcom/bytedance/monitor/collector/PerfMonitorManager;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-static {v2}, Lcom/bytedance/monitor/collector/LockMonitorManager;->setOpenFetchStack(Z)V

    sget-boolean v0, Lcom/bytedance/monitor/collector/PerfMonitorManager;->j:Z

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {p0, p1, p2}, Lcom/bytedance/monitor/collector/MonitorJni;->enableLockAll(JZ)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    :cond_1
    :goto_0
    monitor-exit v1

    :cond_2
    return-void
.end method
