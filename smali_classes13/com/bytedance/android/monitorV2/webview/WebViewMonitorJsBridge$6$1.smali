.class public Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge$6$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge$6;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lorg/json/JSONObject;

.field public final synthetic c:Lorg/json/JSONObject;

.field public final synthetic d:Lorg/json/JSONObject;

.field public final synthetic e:Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge$6;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge$6;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge$6$1;->e:Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge$6;

    iput-object p2, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge$6$1;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge$6$1;->b:Lorg/json/JSONObject;

    iput-object p4, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge$6$1;->c:Lorg/json/JSONObject;

    iput-object p5, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge$6$1;->d:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v0, "reportPageLatestData : "

    :try_start_0
    const-string v2, "WebViewMonitorJsBridge"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge$6$1;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge$6$1;->e:Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge$6;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge$6;->b:Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;

    iget-object v1, v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;->webViewViewSession:Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge$6$1;->b:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->n(Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge$6$1;->e:Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge$6;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge$6;->b:Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;

    iget-object v1, v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;->webViewViewSession:Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge$6$1;->c:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->n(Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge$6$1;->e:Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge$6;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge$6;->b:Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;->getNavigationManager()Lcom/bytedance/android/monitorV2/webview/WebPageSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->s()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge$6$1;->d:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge$6$1;->e:Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge$6;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge$6;->b:Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;

    iget-object v1, v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;->webViewViewSession:Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge$6$1;->d:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->n(Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method
