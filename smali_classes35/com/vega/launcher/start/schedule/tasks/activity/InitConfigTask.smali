.class public final Lcom/vega/launcher/start/schedule/tasks/activity/InitConfigTask;
.super Lcom/bytedance/lego/init/model/BaseFeedShowTask;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/lego/init/model/BaseFeedShowTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, Lcom/lemon/host/LVInitialize;->a:Lcom/lemon/host/LVInitialize;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/host/LVInitialize;->a()V

    sget-object v1, Lcom/vega/core/settings/SettingsManagerWrapper;->a:Lcom/vega/core/settings/SettingsManagerWrapper;

    new-instance v0, Lcom/vega/launcher/start/schedule/tasks/activity/InitConfigTask$run$1;

    invoke-direct {v0}, Lcom/vega/launcher/start/schedule/tasks/activity/InitConfigTask$run$1;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/settings/SettingsManagerWrapper;->b(Lcom/lm/components/settings/ISettingsUpdateListener;)V

    return-void
.end method
