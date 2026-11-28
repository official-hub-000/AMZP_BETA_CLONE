.class public Lcom/bd/adhubsdk/monitor/AdMonitorManager$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bd/adhubsdk/utils/CommonCallBack;


# virtual methods
.method public final onFail()V
    .locals 0

    return-void
.end method

.method public final onSuccess()V
    .locals 2

    sget-object v0, Lcom/bd/adhubsdk/monitor/AdMonitorManager;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitorUtils;->getInstance(Ljava/lang/String;)Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;->monitorDuration(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method
