.class public Lcom/bytedance/praisedialoglib/utils/EventReportUtil;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "trigger"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->d()Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->b:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogAppConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, v1}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogAppConfig;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 3

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "pkgName"

    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->d()Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;

    move-result-object v0

    const-string v1, "evaluate_jump_market"

    iget-object v0, v0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->b:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogAppConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogAppConfig;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method
