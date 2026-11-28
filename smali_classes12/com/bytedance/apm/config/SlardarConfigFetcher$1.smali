.class public Lcom/bytedance/apm/config/SlardarConfigFetcher$1;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public final synthetic a:Lcom/bytedance/apm/config/SlardarConfigFetcher;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm/config/SlardarConfigFetcher;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher$1;->a:Lcom/bytedance/apm/config/SlardarConfigFetcher;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    if-eqz p2, :cond_1

    :try_start_0
    const-string v0, "PROCESS_NAME"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    nop

    invoke-static {}, Lcom/bytedance/apm/util/ProcessUtils;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "apm_initializing"

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/String;

    const-string v1, "BroadcastReceiver.onReceive, processName:"

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x1

    aput-object v5, v2, v0

    const-string v1, "currentProcessName:"

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/4 v0, 0x3

    aput-object v4, v2, v0

    invoke-static {v3, v2}, Lcom/bytedance/apm/logging/Logger;->i(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm/config/SlardarConfigFetcher$1$1;

    invoke-direct {v0, p0}, Lcom/bytedance/apm/config/SlardarConfigFetcher$1$1;-><init>(Lcom/bytedance/apm/config/SlardarConfigFetcher$1;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/AsyncEventManager;->f(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method
