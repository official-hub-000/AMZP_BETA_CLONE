.class public Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge$9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;->terminatedPreCollect(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge$9;->a:Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge$9;->a:Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;->getNavigationManager()Lcom/bytedance/android/monitorV2/webview/WebPageSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/base/PageSession;->d()Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;->b()V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge$9;->a:Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;

    iget-object v1, v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;->webViewViewSession:Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    iget-object v0, v1, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/android/monitorV2/listener/HybridPageClientGroup;->a:Lcom/bytedance/android/monitorV2/listener/HybridPageClientGroup;

    invoke-virtual {v1}, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->l()Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/base/PageSession;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/monitorV2/listener/HybridPageClient;->a(Landroid/view/View;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method
