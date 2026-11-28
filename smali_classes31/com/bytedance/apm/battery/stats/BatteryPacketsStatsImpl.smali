.class public Lcom/bytedance/apm/battery/stats/BatteryPacketsStatsImpl;
.super Lcom/bytedance/apm/battery/stats/AbsBatteryValueStats;


# instance fields
.field public volatile e:J

.field public volatile f:J

.field public final g:Lcom/bytedance/apm/perf/traffic/TrafficStatisticWrapper;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "traffic_packets"

    invoke-direct {p0, v0}, Lcom/bytedance/apm/battery/stats/AbsBatteryValueStats;-><init>(Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/apm/battery/stats/BatteryPacketsStatsImpl;->e:J

    iput-wide v0, p0, Lcom/bytedance/apm/battery/stats/BatteryPacketsStatsImpl;->f:J

    invoke-static {}, Lcom/bytedance/apm/perf/traffic/TrafficStatisticWrapper;->a()Lcom/bytedance/apm/perf/traffic/TrafficStatisticWrapper;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/apm/battery/stats/BatteryPacketsStatsImpl;->g:Lcom/bytedance/apm/perf/traffic/TrafficStatisticWrapper;

    return-void
.end method


# virtual methods
.method public final b(ZZ)V
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/apm/battery/stats/AbsBatteryValueStats;->d:Z

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0, p2}, Lcom/bytedance/apm/battery/stats/BatteryPacketsStatsImpl;->j(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleTrafficMonitor error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "<monitor><battery>"

    invoke-static {v0, v2}, Lcom/bytedance/apm/logging/Logger;->i(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    const-string v0, "BatteryPacketsStatsImpl"

    invoke-static {v3, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final h(Lcom/bytedance/apm/battery/internal/BatteryStatsRet;Lcom/bytedance/apm/entity/BatteryLogEntity;)V
    .locals 4

    iget-boolean v0, p2, Lcom/bytedance/apm/entity/BatteryLogEntity;->b:Z

    if-eqz v0, :cond_0

    iget-wide v2, p2, Lcom/bytedance/apm/entity/BatteryLogEntity;->g:J

    iget-wide v0, p1, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->j:J

    add-long/2addr v0, v2

    iput-wide v0, p1, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->j:J

    :goto_0
    return-void

    :cond_0
    iget-wide v2, p2, Lcom/bytedance/apm/entity/BatteryLogEntity;->g:J

    iget-wide v0, p1, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->s:J

    add-long/2addr v0, v2

    iput-wide v0, p1, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->s:J

    goto :goto_0
.end method

.method public final j(Z)V
    .locals 10

    iget-object v0, p0, Lcom/bytedance/apm/battery/stats/BatteryPacketsStatsImpl;->g:Lcom/bytedance/apm/perf/traffic/TrafficStatisticWrapper;

    iget-object v0, v0, Lcom/bytedance/apm/perf/traffic/TrafficStatisticWrapper;->a:Lcom/bytedance/apm/perf/traffic/ITrafficStatistics;

    invoke-interface {v0}, Lcom/bytedance/apm/perf/traffic/ITrafficStatistics;->e()J

    move-result-wide v5

    iget-object v0, p0, Lcom/bytedance/apm/battery/stats/BatteryPacketsStatsImpl;->g:Lcom/bytedance/apm/perf/traffic/TrafficStatisticWrapper;

    iget-object v0, v0, Lcom/bytedance/apm/perf/traffic/TrafficStatisticWrapper;->a:Lcom/bytedance/apm/perf/traffic/ITrafficStatistics;

    invoke-interface {v0}, Lcom/bytedance/apm/perf/traffic/ITrafficStatistics;->i()J

    move-result-wide v3

    iget-wide v1, p0, Lcom/bytedance/apm/battery/stats/BatteryPacketsStatsImpl;->f:J

    const-wide/16 v7, -0x1

    cmp-long v0, v1, v7

    if-lez v0, :cond_0

    iget-wide v1, p0, Lcom/bytedance/apm/battery/stats/BatteryPacketsStatsImpl;->e:J

    cmp-long v0, v1, v7

    if-lez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/bytedance/apm/battery/BatteryCollector;->i()Lcom/bytedance/apm/battery/BatteryCollector;

    move-result-object v0

    iget-object v9, v0, Lcom/bytedance/apm/battery/BatteryCollector;->u:Ljava/lang/String;

    iget-wide v7, p0, Lcom/bytedance/apm/battery/stats/BatteryPacketsStatsImpl;->e:J

    sub-long v1, v5, v7

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v2, v9, v0}, Lcom/bytedance/apm/battery/stats/AbsBatteryValueStats;->g(JLjava/lang/String;Z)V

    iget-wide v7, p0, Lcom/bytedance/apm/battery/stats/BatteryPacketsStatsImpl;->f:J

    sub-long v1, v3, v7

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v2, v9, v0}, Lcom/bytedance/apm/battery/stats/AbsBatteryValueStats;->g(JLjava/lang/String;Z)V

    :cond_0
    iput-wide v5, p0, Lcom/bytedance/apm/battery/stats/BatteryPacketsStatsImpl;->e:J

    iput-wide v3, p0, Lcom/bytedance/apm/battery/stats/BatteryPacketsStatsImpl;->f:J

    return-void
.end method
