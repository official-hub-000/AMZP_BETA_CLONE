.class public final Lcom/vega/launcher/start/task/AdInitTaskOpt;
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
.method public final g()Ljava/lang/String;
    .locals 1

    const-string v0, "AdInitTakOpt"

    return-object v0
.end method

.method public final run()V
    .locals 2

    sget-object v0, Lcom/vega/business/ad/data/report/AdInitTaskRecorder;->a:Lcom/vega/business/ad/data/report/AdInitTaskRecorder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/business/ad/data/report/AdInitTaskRecorder;->c:J

    sget-object v0, Lcom/vega/ad/report/AdLaunchMonitor;->a:Lcom/vega/ad/report/AdLaunchMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/report/AdLaunchMonitor;->c()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->l:J

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->a:Lcom/vega/business/ad/config/CapCutAdConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/business/ad/config/CapCutAdConfigManager;->b()Z

    move-result v0

    const-string v1, "AdInitTask"

    if-eqz v0, :cond_0

    const-string v0, "AdInitTaskOpt perform run"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/vega/launcher/start/task/AdInitTak;->run()V

    :goto_0
    invoke-static {}, Lcom/vega/ad/report/AdLaunchMonitor;->c()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->m:J

    return-void

    :cond_0
    const-string v0, "AdInitTaskOpt do not perform run"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
