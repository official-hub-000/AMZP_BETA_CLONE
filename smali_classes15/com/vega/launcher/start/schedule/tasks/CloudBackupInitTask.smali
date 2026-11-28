.class public final Lcom/vega/launcher/start/schedule/tasks/CloudBackupInitTask;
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

    sget-object v0, Lcom/vega/start/util/LaunchRouteHelper;->a:Lcom/vega/start/util/LaunchRouteHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/start/util/LaunchRouteHelper;->a()Lcom/vega/start/util/LaunchRouteHelper$LaunchRoute;

    move-result-object v1

    sget-object v0, Lcom/vega/start/util/LaunchRouteHelper$LaunchRoute;->b:Lcom/vega/start/util/LaunchRouteHelper$LaunchRoute;

    if-ne v1, v0, :cond_0

    new-instance v3, Lcom/bytedance/lego/init/model/IdleTaskInfo;

    new-instance v2, Lcom/vega/launcher/start/schedule/tasks/CloudBackupInitTask$run$1;

    invoke-direct {v2}, Lcom/vega/launcher/start/schedule/tasks/CloudBackupInitTask$run$1;-><init>()V

    const-string v1, "IdleCloudBackupInitTask"

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0, v2}, Lcom/bytedance/lego/init/model/IdleTaskInfo;-><init>(Ljava/lang/String;ZLcom/bytedance/lego/init/model/BaseIdleTask;)V

    invoke-static {v3, v0}, Lcom/bytedance/lego/init/TaskCollectorManager;->a(Lcom/bytedance/lego/init/model/IdleTaskInfo;Z)V

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupInitManager;->a:Lcom/vega/cloud/autobackup/AutoBackupInitManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/autobackup/AutoBackupInitManager$init$1;

    invoke-direct {v0}, Lcom/vega/cloud/autobackup/AutoBackupInitManager$init$1;-><init>()V

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/proxy/IAccount;->A(Lcom/lemon/lv/editor/data/AccountUpdateProxyListener;)V

    goto :goto_0
.end method
