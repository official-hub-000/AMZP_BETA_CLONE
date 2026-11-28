.class public final Lcom/vega/launcher/start/schedule/tasks/AdInitTaskOriginal;
.super Lcom/bytedance/lego/init/model/IInitTask;


# instance fields
.field public a:Lcom/vega/launcher/ScaffoldApplication;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/lego/init/model/IInitTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    invoke-static {}, Lcom/vega/launcher/start/schedule/tasks/InitTaskToolsKt;->a()Lcom/vega/launcher/ScaffoldApplication;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/launcher/start/schedule/tasks/AdInitTaskOriginal;->a:Lcom/vega/launcher/ScaffoldApplication;

    :try_start_0
    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->a:Lcom/vega/business/ad/config/CapCutAdConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/business/ad/config/CapCutAdConfigManager;->c()V

    new-instance v1, Lcom/vega/launcher/start/task/AdInitTaskOriginal;

    iget-object v0, p0, Lcom/vega/launcher/start/schedule/tasks/AdInitTaskOriginal;->a:Lcom/vega/launcher/ScaffoldApplication;

    if-eqz v0, :cond_0

    :goto_0
    invoke-direct {v1, v0}, Lcom/vega/launcher/start/task/AdInitTaskOriginal;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-virtual {v1}, Lcom/vega/start/task/ABaseStartTask;->run()V

    goto :goto_1

    :cond_0
    const-string v0, "app"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, Lcom/bytedance/lego/init/monitor/InitMonitor;->INSTANCE:Lcom/bytedance/lego/init/monitor/InitMonitor;

    const-string v0, "RUN_TASK_EXCEPTION:AdInitTaskOriginal"

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/lego/init/monitor/InitMonitor;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
