.class public Lcom/vega/performance/ApmLancet;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getLaunchEvilThresholdMs()J
    .locals 2

    const-string v1, "AmpLancet"

    const-string v0, "getLaunchEvilThresholdMs"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0xc8

    return-wide v0
.end method

.method public static isOpenLaunchEvilMethod()Z
    .locals 2

    const-string v1, "AmpLancet"

    const-string v0, "isOpenLaunchEvilMethod"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/start/statistic/LaunchTracer;->a:Lcom/vega/start/statistic/LaunchTracer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/start/statistic/LaunchTracer;->b()Z

    move-result v0

    return v0
.end method

.method public static realExecute()V
    .locals 2

    const-string v1, "AmpLancet"

    const-string v0, "realExecute"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/start/statistic/LaunchTracer;->a:Lcom/vega/start/statistic/LaunchTracer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/start/statistic/LaunchTracer;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "realExecute call"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lme/ele/lancet/base/Origin;->callVoid()V

    :cond_0
    return-void
.end method
