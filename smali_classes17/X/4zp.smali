.class public final synthetic LX/4zp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/launcher/start/task/CloudBackupInitTask;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/launcher/start/task/CloudBackupInitTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4zp;->a:Lcom/vega/launcher/start/task/CloudBackupInitTask;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/4zp;->a:Lcom/vega/launcher/start/task/CloudBackupInitTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/start/task/ABaseStartTask;->i()V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupInitManager;->a:Lcom/vega/cloud/autobackup/AutoBackupInitManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/autobackup/AutoBackupInitManager$init$1;

    invoke-direct {v0}, Lcom/vega/cloud/autobackup/AutoBackupInitManager$init$1;-><init>()V

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/proxy/IAccount;->A(Lcom/lemon/lv/editor/data/AccountUpdateProxyListener;)V

    return-void
.end method
