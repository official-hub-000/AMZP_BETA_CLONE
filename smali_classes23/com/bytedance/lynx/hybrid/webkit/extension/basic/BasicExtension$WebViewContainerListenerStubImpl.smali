.class public final Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension$WebViewContainerListenerStubImpl;
.super Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "WebViewContainerListenerStubImpl"
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension$WebViewContainerListenerStubImpl;->a:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension;

    invoke-direct {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;-><init>()V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension$WebViewContainerListenerStubImpl;->a:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension;->isMainDocumentHandled$hybrid_web_release()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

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

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension$WebViewContainerListenerStubImpl;->a:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension;->isMainDocumentHandled$hybrid_web_release()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-super {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->B(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final getExtension()Lcom/bytedance/hybrid/web/extension/AbsExtension;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/hybrid/web/extension/AbsExtension<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension$WebViewContainerListenerStubImpl;->a:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension;

    return-object v0
.end method

.method public final j0()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension$WebViewContainerListenerStubImpl;->a:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension;->isMainDocumentHandled$hybrid_web_release()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-super {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->j0()V

    return-void
.end method
