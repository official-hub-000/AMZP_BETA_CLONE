.class public Lcom/bytedance/sdk/component/utils/HomeWatcherReceiver;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/utils/HomeWatcherReceiver$WK;
    }
.end annotation


# instance fields
.field public WK:Lcom/bytedance/sdk/component/utils/HomeWatcherReceiver$WK;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Lcom/bytedance/sdk/component/utils/HomeWatcherReceiver$WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/utils/HomeWatcherReceiver;->WK:Lcom/bytedance/sdk/component/utils/HomeWatcherReceiver$WK;

    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "reason"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "homekey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/utils/HomeWatcherReceiver;->WK:Lcom/bytedance/sdk/component/utils/HomeWatcherReceiver$WK;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/sdk/component/utils/HomeWatcherReceiver$WK;->WK()V

    return-void

    :cond_1
    const-string v0, "recentapps"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/component/utils/HomeWatcherReceiver;->WK:Lcom/bytedance/sdk/component/utils/HomeWatcherReceiver$WK;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/sdk/component/utils/HomeWatcherReceiver$WK;->Kn()V

    return-void

    :cond_2
    const-string v0, "assist"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    return-void
.end method
