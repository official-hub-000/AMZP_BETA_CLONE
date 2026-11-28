.class public Lcom/bytedance/praisedialoglib/request/GetDialogEnableThread;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/praisedialoglib/request/GetDialogEnableThread$IGetDialogEnableListener;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/bytedance/praisedialoglib/request/GetDialogEnableThread$IGetDialogEnableListener;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/praisedialoglib/request/GetDialogEnableThread$IGetDialogEnableListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/praisedialoglib/request/GetDialogEnableThread;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/praisedialoglib/request/GetDialogEnableThread;->b:Lcom/bytedance/praisedialoglib/request/GetDialogEnableThread$IGetDialogEnableListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v4, -0x1

    :try_start_0
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string v1, "uid"

    iget-object v0, p0, Lcom/bytedance/praisedialoglib/request/GetDialogEnableThread;->a:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->d()Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->b:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogAppConfig;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogAppConfig;->getHost()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    move-object v3, v5

    goto :goto_0

    :goto_1
    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->d()Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/luckycat/i18n/capcut/praise_window/praise_window"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->a:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogNetworkConfig;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, v6}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogNetworkConfig;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    :cond_2
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/praisedialoglib/request/GetDialogEnableThread;->b:Lcom/bytedance/praisedialoglib/request/GetDialogEnableThread$IGetDialogEnableListener;

    const-string v0, "http response is null"

    invoke-interface {v1, v4, v0}, Lcom/bytedance/praisedialoglib/request/GetDialogEnableThread$IGetDialogEnableListener;->onFailed(ILjava/lang/String;)V

    return-void

    :cond_3
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "err_code"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    const-string v0, "message"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "data"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dialog_show"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/praisedialoglib/request/GetDialogEnableThread;->b:Lcom/bytedance/praisedialoglib/request/GetDialogEnableThread$IGetDialogEnableListener;

    invoke-interface {v0, v1}, Lcom/bytedance/praisedialoglib/request/GetDialogEnableThread$IGetDialogEnableListener;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/bytedance/praisedialoglib/request/GetDialogEnableThread;->b:Lcom/bytedance/praisedialoglib/request/GetDialogEnableThread$IGetDialogEnableListener;

    invoke-interface {v0, v2, v1}, Lcom/bytedance/praisedialoglib/request/GetDialogEnableThread$IGetDialogEnableListener;->onFailed(ILjava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v1, p0, Lcom/bytedance/praisedialoglib/request/GetDialogEnableThread;->b:Lcom/bytedance/praisedialoglib/request/GetDialogEnableThread$IGetDialogEnableListener;

    const-string v0, "meet exception"

    invoke-interface {v1, v4, v0}, Lcom/bytedance/praisedialoglib/request/GetDialogEnableThread$IGetDialogEnableListener;->onFailed(ILjava/lang/String;)V

    :goto_2
    return-void
.end method
