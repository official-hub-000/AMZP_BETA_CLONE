.class public Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->updateJsbInfo(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/webkit/WebView;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper$4;->e:Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;

    iput-object p2, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper$4;->a:Landroid/webkit/WebView;

    iput-object p3, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper$4;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper$4;->c:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper$4;->d:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper$4;->e:Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;

    iget-object v2, v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->impl:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper$4;->a:Landroid/webkit/WebView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->c(Landroid/webkit/WebView;)Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v4, v0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    instance-of v0, v4, Lcom/bytedance/android/monitorV2/webview/WebPageSession;

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper$4;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper$4;->c:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper$4;->d:Ljava/util/Map;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4, v2, v3, v1}, Lcom/bytedance/android/monitorV2/base/PageSession;->n(ILjava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    return-void
.end method
