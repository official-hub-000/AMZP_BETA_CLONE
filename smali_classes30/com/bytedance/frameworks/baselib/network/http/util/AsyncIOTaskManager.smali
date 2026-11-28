.class public Lcom/bytedance/frameworks/baselib/network/http/util/AsyncIOTaskManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/frameworks/baselib/network/http/util/AsyncIOTaskManager$InnerRunnable;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String;

.field public static sInstance:Lcom/bytedance/frameworks/baselib/network/http/util/AsyncIOTaskManager;


# instance fields
.field public mFutureTasks:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/bytedance/frameworks/baselib/network/http/util/AsyncTask;",
            "Ljava/util/concurrent/ScheduledFuture;",
            ">;"
        }
    .end annotation
.end field

.field public mRunnableTasks:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/bytedance/frameworks/baselib/network/http/util/AsyncTask;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public mTaskExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "AsyncIOTaskManager"

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/http/util/AsyncIOTaskManager;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/util/AsyncIOTaskManager;->mFutureTasks:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/util/AsyncIOTaskManager;->mRunnableTasks:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadScheduledThreadPoolExecutor;

    new-instance v1, Lcom/bytedance/frameworks/baselib/network/http/util/ThreadFactory;

    const-string v0, "ttnet-io"

    invoke-direct {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/util/ThreadFactory;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    iput-object v2, p0, Lcom/bytedance/frameworks/baselib/network/http/util/AsyncIOTaskManager;->mTaskExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setRemoveOnCancelPolicy(Z)V

    return-void
.end method

.method public static getInstance()Lcom/bytedance/frameworks/baselib/network/http/util/AsyncIOTaskManager;
    .locals 2

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/util/AsyncIOTaskManager;->sInstance:Lcom/bytedance/frameworks/baselib/network/http/util/AsyncIOTaskManager;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/frameworks/baselib/network/http/util/AsyncIOTaskManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/util/AsyncIOTaskManager;->sInstance:Lcom/bytedance/frameworks/baselib/network/http/util/AsyncIOTaskManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/frameworks/baselib/network/http/util/AsyncIOTaskManager;

    invoke-direct {v0}, Lcom/bytedance/frameworks/baselib/network/http/util/AsyncIOTaskManager;-><init>()V

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/http/util/AsyncIOTaskManager;->sInstance:Lcom/bytedance/frameworks/baselib/network/http/util/AsyncIOTaskManager;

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
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/util/AsyncIOTaskManager;->sInstance:Lcom/bytedance/frameworks/baselib/network/http/util/AsyncIOTaskManager;

    return-object v0
.end method


# virtual methods
.method public postTask(Lcom/bytedance/frameworks/baselib/network/http/util/AsyncTask;)V
    .locals 10

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v4, Lcom/bytedance/frameworks/baselib/network/http/util/AsyncIOTaskManager$InnerRunnable;

    invoke-direct {v4, p0, p1}, Lcom/bytedance/frameworks/baselib/network/http/util/AsyncIOTaskManager$InnerRunnable;-><init>(Lcom/bytedance/frameworks/baselib/network/http/util/AsyncIOTaskManager;Lcom/bytedance/frameworks/baselib/network/http/util/AsyncTask;)V

    invoke-virtual {p1}, Lcom/bytedance/frameworks/baselib/network/http/util/AsyncTask;->isLoop()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/bytedance/frameworks/baselib/network/http/util/AsyncIOTaskManager;->mTaskExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {p1}, Lcom/bytedance/frameworks/baselib/network/http/util/AsyncTask;->getInitialDelay()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/bytedance/frameworks/baselib/network/http/util/AsyncTask;->getLoopInterval()J

    move-result-wide v7

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v3 .. v9}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/util/AsyncIOTaskManager;->mRunnableTasks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/util/AsyncIOTaskManager;->mFutureTasks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcom/bytedance/frameworks/baselib/network/http/util/AsyncIOTaskManager;->mTaskExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {p1}, Lcom/bytedance/frameworks/baselib/network/http/util/AsyncTask;->getInitialDelay()J

    move-result-wide v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v4, v1, v2, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, Lcom/bytedance/frameworks/baselib/network/http/util/AsyncIOTaskManager;->TAG:Ljava/lang/String;

    const-string v0, "sendTask failed."

    invoke-static {v1, v0, v2}, Lcom/bytedance/common/utility/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public removeTask(Lcom/bytedance/frameworks/baselib/network/http/util/AsyncTask;)V
    .locals 3

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/util/AsyncIOTaskManager;->mTaskExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/util/AsyncIOTaskManager;->mRunnableTasks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/util/AsyncIOTaskManager;->mFutureTasks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, Lcom/bytedance/frameworks/baselib/network/http/util/AsyncIOTaskManager;->TAG:Ljava/lang/String;

    const-string v0, "removeTask failed"

    invoke-static {v1, v0, v2}, Lcom/bytedance/common/utility/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public removeTaskById(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/util/AsyncIOTaskManager;->mRunnableTasks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/frameworks/baselib/network/http/util/AsyncTask;

    invoke-virtual {v1}, Lcom/bytedance/frameworks/baselib/network/http/util/AsyncTask;->getTaskIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/util/AsyncIOTaskManager;->mTaskExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/util/AsyncIOTaskManager;->mFutureTasks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/frameworks/baselib/network/http/util/AsyncTask;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/util/AsyncTask;->getTaskIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, Lcom/bytedance/frameworks/baselib/network/http/util/AsyncIOTaskManager;->TAG:Ljava/lang/String;

    const-string v0, "removeTask failed"

    invoke-static {v1, v0, v2}, Lcom/bytedance/common/utility/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-void
.end method
