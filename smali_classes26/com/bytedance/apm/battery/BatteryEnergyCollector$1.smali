.class public Lcom/bytedance/apm/battery/BatteryEnergyCollector$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/thor/ThorCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/apm/battery/BatteryEnergyCollector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/apm/battery/BatteryEnergyCollector;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm/battery/BatteryEnergyCollector;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/battery/BatteryEnergyCollector$1;->a:Lcom/bytedance/apm/battery/BatteryEnergyCollector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FJ)V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/apm/battery/BatteryEnergyCollector$1;->a:Lcom/bytedance/apm/battery/BatteryEnergyCollector;

    iget-object v3, v0, Lcom/bytedance/apm/battery/BatteryEnergyCollector;->l:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/apm/battery/BatteryEnergyCollector$1;->a:Lcom/bytedance/apm/battery/BatteryEnergyCollector;

    iget-object v0, v0, Lcom/bytedance/apm/battery/BatteryEnergyCollector;->j:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-exit v3

    return-void

    :cond_0
    iget-object v6, p0, Lcom/bytedance/apm/battery/BatteryEnergyCollector$1;->a:Lcom/bytedance/apm/battery/BatteryEnergyCollector;

    iget-boolean v0, v6, Lcom/bytedance/apm/perf/AbstractPerfCollector;->b:Z

    if-nez v0, :cond_1

    iget-boolean v0, v6, Lcom/bytedance/apm/battery/BatteryEnergyCollector;->q:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v6}, Lcom/bytedance/apm/battery/BatteryEnergyCollector;->h()V

    monitor-exit v3

    return-void

    :cond_2
    iget-wide v1, v6, Lcom/bytedance/apm/battery/BatteryEnergyCollector;->m:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-nez v0, :cond_3

    invoke-static {}, Lcom/bytedance/monitor/collector/PerfMonitorManager;->e()Lcom/bytedance/monitor/collector/PerfMonitorManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/monitor/collector/PerfMonitorManager;->a()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/bytedance/apm/battery/BatteryEnergyCollector;->o:J

    iget-object v2, p0, Lcom/bytedance/apm/battery/BatteryEnergyCollector$1;->a:Lcom/bytedance/apm/battery/BatteryEnergyCollector;

    iget-object v0, v2, Lcom/bytedance/apm/battery/BatteryEnergyCollector;->r:Lcom/bytedance/apm/perf/traffic/TrafficStatisticWrapper;

    invoke-virtual {v0}, Lcom/bytedance/apm/perf/traffic/TrafficStatisticWrapper;->b()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/apm/battery/BatteryEnergyCollector;->p:J

    iget-object v0, p0, Lcom/bytedance/apm/battery/BatteryEnergyCollector$1;->a:Lcom/bytedance/apm/battery/BatteryEnergyCollector;

    iget-object v0, v0, Lcom/bytedance/apm/battery/BatteryEnergyCollector;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/apm/battery/BatteryEnergyCollector$1;->a:Lcom/bytedance/apm/battery/BatteryEnergyCollector;

    iget-wide v1, v0, Lcom/bytedance/apm/battery/BatteryEnergyCollector;->m:J

    const-wide/16 v4, 0x1

    add-long/2addr v1, v4

    iput-wide v1, v0, Lcom/bytedance/apm/battery/BatteryEnergyCollector;->m:J

    iget v6, v0, Lcom/bytedance/apm/battery/BatteryEnergyCollector;->n:F

    add-float/2addr v6, p1

    iput v6, v0, Lcom/bytedance/apm/battery/BatteryEnergyCollector;->n:F

    const-wide/16 v4, 0x14

    cmp-long v0, v1, v4

    if-lez v0, :cond_6

    const/high16 v0, 0x43480000    # 200.0f

    cmpl-float v0, v6, v0

    if-lez v0, :cond_5

    long-to-float v0, v1

    div-float/2addr v6, v0

    new-instance v4, Lcom/bytedance/apm/battery/BatteryEnergyCollector$BatteryInfoItem;

    invoke-direct {v4}, Lcom/bytedance/apm/battery/BatteryEnergyCollector$BatteryInfoItem;-><init>()V

    iput v6, v4, Lcom/bytedance/apm/battery/BatteryEnergyCollector$BatteryInfoItem;->a:F

    iput-wide p2, v4, Lcom/bytedance/apm/battery/BatteryEnergyCollector$BatteryInfoItem;->d:J

    invoke-static {}, Lcom/bytedance/monitor/collector/PerfMonitorManager;->e()Lcom/bytedance/monitor/collector/PerfMonitorManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/monitor/collector/PerfMonitorManager;->a()J

    move-result-wide v5

    iget-object v2, p0, Lcom/bytedance/apm/battery/BatteryEnergyCollector$1;->a:Lcom/bytedance/apm/battery/BatteryEnergyCollector;

    iget-wide v0, v2, Lcom/bytedance/apm/battery/BatteryEnergyCollector;->o:J

    sub-long/2addr v5, v0

    iput-wide v5, v4, Lcom/bytedance/apm/battery/BatteryEnergyCollector$BatteryInfoItem;->b:J

    iget-object v0, v2, Lcom/bytedance/apm/battery/BatteryEnergyCollector;->r:Lcom/bytedance/apm/perf/traffic/TrafficStatisticWrapper;

    invoke-virtual {v0}, Lcom/bytedance/apm/perf/traffic/TrafficStatisticWrapper;->b()J

    move-result-wide v5

    iget-object v2, p0, Lcom/bytedance/apm/battery/BatteryEnergyCollector$1;->a:Lcom/bytedance/apm/battery/BatteryEnergyCollector;

    iget-wide v0, v2, Lcom/bytedance/apm/battery/BatteryEnergyCollector;->p:J

    sub-long/2addr v5, v0

    iput-wide v5, v4, Lcom/bytedance/apm/battery/BatteryEnergyCollector$BatteryInfoItem;->c:J

    iget-object v5, v2, Lcom/bytedance/apm/battery/BatteryEnergyCollector;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-nez v0, :cond_7

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/bytedance/apm/battery/BatteryEnergyCollector$1;->a:Lcom/bytedance/apm/battery/BatteryEnergyCollector;

    iget-object v1, v0, Lcom/bytedance/apm/battery/BatteryEnergyCollector;->k:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, Lcom/bytedance/apm/battery/BatteryEnergyCollector;->j:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, Lcom/bytedance/apm/battery/BatteryEnergyCollector$1;->a:Lcom/bytedance/apm/battery/BatteryEnergyCollector;

    invoke-virtual {v0}, Lcom/bytedance/apm/battery/BatteryEnergyCollector;->j()V

    :cond_6
    monitor-exit v3

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v2, v0, :cond_8

    iget-object v1, v4, Lcom/bytedance/apm/battery/BatteryEnergyCollector$BatteryInfoItem;->e:Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_8
    iget-object v1, v4, Lcom/bytedance/apm/battery/BatteryEnergyCollector$BatteryInfoItem;->e:Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v5, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    :goto_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final onStart()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/apm/battery/BatteryEnergyCollector$1;->a:Lcom/bytedance/apm/battery/BatteryEnergyCollector;

    invoke-virtual {v0}, Lcom/bytedance/apm/battery/BatteryEnergyCollector;->j()V

    return-void
.end method

.method public final onStop()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/apm/battery/BatteryEnergyCollector$1;->a:Lcom/bytedance/apm/battery/BatteryEnergyCollector;

    invoke-virtual {v0}, Lcom/bytedance/apm/battery/BatteryEnergyCollector;->j()V

    return-void
.end method
