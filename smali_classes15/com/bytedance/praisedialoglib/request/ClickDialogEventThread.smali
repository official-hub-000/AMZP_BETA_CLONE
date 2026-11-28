.class public Lcom/bytedance/praisedialoglib/request/ClickDialogEventThread;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    invoke-static {}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->d()Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->b:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogAppConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogAppConfig;->getHost()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->d()Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/luckycat/i18n/capcut/praise_window/click_window"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->a:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogNetworkConfig;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogNetworkConfig;->a(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_2
    return-void
.end method
