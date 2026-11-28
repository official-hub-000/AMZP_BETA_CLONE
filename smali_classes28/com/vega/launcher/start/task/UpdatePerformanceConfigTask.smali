.class public final Lcom/vega/launcher/start/task/UpdatePerformanceConfigTask;
.super Lcom/vega/start/task/ABaseStartTask;


# instance fields
.field public final d:Landroid/app/Application;


# direct methods
.method public constructor <init>(Lcom/vega/launcher/ScaffoldApplication;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/start/task/ABaseStartTask;-><init>()V

    iput-object p1, p0, Lcom/vega/launcher/start/task/UpdatePerformanceConfigTask;->d:Landroid/app/Application;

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

    const-string v0, "CPU_POOL"

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    const-string v0, "UpdatePerformanceConfigTask"

    return-object v0
.end method

.method public final run()V
    .locals 1

    invoke-super {p0}, Lcom/vega/start/task/ABaseStartTask;->run()V

    iget-object v0, p0, Lcom/vega/launcher/start/task/UpdatePerformanceConfigTask;->d:Landroid/app/Application;

    invoke-static {v0}, Lcom/bytedance/sysoptimizer/NativeBitmap;->enable(Landroid/content/Context;)Z

    return-void
.end method
