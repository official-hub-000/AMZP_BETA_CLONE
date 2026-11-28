.class public final synthetic LX/0uV;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/launcher/start/task/PreloadSettingsTask;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/launcher/start/task/PreloadSettingsTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uV;->a:Lcom/vega/launcher/start/task/PreloadSettingsTask;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0uV;->a:Lcom/vega/launcher/start/task/PreloadSettingsTask;

    sget-object v0, Lcom/vega/core/settings/ConfigKt;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/settings/VideoPreloadConfig;

    invoke-virtual {v0}, Lcom/vega/core/settings/VideoPreloadConfig;->b()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/vega/launcher/start/task/InitVideoPlayerParamsTask;

    iget-object v0, v2, Lcom/vega/launcher/start/task/PreloadSettingsTask;->d:Lcom/vega/launcher/ScaffoldApplication;

    invoke-direct {v1, v0}, Lcom/vega/launcher/start/task/InitVideoPlayerParamsTask;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-virtual {v1}, Lcom/vega/start/task/ABaseStartTask;->run()V

    :cond_0
    sget-object v1, Lcom/vega/core/settings/obtain/SettingsObtainer;->a:Lcom/vega/core/settings/obtain/SettingsObtainer;

    const-class v0, Lcom/vega/cloud/settings/CloudSettings;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/settings/obtain/SettingsObtainer;->d(Ljava/lang/Class;)Ljava/lang/Object;

    return-void
.end method
