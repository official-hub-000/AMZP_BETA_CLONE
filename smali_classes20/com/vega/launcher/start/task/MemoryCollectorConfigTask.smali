.class public final Lcom/vega/launcher/start/task/MemoryCollectorConfigTask;
.super Lcom/vega/start/task/ABaseStartTask;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/start/task/ABaseStartTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    const-string v0, "IO_POOL"

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    const-string v0, "MemoryCollectorConfigTask"

    return-object v0
.end method

.method public final run()V
    .locals 7

    invoke-super {p0}, Lcom/vega/start/task/ABaseStartTask;->run()V

    const-class v0, Lcom/vega/launcher/start/task/MemoryCollectorConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/vega/launcher/start/task/MemoryCollectorConfig;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "enable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/launcher/start/task/MemoryCollectorConfig;->a()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " rate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/launcher/start/task/MemoryCollectorConfig;->b()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MemoryCollectorConfigTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/launcher/start/task/MemoryCollectorConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/launcher/start/task/MemoryCollectorConfig;->b()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    int-to-float v1, v0

    invoke-virtual {v2}, Lcom/vega/launcher/start/task/MemoryCollectorConfig;->b()F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    float-to-double v0, v1

    mul-double/2addr v2, v0

    double-to-int v0, v2

    if-nez v0, :cond_0

    sget-object v2, Lcom/vega/core/memory/MemoryCollector;->a:Lcom/vega/core/memory/MemoryCollector;

    sget-object v0, Lcom/vega/performance/SoLoadStatistic;->a:Lcom/vega/performance/SoLoadStatistic;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Lcom/vega/performance/SoLoadStatistic;->b:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, Lcom/vega/core/memory/MemoryCollector;->d:J

    sget-object v1, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    sget-object v0, Lcom/vega/launcher/start/task/MemoryCollectorConfigTask$run$1;->e:Lcom/vega/launcher/start/task/MemoryCollectorConfigTask$run$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/AppActivityRecorder;->j(Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lcom/vega/launcher/start/task/MemoryCollectorConfigTask$run$2;->e:Lcom/vega/launcher/start/task/MemoryCollectorConfigTask$run$2;

    invoke-static {v0}, Lcom/vega/core/utils/AppActivityRecorder;->l(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    const-string v0, "MemoryCollector"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/vega/core/memory/MemoryCollector$startTimerReport$1;

    invoke-direct {v2}, Lcom/vega/core/memory/MemoryCollector$startTimerReport$1;-><init>()V

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x7530

    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    :cond_0
    return-void
.end method
