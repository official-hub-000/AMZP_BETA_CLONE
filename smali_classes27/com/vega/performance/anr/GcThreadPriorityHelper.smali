.class public final Lcom/vega/performance/anr/GcThreadPriorityHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/performance/anr/GcThreadPriorityHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/performance/anr/GcThreadPriorityHelper;

    invoke-direct {v0}, Lcom/vega/performance/anr/GcThreadPriorityHelper;-><init>()V

    sput-object v0, Lcom/vega/performance/anr/GcThreadPriorityHelper;->a:Lcom/vega/performance/anr/GcThreadPriorityHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKESTATIC_com_vega_performance_anr_GcThreadPriorityHelper_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(II)V
    .locals 0

    invoke-static {p0, p1}, Landroid/os/Process;->setThreadPriority(II)V

    return-void
.end method

.method public static a(Ljava/lang/Thread;)V
    .locals 8

    const-string v4, "GcThreadPriorityHelper"

    const-string v6, "boost tid:"

    const-string v2, "boost fail name:"

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x37fc0536

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "ReferenceQueueDaemon"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->t()Lcom/vega/performance/setting/LowDeviceOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/LowDeviceOptConfig;->e()I

    move-result v7

    goto :goto_2

    :goto_0
    const v0, 0x44693f95

    if-eq v1, v0, :cond_5

    const v0, 0x4bb80398    # 2.4119088E7f

    if-eq v1, v0, :cond_3

    :cond_2
    :goto_1
    const/4 v7, -0x8

    goto :goto_2

    :cond_3
    const-string v0, "FinalizerDaemon"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->t()Lcom/vega/performance/setting/LowDeviceOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/LowDeviceOptConfig;->a()I

    move-result v7

    goto :goto_2

    :cond_5
    const-string v0, "HeapTaskDaemon"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/performance/setting/PerformanceProvider;->K0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_2
    sget-object v0, Lcom/vega/performance/anr/ThreadLinuxTid;->a:Lcom/vega/performance/anr/ThreadLinuxTid;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/performance/anr/ThreadLinuxTid;->a(Ljava/lang/Thread;)I

    move-result v3

    if-lez v3, :cond_7

    invoke-static {v3}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v2

    if-le v2, v7, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " name:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " oldNice:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v7}, Lcom/vega/performance/anr/GcThreadPriorityHelper;->INVOKESTATIC_com_vega_performance_anr_GcThreadPriorityHelper_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(II)V

    goto :goto_3

    :cond_6
    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->t()Lcom/vega/performance/setting/LowDeviceOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/LowDeviceOptConfig;->c()I

    move-result v7

    goto :goto_2

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    const-string v0, "boostThread"

    invoke-static {v4, v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    :goto_3
    return-void
.end method
