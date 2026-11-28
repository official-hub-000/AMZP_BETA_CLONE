.class public final Lcom/vega/launcher/start/task/AdInitTak$Companion$prepare$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/net/NetworkInitListener;


# instance fields
.field public final synthetic a:Lcom/vega/launcher/ScaffoldApplication;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/vega/launcher/ScaffoldApplication;Z)V
    .locals 0

    iput-object p1, p0, Lcom/vega/launcher/start/task/AdInitTak$Companion$prepare$2;->a:Lcom/vega/launcher/ScaffoldApplication;

    iput-boolean p2, p0, Lcom/vega/launcher/start/task/AdInitTak$Companion$prepare$2;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    sget-object v0, Lcom/vega/business/ad/data/report/AdInitTaskRecorder;->a:Lcom/vega/business/ad/data/report/AdInitTaskRecorder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/business/ad/data/report/AdInitTaskRecorder;->d:J

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->a:Lcom/vega/business/ad/config/CapCutAdConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/business/ad/config/CapCutAdConfigManager;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/launcher/init/InitManager;->a:Lcom/vega/launcher/init/InitManager;

    iget-object v1, p0, Lcom/vega/launcher/start/task/AdInitTak$Companion$prepare$2;->a:Lcom/vega/launcher/ScaffoldApplication;

    iget-boolean v0, p0, Lcom/vega/launcher/start/task/AdInitTak$Companion$prepare$2;->b:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/launcher/init/InitManager;->m(Lcom/vega/launcher/ScaffoldApplication;Z)Z

    move-result v3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AdInitTask , NetworkInitListener , onInitFinished , on main thread="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " , needInitAtMainProcess="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdInitTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v3, :cond_1

    sget-object v0, Lcom/lm/components/core/StartExecutorService;->a:Lcom/lm/components/core/StartExecutorService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/core/StartExecutorService;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/launcher/start/task/AdInitTak$Companion$prepare$2;->a:Lcom/vega/launcher/ScaffoldApplication;

    new-instance v0, LX/0ug;

    invoke-direct {v0, v1}, LX/0ug;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
