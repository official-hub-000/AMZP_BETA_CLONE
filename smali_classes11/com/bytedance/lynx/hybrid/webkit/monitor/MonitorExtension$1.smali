.class public Lcom/bytedance/lynx/hybrid/webkit/monitor/MonitorExtension$1;
.super Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/lynx/hybrid/webkit/monitor/MonitorExtension;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/lynx/hybrid/webkit/monitor/MonitorExtension;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/webkit/monitor/MonitorExtension;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/monitor/MonitorExtension$1;->a:Lcom/bytedance/lynx/hybrid/webkit/monitor/MonitorExtension;

    invoke-direct {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;-><init>()V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v1

    check-cast v1, Landroid/webkit/WebView;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper;

    move-result-object v0

    invoke-interface {v0, v1, p1}, Lcom/bytedance/android/monitorV2/webview/base/IWebviewLifeCycle;->onLoadUrl(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->A(Ljava/lang/String;)V

    return-void
.end method

.method public final B(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v1

    check-cast v1, Landroid/webkit/WebView;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper;

    move-result-object v0

    invoke-interface {v0, v1, p1}, Lcom/bytedance/android/monitorV2/webview/base/IWebviewLifeCycle;->onLoadUrl(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->B(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final C()V
    .locals 2

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    invoke-interface {v1, v0}, Lcom/bytedance/android/monitorV2/webview/base/IWebviewLifeCycle;->onAttachedToWindow(Landroid/webkit/WebView;)V

    invoke-super {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->C()V

    return-void
.end method

.method public final g()V
    .locals 2

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    invoke-interface {v1, v0}, Lcom/bytedance/android/monitorV2/webview/base/IWebviewLifeCycle;->destroy(Landroid/webkit/WebView;)V

    invoke-super {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->g()V

    return-void
.end method

.method public final getExtension()Lcom/bytedance/hybrid/web/extension/AbsExtension;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/monitor/MonitorExtension$1;->a:Lcom/bytedance/lynx/hybrid/webkit/monitor/MonitorExtension;

    return-object v0
.end method

.method public final h0(Ljava/lang/String;[B)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v1

    check-cast v1, Landroid/webkit/WebView;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper;

    move-result-object v0

    invoke-interface {v0, v1, p1}, Lcom/bytedance/android/monitorV2/webview/base/IWebviewLifeCycle;->onLoadUrl(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->h0(Ljava/lang/String;[B)V

    return-void
.end method

.method public final j0()V
    .locals 2

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    invoke-interface {v1, v0}, Lcom/bytedance/android/monitorV2/webview/base/IWebviewLifeCycle;->reload(Landroid/webkit/WebView;)V

    invoke-super {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->j0()V

    return-void
.end method

.method public final v()V
    .locals 2

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    invoke-interface {v1, v0}, Lcom/bytedance/android/monitorV2/webview/base/IWebviewLifeCycle;->goBack(Landroid/webkit/WebView;)V

    invoke-super {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->v()V

    return-void
.end method

.method public final y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v2

    check-cast v2, Landroid/webkit/WebView;

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper;

    move-result-object v1

    const-string v0, "data"

    invoke-interface {v1, v2, v0}, Lcom/bytedance/android/monitorV2/webview/base/IWebviewLifeCycle;->onLoadUrl(Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v2

    check-cast v2, Landroid/webkit/WebView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "dataWithBaseURL:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Lcom/bytedance/android/monitorV2/webview/base/IWebviewLifeCycle;->onLoadUrl(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_0
    invoke-super/range {p0 .. p5}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
