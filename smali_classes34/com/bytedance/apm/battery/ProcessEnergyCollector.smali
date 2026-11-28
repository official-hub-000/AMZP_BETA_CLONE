.class public Lcom/bytedance/apm/battery/ProcessEnergyCollector;
.super Lcom/bytedance/apm/perf/AbstractPerfCollector;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/apm/battery/ProcessEnergyCollector$Holder;,
        Lcom/bytedance/apm/battery/ProcessEnergyCollector$SceneStackItem;
    }
.end annotation


# instance fields
.field public g:Z

.field public h:J

.field public i:J

.field public j:J

.field public final k:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/bytedance/apm/battery/ProcessEnergyCollector$SceneStackItem;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/bytedance/apm/battery/ProcessEnergyCollector$SceneStackItem;",
            ">;"
        }
    .end annotation
.end field

.field public n:I

.field public o:J

.field public p:J

.field public q:I

.field public r:I

.field public s:J

.field public t:J

.field public u:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/apm/perf/AbstractPerfCollector;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm/battery/ProcessEnergyCollector;->k:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm/battery/ProcessEnergyCollector;->l:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm/battery/ProcessEnergyCollector;->m:Ljava/util/LinkedList;

    const/4 v2, 0x0

    iput v2, p0, Lcom/bytedance/apm/battery/ProcessEnergyCollector;->n:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/apm/battery/ProcessEnergyCollector;->o:J

    iput-wide v0, p0, Lcom/bytedance/apm/battery/ProcessEnergyCollector;->p:J

    iput v2, p0, Lcom/bytedance/apm/battery/ProcessEnergyCollector;->q:I

    iput v2, p0, Lcom/bytedance/apm/battery/ProcessEnergyCollector;->r:I

    iput-wide v0, p0, Lcom/bytedance/apm/battery/ProcessEnergyCollector;->s:J

    iput-wide v0, p0, Lcom/bytedance/apm/battery/ProcessEnergyCollector;->t:J

    const-string v0, "battery"

    iput-object v0, p0, Lcom/bytedance/apm/perf/AbstractPerfCollector;->e:Ljava/lang/String;

    return-void
.end method

.method public static h()Lcom/bytedance/apm/battery/ProcessEnergyCollector;
    .locals 1

    sget-object v0, Lcom/bytedance/apm/battery/ProcessEnergyCollector$Holder;->a:Lcom/bytedance/apm/battery/ProcessEnergyCollector;

    return-object v0
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 3

    const-string v0, "power_monitor_enable"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, Lcom/bytedance/apm/battery/ProcessEnergyCollector;->g:Z

    if-eqz v2, :cond_1

    const-string v2, "power_cpu_monitor_interval"

    const-wide/32 v0, 0xea60

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/apm/battery/ProcessEnergyCollector;->h:J

    const-string v2, "power_battery_monior_interval"

    const-wide/32 v0, 0x493e0

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/apm/battery/ProcessEnergyCollector;->i:J

    const-string v2, "power_proc_cpu_upload_interval"

    const-wide/32 v0, 0x1d4c0

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/apm/battery/ProcessEnergyCollector;->j:J

    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getInstance()Lcom/bytedance/apm/core/ActivityLifeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/apm/core/ActivityLifeObserver;->unregister(Lcom/bytedance/services/apm/api/IActivityLifeObserver;)V

    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/apm/thread/AsyncEventManager;->j(Lcom/bytedance/apm/thread/AsyncEventManager$IMonitorTimeTask;)V

    goto :goto_0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/apm/battery/ProcessEnergyCollector;->g:Z

    return v0
.end method

