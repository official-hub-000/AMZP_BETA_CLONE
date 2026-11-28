.class public final Lcom/bytedance/hybrid/web/extension/ttnet/TtnetExtension$WebViewContainerClientExtension;
.super Lcom/bytedance/hybrid/web/extension/AbsExtension;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/hybrid/web/extension/ttnet/TtnetExtension;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "WebViewContainerClientExtension"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/hybrid/web/extension/AbsExtension<",
        "Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/hybrid/web/extension/ttnet/TtnetExtension$WebViewContainerClientExtension$mWebViewContainerClientListenerStub$1;

.field public final synthetic b:Lcom/bytedance/hybrid/web/extension/ttnet/TtnetExtension;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/web/extension/ttnet/TtnetExtension;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/hybrid/web/extension/ttnet/TtnetExtension$WebViewContainerClientExtension;->b:Lcom/bytedance/hybrid/web/extension/ttnet/TtnetExtension;

    invoke-direct {p0}, Lcom/bytedance/hybrid/web/extension/AbsExtension;-><init>()V

    new-instance v0, Lcom/bytedance/hybrid/web/extension/ttnet/TtnetExtension$WebViewContainerClientExtension$mWebViewContainerClientListenerStub$1;

    invoke-direct {v0, p0}, Lcom/bytedance/hybrid/web/extension/ttnet/TtnetExtension$WebViewContainerClientExtension$mWebViewContainerClientListenerStub$1;-><init>(Lcom/bytedance/hybrid/web/extension/ttnet/TtnetExtension$WebViewContainerClientExtension;)V

    iput-object v0, p0, Lcom/bytedance/hybrid/web/extension/ttnet/TtnetExtension$WebViewContainerClientExtension;->a:Lcom/bytedance/hybrid/web/extension/ttnet/TtnetExtension$WebViewContainerClientExtension$mWebViewContainerClientListenerStub$1;

    return-void
.end method


# virtual methods
.method public final isApprove()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/ttnet/TtnetExtension$WebViewContainerClientExtension;->b:Lcom/bytedance/hybrid/web/extension/ttnet/TtnetExtension;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->isApprove()Z

    move-result v0

    return v0
.end method

.method public final onCreateExtendable(Lcom/bytedance/hybrid/web/extension/AbsExtension$CreateHelper;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/hybrid/web/extension/ttnet/TtnetExtension$WebViewContainerClientExtension;->a:Lcom/bytedance/hybrid/web/extension/ttnet/TtnetExtension$WebViewContainerClientExtension$mWebViewContainerClientListenerStub$1;

    const/16 v1, 0x1b58

    const-string v0, "shouldInterceptRequest"

    invoke-virtual {p0, v0, v2, v1}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->register(Ljava/lang/String;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;I)V

    return-void
.end method
