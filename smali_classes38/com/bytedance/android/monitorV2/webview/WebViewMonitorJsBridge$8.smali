.class public Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge$8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;->config(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/android/monitorV2/webview/WebPageSession;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/monitorV2/webview/WebPageSession;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge$8;->a:Lcom/bytedance/android/monitorV2/webview/WebPageSession;

    iput-object p2, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge$8;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge$8;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge$8;->d:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge$8;->a:Lcom/bytedance/android/monitorV2/webview/WebPageSession;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/base/PageSession;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge$8;->a:Lcom/bytedance/android/monitorV2/webview/WebPageSession;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge$8;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/base/PageSession;->j(Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge$8$1;

    invoke-direct {v0, p0}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge$8$1;-><init>(Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge$8;)V

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor;->runAsync(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge$8;->a:Lcom/bytedance/android/monitorV2/webview/WebPageSession;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/base/PageSession;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge$8;->a:Lcom/bytedance/android/monitorV2/webview/WebPageSession;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge$8;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/base/PageSession;->l(Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge$8$2;

    invoke-direct {v0, p0}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge$8$2;-><init>(Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge$8;)V

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor;->runAsync(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v2, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge$8;->a:Lcom/bytedance/android/monitorV2/webview/WebPageSession;

    sget-object v1, Lcom/bytedance/android/monitorV2/util/JsConfigConvertUtils;->a:Lcom/bytedance/android/monitorV2/util/JsConfigConvertUtils$Companion;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge$8;->d:Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/JsConfigConvertUtils$Companion;->a(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->r:Lorg/json/JSONObject;

    invoke-static {v0, v1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->c(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->r:Lorg/json/JSONObject;

    :cond_2
    return-void
.end method
