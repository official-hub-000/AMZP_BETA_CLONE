.class public Lcom/bytedance/apm/battery/BatteryCollector;
.super Lcom/bytedance/apm/perf/AbstractPerfCollector;

# interfaces
.implements Lcom/bytedance/apm/battery/util/BatteryUtils$ChargeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/apm/battery/BatteryCollector$Holder;
    }
.end annotation


# static fields
.field public static final C:Ljava/lang/Object;


# instance fields
.field public final A:Lcom/bytedance/monitor/util/thread/TaskRunnable;

.field public final B:Lcom/bytedance/monitor/util/thread/TaskRunnable;

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/apm/battery/stats/IBatteryStats;",
            ">;"
        }
    .end annotation
.end field

.field public volatile h:J

.field public volatile i:Z

.field public volatile j:Z

.field public volatile k:J

.field public volatile l:J

.field public volatile m:J

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public o:Z

.field public volatile p:Z

.field public q:I

.field public r:Ljava/lang/String;

.field public final s:[Ljava/lang/String;

.field public final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public u:Ljava/lang/String;

.field public final v:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/apm/util/ThreadTimeItem;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/apm/util/ThreadTimeItem;",
            ">;"
        }
    .end annotation
.end field

.field public x:J

.field public final y:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/bytedance/apm/battery/BatteryCollector;->C:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/apm/perf/AbstractPerfCollector;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm/battery/BatteryCollector;->g:Ljava/util/Map;

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lcom/bytedance/apm/battery/BatteryCollector;->h:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/apm/battery/BatteryCollector;->j:Z

    const-wide/16 v0, 0x1e

    iput-wide v0, p0, Lcom/bytedance/apm/battery/BatteryCollector;->l:J

    iput-wide v2, p0, Lcom/bytedance/apm/battery/BatteryCollector;->m:J

    const/16 v0, 0x20

    iput v0, p0, Lcom/bytedance/apm/battery/BatteryCollector;->q:I

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/apm/battery/BatteryCollector;->s:[Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm/battery/BatteryCollector;->t:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm/battery/BatteryCollector;->v:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm/battery/BatteryCollector;->w:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm/battery/BatteryCollector;->y:Ljava/util/HashMap;

    new-instance v0, Lcom/bytedance/apm/battery/BatteryCollector$7;

    invoke-direct {v0, p0}, Lcom/bytedance/apm/battery/BatteryCollector$7;-><init>(Lcom/bytedance/apm/battery/BatteryCollector;)V

    iput-object v0, p0, Lcom/bytedance/apm/battery/BatteryCollector;->A:Lcom/bytedance/monitor/util/thread/TaskRunnable;

    new-instance v0, Lcom/bytedance/apm/battery/BatteryCollector$9;

    invoke-direct {v0, p0}, Lcom/bytedance/apm/battery/BatteryCollector$9;-><init>(Lcom/bytedance/apm/battery/BatteryCollector;)V

    iput-object v0, p0, Lcom/bytedance/apm/battery/BatteryCollector;->B:Lcom/bytedance/monitor/util/thread/TaskRunnable;

    const-string v0, "battery"

    iput-object v0, p0, Lcom/bytedance/apm/perf/AbstractPerfCollector;->e:Ljava/lang/String;

    return-void
.end method

.method public static i()Lcom/bytedance/apm/battery/BatteryCollector;
    .locals 1

    sget-object v0, Lcom/bytedance/apm/battery/BatteryCollector$Holder;->a:Lcom/bytedance/apm/battery/BatteryCollector;

    return-object v0
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 11

    const-string v2, "battery_record_interval"

    const-wide/16 v0, 0xa

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/apm/battery/BatteryCollector;->k:J

    const-string v2, "battery_report_interval"

    const-wide/16 v0, 0x1e

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/apm/battery/BatteryCollector;->l:J

    const-string v0, "enable_upload"

    const/4 v5, 0x0

    invoke-virtual {p1, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    const/4 v4, 0x1

    if-ne v6, v4, :cond_1

    iget-wide v0, p0, Lcom/bytedance/apm/battery/BatteryCollector;->k:J

    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    if-lez v2, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/apm/battery/BatteryCollector;->j:Z

    const-string v1, "support_max_api_level"

    iget v0, p0, Lcom/bytedance/apm/battery/BatteryCollector;->q:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/apm/battery/BatteryCollector;->q:I

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    new-array v3, v4, [Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "mRecordInterval:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/bytedance/apm/battery/BatteryCollector;->k:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",mBatteryCollectEnabled"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v5

    const-string v0, "<monitor><battery>"

    invoke-static {v0, v3}, Lcom/bytedance/apm/logging/Logger;->e(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/apm/battery/BatteryCollector;->j:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/apm/battery/BatteryCollector;->o:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/apm/battery/BatteryCollector;->g:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-static {}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getInstance()Lcom/bytedance/apm/core/ActivityLifeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/apm/core/ActivityLifeObserver;->unregister(Lcom/bytedance/services/apm/api/IActivityLifeObserver;)V

    sget-object v1, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    sget-object v0, Lcom/bytedance/apm/battery/util/BatteryUtils;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, Lcom/bytedance/apm/battery/util/BatteryUtils;->d:Lcom/bytedance/apm/battery/util/BatteryUtils$PowerConnectionReceiver;

    invoke-static {v1, v0}, Lcom/bytedance/apm/battery/util/BatteryUtils;->INVOKEVIRTUAL_com_bytedance_apm_battery_util_BatteryUtils_com_bytedance_sysoptimizer_ReceiverRegisterLancet_unregisterReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    const-string v0, "battery_net_for_all_interface_enable"

    invoke-virtual {p1, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v4, :cond_3

    new-instance v2, Lcom/bytedance/apm/battery/stats/BatteryTrafficAllInterface;

    invoke-direct {v2}, Lcom/bytedance/apm/battery/stats/BatteryTrafficAllInterface;-><init>()V

    iget-object v1, p0, Lcom/bytedance/apm/battery/BatteryCollector;->g:Ljava/util/Map;

    const-string v0, "traffic_all_interface"

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :catchall_0
    :goto_2
    sput-boolean v5, Lcom/bytedance/apm/battery/util/BatteryUtils;->b:Z

    :cond_3
    :goto_3
    const-string v0, "trace_enable"

    invoke-virtual {p1, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v4, :cond_7

    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, p0, Lcom/bytedance/apm/battery/BatteryCollector;->p:Z

    iget-boolean v0, p0, Lcom/bytedance/apm/battery/BatteryCollector;->p:Z

    if-eqz v0, :cond_4

    const-string v0, "max_single_wake_lock_hold_time_second"

    const-wide/16 v2, 0x78

    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    const-wide/16 v9, 0x3e8

    mul-long/2addr v0, v9

    sput-wide v0, Lcom/bytedance/apm/battery/config/BatteryDetectConfig;->a:J

    const-string v0, "max_total_wake_lock_acquire_count"

    const/4 v8, 0x5

    invoke-virtual {p1, v0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    sput-wide v0, Lcom/bytedance/apm/battery/config/BatteryDetectConfig;->b:J

    const-string v6, "max_total_wake_lock_hold_time_second"

    const-wide/16 v0, 0xf0

    invoke-virtual {p1, v6, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v6

    mul-long/2addr v6, v9

    sput-wide v6, Lcom/bytedance/apm/battery/config/BatteryDetectConfig;->c:J

    const-string v6, "max_wake_up_alarm_invoke_count"

    invoke-virtual {p1, v6, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    sput v6, Lcom/bytedance/apm/battery/config/BatteryDetectConfig;->d:I

    const-string v7, "max_normal_alarm_invoke_count"

    const/16 v6, 0xa

    invoke-virtual {p1, v7, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    sput v6, Lcom/bytedance/apm/battery/config/BatteryDetectConfig;->e:I

    const-string v6, "max_single_loc_request_time_second"

    invoke-virtual {p1, v6, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    const-string v2, "max_total_loc_request_count"

    invoke-virtual {p1, v2, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    const-string v2, "max_total_loc_request_time_second"

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    :cond_4
    const-string v0, "cpu_monitor_config"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, "monitor_enable"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/bytedance/apm/battery/BatteryCollector;->y:Ljava/util/HashMap;

    invoke-virtual {v6, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    invoke-virtual {v6, v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_5

    iget-object v1, p0, Lcom/bytedance/apm/battery/BatteryCollector;->y:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_8
    const-string v0, "scene_black_list"

    invoke-static {v0, p1}, Lcom/bytedance/apm/util/ParseUtils;->b(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/apm/battery/BatteryCollector;->n:Ljava/util/List;

    invoke-virtual {p0}, Lcom/bytedance/apm/battery/BatteryCollector;->h()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/apm/battery/BatteryCollector;->B:Lcom/bytedance/monitor/util/thread/TaskRunnable;

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/AsyncEventManager;->b(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/bytedance/apm/battery/BatteryCollector;->l()V

    :cond_9
    return-void
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final d()V
    .locals 7

    const-string v5, "power"

    const-string v6, "alarm"

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    iget v0, p0, Lcom/bytedance/apm/battery/BatteryCollector;->q:I

    const/4 v2, 0x1

    if-le v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Battery init process"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "APM-Battery"

    invoke-static {v4, v0}, Lcom/bytedance/apm/logging/ApmAlogHelper;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getInstance()Lcom/bytedance/apm/core/ActivityLifeObserver;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/apm/core/ActivityLifeObserver;->isForeground()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/apm/battery/BatteryCollector;->i:Z

    iget-object v1, p0, Lcom/bytedance/apm/battery/BatteryCollector;->s:[Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getInstance()Lcom/bytedance/apm/core/ActivityLifeObserver;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getTopActivityClassName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {}, Lcom/bytedance/apm/util/CommonMonitorUtil;->d()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/apm/battery/BatteryCollector;->x:J

    sget-object v0, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/bytedance/apm/battery/util/BatteryUtils;->a(Landroid/content/Context;Lcom/bytedance/apm/battery/util/BatteryUtils$ChargeListener;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/apm/battery/BatteryCollector;->z:Z

    new-instance v3, Lcom/bytedance/apm/battery/stats/BatteryAlarmStatsImpl;

    invoke-direct {v3}, Lcom/bytedance/apm/battery/stats/BatteryAlarmStatsImpl;-><init>()V

    new-instance v2, Lcom/bytedance/apm/battery/stats/BatteryWakeLockStatsImpl;

    invoke-direct {v2}, Lcom/bytedance/apm/battery/stats/BatteryWakeLockStatsImpl;-><init>()V

    :try_start_0
    new-instance v1, Lcom/bytedance/apm/battery/hook/BinderHookHelper;

    invoke-direct {v1}, Lcom/bytedance/apm/battery/hook/BinderHookHelper;-><init>()V

    iget-object v0, v1, Lcom/bytedance/apm/battery/hook/BinderHookHelper;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/bytedance/apm/battery/hook/BinderHookHelper;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/bytedance/apm/battery/hook/BinderHookHelper;->a()V

    iget-object v0, p0, Lcom/bytedance/apm/battery/BatteryCollector;->g:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/apm/battery/BatteryCollector;->g:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SYSTEM_SERVICE_FETCHERS hook failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/apm/logging/ApmAlogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance v5, Lcom/bytedance/apm/battery/stats/BatteryCpuStatsImpl;

    invoke-direct {v5}, Lcom/bytedance/apm/battery/stats/BatteryCpuStatsImpl;-><init>()V

    new-instance v4, Lcom/bytedance/apm/battery/stats/BatteryTrafficStatsImpl;

    invoke-direct {v4}, Lcom/bytedance/apm/battery/stats/BatteryTrafficStatsImpl;-><init>()V

    new-instance v3, Lcom/bytedance/apm/battery/stats/BatteryPacketsStatsImpl;

    invoke-direct {v3}, Lcom/bytedance/apm/battery/stats/BatteryPacketsStatsImpl;-><init>()V

    new-instance v2, Lcom/bytedance/apm/battery/stats/BatteryConsumeStatsImpl;

    invoke-direct {v2}, Lcom/bytedance/apm/battery/stats/BatteryConsumeStatsImpl;-><init>()V

    iget-object v1, p0, Lcom/bytedance/apm/battery/BatteryCollector;->g:Ljava/util/Map;

    const-string v0, "cpu_active_time"

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/bytedance/apm/battery/BatteryCollector;->g:Ljava/util/Map;

    const-string v0, "traffic"

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/bytedance/apm/battery/BatteryCollector;->g:Ljava/util/Map;

    const-string v0, "traffic_packets"

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/bytedance/apm/battery/BatteryCollector;->g:Ljava/util/Map;

    const-string v0, "battery_consume"

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/apm/battery/BatteryCollector;->m:J

    return-void
.end method

.method public final e()V
    .locals 6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    iget v0, p0, Lcom/bytedance/apm/battery/BatteryCollector;->q:I

    if-le v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/apm/battery/BatteryCollector;->g:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "APM-Battery"

    const-string v0, "OnTimer"

    invoke-static {v1, v0}, Lcom/bytedance/apm/logging/ApmAlogHelper;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/apm/perf/AbstractPerfCollector;->g()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/apm/battery/BatteryCollector;->A:Lcom/bytedance/monitor/util/thread/TaskRunnable;

    iget-object v0, v0, Lcom/bytedance/apm/thread/AsyncEventManager;->c:Lcom/bytedance/monitor/util/thread/AsyncTaskManager;

    if-eqz v0, :cond_2

    if-nez v1, :cond_3

    :cond_2
    :goto_1
    invoke-static {}, Lcom/bytedance/apm/battery/internal/BatteryDataManager;->e()Lcom/bytedance/apm/battery/internal/BatteryDataManager;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getInstance()Lcom/bytedance/apm/core/ActivityLifeObserver;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getTopActivityClassName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/apm/battery/internal/BatteryDataManager;->a:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm/battery/BatteryCollector$6;

    invoke-direct {v0, p0}, Lcom/bytedance/apm/battery/BatteryCollector$6;-><init>(Lcom/bytedance/apm/battery/BatteryCollector;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/AsyncEventManager;->b(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/monitor/util/thread/AsyncTaskManager;->j(Lcom/bytedance/monitor/util/thread/TaskRunnable;J)V

    goto :goto_1
.end method

.method public final g()J
    .locals 4

    const-wide/32 v2, 0xea60

    iget-wide v0, p0, Lcom/bytedance/apm/battery/BatteryCollector;->k:J

    mul-long/2addr v0, v2

    return-wide v0
.end method

.method public final h()Z
    .locals 2

    invoke-static {}, Lcom/bytedance/apm/agent/v2/instrumentation/BatteryAgent;->hasHook()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/apm/battery/BatteryCollector;->y:Ljava/util/HashMap;

    const-string v1, "monitor_enable"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/apm/battery/BatteryCollector;->y:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    iget v0, p0, Lcom/bytedance/apm/battery/BatteryCollector;->q:I

    if-le v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ToFront:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "APM-Battery"

    invoke-static {v0, v1}, Lcom/bytedance/apm/logging/ApmAlogHelper;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/apm/battery/internal/BatteryDataManager;->e()Lcom/bytedance/apm/battery/internal/BatteryDataManager;

    move-result-object v0

    iput-object p1, v0, Lcom/bytedance/apm/battery/internal/BatteryDataManager;->a:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm/battery/BatteryCollector$4;

    invoke-direct {v0, p0}, Lcom/bytedance/apm/battery/BatteryCollector$4;-><init>(Lcom/bytedance/apm/battery/BatteryCollector;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/AsyncEventManager;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final k(Z)Z
    .locals 25

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    move-object/from16 v5, p0

    iget-wide v6, v5, Lcom/bytedance/apm/battery/BatteryCollector;->h:J

    sub-long v3, v1, v6

    const-wide/16 v6, 0x7d0

    cmp-long v0, v3, v6

    if-lez v0, :cond_8

    const/4 v15, 0x1

    :goto_0
    iget-wide v6, v5, Lcom/bytedance/apm/battery/BatteryCollector;->h:J

    const-wide/16 v10, -0x1

    cmp-long v0, v6, v10

    if-eqz v0, :cond_0

    if-eqz v15, :cond_0

    invoke-static {}, Lcom/bytedance/apm/battery/internal/BatteryDataManager;->e()Lcom/bytedance/apm/battery/internal/BatteryDataManager;

    move-result-object v9

    new-instance v8, Lcom/bytedance/apm/entity/BatteryLogEntity;

    iget-boolean v7, v5, Lcom/bytedance/apm/battery/BatteryCollector;->i:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    const-string v20, "ground_record"

    iget-boolean v6, v5, Lcom/bytedance/apm/battery/BatteryCollector;->z:Z

    iget-object v0, v5, Lcom/bytedance/apm/battery/BatteryCollector;->u:Ljava/lang/String;

    move/from16 v21, v6

    move-wide/from16 v22, v3

    move-object/from16 v24, v0

    move-object/from16 v16, v8

    move/from16 v17, v7

    invoke-direct/range {v16 .. v24}, Lcom/bytedance/apm/entity/BatteryLogEntity;-><init>(ZJLjava/lang/String;ZJLjava/lang/String;)V

    invoke-virtual {v9, v8}, Lcom/bytedance/apm/battery/internal/BatteryDataManager;->h(Lcom/bytedance/apm/entity/BatteryLogEntity;)V

    iget-boolean v0, v5, Lcom/bytedance/apm/battery/BatteryCollector;->i:Z

    if-eqz v0, :cond_0

    const-wide/32 v6, 0x6ddd00

    cmp-long v0, v3, v6

    if-lez v0, :cond_0

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string v6, "duration"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "BatterErrorDuration"

    invoke-static {v0, v7}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-wide v6, v5, Lcom/bytedance/apm/battery/BatteryCollector;->h:J

    cmp-long v0, v6, v10

    if-eqz v0, :cond_f

    if-eqz p1, :cond_f

    invoke-virtual {v5}, Lcom/bytedance/apm/battery/BatteryCollector;->h()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, v5, Lcom/bytedance/apm/battery/BatteryCollector;->i:Z

    const/4 v14, 0x5

    if-nez v0, :cond_1

    iget-object v0, v5, Lcom/bytedance/apm/battery/BatteryCollector;->u:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    iget-object v0, v5, Lcom/bytedance/apm/battery/BatteryCollector;->y:Ljava/util/HashMap;

    const-string v6, "cpu_monitor_function_front_threshold"

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, Lcom/bytedance/apm/battery/BatteryCollector;->y:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    int-to-long v8, v0

    mul-long/2addr v8, v3

    const-wide/16 v6, 0x64

    div-long/2addr v8, v6

    invoke-static {v8, v9}, Lcom/bytedance/apm/agent/v2/instrumentation/BatteryAgent;->filterResultAndClear(J)Ljava/util/Map;

    move-result-object v8

    iget-boolean v0, v5, Lcom/bytedance/apm/battery/BatteryCollector;->i:Z

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/bytedance/apm/battery/BatteryCollector;->y:Ljava/util/HashMap;

    const-string v6, "cpu_monitor_front_valid_duration"

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, Lcom/bytedance/apm/battery/BatteryCollector;->y:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v6, v0

    cmp-long v0, v3, v6

    if-lez v0, :cond_e

    :goto_3
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const-string v13, "cpu_cost"

    if-nez v0, :cond_a

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    const-string v0, "method"

    invoke-virtual {v8, v0, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm/agent/v2/instrumentation/BatteryAgent$MethodExecutedValue;

    invoke-virtual {v0}, Lcom/bytedance/apm/agent/v2/instrumentation/BatteryAgent$MethodExecutedValue;->getCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v0, "exe_count"

    invoke-virtual {v8, v0, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm/agent/v2/instrumentation/BatteryAgent$MethodExecutedValue;

    invoke-virtual {v0}, Lcom/bytedance/apm/agent/v2/instrumentation/BatteryAgent$MethodExecutedValue;->getCost()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v13, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_4

    :cond_2
    const/16 v0, 0x14

    goto :goto_2

    :cond_3
    iget-object v0, v5, Lcom/bytedance/apm/battery/BatteryCollector;->y:Ljava/util/HashMap;

    const-string v6, "cpu_monitor_background_duration"

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, Lcom/bytedance/apm/battery/BatteryCollector;->y:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v6, v0

    cmp-long v0, v3, v6

    if-lez v0, :cond_e

    goto :goto_3

    :cond_4
    const/16 v0, 0x3c

    goto :goto_5

    :cond_5
    const/4 v0, 0x5

    goto/16 :goto_1

    :cond_6
    iget-object v0, v5, Lcom/bytedance/apm/battery/BatteryCollector;->y:Ljava/util/HashMap;

    const-string v6, "cpu_monitor_function_background_threshold"

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, Lcom/bytedance/apm/battery/BatteryCollector;->y:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x2

    goto/16 :goto_1

    :cond_8
    const/4 v15, 0x0

    goto/16 :goto_0

    :cond_9
    const-string v0, "functions"

    invoke-virtual {v9, v0, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v6, 0x1

    goto :goto_6

    :cond_a
    const/4 v6, 0x0

    :goto_6
    iget-object v0, v5, Lcom/bytedance/apm/battery/BatteryCollector;->w:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v12, Ljava/util/ArrayList;

    iget-object v0, v5, Lcom/bytedance/apm/battery/BatteryCollector;->w:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Lcom/bytedance/apm/battery/BatteryCollector$8;

    invoke-direct {v0}, Lcom/bytedance/apm/battery/BatteryCollector$8;-><init>()V

    invoke-static {v12, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v11, Lorg/json/JSONArray;

    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, v5, Lcom/bytedance/apm/battery/BatteryCollector;->y:Ljava/util/HashMap;

    const-string v6, "cpu_monitor_thread_count"

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v5, Lcom/bytedance/apm/battery/BatteryCollector;->y:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :cond_b
    const/4 v10, 0x0

    :goto_7
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0, v14}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v10, v0, :cond_c

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/apm/util/ThreadTimeItem;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    add-int/lit8 v10, v10, 0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v0, "rank"

    invoke-virtual {v8, v0, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v6, v7, Lcom/bytedance/apm/util/ThreadTimeItem;->b:Ljava/lang/String;

    const-string v0, "thread_name"

    invoke-virtual {v8, v0, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v6, v7, Lcom/bytedance/apm/util/ThreadTimeItem;->c:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v13, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_7

    :cond_c
    const-string v0, "threads"

    invoke-virtual {v9, v0, v11}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_8

    :cond_d
    if-eqz v6, :cond_e

    :goto_8
    iget-boolean v0, v5, Lcom/bytedance/apm/battery/BatteryCollector;->i:Z

    if-eqz v0, :cond_10

    invoke-static {}, Lcom/bytedance/apm/battery/internal/BatteryDataManager;->e()Lcom/bytedance/apm/battery/internal/BatteryDataManager;

    move-result-object v0

    iget-object v10, v0, Lcom/bytedance/apm/battery/internal/BatteryDataManager;->a:Ljava/lang/String;

    :goto_9
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "scene"

    invoke-virtual {v8, v0, v10}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "stay_duration"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "scene:"

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " stayDuration:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " data:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "APM-BatteryLocal"

    invoke-static {v0, v3}, Lcom/bytedance/apm/logging/ApmAlogHelper;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "monitor_expend_function"

    invoke-static {v0, v8, v7, v9}, Lcom/bytedance/apm/ApmAgent;->monitorEvent(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_e
    invoke-virtual {v5}, Lcom/bytedance/apm/battery/BatteryCollector;->l()V

    :cond_f
    iput-wide v1, v5, Lcom/bytedance/apm/battery/BatteryCollector;->h:J

    return v15

    :cond_10
    const-string v10, "background"

    goto :goto_9
.end method

.method public final l()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/apm/battery/BatteryCollector;->v:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/bytedance/apm/battery/BatteryCollector;->w:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v3, v0, v1, v2}, Lcom/bytedance/apm/util/CommonMonitorUtil;->f(IJZ)Ljava/util/LinkedList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/apm/util/ThreadTimeItem;

    iget-object v1, p0, Lcom/bytedance/apm/battery/BatteryCollector;->v:Ljava/util/HashMap;

    iget v0, v2, Lcom/bytedance/apm/util/ThreadTimeItem;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final m(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/apm/battery/BatteryCollector;->g:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/apm/battery/BatteryCollector;->n:Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/apm/battery/BatteryCollector;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm/battery/BatteryCollector$2;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/apm/battery/BatteryCollector$2;-><init>(Lcom/bytedance/apm/battery/BatteryCollector;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/AsyncEventManager;->b(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public final n(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/apm/battery/BatteryCollector;->g:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/apm/battery/BatteryCollector;->n:Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/apm/battery/BatteryCollector;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm/battery/BatteryCollector$3;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/apm/battery/BatteryCollector$3;-><init>(Lcom/bytedance/apm/battery/BatteryCollector;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/AsyncEventManager;->b(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public final o()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/apm/battery/BatteryCollector;->t:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/apm/battery/BatteryCollector;->u:Ljava/lang/String;

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/apm/battery/BatteryCollector;->t:Ljava/util/List;

    new-instance v0, Lcom/bytedance/apm/battery/BatteryCollector$10;

    invoke-direct {v0}, Lcom/bytedance/apm/battery/BatteryCollector$10;-><init>()V

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v0, p0, Lcom/bytedance/apm/battery/BatteryCollector;->t:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/apm/util/ListUtils;->a([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/apm/battery/BatteryCollector;->u:Ljava/lang/String;

    return-void
.end method

.method public final onActivityResume(Landroid/app/Activity;)V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/apm/battery/BatteryCollector;->s:[Ljava/lang/String;

    const/4 v1, 0x1

    aget-object v0, v3, v1

    const/4 v2, 0x0

    aput-object v0, v3, v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/apm/battery/BatteryCollector;->r:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/apm/battery/BatteryCollector;->s:[Ljava/lang/String;

    aget-object v0, v0, v2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/apm/battery/BatteryCollector;->s:[Ljava/lang/String;

    aget-object v0, v0, v2

    invoke-virtual {p0, v0}, Lcom/bytedance/apm/battery/BatteryCollector;->j(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/apm/battery/BatteryCollector;->r:Ljava/lang/String;

    return-void
.end method

.method public final onBackground(Landroid/app/Activity;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bytedance/apm/perf/AbstractPerfCollector;->onBackground(Landroid/app/Activity;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    iget v0, p0, Lcom/bytedance/apm/battery/BatteryCollector;->q:I

    if-le v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const-string v1, "APM-Battery"

    const-string v0, "ToBack"

    invoke-static {v1, v0}, Lcom/bytedance/apm/logging/ApmAlogHelper;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/apm/battery/internal/BatteryDataManager;->e()Lcom/bytedance/apm/battery/internal/BatteryDataManager;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getInstance()Lcom/bytedance/apm/core/ActivityLifeObserver;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getTopActivityClassName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/apm/battery/internal/BatteryDataManager;->a:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm/battery/BatteryCollector$5;

    invoke-direct {v0, p0}, Lcom/bytedance/apm/battery/BatteryCollector$5;-><init>(Lcom/bytedance/apm/battery/BatteryCollector;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/AsyncEventManager;->b(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public final onChange(Z)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/apm/battery/BatteryCollector;->g:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/apm/battery/internal/BatteryDataManager;->e()Lcom/bytedance/apm/battery/internal/BatteryDataManager;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getInstance()Lcom/bytedance/apm/core/ActivityLifeObserver;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getTopActivityClassName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/apm/battery/internal/BatteryDataManager;->a:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm/battery/BatteryCollector$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/apm/battery/BatteryCollector$1;-><init>(Lcom/bytedance/apm/battery/BatteryCollector;Z)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/AsyncEventManager;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onFront(Landroid/app/Activity;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/apm/perf/AbstractPerfCollector;->onFront(Landroid/app/Activity;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/apm/battery/BatteryCollector;->r:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getInstance()Lcom/bytedance/apm/core/ActivityLifeObserver;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getTopActivityClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/apm/battery/BatteryCollector;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final onReady()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/apm/perf/AbstractPerfCollector;->onReady()V

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/apm/battery/BatteryCollector;->j:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/apm/battery/internal/BatteryDataManager;->e()Lcom/bytedance/apm/battery/internal/BatteryDataManager;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/battery/internal/BatteryDataManager;->g(Z)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/apm/battery/BatteryCollector;->m:J

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 11

    iget-object v0, p0, Lcom/bytedance/apm/battery/BatteryCollector;->v:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    const/4 v0, 0x0

    const-wide/16 v4, 0x0

    invoke-static {v1, v4, v5, v0}, Lcom/bytedance/apm/util/CommonMonitorUtil;->f(IJZ)Ljava/util/LinkedList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/apm/util/ThreadTimeItem;

    iget-object v1, p0, Lcom/bytedance/apm/battery/BatteryCollector;->v:Ljava/util/HashMap;

    iget v0, v9, Lcom/bytedance/apm/util/ThreadTimeItem;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v1, v9, Lcom/bytedance/apm/util/ThreadTimeItem;->c:J

    iget-object v3, p0, Lcom/bytedance/apm/battery/BatteryCollector;->v:Ljava/util/HashMap;

    iget v0, v9, Lcom/bytedance/apm/util/ThreadTimeItem;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm/util/ThreadTimeItem;

    iget-wide v6, v0, Lcom/bytedance/apm/util/ThreadTimeItem;->c:J

    sub-long/2addr v1, v6

    :goto_1
    cmp-long v0, v1, v4

    if-lez v0, :cond_3

    long-to-double v6, v1

    iget-wide v2, p0, Lcom/bytedance/apm/battery/BatteryCollector;->x:J

    long-to-double v0, v2

    div-double/2addr v6, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v6, v0

    double-to-long v2, v6

    iget-object v1, p0, Lcom/bytedance/apm/battery/BatteryCollector;->w:Ljava/util/HashMap;

    iget v0, v9, Lcom/bytedance/apm/util/ThreadTimeItem;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/bytedance/apm/battery/BatteryCollector;->w:Ljava/util/HashMap;

    iget v0, v9, Lcom/bytedance/apm/util/ThreadTimeItem;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm/util/ThreadTimeItem;

    iput-wide v2, v0, Lcom/bytedance/apm/util/ThreadTimeItem;->c:J

    goto :goto_0

    :cond_4
    iget-object v8, p0, Lcom/bytedance/apm/battery/BatteryCollector;->w:Ljava/util/HashMap;

    iget v0, v9, Lcom/bytedance/apm/util/ThreadTimeItem;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v6, Lcom/bytedance/apm/util/ThreadTimeItem;

    iget v1, v9, Lcom/bytedance/apm/util/ThreadTimeItem;->a:I

    iget-object v0, v9, Lcom/bytedance/apm/util/ThreadTimeItem;->b:Ljava/lang/String;

    invoke-direct {v6, v1, v0, v2, v3}, Lcom/bytedance/apm/util/ThreadTimeItem;-><init>(ILjava/lang/String;J)V

    invoke-virtual {v8, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    iget-wide v1, v9, Lcom/bytedance/apm/util/ThreadTimeItem;->c:J

    goto :goto_1
.end method
