.class public Lcom/bytedance/apm/battery/stats/BatteryCpuStatsImpl;
.super Lcom/bytedance/apm/battery/stats/AbsBatteryValueStats;


# instance fields
.field public e:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "cpu_active_time"

    invoke-direct {p0, v0}, Lcom/bytedance/apm/battery/stats/AbsBatteryValueStats;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(ZZ)V
    .locals 8

    invoke-static {}, Lcom/bytedance/apm/util/CommonMonitorUtil;->a()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/apm/battery/stats/BatteryCpuStatsImpl;->e:J

    const-wide/16 v6, 0x0

    cmp-long v4, v0, v6

    if-lez v4, :cond_0

    if-eqz p2, :cond_0

    sub-long v4, v2, v0

    cmp-long v0, v4, v6

    if-lez v0, :cond_1

    invoke-static {}, Lcom/bytedance/apm/battery/BatteryCollector;->i()Lcom/bytedance/apm/battery/BatteryCollector;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/apm/battery/BatteryCollector;->u:Ljava/lang/String;

    invoke-virtual {p0, v4, v5, v0, p1}, Lcom/bytedance/apm/battery/stats/AbsBatteryValueStats;->g(JLjava/lang/String;Z)V

    :cond_0
    :goto_0
    iput-wide v2, p0, Lcom/bytedance/apm/battery/stats/BatteryCpuStatsImpl;->e:J

    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CPU Value:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "APM-Battery"

    invoke-static {v0, v1}, Lcom/bytedance/apm/logging/ApmAlogHelper;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final h(Lcom/bytedance/apm/battery/internal/BatteryStatsRet;Lcom/bytedance/apm/entity/BatteryLogEntity;)V
    .locals 8

    iget-boolean v0, p2, Lcom/bytedance/apm/entity/BatteryLogEntity;->b:Z

    const-wide v6, 0x408f400000000000L    # 1000.0

    if-eqz v0, :cond_0

    iget-wide v0, p2, Lcom/bytedance/apm/entity/BatteryLogEntity;->g:J

    long-to-double v4, v0

    invoke-static {}, Lcom/bytedance/apm/util/CommonMonitorUtil;->d()J

    move-result-wide v2

    long-to-double v0, v2

    div-double/2addr v4, v0

    mul-double/2addr v4, v6

    double-to-long v2, v4

    iget-wide v0, p1, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->e:J

    add-long/2addr v0, v2

    iput-wide v0, p1, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->e:J

    :goto_0
    return-void

    :cond_0
    iget-wide v0, p2, Lcom/bytedance/apm/entity/BatteryLogEntity;->g:J

    long-to-double v4, v0

    invoke-static {}, Lcom/bytedance/apm/util/CommonMonitorUtil;->d()J

    move-result-wide v2

    long-to-double v0, v2

    div-double/2addr v4, v0

    mul-double/2addr v4, v6

    double-to-long v2, v4

    iget-wide v0, p1, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->n:J

    add-long/2addr v0, v2

    iput-wide v0, p1, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->n:J

    goto :goto_0
.end method
