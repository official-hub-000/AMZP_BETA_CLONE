.class public final Lcom/vega/launcher/start/schedule/tasks/activity/IdleInitAbTestExposeTask;
.super Lcom/bytedance/lego/init/model/BaseIdleTask;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/lego/init/model/BaseIdleTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, Lcom/vega/launcher/init/module/AbTestModule;->a:Lcom/vega/launcher/init/module/AbTestModule;

    invoke-virtual {v0}, Lcom/vega/launcher/init/module/AbTestModule;->a()V

    new-instance v1, LX/4yI;

    invoke-direct {v1}, LX/4yI;-><init>()V

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/SettingsManager;->registerListener(Lcom/bytedance/news/common/settings/SettingsUpdateListener;Z)V

    return-void
.end method
