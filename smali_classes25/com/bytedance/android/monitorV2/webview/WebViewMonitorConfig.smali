.class public Lcom/bytedance/android/monitorV2/webview/WebViewMonitorConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lorg/json/JSONObject;

.field public final b:Lorg/json/JSONObject;

.field public final c:Lorg/json/JSONObject;

.field public final d:Lorg/json/JSONObject;

.field public final e:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->p(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "apmReportConfig"

    invoke-static {v0, v1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->h(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorConfig;->a:Lorg/json/JSONObject;

    const-string v0, "performanceReportConfig"

    invoke-static {v0, v1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->h(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorConfig;->b:Lorg/json/JSONObject;

    const-string v0, "errorMsgReportConfig"

    invoke-static {v0, v1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->h(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorConfig;->c:Lorg/json/JSONObject;

    const-string v0, "resourceTimingReportConfig"

    invoke-static {v0, v1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->h(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorConfig;->d:Lorg/json/JSONObject;

    const-string v0, "commonReportConfig"

    invoke-static {v0, v1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->h(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorConfig;->e:Lorg/json/JSONObject;

    return-void
.end method

.method public static a(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 3

    if-nez p1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, p0, v0}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->o(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    goto :goto_0
.end method
