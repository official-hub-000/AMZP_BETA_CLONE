.class public final Lcom/bytedance/privacy/webview/intercept/hook/WebHookRegister$hookLoadUrl$1;
.super Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/privacy/webview/intercept/hook/WebHookRegister;->hookLoadUrl()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/privacy/webview/intercept/hook/WebHookRegister;


# direct methods
.method public constructor <init>(Lcom/bytedance/privacy/webview/intercept/hook/WebHookRegister;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/privacy/webview/intercept/hook/WebHookRegister$hookLoadUrl$1;->this$0:Lcom/bytedance/privacy/webview/intercept/hook/WebHookRegister;

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;-><init>(I)V

    return-void
.end method

.method private final handleLoadUrl(Ljava/lang/String;)V
    .locals 6

    const-string v4, ""

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/privacy/basics/ExtKt;->getUriWithoutQuery(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    move-object v5, v4

    :cond_1
    sget-object v3, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;

    invoke-virtual {v3}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->getConfig$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/bytedance/privacy/webview/intercept/hook/WebHookRegister$hookLoadUrl$1;->this$0:Lcom/bytedance/privacy/webview/intercept/hook/WebHookRegister;

    iget-object v1, v0, Lcom/bytedance/privacy/webview/intercept/hook/WebHookRegister;->TAG:Ljava/lang/String;

    const-string v0, "WebAjaxHookRegister_handleLoadUrl, htmlPageUrl = "

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v3, v5}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->setCurrentWebHtmlPageUrl(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/privacy/webview/intercept/utils/WebInterceptUtils;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/utils/WebInterceptUtils;

    invoke-virtual {v0, p1}, Lcom/bytedance/privacy/webview/intercept/utils/WebInterceptUtils;->isNeedInterceptRequest(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->getConfig$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/bytedance/privacy/webview/intercept/hook/WebHookRegister$hookLoadUrl$1;->this$0:Lcom/bytedance/privacy/webview/intercept/hook/WebHookRegister;

    iget-object v2, v0, Lcom/bytedance/privacy/webview/intercept/hook/WebHookRegister;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "WebAjaxHookRegister_handleLoadUrl not, isNeedInterceptRequest = false, return. url = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/privacy/basics/ILogInject;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p1, :cond_4

    const-string v0, "http"

    invoke-static {p1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, Lcom/bytedance/privacy/webview/intercept/report/WebInterceptReportUtils;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/report/WebInterceptReportUtils;

    const-string v1, "android_native"

    const-string v0, "load_url"

    invoke-virtual {v2, v5, v1, v0}, Lcom/bytedance/privacy/webview/intercept/report/WebInterceptReportUtils;->reportCollectWebViewHtmlPageUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v3}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->getConfig$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v0, p0, Lcom/bytedance/privacy/webview/intercept/hook/WebHookRegister$hookLoadUrl$1;->this$0:Lcom/bytedance/privacy/webview/intercept/hook/WebHookRegister;

    iget-object v2, v0, Lcom/bytedance/privacy/webview/intercept/hook/WebHookRegister;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "WebHookRegister_handleLoadUrl inject javascript yes, url = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->getWebView()Landroid/webkit/WebView;

    move-result-object v2

    new-instance v1, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest;-><init>(Landroid/webkit/WebView;)V

    const-string v0, "__WebViewRequest"

    invoke-virtual {v2, v1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->getWebView()Landroid/webkit/WebView;

    move-result-object v2

    new-instance v1, Lcom/bytedance/privacy/webview/intercept/hook/WebAjaxHookReport;

    invoke-direct {v1}, Lcom/bytedance/privacy/webview/intercept/hook/WebAjaxHookReport;-><init>()V

    const-string v0, "__WebViewReport"

    invoke-virtual {v2, v1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public loadUrl(Ljava/lang/String;)V
    .locals 1

    :try_start_0
    invoke-direct {p0, p1}, Lcom/bytedance/privacy/webview/intercept/hook/WebHookRegister$hookLoadUrl$1;->handleLoadUrl(Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->loadUrl(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public loadUrl(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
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

    :try_start_0
    invoke-direct {p0, p1}, Lcom/bytedance/privacy/webview/intercept/hook/WebHookRegister$hookLoadUrl$1;->handleLoadUrl(Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
