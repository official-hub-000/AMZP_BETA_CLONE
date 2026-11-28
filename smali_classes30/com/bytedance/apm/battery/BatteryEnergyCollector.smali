.class public Lcom/bytedance/apm/battery/BatteryEnergyCollector;
.super Lcom/bytedance/apm/perf/AbstractPerfCollector;

# interfaces
.implements Lcom/bytedance/apm/battery/internal/LocCallback;
.implements Lcom/bytedance/apm/battery/util/BatteryUtils$ChargeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/apm/battery/BatteryEnergyCollector$BatteryInfoItem;,
        Lcom/bytedance/apm/battery/BatteryEnergyCollector$Holder;
    }
.end annotation


# instance fields
.field public g:Z

.field public h:I

.field public i:J

.field public j:Ljava/lang/String;

.field public final k:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/apm/battery/BatteryEnergyCollector$BatteryInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/lang/Object;

.field public m:J

.field public n:F

.field public o:J

.field public p:J

.field public q:Z

.field public final r:Lcom/bytedance/apm/perf/traffic/TrafficStatisticWrapper;

.field public final s:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Lcom/ss/thor/ThorCallback;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/apm/perf/AbstractPerfCollector;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm/battery/BatteryEnergyCollector;->k:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm/battery/BatteryEnergyCollector;->l:Ljava/lang/Object;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/bytedance/apm/battery/BatteryEnergyCollector;->m:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/apm/battery/BatteryEnergyCollector;->n:F

    iput-wide v1, p0, Lcom/bytedance/apm/battery/BatteryEnergyCollector;->o:J

    iput-wide v1, p0, Lcom/bytedance/apm/battery/BatteryEnergyCollector;->p:J

    invoke-static {}, Lcom/bytedance/apm/perf/traffic/TrafficStatisticWrapper;->a()Lcom/bytedance/apm/perf/traffic/TrafficStatisticWrapper;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/apm/battery/BatteryEnergyCollector;->r:Lcom/bytedance/apm/perf/traffic/TrafficStatisticWrapper;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm/battery/BatteryEnergyCollector;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lcom/bytedance/apm/battery/BatteryEnergyCollector$1;

    invoke-direct {v0, p0}, Lcom/bytedance/apm/battery/BatteryEnergyCollector$1;-><init>(Lcom/bytedance/apm/battery/BatteryEnergyCollector;)V

    iput-object v0, p0, Lcom/bytedance/apm/battery/BatteryEnergyCollector;->t:Lcom/ss/thor/ThorCallback;

    const-string v0, "battery"

    iput-object v0, p0, Lcom/bytedance/apm/perf/AbstractPerfCollector;->e:Ljava/lang/String;

    return-void
.end method

