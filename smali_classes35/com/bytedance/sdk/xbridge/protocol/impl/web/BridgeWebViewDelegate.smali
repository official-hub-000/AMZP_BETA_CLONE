.class public final Lcom/bytedance/sdk/xbridge/protocol/impl/web/BridgeWebViewDelegate;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebView;


# instance fields
.field public final TAG:Ljava/lang/String;

.field public currentUrl:Ljava/lang/String;

.field public final listeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebViewStatusListener;",
            ">;"
        }
    .end annotation
.end field

.field public mWebView:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/BridgeWebViewDelegate;->currentUrl:Ljava/lang/String;

    const-string v0, "WebViewImpl"

    iput-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/BridgeWebViewDelegate;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/BridgeWebViewDelegate;->listeners:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/BridgeWebViewDelegate;->mWebView:Landroid/webkit/WebView;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_xbridge_protocol_impl_web_BridgeWebViewDelegate_com_vega_launcher_lancet_WebviewLancet_loadUrl(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v2, v0

    const-string v1, "WebviewLancet"

    const-string v0, "loadUrl: %s"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/launcher/lancet/WebviewLancet;->a()V

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/BridgeWebViewDelegate;->mWebView:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public evaluateJavaScript(Ljava/lang/String;Landroid/webkit/ValueCallback;Lcom/bytedance/hybrid/spark/security/web_js/core/AbsJSInjectProvider;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/hybrid/spark/security/web_js/core/AbsJSInjectProvider;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/xbridge/protocol/impl/web/BridgeWebViewDelegate;->loadUrl(Ljava/lang/String;Landroid/webkit/ValueCallback;Lcom/bytedance/hybrid/spark/security/web_js/core/AbsJSInjectProvider;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/BridgeWebViewDelegate;->mWebView:Landroid/webkit/WebView;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/BridgeWebViewDelegate$evaluateJavaScript$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/bytedance/sdk/xbridge/protocol/impl/web/BridgeWebViewDelegate$evaluateJavaScript$1;-><init>(Lcom/bytedance/sdk/xbridge/protocol/impl/web/BridgeWebViewDelegate;Ljava/lang/String;Landroid/webkit/ValueCallback;Lcom/bytedance/hybrid/spark/security/web_js/core/AbsJSInjectProvider;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/BridgeWebViewDelegate;->mWebView:Landroid/webkit/WebView;

    instance-of v0, v1, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IXSafeWebView;

    if-eqz v0, :cond_0

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IXSafeWebView;

    invoke-interface {v1}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IXSafeWebView;->getCurrentUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/BridgeWebViewDelegate;->currentUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;->INSTANCE:Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;

    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/BridgeWebViewDelegate;->TAG:Ljava/lang/String;

    const-string v0, "cannot get current url, can u register IIWebViewStatusListener?"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/BridgeWebViewDelegate;->mWebView:Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/BridgeWebViewDelegate;->currentUrl:Ljava/lang/String;

    goto :goto_0
.end method

.method public getWebView()Landroid/webkit/WebView;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/BridgeWebViewDelegate;->mWebView:Landroid/webkit/WebView;

    return-object v0
.end method

.method public final loadUrl(Ljava/lang/String;Landroid/webkit/ValueCallback;Lcom/bytedance/hybrid/spark/security/web_js/core/AbsJSInjectProvider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/hybrid/spark/security/web_js/core/AbsJSInjectProvider;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/hybrid/spark/security/web_js/core/JSInjectManagerContainer;->a:Lcom/bytedance/hybrid/spark/security/web_js/core/JSInjectManagerContainer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/BridgeWebViewDelegate;->mWebView:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/BridgeWebViewDelegate;->listeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebViewStatusListener;

    invoke-interface {v0}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebViewStatusListener;->onDestroy()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/BridgeWebViewDelegate;->listeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/BridgeWebViewDelegate;->mWebView:Landroid/webkit/WebView;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/bytedance/sdk/xbridge/auth/token/WebViewTokenManager;->INSTANCE:Lcom/bytedance/sdk/xbridge/auth/token/WebViewTokenManager;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/xbridge/auth/token/WebViewTokenManager;->destroyWebviewToken(Landroid/webkit/WebView;)V

    :cond_1
    return-void
.end method

.method public onLoadResource(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/BridgeWebViewDelegate;->listeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebViewStatusListener;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebViewStatusListener;->onLoadResource(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onPageStart(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/BridgeWebViewDelegate;->listeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebViewStatusListener;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebViewStatusListener;->onPageStart(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/BridgeWebViewDelegate;->currentUrl:Ljava/lang/String;

    return-void
.end method

.method public registerStatusObserver(Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebViewStatusListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/BridgeWebViewDelegate;->listeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public shouldOverrideUrlLoading(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/BridgeWebViewDelegate;->listeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebViewStatusListener;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebViewStatusListener;->shouldOverrideUrlLoading(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
