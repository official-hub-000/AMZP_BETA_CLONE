.class public Lcom/ss/android/ugc/aweme/thread/TaskMonitor$TaskBlockedMonitorWorker;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/thread/TaskMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TaskBlockedMonitorWorker"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/thread/TaskMonitor;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/thread/TaskMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/thread/TaskMonitor$TaskBlockedMonitorWorker;->this$0:Lcom/ss/android/ugc/aweme/thread/TaskMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    invoke-static {}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolHelper;->getThreadPoolMonitor()Lcom/ss/android/ugc/aweme/thread/IThreadPoolMonitor;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/thread/IThreadPoolMonitor;->needMonitorTaskBlocked()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/thread/TaskMonitor$TaskBlockedMonitorWorker;->this$0:Lcom/ss/android/ugc/aweme/thread/TaskMonitor;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/thread/TaskMonitor;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/thread/TaskMonitor$TaskBlockedMonitorWorker;->this$0:Lcom/ss/android/ugc/aweme/thread/TaskMonitor;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/thread/TaskMonitor;->mCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-gtz v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/thread/TaskMonitor$TaskBlockedMonitorWorker;->this$0:Lcom/ss/android/ugc/aweme/thread/TaskMonitor;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/thread/TaskMonitor;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/thread/TaskMonitor$TaskBlockedMonitorWorker;->this$0:Lcom/ss/android/ugc/aweme/thread/TaskMonitor;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/thread/TaskMonitor;->mCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/thread/DelegateRunnable;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/thread/DelegateRunnable;->getAddTime()J

    move-result-wide v0

    sub-long v3, v9, v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolHelper;->getConfig()Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig;->getTaskBlockedTimeOut()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/thread/TaskMonitor$TaskBlockedMonitorWorker;->this$0:Lcom/ss/android/ugc/aweme/thread/TaskMonitor;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/thread/TaskMonitor;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/thread/DelegateRunnable;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    :try_start_3
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/thread/DelegateRunnable;->getTarget()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolUtils;->getTaskDesc(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolHelper;->hitMonitorWhiteList(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "task_name"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "pool_type"

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/thread/DelegateRunnable;->getExecutor()Lcom/ss/android/ugc/aweme/thread/BaseThreadPoolExecutor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/thread/BaseThreadPoolExecutor;->getPoolType()Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "pool_size"

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/thread/DelegateRunnable;->getExecutor()Lcom/ss/android/ugc/aweme/thread/BaseThreadPoolExecutor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getPoolSize()I

    move-result v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "queue_size"

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/thread/DelegateRunnable;->getExecutor()Lcom/ss/android/ugc/aweme/thread/BaseThreadPoolExecutor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->size()I

    move-result v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "duration"

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/thread/DelegateRunnable;->getAddTime()J

    move-result-wide v2

    sub-long v0, v9, v2

    invoke-virtual {v6, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/thread/DelegateRunnable;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v1, "task_stack"

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/thread/DelegateRunnable;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolUtils;->getStackTraces([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolHelper;->getThreadPoolMonitor()Lcom/ss/android/ugc/aweme/thread/IThreadPoolMonitor;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/thread/IThreadPoolMonitor;->monitorTaskBlocked(Lorg/json/JSONObject;)V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/thread/TaskMonitor$TaskBlockedMonitorWorker;->this$0:Lcom/ss/android/ugc/aweme/thread/TaskMonitor;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/thread/TaskMonitor;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method
