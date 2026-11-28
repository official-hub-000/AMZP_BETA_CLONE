.class public Lcom/bytedance/apm/battery/BatteryWidget;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Z)V
    .locals 1

    sget-object v0, Lcom/bytedance/apm/battery/BatteryCollector$Holder;->a:Lcom/bytedance/apm/battery/BatteryCollector;

    iput-boolean p0, v0, Lcom/bytedance/apm/battery/BatteryCollector;->o:Z

    invoke-virtual {v0}, Lcom/bytedance/apm/perf/AbstractPerfCollector;->b()V

    return-void
.end method

.method public static b()V
    .locals 1

    sget-object v0, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/apm/util/AppUtils;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/apm/battery/BatteryEnergyCollector$Holder;->a:Lcom/bytedance/apm/battery/BatteryEnergyCollector;

    invoke-virtual {v0}, Lcom/bytedance/apm/perf/AbstractPerfCollector;->b()V

    :cond_0
    new-instance v0, Lcom/bytedance/apm/battery/BatteryEnergyTimerCollector;

    invoke-direct {v0}, Lcom/bytedance/apm/battery/BatteryEnergyTimerCollector;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/apm/perf/AbstractPerfCollector;->b()V

    return-void
.end method

.method public static c(Z)V
    .locals 1

    sget-object v0, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/apm/util/AppUtils;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/apm/battery/BatteryTemperatureCollector$Holder;->a:Lcom/bytedance/apm/battery/BatteryTemperatureCollector;

    iput-boolean p0, v0, Lcom/bytedance/apm/battery/BatteryTemperatureCollector;->k:Z

    invoke-virtual {v0}, Lcom/bytedance/apm/perf/AbstractPerfCollector;->b()V

    :cond_0
    return-void
.end method

.method public static d()V
    .locals 1

    sget-object v0, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/apm/util/AppUtils;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/apm/battery/ProcessEnergyCollector$Holder;->a:Lcom/bytedance/apm/battery/ProcessEnergyCollector;

    invoke-virtual {v0}, Lcom/bytedance/apm/perf/AbstractPerfCollector;->b()V

    :cond_0
    return-void
.end method
