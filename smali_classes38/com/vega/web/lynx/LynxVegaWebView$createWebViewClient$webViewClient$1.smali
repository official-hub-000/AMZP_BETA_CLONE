.class public final Lcom/vega/web/lynx/LynxVegaWebView$createWebViewClient$webViewClient$1;
.super Landroid/webkit/WebViewClient;


# instance fields
.field public final synthetic a:Lcom/vega/web/lynx/LynxVegaWebView;


# direct methods
.method public constructor <init>(Lcom/vega/web/lynx/LynxVegaWebView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/web/lynx/LynxVegaWebView$createWebViewClient$webViewClient$1;->a:Lcom/vega/web/lynx/LynxVegaWebView;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_web_lynx_LynxVegaWebView$createWebViewClient$webViewClient$1_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p1}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    invoke-static {p0, p1}, Lcom/vega/web/lynx/LynxVegaWebView$createWebViewClient$webViewClient$1;->INVOKEVIRTUAL_com_vega_web_lynx_LynxVegaWebView$createWebViewClient$webViewClient$1_com_vega_libfiles_files_hook_StartMainActivityHook_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_web_lynx_LynxVegaWebView$createWebViewClient$webViewClient$1_com_vega_libfiles_files_hook_StartMainActivityHook_startActivity(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 19

    move-object/from16 v3, p1

    invoke-static {v3}, Lcom/vega/libfiles/files/hook/StartMainActivityHook;->fixLauncherIntent(Landroid/content/Intent;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v3, v10, v2

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/content/Intent;)V"

    const-string v0, "dzBzEhQ/WMuSQlIjCx6daM2IsGlVMe0CffLuLcYFG4Va"

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x2b52

    const-string v14, "android/content/Context"

    const-string v15, "startActivity"

    const-string v18, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 p0, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0x2b52

    const-string v7, "android/content/Context"

    const-string v8, "startActivity"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v9, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 v5, 0x0

    const/16 v6, 0x2b52

    const-string v7, "android/content/Context"

    const-string v8, "startActivity"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/web/lynx/LynxVegaWebView$createWebViewClient$webViewClient$1;->a:Lcom/vega/web/lynx/LynxVegaWebView;

    iget-object v1, v0, Lcom/vega/web/lynx/LynxVegaWebView;->b:Ljava/lang/String;

    const-string v0, "onPageFinished"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/web/lynx/LynxVegaWebView$createWebViewClient$webViewClient$1;->a:Lcom/vega/web/lynx/LynxVegaWebView;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/web/CommonLynxWebView;->getEventCallback()Lcom/lm/components/lynx/view/web/IWebViewEventCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lm/components/lynx/view/web/IWebViewEventCallback;->f()V

    :cond_0
    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/vega/web/lynx/LynxVegaWebView$createWebViewClient$webViewClient$1;->a:Lcom/vega/web/lynx/LynxVegaWebView;

    iget-object v1, v0, Lcom/vega/web/lynx/LynxVegaWebView;->b:Ljava/lang/String;

    const-string v0, "onPageStarted"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v1, p0, Lcom/vega/web/lynx/LynxVegaWebView$createWebViewClient$webViewClient$1;->a:Lcom/vega/web/lynx/LynxVegaWebView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, Lcom/vega/web/lynx/LynxVegaWebView;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getCookies url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cookies: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/web/lynx/LynxVegaWebView$createWebViewClient$webViewClient$1;->a:Lcom/vega/web/lynx/LynxVegaWebView;

    iget-object v2, v0, Lcom/vega/web/lynx/LynxVegaWebView;->c:Lcom/vega/web/VegaWebView;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "javascript:(function() {document.addEventListener(\'DOMContentLoaded\', function() {  android.onDomContentLoaded();});})();"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/web/lynx/LynxVegaWebView$createWebViewClient$webViewClient$1;->a:Lcom/vega/web/lynx/LynxVegaWebView;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/web/CommonLynxWebView;->getEventCallback()Lcom/lm/components/lynx/view/web/IWebViewEventCallback;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/lm/components/lynx/view/web/IWebViewEventCallback;->e()V

    :cond_2
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    iget-object v0, p0, Lcom/vega/web/lynx/LynxVegaWebView$createWebViewClient$webViewClient$1;->a:Lcom/vega/web/lynx/LynxVegaWebView;

    iget-object v3, v0, Lcom/vega/web/lynx/LynxVegaWebView;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onReceivedError "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "  "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/web/lynx/LynxVegaWebView$createWebViewClient$webViewClient$1;->a:Lcom/vega/web/lynx/LynxVegaWebView;

    iget-object v1, v0, Lcom/vega/web/lynx/LynxVegaWebView;->b:Ljava/lang/String;

    const-string v0, "onError"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/web/lynx/LynxVegaWebView$createWebViewClient$webViewClient$1;->a:Lcom/vega/web/lynx/LynxVegaWebView;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/web/CommonLynxWebView;->getEventCallback()Lcom/lm/components/lynx/view/web/IWebViewEventCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/lm/components/lynx/view/web/IWebViewEventCallback;->b()V

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_1

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method

.method public final onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    new-instance v2, Lkotlin/ranges/IntRange;

    const/16 v1, 0xc8

    const/16 v0, 0xd2

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/web/lynx/LynxVegaWebView$createWebViewClient$webViewClient$1;->a:Lcom/vega/web/lynx/LynxVegaWebView;

    iget-object v1, v0, Lcom/vega/web/lynx/LynxVegaWebView;->b:Ljava/lang/String;

    const-string v0, "onPageError"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/web/lynx/LynxVegaWebView$createWebViewClient$webViewClient$1;->a:Lcom/vega/web/lynx/LynxVegaWebView;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/web/CommonLynxWebView;->getEventCallback()Lcom/lm/components/lynx/view/web/IWebViewEventCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/lm/components/lynx/view/web/IWebViewEventCallback;->g()V

    :cond_1
    return-void
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 1

    invoke-static {p1, p2}, Lcom/example/webviewclient_hook_library/WebViewClientUtils;->insertActionInMethod(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z

    move-result v0

    return v0
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/web/lynx/LynxVegaWebView$createWebViewClient$webViewClient$1;->a:Lcom/vega/web/lynx/LynxVegaWebView;

    iget-object v2, v0, Lcom/vega/web/lynx/LynxVegaWebView;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "shouldOverrideUrlLoading: url:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "https://"

    invoke-static {p2, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "http://"

    invoke-static {p2, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "wss://"

    invoke-static {p2, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/web/lynx/LynxVegaWebView$createWebViewClient$webViewClient$1;->a:Lcom/vega/web/lynx/LynxVegaWebView;

    iget-object v0, v0, Lcom/vega/web/lynx/LynxVegaWebView;->i:Lcom/vega/web/dispatcher/JsBridgeRegister;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/vega/web/dispatcher/JsBridgeRegister;->a(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/vega/web/lynx/LynxVegaWebView$createWebViewClient$webViewClient$1;->a:Lcom/vega/web/lynx/LynxVegaWebView;

    new-instance v0, Lcom/vega/web/lynx/LynxVegaWebView$createWebViewClient$webViewClient$1$shouldOverrideUrlLoading$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/vega/web/lynx/LynxVegaWebView$createWebViewClient$webViewClient$1$shouldOverrideUrlLoading$1;-><init>(Lcom/vega/web/lynx/LynxVegaWebView$createWebViewClient$webViewClient$1;Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-virtual {v1, p2, v0}, Lcom/vega/web/lynx/LynxVegaWebView;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :goto_0
    return v2

    :cond_1
    new-instance v2, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x30000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v0, p0, Lcom/vega/web/lynx/LynxVegaWebView$createWebViewClient$webViewClient$1;->a:Lcom/vega/web/lynx/LynxVegaWebView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/vega/web/lynx/LynxVegaWebView$createWebViewClient$webViewClient$1;->INVOKEVIRTUAL_com_vega_web_lynx_LynxVegaWebView$createWebViewClient$webViewClient$1_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