.method public final e()V
    .locals 12

    invoke-static {}, Lcom/bytedance/apm/util/CommonMonitorUtil;->a()J

    move-result-wide v6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v2, p0, Lcom/bytedance/apm/battery/ProcessEnergyCollector;->p:J

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/bytedance/apm/battery/ProcessEnergyCollector;->q:I

    iget v0, p0, Lcom/bytedance/apm/battery/ProcessEnergyCollector;->n:I

    if-ne v1, v0, :cond_1

    sub-long v0, v4, v2

    long-to-double v8, v0

    const-wide v0, 0x40ed4c0000000000L    # 60000.0

    div-double/2addr v8, v0

    const-wide/16 v1, 0x0

    cmpl-double v0, v8, v1

    if-lez v0, :cond_1

    iget-wide v0, p0, Lcom/bytedance/apm/battery/ProcessEnergyCollector;->o:J

    sub-long v2, v6, v0

    long-to-double v0, v2

    div-double/2addr v0, v8

    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    long-to-double v0, v2

    div-double/2addr v0, v8

    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "status"

    iget-boolean v2, p0, Lcom/bytedance/apm/perf/AbstractPerfCollector;->b:Z

    if-eqz v2, :cond_0

    const-string v2, "background"

    :goto_0
    invoke-virtual {v8, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "cpu_speed_min"

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v0, "apm_cpu_speed"

    invoke-static {v0, v11, v8, v3, v10}, Lcom/bytedance/apm6/commonevent/CommonEventDeliverer;->e(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_0
    const-string v2, "foreground"

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_1
    iget v0, p0, Lcom/bytedance/apm/battery/ProcessEnergyCollector;->n:I

    iput v0, p0, Lcom/bytedance/apm/battery/ProcessEnergyCollector;->q:I

    iput-wide v6, p0, Lcom/bytedance/apm/battery/ProcessEnergyCollector;->o:J

    iput-wide v4, p0, Lcom/bytedance/apm/battery/ProcessEnergyCollector;->p:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v3, p0, Lcom/bytedance/apm/battery/ProcessEnergyCollector;->s:J

    iget-wide v0, p0, Lcom/bytedance/apm/battery/ProcessEnergyCollector;->i:J

    add-long/2addr v0, v3

    cmp-long v2, v0, v5

    if-lez v2, :cond_4

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v1, p0, Lcom/bytedance/apm/battery/ProcessEnergyCollector;->u:J

    iget-wide v5, p0, Lcom/bytedance/apm/battery/ProcessEnergyCollector;->j:J

    add-long/2addr v1, v5

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    :goto_3
    return-void

    :cond_2
    iput-wide v3, p0, Lcom/bytedance/apm/battery/ProcessEnergyCollector;->u:J

    iget-object v6, p0, Lcom/bytedance/apm/battery/ProcessEnergyCollector;->m:Ljava/util/LinkedList;

    monitor-enter v6

    :try_start_1
    iget-object v0, p0, Lcom/bytedance/apm/battery/ProcessEnergyCollector;->m:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :catch_1
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/apm/battery/ProcessEnergyCollector$SceneStackItem;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "scene"

    iget-object v0, v5, Lcom/bytedance/apm/battery/ProcessEnergyCollector$SceneStackItem;->a:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "cpu_speed"

    invoke-virtual {v5}, Lcom/bytedance/apm/battery/ProcessEnergyCollector$SceneStackItem;->a()D

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v0, "apm_proc_cpu_info"

    invoke-static {v0, v11, v4, v3, v10}, Lcom/bytedance/apm6/commonevent/CommonEventDeliverer;->e(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    :try_start_3
    iget-object v0, p0, Lcom/bytedance/apm/battery/ProcessEnergyCollector;->m:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    monitor-exit v6

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    sub-long v1, v5, v3

    iput-wide v5, p0, Lcom/bytedance/apm/battery/ProcessEnergyCollector;->s:J

    sget-object v3, Lcom/bytedance/apm6/util/ApmBaseContext;->b:Landroid/app/Application;

    const-string v0, "batterymanager"

    invoke-virtual {v3, v0}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/BatteryManager;

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result v7

    iget v0, p0, Lcom/bytedance/apm/battery/ProcessEnergyCollector;->r:I

    sub-int v8, v7, v0

    iget-wide v5, p0, Lcom/bytedance/apm/battery/ProcessEnergyCollector;->t:J

    iget v0, p0, Lcom/bytedance/apm/battery/ProcessEnergyCollector;->n:I

    int-to-long v3, v0

    cmp-long v0, v5, v3

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/bytedance/apm/perf/AbstractPerfCollector;->b:Z

    if-nez v0, :cond_5

    if-gtz v8, :cond_5

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v5

    const/16 v0, 0x64

    if-gt v5, v0, :cond_5

    :try_start_4
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "battery"

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "duraion"

    invoke-virtual {v4, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "apm_battery_monitor"

    invoke-static {v0, v11, v10, v4, v10}, Lcom/bytedance/apm6/commonevent/CommonEventDeliverer;->e(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :cond_5
    iput v7, p0, Lcom/bytedance/apm/battery/ProcessEnergyCollector;->r:I

    iget v0, p0, Lcom/bytedance/apm/battery/ProcessEnergyCollector;->n:I

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/bytedance/apm/battery/ProcessEnergyCollector;->t:J

    goto/16 :goto_2

    :catchall_0
    :try_start_5
    move-exception v0

    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/apm/battery/ProcessEnergyCollector;->h:J

    return-wide v0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 6

    iget-boolean v0, p0, Lcom/bytedance/apm/battery/ProcessEnergyCollector;->g:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v5, Lcom/bytedance/apm/battery/ProcessEnergyCollector$SceneStackItem;

    invoke-direct {v5}, Lcom/bytedance/apm/battery/ProcessEnergyCollector$SceneStackItem;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/bytedance/apm/battery/ProcessEnergyCollector$SceneStackItem;->b:J

    invoke-static {}, Lcom/bytedance/apm/util/CommonMonitorUtil;->a()J

    move-result-wide v3

    iput-wide v3, v5, Lcom/bytedance/apm/battery/ProcessEnergyCollector$SceneStackItem;->c:J

    iput-object p1, v5, Lcom/bytedance/apm/battery/ProcessEnergyCollector$SceneStackItem;->a:Ljava/lang/String;

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lcom/bytedance/apm/battery/ProcessEnergyCollector;->l:Ljava/util/LinkedList;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/apm/battery/ProcessEnergyCollector;->l:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final j(Ljava/lang/String;)V
    .locals 6

    iget-boolean v0, p0, Lcom/bytedance/apm/battery/ProcessEnergyCollector;->g:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/bytedance/apm/battery/ProcessEnergyCollector;->l:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/apm/battery/ProcessEnergyCollector;->l:Ljava/util/LinkedList;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/apm/battery/ProcessEnergyCollector;->l:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/apm/battery/ProcessEnergyCollector$SceneStackItem;

    monitor-exit v1

    if-eqz v5, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, v5, Lcom/bytedance/apm/battery/ProcessEnergyCollector$SceneStackItem;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/bytedance/apm/battery/ProcessEnergyCollector$SceneStackItem;->d:J

    invoke-static {}, Lcom/bytedance/apm/util/CommonMonitorUtil;->a()J

    move-result-wide v3

    iput-wide v3, v5, Lcom/bytedance/apm/battery/ProcessEnergyCollector$SceneStackItem;->e:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    goto :goto_0

    :cond_2
    const-string v4, "ProcessEnergyCollector"

    const-string v3, "Unexpected scene, top: %s, cur:%s"

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, v5, Lcom/bytedance/apm/battery/ProcessEnergyCollector$SceneStackItem;->a:Ljava/lang/String;

    aput-object v0, v2, v1

    const/4 v0, 0x1

    aput-object p1, v2, v0

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/bytedance/apm/battery/ProcessEnergyCollector;->k:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v5, Lcom/bytedance/apm/battery/ProcessEnergyCollector$SceneStackItem;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_4

    iget-wide v3, v5, Lcom/bytedance/apm/battery/ProcessEnergyCollector$SceneStackItem;->d:J

    iget-wide v0, v5, Lcom/bytedance/apm/battery/ProcessEnergyCollector$SceneStackItem;->b:J

    sub-long/2addr v3, v0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/bytedance/apm/battery/ProcessEnergyCollector;->m:Ljava/util/LinkedList;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, Lcom/bytedance/apm/battery/ProcessEnergyCollector;->m:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final onBackground(Landroid/app/Activity;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/apm/perf/AbstractPerfCollector;->onBackground(Landroid/app/Activity;)V

    iget v0, p0, Lcom/bytedance/apm/battery/ProcessEnergyCollector;->n:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/apm/battery/ProcessEnergyCollector;->n:I

    return-void
.end method

.method public final onFront(Landroid/app/Activity;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/apm/perf/AbstractPerfCollector;->onFront(Landroid/app/Activity;)V

    iget v0, p0, Lcom/bytedance/apm/battery/ProcessEnergyCollector;->n:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/apm/battery/ProcessEnergyCollector;->n:I

    return-void
.end method
