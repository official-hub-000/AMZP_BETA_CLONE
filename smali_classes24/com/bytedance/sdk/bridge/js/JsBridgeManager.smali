.class public final Lcom/bytedance/sdk/bridge/js/JsBridgeManager;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/bytedance/sdk/bridge/js/JsBridgeManager;

.field public static final bridgeService:Lcom/bytedance/sdk/bridge/api/BridgeService;

.field public static flutterInterceptorListener:Lcom/bytedance/sdk/bridge/js/spec/IFlutterInterceptorListener;

.field public static jsBridgeAuthenticator:Lcom/bytedance/sdk/bridge/IBridgeAuthenticator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/bridge/IBridgeAuthenticator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static jsBridgeMessageHandler:Lcom/bytedance/sdk/bridge/js/spec/IJsBridgeMessageHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/bridge/js/JsBridgeManager;

    invoke-direct {v0}, Lcom/bytedance/sdk/bridge/js/JsBridgeManager;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/bridge/js/JsBridgeManager;->INSTANCE:Lcom/bytedance/sdk/bridge/js/JsBridgeManager;

    const-class v0, Lcom/bytedance/sdk/bridge/api/BridgeService;

    invoke-static {v0}, Lcom/bytedance/news/common/service/manager/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/bridge/api/BridgeService;

    sput-object v0, Lcom/bytedance/sdk/bridge/js/JsBridgeManager;->bridgeService:Lcom/bytedance/sdk/bridge/api/BridgeService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic delegateJavaScriptInterface$default(Lcom/bytedance/sdk/bridge/js/JsBridgeManager;Landroid/webkit/WebView;Landroidx/lifecycle/Lifecycle;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/bridge/js/JsBridgeManager;->delegateJavaScriptInterface(Landroid/webkit/WebView;Landroidx/lifecycle/Lifecycle;)V

    return-void
.end method

.method public static synthetic delegateJavaScriptInterface$default(Lcom/bytedance/sdk/bridge/js/JsBridgeManager;Lcom/bytedance/sdk/bridge/js/webview/IWebView;Landroidx/lifecycle/Lifecycle;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/bridge/js/JsBridgeManager;->delegateJavaScriptInterface(Lcom/bytedance/sdk/bridge/js/webview/IWebView;Landroidx/lifecycle/Lifecycle;)V

    return-void
.end method

.method public static synthetic delegateMessage$default(Lcom/bytedance/sdk/bridge/js/JsBridgeManager;Landroid/webkit/WebView;Ljava/lang/String;Landroidx/lifecycle/Lifecycle;ILjava/lang/Object;)Z
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/bridge/js/JsBridgeManager;->delegateMessage(Landroid/webkit/WebView;Ljava/lang/String;Landroidx/lifecycle/Lifecycle;)Z

    move-result v0

    return v0
.end method

.method public static synthetic delegateMessage$default(Lcom/bytedance/sdk/bridge/js/JsBridgeManager;Lcom/bytedance/sdk/bridge/js/webview/IWebView;Ljava/lang/String;Landroidx/lifecycle/Lifecycle;ILjava/lang/Object;)Z
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/bridge/js/JsBridgeManager;->delegateMessage(Lcom/bytedance/sdk/bridge/js/webview/IWebView;Ljava/lang/String;Landroidx/lifecycle/Lifecycle;)Z

    move-result v0

    return v0
.end method

.method public static synthetic delegateRequest$default(Lcom/bytedance/sdk/bridge/js/JsBridgeManager;Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeRequest;Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;Landroidx/lifecycle/Lifecycle;ILjava/lang/Object;)Z
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/bridge/js/JsBridgeManager;->delegateRequest(Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeRequest;Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;Landroidx/lifecycle/Lifecycle;)Z

    move-result v0

    return v0
.end method

.method public static synthetic delegateWebView$default(Lcom/bytedance/sdk/bridge/js/JsBridgeManager;Landroid/webkit/WebView;Landroid/webkit/WebViewClient;Landroidx/lifecycle/Lifecycle;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/bridge/js/JsBridgeManager;->delegateWebView(Landroid/webkit/WebView;Landroid/webkit/WebViewClient;Landroidx/lifecycle/Lifecycle;)V

    return-void
.end method


# virtual methods
.method public final canHandleUrl(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->INSTANCE:Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->shouldOverrideUrlLoading(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final delegateJavaScriptInterface(Landroid/webkit/WebView;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {p0, p1, v1, v0, v1}, Lcom/bytedance/sdk/bridge/js/JsBridgeManager;->delegateJavaScriptInterface$default(Lcom/bytedance/sdk/bridge/js/JsBridgeManager;Landroid/webkit/WebView;Landroidx/lifecycle/Lifecycle;ILjava/lang/Object;)V

    return-void
.end method

.method public final delegateJavaScriptInterface(Landroid/webkit/WebView;Landroidx/lifecycle/Lifecycle;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->INSTANCE:Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;

    sget-object v0, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->INSTANCE:Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->getWebViewWrapper(Landroid/webkit/WebView;)Lcom/bytedance/sdk/bridge/js/webview/WebViewWrapper;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->delegateJavaScriptInterface(Lcom/bytedance/sdk/bridge/js/webview/IWebView;Landroidx/lifecycle/Lifecycle;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/bytedance/sdk/bridge/js/JsBridgeManager;->bridgeService:Lcom/bytedance/sdk/bridge/api/BridgeService;

    if-nez v2, :cond_0

    :goto_0
    return-void

    :cond_0
    const-string v0, "delegateJavaScriptInterface = "

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "JsBridgeManager"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/sdk/bridge/api/BridgeService;->reportErrorInfo(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final delegateJavaScriptInterface(Lcom/bytedance/sdk/bridge/js/webview/IWebView;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {p0, p1, v1, v0, v1}, Lcom/bytedance/sdk/bridge/js/JsBridgeManager;->delegateJavaScriptInterface$default(Lcom/bytedance/sdk/bridge/js/JsBridgeManager;Lcom/bytedance/sdk/bridge/js/webview/IWebView;Landroidx/lifecycle/Lifecycle;ILjava/lang/Object;)V

    return-void
.end method

.method public final delegateJavaScriptInterface(Lcom/bytedance/sdk/bridge/js/webview/IWebView;Landroidx/lifecycle/Lifecycle;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->INSTANCE:Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->delegateJavaScriptInterface(Lcom/bytedance/sdk/bridge/js/webview/IWebView;Landroidx/lifecycle/Lifecycle;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/bytedance/sdk/bridge/js/JsBridgeManager;->bridgeService:Lcom/bytedance/sdk/bridge/api/BridgeService;

    if-nez v2, :cond_0

    :goto_0
    return-void

    :cond_0
    const-string v0, "delegateJavaScriptInterface = "

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "JsBridgeManager"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/sdk/bridge/api/BridgeService;->reportErrorInfo(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final delegateMessage(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v0, p0

    move-object v5, v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/bridge/js/JsBridgeManager;->delegateMessage$default(Lcom/bytedance/sdk/bridge/js/JsBridgeManager;Landroid/webkit/WebView;Ljava/lang/String;Landroidx/lifecycle/Lifecycle;ILjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final delegateMessage(Landroid/webkit/WebView;Ljava/lang/String;Landroidx/lifecycle/Lifecycle;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->INSTANCE:Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;

    sget-object v0, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->INSTANCE:Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->getWebViewWrapper(Landroid/webkit/WebView;)Lcom/bytedance/sdk/bridge/js/webview/WebViewWrapper;

    move-result-object v0

    invoke-virtual {v1, v0, p2, p3}, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->delegateMessage(Lcom/bytedance/sdk/bridge/js/webview/IWebView;Ljava/lang/String;Landroidx/lifecycle/Lifecycle;)Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/bytedance/sdk/bridge/js/JsBridgeManager;->bridgeService:Lcom/bytedance/sdk/bridge/api/BridgeService;

    if-nez v2, :cond_0

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "delegateMessage = "

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "JsBridgeManager"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/sdk/bridge/api/BridgeService;->reportErrorInfo(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final delegateMessage(Lcom/bytedance/sdk/bridge/js/webview/IWebView;Ljava/lang/String;)Z
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v0, p0

    move-object v5, v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/bridge/js/JsBridgeManager;->delegateMessage$default(Lcom/bytedance/sdk/bridge/js/JsBridgeManager;Lcom/bytedance/sdk/bridge/js/webview/IWebView;Ljava/lang/String;Landroidx/lifecycle/Lifecycle;ILjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final delegateMessage(Lcom/bytedance/sdk/bridge/js/webview/IWebView;Ljava/lang/String;Landroidx/lifecycle/Lifecycle;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->INSTANCE:Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->delegateMessage(Lcom/bytedance/sdk/bridge/js/webview/IWebView;Ljava/lang/String;Landroidx/lifecycle/Lifecycle;)Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/bytedance/sdk/bridge/js/JsBridgeManager;->bridgeService:Lcom/bytedance/sdk/bridge/api/BridgeService;

    if-nez v2, :cond_0

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "delegateMessage = "

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "JsBridgeManager"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/sdk/bridge/api/BridgeService;->reportErrorInfo(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final delegateRequest(Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeRequest;Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;)Z
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v0, p0

    move-object v5, v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/bridge/js/JsBridgeManager;->delegateRequest$default(Lcom/bytedance/sdk/bridge/js/JsBridgeManager;Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeRequest;Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;Landroidx/lifecycle/Lifecycle;ILjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final delegateRequest(Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeRequest;Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;Landroidx/lifecycle/Lifecycle;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->INSTANCE:Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->onJsbridgeRequest(Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeRequest;Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;Landroidx/lifecycle/Lifecycle;)Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/bytedance/sdk/bridge/js/JsBridgeManager;->bridgeService:Lcom/bytedance/sdk/bridge/api/BridgeService;

    if-nez v2, :cond_0

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "delegateRequest = "

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "JsBridgeManager"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/sdk/bridge/api/BridgeService;->reportErrorInfo(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final delegateWebView(Landroid/webkit/WebView;Landroid/webkit/WebViewClient;)V
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v0, p0

    move-object v2, p2

    move-object v5, v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/bridge/js/JsBridgeManager;->delegateWebView$default(Lcom/bytedance/sdk/bridge/js/JsBridgeManager;Landroid/webkit/WebView;Landroid/webkit/WebViewClient;Landroidx/lifecycle/Lifecycle;ILjava/lang/Object;)V

    return-void
.end method

.method public final delegateWebView(Landroid/webkit/WebView;Landroid/webkit/WebViewClient;Landroidx/lifecycle/Lifecycle;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->INSTANCE:Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->delegateWebView(Landroid/webkit/WebView;Landroid/webkit/WebViewClient;Landroidx/lifecycle/Lifecycle;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/bytedance/sdk/bridge/js/JsBridgeManager;->bridgeService:Lcom/bytedance/sdk/bridge/api/BridgeService;

    if-nez v2, :cond_0

    :goto_0
    return-void

    :cond_0
    const-string v0, "delegateWebView = "

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "JsBridgeManager"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/sdk/bridge/api/BridgeService;->reportErrorInfo(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final getFlutterInterceptorListener()Lcom/bytedance/sdk/bridge/js/spec/IFlutterInterceptorListener;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/bridge/js/JsBridgeManager;->flutterInterceptorListener:Lcom/bytedance/sdk/bridge/js/spec/IFlutterInterceptorListener;

    return-object v0
.end method

.method public final getJsBridgeAuthenticator()Lcom/bytedance/sdk/bridge/IBridgeAuthenticator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/sdk/bridge/IBridgeAuthenticator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/sdk/bridge/js/JsBridgeManager;->jsBridgeAuthenticator:Lcom/bytedance/sdk/bridge/IBridgeAuthenticator;

    return-object v0
.end method

.method public final getJsBridgeMessageHandler()Lcom/bytedance/sdk/bridge/js/spec/IJsBridgeMessageHandler;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/bridge/js/JsBridgeManager;->jsBridgeMessageHandler:Lcom/bytedance/sdk/bridge/js/spec/IJsBridgeMessageHandler;

    return-object v0
.end method

.method public final registerJsBridgeWithLifeCycle(Ljava/lang/Object;Landroidx/lifecycle/Lifecycle;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->INSTANCE:Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0}, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->registerJsBridgeWithLifeCycle(Ljava/lang/Object;Landroidx/lifecycle/Lifecycle;Ljava/util/List;)V

    return-void
.end method

.method public final registerJsBridgeWithWebView(Ljava/lang/Object;Landroid/webkit/WebView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->INSTANCE:Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->registerJsBridgeWithWebView(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final registerJsBridgeWithWebView(Ljava/lang/Object;Lcom/bytedance/sdk/bridge/js/webview/IWebView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->INSTANCE:Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->registerJsBridgeWithWebView(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final registerJsEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->INSTANCE:Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->registerEvent(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final registerJsGlobalBridge(Ljava/lang/Object;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->INSTANCE:Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v2, p1, v1, v0, v1}, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->registerJsBridge$default(Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;Ljava/lang/Object;Landroidx/lifecycle/Lifecycle;ILjava/lang/Object;)V

    return-void
.end method

.method public final setFlutterInterceptorListener(Lcom/bytedance/sdk/bridge/js/spec/IFlutterInterceptorListener;)V
    .locals 0

    sput-object p1, Lcom/bytedance/sdk/bridge/js/JsBridgeManager;->flutterInterceptorListener:Lcom/bytedance/sdk/bridge/js/spec/IFlutterInterceptorListener;

    return-void
.end method

.method public final setJsBridgeAuthenticator(Lcom/bytedance/sdk/bridge/IBridgeAuthenticator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/bridge/IBridgeAuthenticator<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sput-object p1, Lcom/bytedance/sdk/bridge/js/JsBridgeManager;->jsBridgeAuthenticator:Lcom/bytedance/sdk/bridge/IBridgeAuthenticator;

    return-void
.end method

.method public final setJsBridgeMessageHandler(Lcom/bytedance/sdk/bridge/js/spec/IJsBridgeMessageHandler;)V
    .locals 0

    sput-object p1, Lcom/bytedance/sdk/bridge/js/JsBridgeManager;->jsBridgeMessageHandler:Lcom/bytedance/sdk/bridge/js/spec/IJsBridgeMessageHandler;

    return-void
.end method

.method public final unregisterJsBridgeWithWebView(Lcom/bytedance/sdk/bridge/js/webview/IWebView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->INSTANCE:Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->unregister(Ljava/lang/Object;)V

    return-void
.end method

.method public final unregisterJsBridgeWithWebView(Ljava/lang/Object;Landroid/webkit/WebView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->INSTANCE:Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->unregister(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final unregisterJsBridgeWithWebView(Ljava/lang/Object;Lcom/bytedance/sdk/bridge/js/webview/IWebView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->INSTANCE:Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->unregister(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final unregisterSingleBridgeModuleWithWebView(Ljava/lang/Object;Landroid/webkit/WebView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->INSTANCE:Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->unregisterBridgeModule(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
