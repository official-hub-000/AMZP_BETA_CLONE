.class public Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;->reportPageLatestData(Ljava/lang/String;)V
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

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge$6;->b:Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;

    iput-object p2, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge$6;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    move-object v2, p0

    iget-object v0, v2, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge$6;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->p(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "performance"

    invoke-static {v0, v1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->k(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->p(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v0, "resource"

    invoke-static {v0, v1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->k(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->p(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v0, "url"

    invoke-static {v0, v1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->k(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "cacheData"

    invoke-static {v0, v1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->k(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->p(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    new-instance v1, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge$6$1;

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge$6$1;-><init>(Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge$6;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static {v1}, Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor;->runOnUiThread(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    return-void
.end method
