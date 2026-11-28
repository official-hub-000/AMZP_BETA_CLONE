.class public final Lcom/vega/launcher/start/schedule/tasks/NewPushInitTask;
.super Lcom/bytedance/lego/init/model/IInitTask;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/lego/init/model/IInitTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    new-instance v3, Lcom/lm/components/core/init/PushInitTask;

    invoke-direct {v3}, Lcom/lm/components/core/init/PushInitTask;-><init>()V

    sget-object v2, Lcom/vega/launcher/init/core/ComponentCoreModule;->b:Lcom/vega/launcher/init/core/ComponentCoreModule;

    invoke-static {}, Lcom/vega/launcher/start/schedule/tasks/InitTaskToolsKt;->a()Lcom/vega/launcher/ScaffoldApplication;

    move-result-object v1

    invoke-static {}, Lcom/vega/launcher/start/schedule/tasks/InitTaskToolsKt;->a()Lcom/vega/launcher/ScaffoldApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/launcher/ScaffoldApplication;->e()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/launcher/init/core/ComponentCoreModule;->e(Landroid/content/Context;Lcom/vega/core/app/AppContext;)Lcom/lm/components/core/CoreConfig;

    move-result-object v1

    new-instance v0, Lcom/vega/launcher/init/core/hook/PushInitHook;

    invoke-direct {v0}, Lcom/vega/launcher/init/core/hook/PushInitHook;-><init>()V

    invoke-virtual {v3, v1, v0}, Lcom/lm/components/core/init/PushInitTask;->a(Lcom/lm/components/core/CoreConfig;Lcom/lm/components/core/init/IInitTaskHook;)V

    return-void
.end method
