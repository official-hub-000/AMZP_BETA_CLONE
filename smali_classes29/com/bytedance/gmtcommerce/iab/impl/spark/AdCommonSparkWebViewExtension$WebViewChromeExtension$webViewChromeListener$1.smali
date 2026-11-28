.class public final Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewChromeExtension$webViewChromeListener$1;
.super Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewChromeExtension;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebChromeClient;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewChromeExtension;

.field public final synthetic b:Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebChromeClient;


# direct methods
.method public constructor <init>(Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewChromeExtension;Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebChromeClient;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewChromeExtension$webViewChromeListener$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewChromeExtension;

    iput-object p2, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewChromeExtension$webViewChromeListener$1;->b:Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebChromeClient;

    invoke-direct {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;-><init>()V

    return-void
.end method


# virtual methods
.method public final getExtension()Lcom/bytedance/hybrid/web/extension/AbsExtension;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/hybrid/web/extension/AbsExtension<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewChromeExtension$webViewChromeListener$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewChromeExtension;

    return-object v0
.end method

.method public final onConsoleMessage(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;->onConsoleMessage(Ljava/lang/String;ILjava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewChromeExtension$webViewChromeListener$1;->b:Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebChromeClient;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebChromeClient;->d(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onPermissionRequest(Landroid/webkit/PermissionRequest;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewChromeExtension$webViewChromeListener$1;->b:Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebChromeClient;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebChromeClient;->b(Landroid/webkit/PermissionRequest;)V

    :cond_0
    return-void
.end method

.method public final onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;->onProgressChanged(Landroid/webkit/WebView;I)V

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewChromeExtension$webViewChromeListener$1;->b:Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebChromeClient;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    :cond_0
    return-void
.end method

.method public final onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewChromeExtension$webViewChromeListener$1;->b:Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebChromeClient;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebChromeClient;->a(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public final onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/webkit/WebChromeClient$FileChooserParams;",
            ")Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewChromeExtension$webViewChromeListener$1;->b:Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebChromeClient;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebChromeClient;->c()V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;->onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z

    move-result v0

    return v0
.end method
