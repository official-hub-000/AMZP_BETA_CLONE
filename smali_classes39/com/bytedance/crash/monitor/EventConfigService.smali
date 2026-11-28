.class public Lcom/bytedance/crash/monitor/EventConfigService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/crash/config/IConfigChangeListener;


# instance fields
.field public final a:Lcom/bytedance/crash/monitor/EventMonitor;

.field public b:Lcom/bytedance/crash/event/EventConfig;

.field public c:Lcom/bytedance/crash/event/EnsureConfig;

.field public final d:Lcom/bytedance/crash/config/ConfigManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/crash/monitor/EventMonitor;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/crash/monitor/EventConfigService;->a:Lcom/bytedance/crash/monitor/EventMonitor;

    invoke-virtual {p0}, Lcom/bytedance/crash/monitor/EventConfigService;->b()Lcom/bytedance/crash/config/ConfigManager;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/crash/monitor/EventConfigService;->d:Lcom/bytedance/crash/config/ConfigManager;

    iget-object v0, v1, Lcom/bytedance/crash/config/ConfigManager;->h:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v1, Lcom/bytedance/crash/config/ConfigManager;->h:Ljava/util/List;

    :cond_0
    iget-object v0, v1, Lcom/bytedance/crash/config/ConfigManager;->h:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/bytedance/crash/config/ConfigManager;->h:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v0, v1, Lcom/bytedance/crash/config/ConfigManager;->f:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/bytedance/crash/config/ConfigManager;->b:Lorg/json/JSONObject;

    invoke-virtual {p0, v0}, Lcom/bytedance/crash/monitor/EventConfigService;->a(Lorg/json/JSONObject;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/crash/monitor/EventConfigService;->a:Lcom/bytedance/crash/monitor/EventMonitor;

    invoke-virtual {v0}, Lcom/bytedance/crash/monitor/EventMonitor;->a()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/crash/config/RuntimeConfig;->a()Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/crash/monitor/EventConfigService;->d(Lorg/json/JSONObject;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/crash/monitor/EventConfigService;->e(Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/crash/monitor/EventConfigService;->a:Lcom/bytedance/crash/monitor/EventMonitor;

    invoke-virtual {v0}, Lcom/bytedance/crash/monitor/EventMonitor;->e()Lcom/bytedance/crash/event/EnsureDeliverer;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/crash/monitor/EventConfigService;->c:Lcom/bytedance/crash/event/EnsureConfig;

    invoke-virtual {v1, v0}, Lcom/bytedance/crash/event/EnsureDeliverer;->k(Lcom/bytedance/crash/event/EnsureConfig;)V

    iget-object v1, p0, Lcom/bytedance/crash/monitor/EventConfigService;->a:Lcom/bytedance/crash/monitor/EventMonitor;

    iget-object v0, v1, Lcom/bytedance/crash/monitor/EventMonitor;->a:Lcom/bytedance/crash/event/EventDeliverer;

    if-nez v0, :cond_2

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/bytedance/crash/monitor/EventMonitor;->a:Lcom/bytedance/crash/event/EventDeliverer;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/crash/event/EventDeliverer;

    invoke-direct {v0, v1}, Lcom/bytedance/crash/event/EventDeliverer;-><init>(Lcom/bytedance/crash/monitor/EventMonitor;)V

    iput-object v0, v1, Lcom/bytedance/crash/monitor/EventMonitor;->a:Lcom/bytedance/crash/event/EventDeliverer;

    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    iget-object v3, v1, Lcom/bytedance/crash/monitor/EventMonitor;->a:Lcom/bytedance/crash/event/EventDeliverer;

    iget-object v2, p0, Lcom/bytedance/crash/monitor/EventConfigService;->b:Lcom/bytedance/crash/event/EventConfig;

    if-nez v2, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    return-void

    :cond_3
    :goto_2
    iget-object v0, v3, Lcom/bytedance/crash/event/EventDeliverer;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, Lcom/bytedance/crash/event/EventDeliverer;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/crash/event/EventReportData;

    sget-object v0, Lcom/bytedance/crash/event/EventDeliverer;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v0, v1, Lcom/bytedance/crash/event/EventReportData;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/crash/event/EventConfig;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/bytedance/crash/event/EventDeliverer;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/bytedance/crash/event/EventDeliverer;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    goto :goto_2

    :cond_4
    invoke-static {}, Lcom/bytedance/crash/event/EventDeliverer;->a()V

    iput-object v2, v3, Lcom/bytedance/crash/event/EventDeliverer;->a:Lcom/bytedance/crash/event/EventConfig;

    goto :goto_1
.end method

.method public b()Lcom/bytedance/crash/config/ConfigManager;
    .locals 2

    new-instance v1, Lcom/bytedance/crash/config/ConfigManager;

    iget-object v0, p0, Lcom/bytedance/crash/monitor/EventConfigService;->a:Lcom/bytedance/crash/monitor/EventMonitor;

    invoke-direct {v1, v0}, Lcom/bytedance/crash/config/ConfigManager;-><init>(Lcom/bytedance/crash/monitor/EventMonitor;)V

    return-object v1
.end method

.method public final c()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/crash/monitor/EventConfigService;->d:Lcom/bytedance/crash/config/ConfigManager;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, Lcom/bytedance/crash/config/ConfigManager;->e:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :cond_0
    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/crash/config/ConfigManager;->e:Z

    iget-object v0, v1, Lcom/bytedance/crash/config/ConfigManager;->d:Lcom/bytedance/crash/monitor/EventMonitor;

    invoke-virtual {v0}, Lcom/bytedance/crash/monitor/EventMonitor;->a()Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->post(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    :goto_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public d(Lorg/json/JSONObject;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    const-string v0, "custom_event_settings"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "allow_log_type"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    :goto_0
    const/4 v5, 0x1

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v5, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "exception_modules"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    const-string v0, "exception"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "enable_upload"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v5, :cond_5

    :goto_2
    const-string v0, "metric_sampling"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    move v2, v5

    :cond_4
    new-instance v0, Lcom/bytedance/crash/event/EnsureConfig;

    invoke-direct {v0, v4, v3, v2}, Lcom/bytedance/crash/event/EnsureConfig;-><init>(Ljava/util/Set;Lorg/json/JSONObject;Z)V

    iput-object v0, p0, Lcom/bytedance/crash/monitor/EventConfigService;->c:Lcom/bytedance/crash/event/EnsureConfig;

    iget-object v0, p0, Lcom/bytedance/crash/monitor/EventConfigService;->c:Lcom/bytedance/crash/event/EnsureConfig;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/crash/config/RuntimeConfig;->a()Z

    return-void

    :cond_5
    const/4 v5, 0x0

    goto :goto_2
.end method

.method public e(Lorg/json/JSONObject;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    const-string v0, "custom_event_settings"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "allow_service_name"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/bytedance/crash/event/EventConfig;

    invoke-direct {v0, v5}, Lcom/bytedance/crash/event/EventConfig;-><init>(Ljava/util/Set;)V

    iput-object v0, p0, Lcom/bytedance/crash/monitor/EventConfigService;->b:Lcom/bytedance/crash/event/EventConfig;

    return-void
.end method
