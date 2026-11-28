.class public Lcom/bytedance/lynx/hybrid/webkit/monitor/MonitorExtension$WebChromeContainerClientExtension$1;
.super Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/lynx/hybrid/webkit/monitor/MonitorExtension$WebChromeContainerClientExtension;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/lynx/hybrid/webkit/monitor/MonitorExtension$WebChromeContainerClientExtension;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/webkit/monitor/MonitorExtension$WebChromeContainerClientExtension;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/monitor/MonitorExtension$WebChromeContainerClientExtension$1;->a:Lcom/bytedance/lynx/hybrid/webkit/monitor/MonitorExtension$WebChromeContainerClientExtension;

    invoke-direct {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;-><init>()V

    return-void
.end method


# virtual methods
.method public final getExtension()Lcom/bytedance/hybrid/web/extension/AbsExtension;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/monitor/MonitorExtension$WebChromeContainerClientExtension$1;->a:Lcom/bytedance/lynx/hybrid/webkit/monitor/MonitorExtension$WebChromeContainerClientExtension;

    return-object v0
.end method

.method public final onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/monitorV2/webview/base/IWebviewLifeCycle;->onProgressChanged(Landroid/webkit/WebView;I)V

    invoke-super {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;->onProgressChanged(Landroid/webkit/WebView;I)V

    return-void
.end method
