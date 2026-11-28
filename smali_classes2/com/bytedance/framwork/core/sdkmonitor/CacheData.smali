.class public Lcom/bytedance/framwork/core/sdkmonitor/CacheData;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/bytedance/framwork/core/sdkmonitor/ServiceMonitorData;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/bytedance/framwork/core/sdkmonitor/CommonLogData;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/bytedance/framwork/core/sdkmonitor/ApiData;",
            ">;"
        }
    .end annotation
.end field

.field public final d:I

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/framwork/core/sdkmonitor/CacheData;->a:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/framwork/core/sdkmonitor/CacheData;->b:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/framwork/core/sdkmonitor/CacheData;->c:Ljava/util/LinkedList;

    const/16 v0, 0xc8

    iput v0, p0, Lcom/bytedance/framwork/core/sdkmonitor/CacheData;->d:I

    return-void
.end method

.method public static a(Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;Lcom/bytedance/framwork/core/sdkmonitor/ApiData;)V
    .locals 10

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/bytedance/framwork/core/sdkmonitor/ApiData;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p1, Lcom/bytedance/framwork/core/sdkmonitor/ApiData;->a:Ljava/lang/String;

    const-string v0, "api_error"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v2, p0

    if-eqz v0, :cond_2

    iget-wide v3, p1, Lcom/bytedance/framwork/core/sdkmonitor/ApiData;->b:J

    iget-wide v5, p1, Lcom/bytedance/framwork/core/sdkmonitor/ApiData;->c:J

    iget-object v7, p1, Lcom/bytedance/framwork/core/sdkmonitor/ApiData;->d:Ljava/lang/String;

    iget-object v8, p1, Lcom/bytedance/framwork/core/sdkmonitor/ApiData;->e:Ljava/lang/String;

    iget-object v9, p1, Lcom/bytedance/framwork/core/sdkmonitor/ApiData;->f:Ljava/lang/String;

    iget p0, p1, Lcom/bytedance/framwork/core/sdkmonitor/ApiData;->g:I

    iget-object p1, p1, Lcom/bytedance/framwork/core/sdkmonitor/ApiData;->h:Lorg/json/JSONObject;

    invoke-virtual/range {v2 .. v11}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;->monitorApiError(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V

    goto :goto_0

    :cond_2
    iget-object v1, p1, Lcom/bytedance/framwork/core/sdkmonitor/ApiData;->a:Ljava/lang/String;

    const-string v0, "api_all"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p1, Lcom/bytedance/framwork/core/sdkmonitor/ApiData;->b:J

    iget-wide v5, p1, Lcom/bytedance/framwork/core/sdkmonitor/ApiData;->c:J

    iget-object v7, p1, Lcom/bytedance/framwork/core/sdkmonitor/ApiData;->d:Ljava/lang/String;

    iget-object v8, p1, Lcom/bytedance/framwork/core/sdkmonitor/ApiData;->e:Ljava/lang/String;

    iget-object v9, p1, Lcom/bytedance/framwork/core/sdkmonitor/ApiData;->f:Ljava/lang/String;

    iget p0, p1, Lcom/bytedance/framwork/core/sdkmonitor/ApiData;->g:I

    iget-object p1, p1, Lcom/bytedance/framwork/core/sdkmonitor/ApiData;->h:Lorg/json/JSONObject;

    invoke-virtual/range {v2 .. v11}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;->monitorSLA(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V

    goto :goto_0
.end method


# virtual methods
.method public final b(Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/framwork/core/sdkmonitor/CacheData;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/framwork/core/sdkmonitor/CacheData;->e:Z

    invoke-static {}, Lcom/bytedance/framwork/core/sdklib/thread/AsyncEventManager;->b()Lcom/bytedance/framwork/core/sdklib/thread/AsyncEventManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/framwork/core/sdkmonitor/CacheData$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/framwork/core/sdkmonitor/CacheData$1;-><init>(Lcom/bytedance/framwork/core/sdkmonitor/CacheData;Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/framwork/core/sdklib/thread/AsyncEventManager;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Lcom/bytedance/framwork/core/sdkmonitor/ApiData;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/framwork/core/sdkmonitor/CacheData;->c:Ljava/util/LinkedList;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/framwork/core/sdkmonitor/CacheData;->c:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    iget v0, p0, Lcom/bytedance/framwork/core/sdkmonitor/CacheData;->d:I

    if-le v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/framwork/core/sdkmonitor/CacheData;->c:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/framwork/core/sdkmonitor/CacheData;->c:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final d(Lcom/bytedance/framwork/core/sdkmonitor/ServiceMonitorData;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/framwork/core/sdkmonitor/CacheData;->a:Ljava/util/LinkedList;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/framwork/core/sdkmonitor/CacheData;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    iget v0, p0, Lcom/bytedance/framwork/core/sdkmonitor/CacheData;->d:I

    if-le v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/framwork/core/sdkmonitor/CacheData;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/framwork/core/sdkmonitor/CacheData;->a:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
