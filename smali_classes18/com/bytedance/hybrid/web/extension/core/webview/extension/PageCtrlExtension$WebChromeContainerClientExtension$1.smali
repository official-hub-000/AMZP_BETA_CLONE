.class public Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension$WebChromeContainerClientExtension$1;
.super Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension$WebChromeContainerClientExtension;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension$WebChromeContainerClientExtension;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension$WebChromeContainerClientExtension;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension$WebChromeContainerClientExtension$1;->a:Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension$WebChromeContainerClientExtension;

    invoke-direct {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;-><init>()V

    return-void
.end method


# virtual methods
.method public final getExtension()Lcom/bytedance/hybrid/web/extension/AbsExtension;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension$WebChromeContainerClientExtension$1;->a:Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension$WebChromeContainerClientExtension;

    return-object v0
.end method

.method public final onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension$WebChromeContainerClientExtension$1;->a:Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension$WebChromeContainerClientExtension;

    iget-object v0, v0, Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension$WebChromeContainerClientExtension;->b:Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;->onProgressChanged(Landroid/webkit/WebView;I)V

    return-void
.end method
