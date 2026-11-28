.class public final Lcom/bytedance/apm/trace/LaunchTrace;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/apm/trace/LaunchTrace$LaunchMonitor;
    }
.end annotation


# static fields
.field public static a:Lcom/bytedance/apm/trace/TraceStats;

.field public static b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKESTATIC_com_bytedance_apm_trace_LaunchTrace_com_vega_performance_ApmLancet_isOpenLaunchEvilMethod()Z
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

.method public static a()V
    .locals 1

    sget-boolean v0, Lcom/bytedance/apm/trace/LaunchTrace;->b:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/apm/launch/evil/LaunchEvilMethodManager;->stopMonitorEvilMethod()V

    :cond_0
    sget-object v0, Lcom/bytedance/apm/trace/LaunchTrace;->a:Lcom/bytedance/apm/trace/TraceStats;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/apm/trace/TraceStats;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/apm/trace/LaunchTrace;->a:Lcom/bytedance/apm/trace/TraceStats;

    :cond_1
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget-object v5, Lcom/bytedance/apm/trace/LaunchTrace;->a:Lcom/bytedance/apm/trace/TraceStats;

    if-eqz v5, :cond_0

    iget-object v1, v5, Lcom/bytedance/apm/trace/TraceStats;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "#"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/apm/entity/TraceTimeEntity;

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    iput-wide v1, v3, Lcom/bytedance/apm/entity/TraceTimeEntity;->b:J

    iput-object v0, v3, Lcom/bytedance/apm/entity/TraceTimeEntity;->c:Ljava/lang/String;

    iget-object v1, v5, Lcom/bytedance/apm/trace/TraceStats;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static c()V
    .locals 3

    new-instance v2, Lcom/bytedance/apm/trace/TraceStats;

    invoke-direct {v2}, Lcom/bytedance/apm/trace/TraceStats;-><init>()V

    sput-object v2, Lcom/bytedance/apm/trace/LaunchTrace;->a:Lcom/bytedance/apm/trace/TraceStats;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/apm/trace/TraceStats;->a:J

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/apm/trace/LaunchTrace;->INVOKESTATIC_com_bytedance_apm_trace_LaunchTrace_com_vega_performance_ApmLancet_isOpenLaunchEvilMethod()Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/apm/trace/LaunchTrace;->b:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/apm/launch/evil/LaunchEvilMethodManager;->startMonitorEvilMethod()V

    :cond_0
    return-void
.end method
