.class public final Lcom/bytedance/android/monitorV2/webview/WebViewSession$startUnresponsiveDetect$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector$DetectionCallback;


# instance fields
.field public final synthetic a:Lcom/bytedance/android/monitorV2/webview/WebViewSession;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/monitorV2/webview/WebViewSession;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/webview/WebViewSession$startUnresponsiveDetect$1;->a:Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewSession$startUnresponsiveDetect$1;->a:Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    iget-object v4, v0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    check-cast v4, Lcom/bytedance/android/monitorV2/webview/WebPageSession;

    if-eqz v4, :cond_0

    sget-object v0, Lcom/bytedance/android/monitorV2/event/CommonEvent;->Companion:Lcom/bytedance/android/monitorV2/event/CommonEvent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "nativeError"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/android/monitorV2/event/CommonEvent$Companion;->a(Ljava/lang/String;Lcom/bytedance/android/monitorV2/base/BaseNativeInfo;)Lcom/bytedance/android/monitorV2/event/CommonEvent;

    move-result-object v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "scene"

    const-string v0, "web_process_terminate"

    invoke-static {v1, v2, v0}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewSession$startUnresponsiveDetect$1;->a:Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    iget v0, v0, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->y:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "error_code"

    invoke-static {v0, v2, v1}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    const-string v1, "error_msg"

    const-string v0, "webview js thread is unresponsive"

    invoke-static {v1, v2, v0}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->w(Lcom/bytedance/android/monitorV2/event/CommonEvent;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewSession$startUnresponsiveDetect$1;->a:Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    iget-object v4, v0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    check-cast v4, Lcom/bytedance/android/monitorV2/webview/WebPageSession;

    if-eqz v4, :cond_0

    sget-object v0, Lcom/bytedance/android/monitorV2/event/CommonEvent;->Companion:Lcom/bytedance/android/monitorV2/event/CommonEvent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "nativeError"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/android/monitorV2/event/CommonEvent$Companion;->a(Ljava/lang/String;Lcom/bytedance/android/monitorV2/base/BaseNativeInfo;)Lcom/bytedance/android/monitorV2/event/CommonEvent;

    move-result-object v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "scene"

    const-string v0, "web_process_terminate"

    invoke-static {v1, v2, v0}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewSession$startUnresponsiveDetect$1;->a:Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    iget v0, v0, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->x:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "error_code"

    invoke-static {v0, v2, v1}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    const-string v1, "error_msg"

    const-string v0, "webview renderer is unresponsive"

    invoke-static {v1, v2, v0}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->w(Lcom/bytedance/android/monitorV2/event/CommonEvent;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method
