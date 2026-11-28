.class public Lcom/ss/android/socialbase/downloader/model/DownloadThreadInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/socialbase/downloader/model/DownloadThreadInfo$ThreadExecutorInfo;
    }
.end annotation


# instance fields
.field public afterDownloadThreadExecutors:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/socialbase/downloader/model/DownloadThreadInfo$ThreadExecutorInfo;",
            ">;"
        }
    .end annotation
.end field

.field public beforeDownloadThreadExecutors:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/socialbase/downloader/model/DownloadThreadInfo$ThreadExecutorInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/model/DownloadThreadInfo;->beforeDownloadThreadExecutors:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/model/DownloadThreadInfo;->afterDownloadThreadExecutors:Ljava/util/Map;

    return-void
.end method

.method public static parse(Ljava/util/concurrent/ExecutorService;)Lcom/ss/android/socialbase/downloader/model/DownloadThreadInfo$ThreadExecutorInfo;
    .locals 2

    new-instance v1, Lcom/ss/android/socialbase/downloader/model/DownloadThreadInfo$ThreadExecutorInfo;

    invoke-direct {v1}, Lcom/ss/android/socialbase/downloader/model/DownloadThreadInfo$ThreadExecutorInfo;-><init>()V

    if-eqz p0, :cond_0

    instance-of v0, p0, Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getActiveCount()I

    move-result v0

    iput v0, v1, Lcom/ss/android/socialbase/downloader/model/DownloadThreadInfo$ThreadExecutorInfo;->activeCount:I

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    move-result v0

    iput v0, v1, Lcom/ss/android/socialbase/downloader/model/DownloadThreadInfo$ThreadExecutorInfo;->corePoolSize:I

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getMaximumPoolSize()I

    move-result v0

    iput v0, v1, Lcom/ss/android/socialbase/downloader/model/DownloadThreadInfo$ThreadExecutorInfo;->maximumPoolSize:I

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->size()I

    move-result v0

    iput v0, v1, Lcom/ss/android/socialbase/downloader/model/DownloadThreadInfo$ThreadExecutorInfo;->queueSize:I

    :cond_0
    return-object v1
.end method

.method private translate(Ljava/util/Map;)Lorg/json/JSONObject;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/socialbase/downloader/model/DownloadThreadInfo$ThreadExecutorInfo;",
            ">;)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/socialbase/downloader/model/DownloadThreadInfo$ThreadExecutorInfo;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget v1, v3, Lcom/ss/android/socialbase/downloader/model/DownloadThreadInfo$ThreadExecutorInfo;->activeCount:I

    const-string v0, "active"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "core"

    iget v0, v3, Lcom/ss/android/socialbase/downloader/model/DownloadThreadInfo$ThreadExecutorInfo;->corePoolSize:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "max"

    iget v0, v3, Lcom/ss/android/socialbase/downloader/model/DownloadThreadInfo$ThreadExecutorInfo;->maximumPoolSize:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "queue"

    iget v0, v3, Lcom/ss/android/socialbase/downloader/model/DownloadThreadInfo$ThreadExecutorInfo;->queueSize:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    return-object v6
.end method


# virtual methods
.method public copy()Lcom/ss/android/socialbase/downloader/model/DownloadThreadInfo;
    .locals 5

    new-instance v4, Lcom/ss/android/socialbase/downloader/model/DownloadThreadInfo;

    invoke-direct {v4}, Lcom/ss/android/socialbase/downloader/model/DownloadThreadInfo;-><init>()V

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/model/DownloadThreadInfo;->beforeDownloadThreadExecutors:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v2, v4, Lcom/ss/android/socialbase/downloader/model/DownloadThreadInfo;->beforeDownloadThreadExecutors:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/model/DownloadThreadInfo;->afterDownloadThreadExecutors:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v2, v4, Lcom/ss/android/socialbase/downloader/model/DownloadThreadInfo;->afterDownloadThreadExecutors:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-object v4
.end method

.method public obtainStats()Lorg/json/JSONObject;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "beforeDownload"

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/model/DownloadThreadInfo;->beforeDownloadThreadExecutors:Ljava/util/Map;

    invoke-direct {p0, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadThreadInfo;->translate(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "afterDownload"

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/model/DownloadThreadInfo;->afterDownloadThreadExecutors:Ljava/util/Map;

    invoke-direct {p0, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadThreadInfo;->translate(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object v2
.end method

.method public reset()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/model/DownloadThreadInfo;->beforeDownloadThreadExecutors:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/model/DownloadThreadInfo;->afterDownloadThreadExecutors:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method
