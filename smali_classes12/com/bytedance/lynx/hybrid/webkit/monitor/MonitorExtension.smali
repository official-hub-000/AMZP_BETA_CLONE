.class public Lcom/bytedance/lynx/hybrid/webkit/monitor/MonitorExtension;
.super Lcom/bytedance/hybrid/web/extension/AbsExtension;

# interfaces
.implements Lcom/bytedance/lynx/hybrid/webkit/monitor/IMonitorExtension;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/lynx/hybrid/webkit/monitor/MonitorExtension$WebChromeContainerClientExtension;,
        Lcom/bytedance/lynx/hybrid/webkit/monitor/MonitorExtension$WebViewContainerClientExtension;,
        Lcom/bytedance/lynx/hybrid/webkit/monitor/MonitorExtension$CastContainer;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/hybrid/web/extension/AbsExtension<",
        "Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;",
        ">;",
        "Lcom/bytedance/lynx/hybrid/webkit/monitor/IMonitorExtension;"
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/hybrid/web/extension/AbsExtension;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/lynx/hybrid/webkit/monitor/MonitorExtension;->a:Z

    iput-boolean v0, p0, Lcom/bytedance/lynx/hybrid/webkit/monitor/MonitorExtension;->b:Z

    new-instance v0, Lcom/bytedance/lynx/hybrid/webkit/monitor/MonitorExtension$1;

    invoke-direct {v0, p0}, Lcom/bytedance/lynx/hybrid/webkit/monitor/MonitorExtension$1;-><init>(Lcom/bytedance/lynx/hybrid/webkit/monitor/MonitorExtension;)V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/monitor/MonitorExtension;->c:Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    return-void
.end method


# virtual methods
.method public final onCreateExtendable(Lcom/bytedance/hybrid/web/extension/AbsExtension$CreateHelper;)V
    .locals 3

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->getExtendable()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    invoke-interface {v1, v0}, Lcom/bytedance/android/monitorV2/webview/base/IWebviewLifeCycle;->handleViewCreate(Landroid/webkit/WebView;)V

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->getExtendable()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableWebViewClient()Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient;

    move-result-object v1

    new-instance v0, Lcom/bytedance/lynx/hybrid/webkit/monitor/MonitorExtension$WebViewContainerClientExtension;

    invoke-direct {v0, p0}, Lcom/bytedance/lynx/hybrid/webkit/monitor/MonitorExtension$WebViewContainerClientExtension;-><init>(Lcom/bytedance/lynx/hybrid/webkit/monitor/MonitorExtension;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/AbsExtension$CreateHelper;->a(Lcom/bytedance/hybrid/web/extension/core/IExtendableControl;Lcom/bytedance/hybrid/web/extension/AbsExtension;)V

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->getExtendable()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableWebChromeClient()Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;

    move-result-object v1

    new-instance v0, Lcom/bytedance/lynx/hybrid/webkit/monitor/MonitorExtension$WebChromeContainerClientExtension;

    invoke-direct {v0, p0}, Lcom/bytedance/lynx/hybrid/webkit/monitor/MonitorExtension$WebChromeContainerClientExtension;-><init>(Lcom/bytedance/lynx/hybrid/webkit/monitor/MonitorExtension;)V

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/AbsExtension$CreateHelper;->a(Lcom/bytedance/hybrid/web/extension/core/IExtendableControl;Lcom/bytedance/hybrid/web/extension/AbsExtension;)V

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/webkit/monitor/MonitorExtension;->c:Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    const-string v0, "reload"

    const/16 v2, 0x1770

    invoke-virtual {p0, v0, v1, v2}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->register(Ljava/lang/String;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;I)V

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/webkit/monitor/MonitorExtension;->c:Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    const-string v0, "goBack"

    invoke-virtual {p0, v0, v1, v2}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->register(Ljava/lang/String;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;I)V

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/webkit/monitor/MonitorExtension;->c:Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    const-string v0, "onAttachedToWindow"

    invoke-virtual {p0, v0, v1, v2}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->register(Ljava/lang/String;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;I)V

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/webkit/monitor/MonitorExtension;->c:Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    const-string v0, "destroy"

    invoke-virtual {p0, v0, v1, v2}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->register(Ljava/lang/String;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;I)V

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/webkit/monitor/MonitorExtension;->c:Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    const-string v0, "loadUrl"

    invoke-virtual {p0, v0, v1, v2}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->register(Ljava/lang/String;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;I)V

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/webkit/monitor/MonitorExtension;->c:Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    const-string v0, "loadData"

    invoke-virtual {p0, v0, v1, v2}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->register(Ljava/lang/String;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;I)V

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/webkit/monitor/MonitorExtension;->c:Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    const-string v0, "loadDataWithBaseURL"

    invoke-virtual {p0, v0, v1, v2}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->register(Ljava/lang/String;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;I)V

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/webkit/monitor/MonitorExtension;->c:Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    const-string v0, "postUrl"

    invoke-virtual {p0, v0, v1, v2}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->register(Ljava/lang/String;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;I)V

    return-void
.end method
