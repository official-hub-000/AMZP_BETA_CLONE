.class public final Lcom/bytedance/hybrid/spark/security/web_js/core/WebViewJSInjectSDK;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/hybrid/spark/security/web_js/core/WebViewJSInjectSDK;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebViewJSInjectSDK;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/security/web_js/core/WebViewJSInjectSDK;-><init>()V

    sput-object v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebViewJSInjectSDK;->a:Lcom/bytedance/hybrid/spark/security/web_js/core/WebViewJSInjectSDK;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/bytedance/hybrid/spark/security/web_js/core/WebViewJSInjectSDK;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment$onHide$1$1;)V
    .locals 6

    const-string v5, ""

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebViewJSInjectSDK;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebViewJSInjectSDK;->a:Lcom/bytedance/hybrid/spark/security/web_js/core/WebViewJSInjectSDK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebViewJSInjectSDK$innerInject$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/hybrid/spark/security/web_js/core/WebViewJSInjectSDK$innerInject$1;-><init>(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment$onHide$1$1;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/hybrid/spark/security/web_js/util/JsInjectionErrorMonitorUtils;->a:Lcom/bytedance/hybrid/spark/security/web_js/util/JsInjectionErrorMonitorUtils;

    invoke-virtual {p0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v4

    sget-object v3, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->ERROR_MANUAL_WEBVIEWJSINJECTSDK_NOT_INTI:Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "js_name"

    const-string v0, "_jsmanage_ad_pause_audio"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "error_message"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->getCode()I

    move-result v1

    const-string v0, "error_code"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, Lcom/bytedance/hybrid/spark/security/web_js/util/MonitorUtils;->a:Lcom/bytedance/hybrid/spark/security/web_js/util/MonitorUtils;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "js_inject_manage_client_error"

    invoke-static {p0, v0, v4, v2, v1}, Lcom/bytedance/hybrid/spark/security/web_js/util/MonitorUtils;->a(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-virtual {p1, p0, v3}, Lcom/bytedance/hybrid/spark/security/web_js/core/AbsJSInjectProvider;->onInjectFailure(Landroid/webkit/WebView;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;)V

    goto :goto_0
.end method
