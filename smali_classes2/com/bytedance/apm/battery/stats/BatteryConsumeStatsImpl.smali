.class public Lcom/bytedance/apm/battery/stats/BatteryConsumeStatsImpl;
.super Lcom/bytedance/apm/battery/stats/AbsBatteryValueStats;


# instance fields
.field public final e:Landroid/os/BatteryManager;

.field public f:Z

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "battery_consume"

    invoke-direct {p0, v0}, Lcom/bytedance/apm/battery/stats/AbsBatteryValueStats;-><init>(Ljava/lang/String;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/apm/battery/stats/BatteryConsumeStatsImpl;->g:I

    sget-object v1, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    const-string v0, "batterymanager"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/BatteryManager;

    iput-object v0, p0, Lcom/bytedance/apm/battery/stats/BatteryConsumeStatsImpl;->e:Landroid/os/BatteryManager;

    return-void
.end method


# virtual methods
.method public final b(ZZ)V
    .locals 6

    iget-boolean v0, p0, Lcom/bytedance/apm/battery/stats/AbsBatteryValueStats;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz p1, :cond_2

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/apm/battery/stats/AbsBatteryValueStats;->b:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :goto_1
    iget-object v0, p0, Lcom/bytedance/apm/battery/stats/BatteryConsumeStatsImpl;->e:Landroid/os/BatteryManager;

    invoke-virtual {v0, v4}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result v3

    if-nez v1, :cond_3

    if-eqz p2, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/apm/battery/stats/BatteryConsumeStatsImpl;->f:Z

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/bytedance/apm/battery/stats/BatteryConsumeStatsImpl;->g:I

    sub-int v0, v3, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-long v1, v0

    invoke-static {}, Lcom/bytedance/apm/battery/BatteryCollector;->i()Lcom/bytedance/apm/battery/BatteryCollector;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/apm/battery/BatteryCollector;->u:Ljava/lang/String;

    invoke-virtual {p0, v1, v2, v0, v4}, Lcom/bytedance/apm/battery/stats/AbsBatteryValueStats;->g(JLjava/lang/String;Z)V

    :cond_3
    iput v3, p0, Lcom/bytedance/apm/battery/stats/BatteryConsumeStatsImpl;->g:I

    iput-boolean v4, p0, Lcom/bytedance/apm/battery/stats/BatteryConsumeStatsImpl;->f:Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-eqz v0, :cond_4

    new-array v2, v4, [Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BatteryConsumeStatsImpl error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    const-string v0, "<monitor><battery>"

    invoke-static {v0, v2}, Lcom/bytedance/apm/logging/Logger;->i(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_4
    const-string v0, "BatteryConsumeStatsImpl"

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public final h(Lcom/bytedance/apm/battery/internal/BatteryStatsRet;Lcom/bytedance/apm/entity/BatteryLogEntity;)V
    .locals 4

    iget-wide v2, p2, Lcom/bytedance/apm/entity/BatteryLogEntity;->g:J

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    iget-wide v0, p1, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->m:J

    add-long/2addr v0, v2

    iput-wide v0, p1, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->m:J

    return-void
.end method
