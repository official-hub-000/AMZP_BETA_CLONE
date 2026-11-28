.class public final Lcom/vega/launcher/start/schedule/tasks/SysOptimizerTask;
.super Lcom/bytedance/lego/init/model/IInitTask;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/lego/init/model/IInitTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    invoke-static {}, Lcom/vega/launcher/start/schedule/tasks/InitTaskToolsKt;->a()Lcom/vega/launcher/ScaffoldApplication;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sysoptimizer/RedmiTypeFaceOptimizer;->fixOnAndroidQ(Landroid/content/Context;)V

    return-void
.end method
