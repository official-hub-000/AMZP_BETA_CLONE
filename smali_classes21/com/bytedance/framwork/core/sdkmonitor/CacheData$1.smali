.class public Lcom/bytedance/framwork/core/sdkmonitor/CacheData$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/framwork/core/sdkmonitor/CacheData;->b(Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;

.field public final synthetic b:Lcom/bytedance/framwork/core/sdkmonitor/CacheData;


# direct methods
.method public constructor <init>(Lcom/bytedance/framwork/core/sdkmonitor/CacheData;Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/framwork/core/sdkmonitor/CacheData$1;->b:Lcom/bytedance/framwork/core/sdkmonitor/CacheData;

    iput-object p2, p0, Lcom/bytedance/framwork/core/sdkmonitor/CacheData$1;->a:Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/framwork/core/sdkmonitor/CacheData$1;->b:Lcom/bytedance/framwork/core/sdkmonitor/CacheData;

    iget-object v2, v0, Lcom/bytedance/framwork/core/sdkmonitor/CacheData;->a:Ljava/util/LinkedList;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    new-instance v1, Ljava/util/LinkedList;

    iget-object v0, p0, Lcom/bytedance/framwork/core/sdkmonitor/CacheData$1;->b:Lcom/bytedance/framwork/core/sdkmonitor/CacheData;

    iget-object v0, v0, Lcom/bytedance/framwork/core/sdkmonitor/CacheData;->a:Ljava/util/LinkedList;

    invoke-direct {v1, v0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/bytedance/framwork/core/sdkmonitor/CacheData$1;->b:Lcom/bytedance/framwork/core/sdkmonitor/CacheData;

    iget-object v0, v0, Lcom/bytedance/framwork/core/sdkmonitor/CacheData;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v1}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/framwork/core/sdkmonitor/ServiceMonitorData;

    iget-object v0, p0, Lcom/bytedance/framwork/core/sdkmonitor/CacheData$1;->b:Lcom/bytedance/framwork/core/sdkmonitor/CacheData;

    iget-object v3, p0, Lcom/bytedance/framwork/core/sdkmonitor/CacheData$1;->a:Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/bytedance/framwork/core/sdkmonitor/ServiceMonitorData;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, v1, Lcom/bytedance/framwork/core/sdkmonitor/ServiceMonitorData;->a:Ljava/lang/String;

    iget v5, v1, Lcom/bytedance/framwork/core/sdkmonitor/ServiceMonitorData;->b:I

    iget-object v6, v1, Lcom/bytedance/framwork/core/sdkmonitor/ServiceMonitorData;->c:Lorg/json/JSONObject;

    iget-object v7, v1, Lcom/bytedance/framwork/core/sdkmonitor/ServiceMonitorData;->d:Lorg/json/JSONObject;

    iget-object v8, v1, Lcom/bytedance/framwork/core/sdkmonitor/ServiceMonitorData;->e:Lorg/json/JSONObject;

    iget-object v9, v1, Lcom/bytedance/framwork/core/sdkmonitor/ServiceMonitorData;->f:Lorg/json/JSONObject;

    iget-wide v10, v1, Lcom/bytedance/framwork/core/sdkmonitor/ServiceMonitorData;->g:J

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;->monitorService(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;J)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/framwork/core/sdkmonitor/CacheData$1;->b:Lcom/bytedance/framwork/core/sdkmonitor/CacheData;

    iget-object v2, v0, Lcom/bytedance/framwork/core/sdkmonitor/CacheData;->b:Ljava/util/LinkedList;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    new-instance v1, Ljava/util/LinkedList;

    iget-object v0, p0, Lcom/bytedance/framwork/core/sdkmonitor/CacheData$1;->b:Lcom/bytedance/framwork/core/sdkmonitor/CacheData;

    iget-object v0, v0, Lcom/bytedance/framwork/core/sdkmonitor/CacheData;->b:Ljava/util/LinkedList;

    invoke-direct {v1, v0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/bytedance/framwork/core/sdkmonitor/CacheData$1;->b:Lcom/bytedance/framwork/core/sdkmonitor/CacheData;

    iget-object v0, v0, Lcom/bytedance/framwork/core/sdkmonitor/CacheData;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v1}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/framwork/core/sdkmonitor/CommonLogData;

    iget-object v0, p0, Lcom/bytedance/framwork/core/sdkmonitor/CacheData$1;->b:Lcom/bytedance/framwork/core/sdkmonitor/CacheData;

    iget-object v4, p0, Lcom/bytedance/framwork/core/sdkmonitor/CacheData$1;->a:Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v3, v1, Lcom/bytedance/framwork/core/sdkmonitor/CommonLogData;->a:Ljava/lang/String;

    iget-object v2, v1, Lcom/bytedance/framwork/core/sdkmonitor/CommonLogData;->b:Lorg/json/JSONObject;

    iget-wide v0, v1, Lcom/bytedance/framwork/core/sdkmonitor/CommonLogData;->c:J

    invoke-virtual {v4, v3, v2, v0, v1}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;->monitorCommonLogInternal(Ljava/lang/String;Lorg/json/JSONObject;J)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/bytedance/framwork/core/sdkmonitor/CacheData$1;->b:Lcom/bytedance/framwork/core/sdkmonitor/CacheData;

    iget-object v2, v0, Lcom/bytedance/framwork/core/sdkmonitor/CacheData;->c:Ljava/util/LinkedList;

    monitor-enter v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    new-instance v1, Ljava/util/LinkedList;

    iget-object v0, p0, Lcom/bytedance/framwork/core/sdkmonitor/CacheData$1;->b:Lcom/bytedance/framwork/core/sdkmonitor/CacheData;

    iget-object v0, v0, Lcom/bytedance/framwork/core/sdkmonitor/CacheData;->c:Ljava/util/LinkedList;

    invoke-direct {v1, v0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/bytedance/framwork/core/sdkmonitor/CacheData$1;->b:Lcom/bytedance/framwork/core/sdkmonitor/CacheData;

    iget-object v0, v0, Lcom/bytedance/framwork/core/sdkmonitor/CacheData;->c:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v1}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/framwork/core/sdkmonitor/ApiData;

    iget-object v1, p0, Lcom/bytedance/framwork/core/sdkmonitor/CacheData$1;->b:Lcom/bytedance/framwork/core/sdkmonitor/CacheData;

    iget-object v0, p0, Lcom/bytedance/framwork/core/sdkmonitor/CacheData$1;->a:Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/bytedance/framwork/core/sdkmonitor/CacheData;->a(Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;Lcom/bytedance/framwork/core/sdkmonitor/ApiData;)V

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_1
    move-exception v0

    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_2
    move-exception v0

    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    :cond_5
    return-void
.end method
