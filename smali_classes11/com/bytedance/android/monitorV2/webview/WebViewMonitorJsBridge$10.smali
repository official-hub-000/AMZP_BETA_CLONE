.class public Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge$10;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;->reportPiaInfo(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge$10;->b:Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;

    iput-object p2, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge$10;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge$10;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->p(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "type"

    invoke-static {v0, v1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->k(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "category"

    invoke-static {v0, v1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->h(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "metrics"

    invoke-static {v0, v1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->h(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge$10;->b:Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;->webViewViewSession:Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->l()Landroid/webkit/WebView;

    move-result-object v0

    invoke-interface {v1, v0, v4, v3, v2}, Lcom/bytedance/android/monitorV2/webview/base/IWebExtension;->handlePiaInfo(Landroid/webkit/WebView;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
