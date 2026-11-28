.class public Lcom/bd/adhubsdk/monitor/AdMonitorManager$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bd/adhubsdk/utils/CommonCallBack;


# virtual methods
.method public final onFail()V
    .locals 0

    return-void
.end method

.method public final onSuccess()V
    .locals 3

    sget-object v0, Lcom/bd/adhubsdk/monitor/AdMonitorManager;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitorUtils;->getInstance(Ljava/lang/String;)Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v1}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;->monitorStatusRate(Ljava/lang/String;ILorg/json/JSONObject;)V

    return-void
.end method
