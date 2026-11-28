.class public final Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewClientExtension$webViewClientListener$1;
.super Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewClientExtension;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewClient;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewClientExtension;

.field public final synthetic b:Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewClient;


# direct methods
.method public constructor <init>(Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewClientExtension;Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewClient;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewClientExtension$webViewClientListener$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewClientExtension;

    iput-object p2, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewClientExtension$webViewClientListener$1;->b:Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewClient;

    invoke-direct {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;-><init>()V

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

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewClientExtension$webViewClientListener$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewClientExtension;

    return-object v0
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPageFinished "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "commerce_jump"

    invoke-static {v0, v1}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewClientExtension$webViewClientListener$1;->b:Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewClient;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 3

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPageStarted "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "commerce_jump"

    invoke-static {v0, v1}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewClientExtension$webViewClientListener$1;->b:Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewClient;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewClientExtension$webViewClientListener$1;->b:Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewClient;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewClient;->d(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewClientExtension$webViewClientListener$1;->b:Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewClient;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewClient;->b(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    :cond_0
    return-void
.end method

.method public final onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewClientExtension$webViewClientListener$1;->b:Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewClient;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewClient;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    :cond_0
    return-void
.end method

.method public final onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewClientExtension$webViewClientListener$1;->b:Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewClient;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p3}, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewClient;->e(Landroid/webkit/WebView;Landroid/net/http/SslError;)V

    :cond_0
    return-void
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewClientExtension$webViewClientListener$1;->b:Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewClient;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewClient;->a(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 6

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "commerce_jump"

    const-string v0, "shouldOverrideUrlLoading(view: WebView?, request: WebResourceRequest?)"

    invoke-static {v1, v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewClientExtension$webViewClientListener$1;->b:Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewClient;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v5, :cond_2

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    instance-of v0, p1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->hasClickInTimeInterval()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_0
    invoke-interface {v5, p1, v1, p2, v2}, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewClient;->c(Landroid/webkit/WebView;Ljava/lang/String;Landroid/webkit/WebResourceRequest;Ljava/lang/Boolean;)Z

    move-result v0

    if-ne v0, v4, :cond_2

    return v4

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    return v3
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "commerce_jump"

    const-string v0, "shouldOverrideUrlLoading(view: WebView, url: String)"

    invoke-static {v1, v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewClientExtension$webViewClientListener$1;->b:Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewClient;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_1

    instance-of v0, p1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->hasClickInTimeInterval()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-interface {v4, p1, p2, v1, v0}, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewClient;->c(Landroid/webkit/WebView;Ljava/lang/String;Landroid/webkit/WebResourceRequest;Ljava/lang/Boolean;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    return v3

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    return v2
.end method
