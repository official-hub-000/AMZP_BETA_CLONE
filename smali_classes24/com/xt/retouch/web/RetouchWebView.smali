.class public final Lcom/xt/retouch/web/RetouchWebView;
.super Landroid/webkit/WebView;


# instance fields
.field public final a:Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper;

    move-result-object v1

    iput-object v1, p0, Lcom/xt/retouch/web/RetouchWebView;->a:Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper;

    new-instance v0, Lcom/xt/retouch/web/RetouchWebView$secLinkStrategy$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/web/RetouchWebView$secLinkStrategy$2;-><init>(Lcom/xt/retouch/web/RetouchWebView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/web/RetouchWebView;->b:Lkotlin/Lazy;

    invoke-interface {v1, p0}, Lcom/bytedance/android/monitorV2/webview/base/IWebviewLifeCycle;->handleViewCreate(Landroid/webkit/WebView;)V

    return-void
.end method

.method public static INVOKESPECIAL_com_xt_retouch_web_RetouchWebView_com_vega_launcher_lancet_WebviewLancet_goBack(Landroid/webkit/WebView;)V
    .locals 0

    invoke-static {}, Lcom/vega/launcher/lancet/WebviewLancet;->a()V

    invoke-super {p0}, Landroid/webkit/WebView;->goBack()V

    return-void
.end method

.method public static INVOKESPECIAL_com_xt_retouch_web_RetouchWebView_com_vega_launcher_lancet_WebviewLancet_loadUrl(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v2, v0

    const-string v1, "WebviewLancet"

    const-string v0, "loadUrl: %s"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/launcher/lancet/WebviewLancet;->a()V

    invoke-super {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method private final getSecLinkStrategy()Lcom/bytedance/webx/seclink/base/ISecLinkStrategy;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/web/RetouchWebView;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/bytedance/webx/seclink/base/ISecLinkStrategy;

    return-object v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/web/RetouchWebView;->getSecLinkStrategy()Lcom/bytedance/webx/seclink/base/ISecLinkStrategy;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/webx/seclink/base/ISecLinkStrategy;->handleOverrideUrlLoading(Ljava/lang/String;)V

    return-void
.end method

.method public final canGoBack()Z
    .locals 1

    invoke-super {p0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/xt/retouch/web/RetouchWebView;->getSecLinkStrategy()Lcom/bytedance/webx/seclink/base/ISecLinkStrategy;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/webx/seclink/base/ISecLinkStrategy;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final destroy()V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/bytedance/android/monitorV2/webview/base/IWebviewLifeCycle;->destroy(Landroid/webkit/WebView;)V

    invoke-super {p0}, Landroid/webkit/WebView;->destroy()V

    return-void
.end method

.method public final goBack()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/web/RetouchWebView;->getSecLinkStrategy()Lcom/bytedance/webx/seclink/base/ISecLinkStrategy;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/webx/seclink/base/ISecLinkStrategy;->handleGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/bytedance/android/monitorV2/webview/base/IWebviewLifeCycle;->reload(Landroid/webkit/WebView;)V

    invoke-static {p0}, Lcom/xt/retouch/web/RetouchWebView;->INVOKESPECIAL_com_xt_retouch_web_RetouchWebView_com_vega_launcher_lancet_WebviewLancet_goBack(Landroid/webkit/WebView;)V

    return-void
.end method

.method public final loadUrl(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/web/RetouchWebView;->getSecLinkStrategy()Lcom/bytedance/webx/seclink/base/ISecLinkStrategy;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/webx/seclink/base/ISecLinkStrategy;->handleLoadUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/web/RetouchWebView;->a:Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper;

    invoke-interface {v0, p0, v1}, Lcom/bytedance/android/monitorV2/webview/base/IWebviewLifeCycle;->onLoadUrl(Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-static {p0, v1}, Lcom/xt/retouch/web/RetouchWebView;->INVOKESPECIAL_com_xt_retouch_web_RetouchWebView_com_vega_launcher_lancet_WebviewLancet_loadUrl(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/bytedance/android/monitorV2/webview/base/IWebviewLifeCycle;->onAttachedToWindow(Landroid/webkit/WebView;)V

    invoke-super {p0}, Landroid/webkit/WebView;->onAttachedToWindow()V

    return-void
.end method

.method public final setFromDeeplink(Z)V
    .locals 0

    return-void
.end method
