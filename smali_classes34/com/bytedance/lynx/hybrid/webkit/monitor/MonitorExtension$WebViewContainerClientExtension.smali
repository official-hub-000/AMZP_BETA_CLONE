.class public Lcom/bytedance/lynx/hybrid/webkit/monitor/MonitorExtension$WebViewContainerClientExtension;
.super Lcom/bytedance/hybrid/web/extension/AbsExtension;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/lynx/hybrid/webkit/monitor/MonitorExtension;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WebViewContainerClientExtension"
.end annotation


# instance fields
.field public final a:Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

.field public final synthetic b:Lcom/bytedance/lynx/hybrid/webkit/monitor/MonitorExtension;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/webkit/monitor/MonitorExtension;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/monitor/MonitorExtension$WebViewContainerClientExtension;->b:Lcom/bytedance/lynx/hybrid/webkit/monitor/MonitorExtension;

    invoke-direct {p0}, Lcom/bytedance/hybrid/web/extension/AbsExtension;-><init>()V

    new-instance v0, Lcom/bytedance/lynx/hybrid/webkit/monitor/MonitorExtension$WebViewContainerClientExtension$1;

    invoke-direct {v0, p0}, Lcom/bytedance/lynx/hybrid/webkit/monitor/MonitorExtension$WebViewContainerClientExtension$1;-><init>(Lcom/bytedance/lynx/hybrid/webkit/monitor/MonitorExtension$WebViewContainerClientExtension;)V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/monitor/MonitorExtension$WebViewContainerClientExtension;->a:Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    return-void
.end method


# virtual methods
.method public final isEnable()Z
    .locals 2

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/webkit/monitor/MonitorExtension$WebViewContainerClientExtension;->b:Lcom/bytedance/lynx/hybrid/webkit/monitor/MonitorExtension;

    iget-boolean v0, v1, Lcom/bytedance/lynx/hybrid/webkit/monitor/MonitorExtension;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreateExtendable(Lcom/bytedance/hybrid/web/extension/AbsExtension$CreateHelper;)V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/webkit/monitor/MonitorExtension$WebViewContainerClientExtension;->a:Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    const-string v0, "onPageStarted"

    const/16 v2, 0x1770

    invoke-virtual {p0, v0, v1, v2}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->register(Ljava/lang/String;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;I)V

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/webkit/monitor/MonitorExtension$WebViewContainerClientExtension;->a:Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    const-string v0, "onPageFinished"

    invoke-virtual {p0, v0, v1, v2}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->register(Ljava/lang/String;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;I)V

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/webkit/monitor/MonitorExtension$WebViewContainerClientExtension;->a:Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    const-string v0, "onReceivedError"

    invoke-virtual {p0, v0, v1, v2}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->register(Ljava/lang/String;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;I)V

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/webkit/monitor/MonitorExtension$WebViewContainerClientExtension;->a:Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;

    const-string v0, "onReceivedHttpError"

    invoke-virtual {p0, v0, v1, v2}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->register(Ljava/lang/String;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;I)V

    return-void
.end method
