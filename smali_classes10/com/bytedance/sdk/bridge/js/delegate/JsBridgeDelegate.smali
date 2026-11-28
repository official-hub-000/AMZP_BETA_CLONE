.class public final Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;
.super Ljava/lang/Object;


# static fields
.field public static final GET_URL_OUT_TIME:J

.field public static final INSTANCE:Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;

.field public static final SCHEMA:Ljava/lang/String;

.field public static final TAG:Ljava/lang/String;

.field public static final TYPE_EVENT:Ljava/lang/String;

.field public static final dispatchMessageUrl:Ljava/lang/String;

.field public static final mainHander:Landroid/os/Handler;

.field public static final resultUrl:Ljava/lang/String;

.field public static final webViewWrapperContainer:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/webkit/WebView;",
            "Lcom/bytedance/sdk/bridge/js/webview/WebViewWrapper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;

    invoke-direct {v0}, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->INSTANCE:Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;

    const-string v0, "JsBridgeDelegate"

    sput-object v0, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->TAG:Ljava/lang/String;

    const-wide/16 v0, 0xbb8

    sput-wide v0, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->GET_URL_OUT_TIME:J

    sget-object v0, Lcom/bytedance/sdk/bridge/BridgeManager;->INSTANCE:Lcom/bytedance/sdk/bridge/BridgeManager;

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/BridgeManager;->getBridgeConfig()Lcom/bytedance/sdk/bridge/BridgeConfig;

    move-result-object v0

    const-string v1, "nativeapp"

    if-nez v0, :cond_0

    :goto_0
    const-string v0, "://"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->SCHEMA:Ljava/lang/String;

    const-string v0, "dispatch_message/"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->dispatchMessageUrl:Ljava/lang/String;

    const-string v0, "private/setresult/"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->resultUrl:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->mainHander:Landroid/os/Handler;

    const-string v0, "event"

    sput-object v0, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->TYPE_EVENT:Ljava/lang/String;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->webViewWrapperContainer:Ljava/util/WeakHashMap;

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/BridgeConfig;->getSchema()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/bytedance/sdk/bridge/js/spec/IJsLoadUrlResult;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->loadUrl$lambda-0(Lcom/bytedance/sdk/bridge/js/spec/IJsLoadUrlResult;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/bytedance/sdk/bridge/js/webview/IWebView;Ljava/lang/String;Lcom/bytedance/sdk/bridge/js/spec/IJsLoadUrlResult;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->sendJsMessage$lambda-6(Lcom/bytedance/sdk/bridge/js/webview/IWebView;Ljava/lang/String;Lcom/bytedance/sdk/bridge/js/spec/IJsLoadUrlResult;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/bytedance/sdk/bridge/js/webview/IWebView;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->onJsbridgeRequestSync$lambda-3(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/bytedance/sdk/bridge/js/webview/IWebView;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic delegateJavaScriptInterface$default(Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;Lcom/bytedance/sdk/bridge/js/webview/IWebView;Landroidx/lifecycle/Lifecycle;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->delegateJavaScriptInterface(Lcom/bytedance/sdk/bridge/js/webview/IWebView;Landroidx/lifecycle/Lifecycle;)V

    return-void
.end method

.method public static synthetic delegateWebView$default(Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;Landroid/webkit/WebView;Landroid/webkit/WebViewClient;Landroidx/lifecycle/Lifecycle;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->delegateWebView(Landroid/webkit/WebView;Landroid/webkit/WebViewClient;Landroidx/lifecycle/Lifecycle;)V

    return-void
.end method

.method private final fetchQueue(Lcom/bytedance/sdk/bridge/js/webview/IWebView;)V
    .locals 6

    const-string v2, "javascript:if(window.JSBridge && window.JSBridge._fetchQueue){ JSBridge._fetchQueue()} else if (window.Native2JSBridge && window.Native2JSBridge._fetchQueue){Native2JSBridge._fetchQueue()}"

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v0, p0

    move-object v1, p1

    move-object v5, v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->loadUrl$default(Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;Lcom/bytedance/sdk/bridge/js/webview/IWebView;Ljava/lang/String;Lcom/bytedance/sdk/bridge/js/spec/IJsLoadUrlResult;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic handleSchema$default(Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;Lcom/bytedance/sdk/bridge/js/webview/IWebView;Ljava/lang/String;Landroidx/lifecycle/Lifecycle;ILjava/lang/Object;)Z
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->handleSchema(Lcom/bytedance/sdk/bridge/js/webview/IWebView;Ljava/lang/String;Landroidx/lifecycle/Lifecycle;)Z

    move-result v0

    return v0
.end method

.method private final isMainThread()Z
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static synthetic loadUrl$default(Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;Lcom/bytedance/sdk/bridge/js/webview/IWebView;Ljava/lang/String;Lcom/bytedance/sdk/bridge/js/spec/IJsLoadUrlResult;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->loadUrl(Lcom/bytedance/sdk/bridge/js/webview/IWebView;Ljava/lang/String;Lcom/bytedance/sdk/bridge/js/spec/IJsLoadUrlResult;)V

    return-void
.end method

.method public static final loadUrl$lambda-0(Lcom/bytedance/sdk/bridge/js/spec/IJsLoadUrlResult;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/sdk/bridge/Logger;->INSTANCE:Lcom/bytedance/sdk/bridge/Logger;

    const-string v0, "loadUrl = "

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "JsBridgeDelegate"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/bridge/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_1

    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "null"

    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "error_msg"

    invoke-virtual {v4, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "error_url"

    invoke-virtual {v4, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "error_code"

    const/4 v0, 0x2

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "event_type"

    const-string v0, "loadUrl"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;->INSTANCE:Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;

    const/4 v1, 0x2

    const-string v2, "loadUrl"

    const/4 p0, 0x0

    const/16 p1, 0x10

    move-object p2, p0

    invoke-static/range {v0 .. v7}, Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;->monitorEvent$default(Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;ILjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/bridge/model/IBridgeContext;ILjava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, -0x6

    invoke-interface {p0, v0, p2}, Lcom/bytedance/sdk/bridge/js/spec/IJsLoadUrlResult;->loadUrlResult(ILjava/lang/String;)V

    goto :goto_0
.end method

.method public static final onJsbridgeRequestSync$lambda-3(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/bytedance/sdk/bridge/js/webview/IWebView;Ljava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/bytedance/sdk/bridge/js/webview/IWebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->notify()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p2

    throw v0
.end method

.method private final parseJsbridgeSchema(Ljava/lang/String;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeRequest;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->resultUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v1, 0x26

    const/4 v0, 0x4

    invoke-static {p1, v1, v2, v0}, LX/2yG;->u(Ljava/lang/CharSequence;CII)I

    move-result v0

    const/4 v9, 0x0

    if-gtz v0, :cond_0

    return-object v9

    :cond_0
    if-eqz p1, :cond_6

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v7, ""

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "SCENE_FETCHQUEUE"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v0, 0x2

    :try_start_0
    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-lez v6, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    if-lt v4, v6, :cond_3

    :cond_2
    return-object v5

    :cond_3
    move v0, v4

    :goto_1
    add-int/lit8 v4, v0, 0x1

    invoke-virtual {v8, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "func"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "__msg_type"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->TYPE_EVENT:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    new-instance v0, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeRequest;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v3, v2}, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeRequest;-><init>(Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    return-object v9

    :cond_6
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type java.lang.String"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static synthetic sendCallbackMsg$default(Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/bridge/js/webview/IWebView;ZLcom/bytedance/sdk/bridge/js/spec/IJsLoadUrlResult;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    const/4 p5, 0x0

    :cond_0
    invoke-virtual/range {p0 .. p5}, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->sendCallbackMsg(Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/bridge/js/webview/IWebView;ZLcom/bytedance/sdk/bridge/js/spec/IJsLoadUrlResult;)V

    return-void
.end method

.method private final sendJsMessage(Lcom/bytedance/sdk/bridge/js/webview/IWebView;Lorg/json/JSONObject;Lcom/bytedance/sdk/bridge/js/spec/IJsLoadUrlResult;)V
    .locals 3

    if-nez p2, :cond_1

    if-nez p3, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v1, -0x2

    const-string v0, "sendJsMessage  o == null"

    invoke-interface {p3, v1, v0}, Lcom/bytedance/sdk/bridge/js/spec/IJsLoadUrlResult;->loadUrlResult(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "javascript:if(window.JSBridge && window.JSBridge._handleMessageFromApp){ window.JSBridge && window.JSBridge._handleMessageFromApp("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")} else if(window.Native2JSBridge && window.Native2JSBridge._handleMessageFromApp){ window.Native2JSBridge && window.Native2JSBridge._handleMessageFromApp("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0}, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->isMainThread()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, v2, p3}, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->loadUrl(Lcom/bytedance/sdk/bridge/js/webview/IWebView;Ljava/lang/String;Lcom/bytedance/sdk/bridge/js/spec/IJsLoadUrlResult;)V

    :goto_1
    return-void

    :cond_2
    sget-object v1, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->mainHander:Landroid/os/Handler;

    new-instance v0, LX/3b5;

    invoke-direct {v0, p1, v2, p3}, LX/3b5;-><init>(Lcom/bytedance/sdk/bridge/js/webview/IWebView;Ljava/lang/String;Lcom/bytedance/sdk/bridge/js/spec/IJsLoadUrlResult;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1
.end method

.method public static final sendJsMessage$lambda-6(Lcom/bytedance/sdk/bridge/js/webview/IWebView;Ljava/lang/String;Lcom/bytedance/sdk/bridge/js/spec/IJsLoadUrlResult;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->INSTANCE:Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;

    invoke-virtual {v0, p0, p1, p2}, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->loadUrl(Lcom/bytedance/sdk/bridge/js/webview/IWebView;Ljava/lang/String;Lcom/bytedance/sdk/bridge/js/spec/IJsLoadUrlResult;)V

    return-void
.end method

.method private final tryGetJsBridgeRequest(Lcom/bytedance/sdk/bridge/js/webview/IWebView;Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/bridge/js/webview/IWebView;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeRequest;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->dispatchMessageUrl:Ljava/lang/String;

    invoke-static {p2, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->fetchQueue(Lcom/bytedance/sdk/bridge/js/webview/IWebView;)V

    return-object v1

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->resultUrl:Ljava/lang/String;

    invoke-static {p2, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->parseJsbridgeSchema(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final delegateJavaScriptInterface(Lcom/bytedance/sdk/bridge/js/webview/IWebView;Landroidx/lifecycle/Lifecycle;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/bridge/BridgeRegistry;->INSTANCE:Lcom/bytedance/sdk/bridge/BridgeRegistry;

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/BridgeRegistry;->initBridgeSdk()V

    new-instance v1, Lcom/bytedance/sdk/bridge/js/delegate/JavaScriptInterfaceModule;

    invoke-direct {v1, p1, p2}, Lcom/bytedance/sdk/bridge/js/delegate/JavaScriptInterfaceModule;-><init>(Lcom/bytedance/sdk/bridge/js/webview/IWebView;Landroidx/lifecycle/Lifecycle;)V

    const-string v0, "JS2NativeBridge"

    invoke-interface {p1, v1, v0}, Lcom/bytedance/sdk/bridge/js/webview/IWebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final delegateMessage(Lcom/bytedance/sdk/bridge/js/webview/IWebView;Ljava/lang/String;Landroidx/lifecycle/Lifecycle;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/bridge/BridgeRegistry;->INSTANCE:Lcom/bytedance/sdk/bridge/BridgeRegistry;

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/BridgeRegistry;->initBridgeSdk()V

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->handleSchema(Lcom/bytedance/sdk/bridge/js/webview/IWebView;Ljava/lang/String;Landroidx/lifecycle/Lifecycle;)Z

    move-result v0

    return v0
.end method

.method public final delegateWebView(Landroid/webkit/WebView;Landroid/webkit/WebViewClient;Landroidx/lifecycle/Lifecycle;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/bridge/BridgeRegistry;->INSTANCE:Lcom/bytedance/sdk/bridge/BridgeRegistry;

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/BridgeRegistry;->initBridgeSdk()V

    new-instance v0, Lcom/bytedance/sdk/bridge/js/webview/WebViewClientWrapper;

    invoke-direct {v0, p2}, Lcom/bytedance/sdk/bridge/js/webview/WebViewClientWrapper;-><init>(Landroid/webkit/WebViewClient;)V

    invoke-static {v0}, Lcom/example/webviewclient_hook_library/WebViewClientUtils;->getRealWebViewClient(Landroid/webkit/WebViewClient;)Landroid/webkit/WebViewClient;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    new-instance v1, Lcom/bytedance/sdk/bridge/js/delegate/JavaScriptInterfaceModule;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->getWebViewWrapper(Landroid/webkit/WebView;)Lcom/bytedance/sdk/bridge/js/webview/WebViewWrapper;

    move-result-object v0

    invoke-direct {v1, v0, p3}, Lcom/bytedance/sdk/bridge/js/delegate/JavaScriptInterfaceModule;-><init>(Lcom/bytedance/sdk/bridge/js/webview/IWebView;Landroidx/lifecycle/Lifecycle;)V

    const-string v0, "JS2NativeBridge"

    invoke-virtual {p1, v1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final getWebViewWrapper(Landroid/webkit/WebView;)Lcom/bytedance/sdk/bridge/js/webview/WebViewWrapper;
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->webViewWrapperContainer:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/bridge/js/webview/WebViewWrapper;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    const-string v2, "error_msg"

    const-string v1, "getWebViewWrapper exception "

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "error_code"

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "event_type"

    const-string v0, "getWebViewWrapper"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    sget-object v0, Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;->INSTANCE:Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;

    const/4 v1, 0x1

    const-string v2, "getWebViewWrapper"

    const/4 v5, 0x0

    const/16 v6, 0x10

    move-object v7, v5

    invoke-static/range {v0 .. v7}, Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;->monitorEvent$default(Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;ILjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/bridge/model/IBridgeContext;ILjava/lang/Object;)V

    const/4 v3, 0x0

    :goto_1
    const-string v2, "JsBridgeDelegate"

    if-eqz v3, :cond_0

    sget-object v1, Lcom/bytedance/sdk/bridge/Logger;->INSTANCE:Lcom/bytedance/sdk/bridge/Logger;

    const-string v0, "getWebViewWrapper webViewWrapperContainer contains."

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/sdk/bridge/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-object v3

    :cond_0
    sget-object v1, Lcom/bytedance/sdk/bridge/Logger;->INSTANCE:Lcom/bytedance/sdk/bridge/Logger;

    const-string v0, "getWebViewWrapper webViewWrapperContainer not contains."

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/sdk/bridge/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/sdk/bridge/js/webview/WebViewWrapper;

    invoke-direct {v3, p1}, Lcom/bytedance/sdk/bridge/js/webview/WebViewWrapper;-><init>(Landroid/webkit/WebView;)V

    sget-object v0, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->webViewWrapperContainer:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
.end method

.method public final getWebViewWrapperContainer()Ljava/util/WeakHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/WeakHashMap<",
            "Landroid/webkit/WebView;",
            "Lcom/bytedance/sdk/bridge/js/webview/WebViewWrapper;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->webViewWrapperContainer:Ljava/util/WeakHashMap;

    return-object v0
.end method

.method public final handleSchema(Lcom/bytedance/sdk/bridge/js/webview/IWebView;Ljava/lang/String;)Z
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

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->handleSchema$default(Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;Lcom/bytedance/sdk/bridge/js/webview/IWebView;Ljava/lang/String;Landroidx/lifecycle/Lifecycle;ILjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final handleSchema(Lcom/bytedance/sdk/bridge/js/webview/IWebView;Ljava/lang/String;Landroidx/lifecycle/Lifecycle;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/sdk/bridge/Logger;->INSTANCE:Lcom/bytedance/sdk/bridge/Logger;

    sget-object v1, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->TAG:Ljava/lang/String;

    const-string v0, " handleSchema url = "

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/bridge/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->shouldOverrideUrlLoading(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->tryGetJsBridgeRequest(Lcom/bytedance/sdk/bridge/js/webview/IWebView;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->INSTANCE:Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;

    invoke-virtual {v0, p1, v1, p3}, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->onJsbridgeRequest(Lcom/bytedance/sdk/bridge/js/webview/IWebView;Ljava/util/List;Landroidx/lifecycle/Lifecycle;)V

    :goto_0
    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return v2
.end method

.method public final loadUrl(Lcom/bytedance/sdk/bridge/js/webview/IWebView;Ljava/lang/String;)V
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

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->loadUrl$default(Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;Lcom/bytedance/sdk/bridge/js/webview/IWebView;Ljava/lang/String;Lcom/bytedance/sdk/bridge/js/spec/IJsLoadUrlResult;ILjava/lang/Object;)V

    return-void
.end method

.method public final loadUrl(Lcom/bytedance/sdk/bridge/js/webview/IWebView;Ljava/lang/String;Lcom/bytedance/sdk/bridge/js/spec/IJsLoadUrlResult;)V
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v5, 0x1

    :try_start_0
    instance-of v0, p1, Lcom/bytedance/sdk/bridge/js/webview/WebViewWrapper;

    if-eqz v0, :cond_0

    new-instance v0, LX/3b7;

    invoke-direct {v0, p3, p2}, LX/3b7;-><init>(Lcom/bytedance/sdk/bridge/js/spec/IJsLoadUrlResult;Ljava/lang/String;)V

    invoke-interface {p1, p2, v0}, Lcom/bytedance/sdk/bridge/js/webview/IWebView;->evaluateJavascript(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lcom/bytedance/sdk/bridge/js/webview/IWebView;->evaluateJavascript(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0}, Lkotlin/Unit;->toString()Ljava/lang/String;

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-interface {p1, p2}, Lcom/bytedance/sdk/bridge/js/webview/IWebView;->loadUrl(Ljava/lang/String;)V

    :goto_2
    if-nez p3, :cond_2

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    const-string v0, "run success"

    invoke-interface {p3, v2, v0}, Lcom/bytedance/sdk/bridge/js/spec/IJsLoadUrlResult;->loadUrlResult(ILjava/lang/String;)V

    goto :goto_4

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0}, Lkotlin/Unit;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, " , errMsg = "

    const-string v2, "js loadUrl error, url =  "

    if-nez p3, :cond_3

    :goto_3
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_msg"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "error_url"

    invoke-virtual {v8, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "error_code"

    invoke-virtual {v8, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "event_type"

    const-string v0, "loadUrl"

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    sget-object v4, Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;->INSTANCE:Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;

    const-string v6, "loadUrl"

    const/4 v9, 0x0

    const/16 v10, 0x10

    move-object v11, v9

    invoke-static/range {v4 .. v11}, Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;->monitorEvent$default(Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;ILjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/bridge/model/IBridgeContext;ILjava/lang/Object;)V

    :goto_4
    return-void

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x5

    invoke-interface {p3, v0, v1}, Lcom/bytedance/sdk/bridge/js/spec/IJsLoadUrlResult;->loadUrlResult(ILjava/lang/String;)V

    goto :goto_3
.end method

.method public final onJsbridgeRequest(Lcom/bytedance/sdk/bridge/js/webview/IWebView;Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeRequest;Landroidx/lifecycle/Lifecycle;)V
    .locals 9

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeRequest;->getFunction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/bytedance/sdk/bridge/Logger;->INSTANCE:Lcom/bytedance/sdk/bridge/Logger;

    sget-object v2, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->TAG:Ljava/lang/String;

    const-string v1, "onJsbridgeRequest - "

    invoke-virtual {p2}, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeRequest;->getFunction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/sdk/bridge/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->INSTANCE:Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;

    invoke-virtual {p2}, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeRequest;->getFunction()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeRequest;->getParams()Lorg/json/JSONObject;

    move-result-object v0

    new-instance v3, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;

    invoke-virtual {p2}, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeRequest;->getCallbackId()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    move-object v8, v6

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;-><init>(Lcom/bytedance/sdk/bridge/js/webview/IWebView;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v1, v0, v3, p3}, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->call(Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;Landroidx/lifecycle/Lifecycle;)V

    :cond_0
    return-void
.end method

.method public final onJsbridgeRequest(Lcom/bytedance/sdk/bridge/js/webview/IWebView;Ljava/util/List;Landroidx/lifecycle/Lifecycle;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/bridge/js/webview/IWebView;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeRequest;",
            ">;",
            "Landroidx/lifecycle/Lifecycle;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeRequest;

    sget-object v0, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->INSTANCE:Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;

    invoke-virtual {v0, p1, v1, p3}, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->onJsbridgeRequest(Lcom/bytedance/sdk/bridge/js/webview/IWebView;Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeRequest;Landroidx/lifecycle/Lifecycle;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onJsbridgeRequest(Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeRequest;Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;Landroidx/lifecycle/Lifecycle;)Z
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, p2

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/bridge/BridgeRegistry;->INSTANCE:Lcom/bytedance/sdk/bridge/BridgeRegistry;

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/BridgeRegistry;->initBridgeSdk()V

    invoke-virtual {p1}, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeRequest;->getFunction()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    sget-object v4, Lcom/bytedance/sdk/bridge/Logger;->INSTANCE:Lcom/bytedance/sdk/bridge/Logger;

    sget-object v2, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->TAG:Ljava/lang/String;

    const-string v1, "onJsbridgeRequest - "

    invoke-virtual {p1}, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeRequest;->getFunction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lcom/bytedance/sdk/bridge/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->INSTANCE:Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;

    invoke-virtual {p1}, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeRequest;->getFunction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v11}, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;->getIWebView()Lcom/bytedance/sdk/bridge/js/webview/IWebView;

    move-result-object v0

    :cond_0
    invoke-virtual {v2, v1, v0, p3}, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->getBridgeMethodInfo(Ljava/lang/String;Ljava/lang/Object;Landroidx/lifecycle/Lifecycle;)Lcom/bytedance/sdk/bridge/model/BridgeInfo;

    move-result-object v0

    const/4 v7, 0x1

    if-nez v0, :cond_1

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "error_msg"

    const-string v0, "old js call bridgeInfo == null is true"

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "error_code"

    invoke-virtual {v10, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "event_type"

    const-string v0, "oldJsCall"

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v6, Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;->INSTANCE:Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;

    invoke-virtual {p1}, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeRequest;->getFunction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeRequest;->getParams()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;->dealWithFetchMethod(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "extra_params"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "oldJsCall"

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual/range {v6 .. v11}, Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;->monitorEvent(ILjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/bridge/model/IBridgeContext;)V

    sget-object v1, Lcom/bytedance/sdk/bridge/model/BridgeResult;->Companion:Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v0, v3}, Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;->createMethodNotFoundResult$default(Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)Lcom/bytedance/sdk/bridge/model/BridgeResult;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;->callback(Lcom/bytedance/sdk/bridge/model/BridgeResult;)V

    return v5

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeRequest;->getFunction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeRequest;->getParams()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v11, p3}, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->call(Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;Landroidx/lifecycle/Lifecycle;)V

    return v7

    :cond_2
    sget-object v2, Lcom/bytedance/sdk/bridge/model/BridgeResult;->Companion:Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;

    const-string v1, "request.function == null"

    const/4 v0, 0x2

    invoke-static {v2, v1, v3, v0, v3}, Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;->createErrorResult$default(Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)Lcom/bytedance/sdk/bridge/model/BridgeResult;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;->callback(Lcom/bytedance/sdk/bridge/model/BridgeResult;)V

    return v5
.end method

.method public final onJsbridgeRequestSync(Lcom/bytedance/sdk/bridge/js/webview/IWebView;Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeRequest;Landroidx/lifecycle/Lifecycle;)Lcom/bytedance/sdk/bridge/model/BridgeResult;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeRequest;->getFunction()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p2}, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeRequest;->getCurrentUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->INSTANCE:Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->getMainHander()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/3b6;

    invoke-direct {v0, v6, p1, v4}, LX/3b6;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/bytedance/sdk/bridge/js/webview/IWebView;Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->postAtFrontOfQueue(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    monitor-enter v4

    :try_start_0
    sget-wide v0, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->GET_URL_OUT_TIME:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/sdk/bridge/model/BridgeResult;->Companion:Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;

    const-string v0, "param currentUrl must not be null in sync-call."

    invoke-static {v1, v0, v2, v3, v2}, Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;->createErrorResult$default(Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)Lcom/bytedance/sdk/bridge/model/BridgeResult;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v5, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->INSTANCE:Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;

    invoke-virtual {p2}, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeRequest;->getFunction()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeRequest;->getParams()Lorg/json/JSONObject;

    move-result-object v3

    new-instance v2, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;

    invoke-virtual {p2}, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeRequest;->getCallbackId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, p1, v1, v0}, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;-><init>(Lcom/bytedance/sdk/bridge/js/webview/IWebView;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4, v3, v2, p3}, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->callSync(Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;Landroidx/lifecycle/Lifecycle;)Lcom/bytedance/sdk/bridge/model/BridgeResult;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1
    sget-object v1, Lcom/bytedance/sdk/bridge/model/BridgeResult;->Companion:Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;

    const-string v0, "param functionName is null."

    invoke-static {v1, v0, v2, v3, v2}, Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;->createErrorResult$default(Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)Lcom/bytedance/sdk/bridge/model/BridgeResult;

    move-result-object v0

    return-object v0
.end method

.method public final sendCallbackMsg(Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/bridge/js/webview/IWebView;Z)V
    .locals 8

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v6, 0x10

    move-object v0, p0

    move-object v2, p2

    move v4, p4

    move-object v7, v5

    invoke-static/range {v0 .. v7}, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->sendCallbackMsg$default(Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/bridge/js/webview/IWebView;ZLcom/bytedance/sdk/bridge/js/spec/IJsLoadUrlResult;ILjava/lang/Object;)V

    return-void
.end method

.method public final sendCallbackMsg(Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/bridge/js/webview/IWebView;ZLcom/bytedance/sdk/bridge/js/spec/IJsLoadUrlResult;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "__msg_type"

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    const-string v0, "callback"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :goto_0
    const-string v0, "event"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "__event_id"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_1
    const-string v0, "__callback_id"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p2, :cond_1

    const-string v0, "__params"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-direct {p0, p3, v2, p5}, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->sendJsMessage(Lcom/bytedance/sdk/bridge/js/webview/IWebView;Lorg/json/JSONObject;Lcom/bytedance/sdk/bridge/js/spec/IJsLoadUrlResult;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    if-nez p5, :cond_2

    :goto_2
    return-void

    :cond_2
    const-string v0, "sendCallbackMsg errMsg "

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-interface {p5, v0, v1}, Lcom/bytedance/sdk/bridge/js/spec/IJsLoadUrlResult;->loadUrlResult(ILjava/lang/String;)V

    goto :goto_2
.end method

.method public final shouldOverrideUrlLoading(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->dispatchMessageUrl:Ljava/lang/String;

    invoke-static {p1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->resultUrl:Ljava/lang/String;

    invoke-static {p1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