.method public static i()Lcom/bytedance/apm/battery/BatteryEnergyCollector;
    .locals 1

    sget-object v0, Lcom/bytedance/apm/battery/BatteryEnergyCollector$Holder;->a:Lcom/bytedance/apm/battery/BatteryEnergyCollector;

    return-object v0
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 3

    const-string v0, "energy_enable"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, Lcom/bytedance/apm/battery/BatteryEnergyCollector;->g:Z

    if-eqz v2, :cond_1

    const-string v1, "battery_energy_sample_interval"

    const/16 v0, 0xbb8

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/apm/battery/BatteryEnergyCollector;->h:I

    const-string v2, "battery_energy_upload_interval"

    const-wide/32 v0, 0x1d4c0

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/apm/battery/BatteryEnergyCollector;->i:J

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

    iget-boolean v0, p0, Lcom/bytedance/apm/perf/AbstractPerfCollector;->b:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final d()V
    .locals 1

    sget-object v0, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/bytedance/apm/battery/util/BatteryUtils;->a(Landroid/content/Context;Lcom/bytedance/apm/battery/util/BatteryUtils$ChargeListener;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/apm/battery/BatteryEnergyCollector;->q:Z

    return-void
.end method

.method public final e()V
    .locals 11

    iget-object v0, p0, Lcom/bytedance/apm/battery/BatteryEnergyCollector;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :catch_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "scene"

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "current"

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm/battery/BatteryEnergyCollector$BatteryInfoItem;

    iget v0, v0, Lcom/bytedance/apm/battery/BatteryEnergyCollector$BatteryInfoItem;->a:F

    float-to-double v0, v0

    invoke-virtual {v8, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "capacity"

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm/battery/BatteryEnergyCollector$BatteryInfoItem;

    iget-wide v0, v0, Lcom/bytedance/apm/battery/BatteryEnergyCollector$BatteryInfoItem;->d:J

    invoke-virtual {v8, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "cpu_time"

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm/battery/BatteryEnergyCollector$BatteryInfoItem;

    iget-wide v0, v0, Lcom/bytedance/apm/battery/BatteryEnergyCollector$BatteryInfoItem;->b:J

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "traffic"

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm/battery/BatteryEnergyCollector$BatteryInfoItem;

    iget-wide v0, v0, Lcom/bytedance/apm/battery/BatteryEnergyCollector$BatteryInfoItem;->c:J

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "loc"

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm/battery/BatteryEnergyCollector$BatteryInfoItem;

    iget-object v0, v0, Lcom/bytedance/apm/battery/BatteryEnergyCollector$BatteryInfoItem;->e:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v5, Lcom/bytedance/apm/data/type/PerfData;

    const-string v6, "battery"

    const-string v7, ""

    invoke-direct/range {v5 .. v10}, Lcom/bytedance/apm/data/type/PerfData;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/bytedance/apm/perf/PerfFilterManager;->a()Lcom/bytedance/apm/perf/PerfFilterManager;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/perf/PerfFilterManager;->b(Z)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/apm/data/type/PerfData;->f:Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/apm/data/pipeline/CommonDataPipeline;->h()Lcom/bytedance/apm/data/pipeline/CommonDataPipeline;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/bytedance/apm/data/BaseDataPipeline;->b(Lcom/bytedance/apm/data/ITypeData;)V

    goto/16 :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/apm/battery/BatteryEnergyCollector;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/apm/battery/BatteryEnergyCollector;->i:J

    return-wide v0
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/apm/battery/BatteryEnergyCollector;->j:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bytedance/apm/battery/BatteryEnergyCollector;->j:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/apm/thread/AsyncEventManager;->j(Lcom/bytedance/apm/thread/AsyncEventManager$IMonitorTimeTask;)V

    sget-object v0, Lcom/ss/thor/Thor;->a:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    sget-object v0, Lcom/ss/thor/Thor;->c:Lcom/ss/thor/ThorCallback;

    invoke-interface {v0}, Lcom/ss/thor/ThorCallback;->onStop()V

    sput-object v1, Lcom/ss/thor/Thor;->a:Landroid/os/HandlerThread;

    sput-object v1, Lcom/ss/thor/Thor;->b:Lcom/ss/thor/Thor$ThorHandler;

    sput-object v1, Lcom/ss/thor/Thor;->c:Lcom/ss/thor/ThorCallback;

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/apm/battery/BatteryEnergyCollector;->j()V

    :cond_1
    return-void
.end method

.method public final j()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/apm/battery/BatteryEnergyCollector;->m:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/apm/battery/BatteryEnergyCollector;->n:F

    return-void
.end method

.method public final onBackground(Landroid/app/Activity;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bytedance/apm/perf/AbstractPerfCollector;->onBackground(Landroid/app/Activity;)V

    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/apm/thread/AsyncEventManager;->j(Lcom/bytedance/apm/thread/AsyncEventManager$IMonitorTimeTask;)V

    iget-object v1, p0, Lcom/bytedance/apm/battery/BatteryEnergyCollector;->l:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/apm/battery/BatteryEnergyCollector;->h()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final onChange(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/bytedance/apm/battery/BatteryEnergyCollector;->q:Z

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/bytedance/apm/battery/BatteryEnergyCollector;->l:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/apm/battery/BatteryEnergyCollector;->h()V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    :goto_0
    return-void
.end method

.method public final onFront(Landroid/app/Activity;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bytedance/apm/perf/AbstractPerfCollector;->onFront(Landroid/app/Activity;)V

    return-void
.end method
