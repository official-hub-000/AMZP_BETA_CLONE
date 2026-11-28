.class public final Lcom/bytedance/lynx/hybrid/webkit/extension/basic/WebRequestReportExtension$WebViewRequestClientExtension;
.super Lcom/bytedance/hybrid/web/extension/AbsExtension;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/lynx/hybrid/webkit/extension/basic/WebRequestReportExtension;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "WebViewRequestClientExtension"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/hybrid/web/extension/AbsExtension<",
        "Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/WebRequestReportExtension$WebViewRequestClientExtension$mWebViewRequestClientListenerStub$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/webkit/extension/basic/WebRequestReportExtension;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/hybrid/web/extension/AbsExtension;-><init>()V

    new-instance v0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/WebRequestReportExtension$WebViewRequestClientExtension$mWebViewRequestClientListenerStub$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/WebRequestReportExtension$WebViewRequestClientExtension$mWebViewRequestClientListenerStub$1;-><init>(Lcom/bytedance/lynx/hybrid/webkit/extension/basic/WebRequestReportExtension$WebViewRequestClientExtension;Lcom/bytedance/lynx/hybrid/webkit/extension/basic/WebRequestReportExtension;)V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/WebRequestReportExtension$WebViewRequestClientExtension;->a:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/WebRequestReportExtension$WebViewRequestClientExtension$mWebViewRequestClientListenerStub$1;

    return-void
.end method


# virtual methods
.method public final onCreateExtendable(Lcom/bytedance/hybrid/web/extension/AbsExtension$CreateHelper;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/WebRequestReportExtension$WebViewRequestClientExtension;->a:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/WebRequestReportExtension$WebViewRequestClientExtension$mWebViewRequestClientListenerStub$1;

    const/16 v1, 0xbb8

    const-string v0, "shouldInterceptRequest"

    invoke-virtual {p0, v0, v2, v1}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->register(Ljava/lang/String;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;I)V

    return-void
.end method
