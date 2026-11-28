.class public final Lcom/vega/launcher/start/task/AdInitTaskOriginal;
.super Lcom/vega/launcher/start/task/AdInitTak;


# direct methods
.method public constructor <init>(Lcom/vega/launcher/ScaffoldApplication;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/launcher/start/task/AdInitTak;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    sget-object v0, Lcom/vega/business/ad/data/report/AdInitTaskRecorder;->a:Lcom/vega/business/ad/data/report/AdInitTaskRecorder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/business/ad/data/report/AdInitTaskRecorder;->b:J

    sget-object v0, Lcom/vega/ad/report/AdLaunchMonitor;->a:Lcom/vega/ad/report/AdLaunchMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/report/AdLaunchMonitor;->c()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->l:J

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->a:Lcom/vega/business/ad/config/CapCutAdConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/business/ad/config/CapCutAdConfigManager;->b()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "AdInitTask"

    const-string v0, "AdInitTaskOriginal perform run"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/vega/launcher/start/task/AdInitTak;->run()V

    :goto_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v4, "AdInitTask"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "hasServerAdConfig="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->w()Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/vega/ad/report/AdLaunchMonitor;->c()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->m:J

    return-void

    :cond_1
    const-string v1, "AdInitTask"

    const-string v0, "AdInitTaskOriginal do not perform run , try to get the lock..."

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/launcher/start/task/AdInitTak;->e:Lcom/vega/launcher/start/task/AdInitTak$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/launcher/start/task/AdInitTak;->g:Ljava/lang/Class;

    monitor-enter v2

    :try_start_0
    const-string v1, "AdInitTask"

    const-string v0, "AdInitTaskOriginal get the lock , init opt done"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
