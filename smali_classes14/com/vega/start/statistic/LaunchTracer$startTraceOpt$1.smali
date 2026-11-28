.class public final Lcom/vega/start/statistic/LaunchTracer$startTraceOpt$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/start/listener/StartStatusHolder$LaunchFinishListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKESTATIC_com_vega_start_statistic_LaunchTracer$startTraceOpt$1_com_vega_performance_ApmLancet_getLaunchEvilThresholdMs()J
    .locals 2

    const-string v1, "AmpLancet"

    const-string v0, "getLaunchEvilThresholdMs"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0xc8

    return-wide v0
.end method

.method public static INVOKESTATIC_com_vega_start_statistic_LaunchTracer$startTraceOpt$1_com_vega_performance_ApmLancet_isOpenLaunchEvilMethod()Z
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


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final b(Lcom/vega/start/statistic/LaunchFinishResult;)V
    .locals 6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EvilMethodSwitcher.isOpenLaunchEvilMethod: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/start/statistic/LaunchTracer$startTraceOpt$1;->INVOKESTATIC_com_vega_start_statistic_LaunchTracer$startTraceOpt$1_com_vega_performance_ApmLancet_isOpenLaunchEvilMethod()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "startTraceOpt_end"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "EvilMethodSwitcher.getLaunchEvilThresholdMs: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/start/statistic/LaunchTracer$startTraceOpt$1;->INVOKESTATIC_com_vega_start_statistic_LaunchTracer$startTraceOpt$1_com_vega_performance_ApmLancet_getLaunchEvilThresholdMs()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/start/statistic/LaunchTracer;->a:Lcom/vega/start/statistic/LaunchTracer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_1

    invoke-static {}, Lcom/bytedance/apm/trace/LaunchTrace;->a()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p1, Lcom/vega/start/statistic/LaunchFinishResult;->a:Z

    if-eqz v0, :cond_3

    sget-object v3, Lcom/vega/start/statistic/LaunchTracer$LaunchType;->a:Lcom/vega/start/statistic/LaunchTracer$LaunchType;

    :goto_1
    sget-object v2, Lcom/vega/start/LaunchLogger;->a:Lcom/vega/start/LaunchLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "endTrace: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/start/statistic/LaunchFinishResult;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v5, p1, Lcom/vega/start/statistic/LaunchFinishResult;->g:Ljava/lang/String;

    const-wide/16 v3, 0x4e20

    sget-boolean v0, Lcom/bytedance/apm/trace/LaunchTrace;->b:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/apm/launch/evil/LaunchEvilMethodManager;->stopMonitorEvilMethod()V

    :cond_2
    sget-object v0, Lcom/bytedance/apm/trace/LaunchTrace;->a:Lcom/bytedance/apm/trace/TraceStats;

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/apm/trace/TraceStats;->a(ILjava/lang/String;JLjava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p1, Lcom/vega/start/statistic/LaunchFinishResult;->f:Landroid/content/Intent;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/vega/start/statistic/LaunchFinishResult;->f:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/vega/start/statistic/LaunchFinishResult;->f:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/ComponentName;->getShortClassName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.vega.main.MainActivity"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v3, Lcom/vega/start/statistic/LaunchTracer$LaunchType;->e:Lcom/vega/start/statistic/LaunchTracer$LaunchType;

    goto :goto_1

    :cond_4
    iget-boolean v0, p1, Lcom/vega/start/statistic/LaunchFinishResult;->i:Z

    if-eqz v0, :cond_5

    sget-object v3, Lcom/vega/start/statistic/LaunchTracer$LaunchType;->d:Lcom/vega/start/statistic/LaunchTracer$LaunchType;

    goto :goto_1

    :cond_5
    iget-boolean v0, p1, Lcom/vega/start/statistic/LaunchFinishResult;->h:Z

    if-eqz v0, :cond_6

    sget-object v3, Lcom/vega/start/statistic/LaunchTracer$LaunchType;->c:Lcom/vega/start/statistic/LaunchTracer$LaunchType;

    goto :goto_1

    :cond_6
    sget-object v3, Lcom/vega/start/statistic/LaunchTracer$LaunchType;->b:Lcom/vega/start/statistic/LaunchTracer$LaunchType;

    goto :goto_1
.end method
