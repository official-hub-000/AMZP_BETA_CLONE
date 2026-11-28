.class public final Lcom/vega/monitor/WorkIdleMonitor$startSystemResourceMonitor$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/monitor/WorkIdleMonitor$startSystemResourceMonitor$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/monitor/WorkIdleMonitor$startSystemResourceMonitor$1$2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/monitor/WorkIdleMonitor$startSystemResourceMonitor$1$2<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/monitor/WorkIdleMonitor$startSystemResourceMonitor$1$2;

    invoke-direct {v0}, Lcom/vega/monitor/WorkIdleMonitor$startSystemResourceMonitor$1$2;-><init>()V

    sput-object v0, Lcom/vega/monitor/WorkIdleMonitor$startSystemResourceMonitor$1$2;->a:Lcom/vega/monitor/WorkIdleMonitor$startSystemResourceMonitor$1$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lcom/vega/monitor/WorkIdleMonitor;->a:Lcom/vega/monitor/WorkIdleMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/apm6/cpu/ApmCpuManager;->b()Lcom/bytedance/apm6/cpu/ApmCpuManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/apm6/cpu/ApmCpuManager;->a()Lcom/bytedance/apm/perf/entity/CpuInfo;

    move-result-object v0

    invoke-static {}, Lcom/bytedance/apm/util/CommonMonitorUtil;->b()I

    move-result v7

    iget-wide v3, v0, Lcom/bytedance/apm/perf/entity/CpuInfo;->cpuAppRate:D

    invoke-static {}, Lcom/vega/monitor/WorkIdleMonitor;->b()Lcom/vega/monitor/WorkIdleConfig;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/vega/monitor/WorkIdleConfig;->e(I)D

    move-result-wide v1

    cmpl-double v0, v3, v1

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x1

    if-lez v0, :cond_0

    sget v0, Lcom/vega/monitor/WorkIdleMonitor;->o:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/vega/monitor/WorkIdleMonitor;->o:I

    invoke-static {}, Lcom/vega/monitor/WorkIdleMonitor;->b()Lcom/vega/monitor/WorkIdleConfig;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/vega/monitor/WorkIdleConfig;->b(I)I

    move-result v0

    if-le v1, v0, :cond_1

    sget-object v0, Lcom/vega/monitor/WorkIdleMonitor;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lcom/vega/monitor/WorkIdleMonitor;->h()V

    sput v5, Lcom/vega/monitor/WorkIdleMonitor;->o:I

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget v0, Lcom/vega/monitor/WorkIdleMonitor;->o:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/vega/monitor/WorkIdleMonitor;->o:I

    :cond_1
    sget v0, Lcom/vega/monitor/WorkIdleMonitor;->o:I

    if-gez v0, :cond_2

    sput v5, Lcom/vega/monitor/WorkIdleMonitor;->o:I

    :cond_2
    const/4 v11, 0x0

    :try_start_0
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "activity"

    invoke-virtual {v1, v0}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/ActivityManager;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/app/ActivityManager;

    if-nez v1, :cond_4

    :cond_3
    new-instance v3, Lkotlin/Triple;

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v3, v0, v4, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v7, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    iget-wide v2, v0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    sub-long v0, v7, v2

    long-to-float v9, v0

    long-to-float v0, v7

    div-float/2addr v9, v0

    const/high16 v0, 0x40000000    # 2.0f

    int-to-long v0, v0

    div-long/2addr v7, v0

    long-to-int v10, v7

    const/high16 v0, 0x100000

    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-int v0, v2

    new-instance v3, Lkotlin/Triple;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getSystemMemoryUsage error, message="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "WorkIdleMonitor"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lkotlin/Triple;

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v3, v0, v4, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v3}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v3}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v3}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {}, Lcom/vega/monitor/WorkIdleMonitor;->b()Lcom/vega/monitor/WorkIdleConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/monitor/WorkIdleConfig;->a()I

    move-result v0

    if-ge v1, v0, :cond_5

    sget-object v0, Lcom/vega/monitor/WorkIdleMonitor;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lcom/vega/monitor/WorkIdleMonitor;->h()V

    sput v5, Lcom/vega/monitor/WorkIdleMonitor;->p:I

    goto/16 :goto_0

    :cond_5
    float-to-double v3, v2

    invoke-static {}, Lcom/vega/monitor/WorkIdleMonitor;->b()Lcom/vega/monitor/WorkIdleConfig;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/vega/monitor/WorkIdleConfig;->f(I)D

    move-result-wide v1

    cmpl-double v0, v3, v1

    if-lez v0, :cond_6

    sget v0, Lcom/vega/monitor/WorkIdleMonitor;->p:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/vega/monitor/WorkIdleMonitor;->p:I

    invoke-static {}, Lcom/vega/monitor/WorkIdleMonitor;->b()Lcom/vega/monitor/WorkIdleConfig;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/vega/monitor/WorkIdleConfig;->d(I)I

    move-result v0

    if-le v1, v0, :cond_7

    sget-object v0, Lcom/vega/monitor/WorkIdleMonitor;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lcom/vega/monitor/WorkIdleMonitor;->h()V

    sput v5, Lcom/vega/monitor/WorkIdleMonitor;->p:I

    goto/16 :goto_0

    :cond_6
    sget v0, Lcom/vega/monitor/WorkIdleMonitor;->p:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/vega/monitor/WorkIdleMonitor;->p:I

    :cond_7
    sget v0, Lcom/vega/monitor/WorkIdleMonitor;->p:I

    if-gez v0, :cond_8

    sput v5, Lcom/vega/monitor/WorkIdleMonitor;->p:I

    :cond_8
    sget-object v0, Lcom/vega/monitor/WorkIdleMonitor;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lcom/vega/monitor/WorkIdleMonitor;->h()V

    goto/16 :goto_0
.end method
