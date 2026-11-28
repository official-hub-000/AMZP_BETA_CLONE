.class public final Lcom/bytedance/dataplatform/applog/AppLogManager$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 2

    sget-object v1, Lcom/bytedance/dataplatform/applog/AppLogManager;->a:Lcom/bytedance/dataplatform/applog/IAppLogService;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, Lcom/bytedance/dataplatform/applog/IAppLogService;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method
