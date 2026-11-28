.class public abstract Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge;
.super Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeProtocol;

# interfaces
.implements Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeCallback;


# instance fields
.field public final TAG:Ljava/lang/String;

.field public final bridgeThreadDispatcher:Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeThreadDispatcher;

.field public mWebView:Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebView;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeProtocol;-><init>(Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getWebview()Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebView;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge;->mWebView:Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebView;

    const-string v0, "WebJSBridge"

    iput-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge;->TAG:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->Companion:Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge$Companion;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge$Companion;->getBridgeThreadDispatcher()Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeThreadDispatcher;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge;->bridgeThreadDispatcher:Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeThreadDispatcher;

    return-void
.end method

.method private final checkUrlCanCancelCallbak(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;)Z
    .locals 5

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->Companion:Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge$Companion;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge$Companion;->getCancelCallbackConfig()Lcom/bytedance/sdk/xbridge/registry/core_api/CancelCallbackConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/CancelCallbackConfig;->getCancelCallbackUrlList()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, "*"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getContext()Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getWebview()Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_2
    return v4
.end method

.method public static synthetic handleJSMessage$default(Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge;Ljava/lang/String;ILcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;ILjava/lang/Object;)V
    .locals 1

    if-nez p5, :cond_1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge;->handleJSMessage(Ljava/lang/String;ILcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: handleJSMessage"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic invokeJSCall$default(Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge;Ljava/lang/String;Landroid/webkit/ValueCallback;Lcom/bytedance/hybrid/spark/security/web_js/core/AbsJSInjectProvider;ILjava/lang/Object;)V
    .locals 2

    if-nez p5, :cond_2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge;->invokeJSCall(Ljava/lang/String;Landroid/webkit/ValueCallback;Lcom/bytedance/hybrid/spark/security/web_js/core/AbsJSInjectProvider;)V

    return-void

    :cond_2
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: invokeJSCall"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public abstract createBridgeCall(Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;
.end method

.method public abstract createCallBackMsg(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;)Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;",
            "Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/bytedance/hybrid/spark/security/web_js/core/AbsJSInjectProvider;",
            ">;"
        }
    .end annotation
.end method

.method public final createResult(ILorg/json/JSONObject;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;->Companion:Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult$Companion;

    invoke-virtual {v0, p1, p3, p2}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult$Companion;->toJsonResult(ILjava/lang/String;Lorg/json/JSONObject;)Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;

    move-result-object v0

    return-object v0
.end method

.method public abstract getBridgeObjName()Ljava/lang/String;
.end method

.method public final getMWebView()Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebView;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge;->mWebView:Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebView;

    return-object v0
.end method

.method public final handleJSMessage(Ljava/lang/String;I)V
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v5, v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge;->handleJSMessage$default(Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge;Ljava/lang/String;ILcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;ILjava/lang/Object;)V

    return-void
.end method

.method public handleJSMessage(Ljava/lang/String;ILcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;)V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-nez p1, :cond_0

    const-string v0, "invoke msg is empty"

    invoke-virtual {p0, v6, v5, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge;->createResult(ILorg/json/JSONObject;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;

    move-result-object v3

    invoke-virtual {p0}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeProtocol;->getMContext()Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getBridgeClient()Lcom/bytedance/sdk/xbridge/protocol/DefaultBridgeClientImp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/DefaultBridgeClientImp;->onBridgeCallback()V

    sget-object v2, Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;->INSTANCE:Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;

    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge;->TAG:Ljava/lang/String;

    const-string v0, "invocation msg is empty"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;

    invoke-virtual {p0}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeProtocol;->getMContext()Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;-><init>(Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;)V

    invoke-virtual {p0, v3, v1, v5}, Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge;->onBridgeResult(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeProtocol;->createBridgeCall(Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->setCallBeginTime$core_simpleRelease(J)V

    invoke-virtual {v4, p2}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->setProtocolVersion(I)V

    invoke-virtual {v4, p3}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->setMonitorBuilder$core_simpleRelease(Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;)V

    invoke-virtual {v4, p1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->setInvocation$core_simpleRelease(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getInvocationJson$core_simpleRelease()Lorg/json/JSONObject;

    move-result-object v1

    const-string v3, ""

    if-eqz v1, :cond_1

    const-string v0, "cancelCallback"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "all"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/sdk/xbridge/protocol/entity/CancelCallbackType;->ALL:Lcom/bytedance/sdk/xbridge/protocol/entity/CancelCallbackType;

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->setCancelCallBack(Lcom/bytedance/sdk/xbridge/protocol/entity/CancelCallbackType;)V

    :cond_1
    :goto_1
    const-string v0, "WebView"

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->setJsbEngine$core_simpleRelease(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeProtocol;->getMContext()Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getDefaultCallHandler()Lcom/bytedance/sdk/xbridge/registry/core_api/DefaultCallHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/DefaultCallHandler;->isReleased()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;->INSTANCE:Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;

    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge;->TAG:Ljava/lang/String;

    const-string v0, "Bridge is released. invocation = "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;->Companion:Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult$Companion;

    const/16 v1, -0xd

    const-string v0, "Bridge is released, please check it with container\'s owner."

    invoke-virtual {v2, v1, v0, v5}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult$Companion;->toJsonResult(ILjava/lang/String;Lorg/json/JSONObject;)Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;

    move-result-object v0

    invoke-virtual {p0, v0, v4, v5}, Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge;->onBridgeResult(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;)V

    return-void

    :cond_2
    const-string v0, "success"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/sdk/xbridge/protocol/entity/CancelCallbackType;->ONLY_SUCCESS:Lcom/bytedance/sdk/xbridge/protocol/entity/CancelCallbackType;

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->setCancelCallBack(Lcom/bytedance/sdk/xbridge/protocol/entity/CancelCallbackType;)V

    goto :goto_1

    :cond_3
    sget-object v7, Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;->INSTANCE:Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;

    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge;->TAG:Ljava/lang/String;

    const-string v0, "Bridge is alive. invocation = "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->isCallCompliance$core_simpleRelease()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge;->TAG:Ljava/lang/String;

    const-string v1, "BridgeCall is non-compliant. invocation = "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v6, v5, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge;->createResult(ILorg/json/JSONObject;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;

    move-result-object v0

    invoke-virtual {p0, v0, v4, v5}, Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge;->onBridgeResult(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;)V

    return-void

    :cond_4
    invoke-virtual {v4}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getAuthReportModel()Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->setJsbAuthProtocolVersion(Ljava/lang/Integer;)V

    invoke-virtual {v4}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getAuthReportModel()Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;

    move-result-object v1

    invoke-virtual {v4}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getFrameUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->setJsbAuthIFrameURL(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getToken()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge;->mWebView:Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebView;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebView;->getUrl()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge;->mWebView:Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebView;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebView;->getWebView()Landroid/webkit/WebView;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v1, Lcom/bytedance/sdk/xbridge/auth/token/WebViewTokenManager;->INSTANCE:Lcom/bytedance/sdk/xbridge/auth/token/WebViewTokenManager;

    invoke-virtual {v4}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getAuthReportModel()Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;

    move-result-object v0

    invoke-virtual {v1, v0, v6, v2}, Lcom/bytedance/sdk/xbridge/auth/token/WebViewTokenManager;->isNoTokenCanUseUrlPass(Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;Ljava/lang/String;Landroid/webkit/WebView;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge;->mWebView:Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebView;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_6
    :goto_3
    invoke-virtual {v4, v3}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->setUrl(Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_4
    invoke-virtual {v4}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getAuthReportModel()Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;

    move-result-object v1

    const-string v0, "BDXBridge"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->setJsbAuthBridgeSdk(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->setJsbAuthToken(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->setJsbAuthTokenState(Ljava/lang/Integer;)V

    invoke-virtual {v4}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->setJsbAuthUrl(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeProtocol;->getMContext()Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getWebview()Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebView;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebView;->getWebView()Landroid/webkit/WebView;

    move-result-object v5

    :cond_7
    invoke-virtual {v1, v5}, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->setView(Landroid/view/View;)V

    invoke-virtual {v4}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getBridgeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->setJsbAuthMethodName(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getAuthReportModel()Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->reportTokenAuthModel()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeProtocol;->getMContext()Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getBridgeLifeClientImp()Lcom/bytedance/sdk/xbridge/protocol/DefaultBridgeLifeClientImp;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeProtocol;->getMContext()Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeLifeClient;->onBridgeCalledStart(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;)V

    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge;->bridgeThreadDispatcher:Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeThreadDispatcher;

    new-instance v0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge$handleJSMessage$4;

    invoke-direct {v0, p0, v4, p3}, Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge$handleJSMessage$4;-><init>(Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge;Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;)V

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeThreadDispatcher;->dispatchWebBridgeThread(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_8
    move-object v3, v0

    goto :goto_3

    :cond_9
    move-object v1, v5

    goto :goto_2

    :cond_a
    const-string v0, "about://blank\u2014no-token"

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->setUrl(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_4

    :cond_b
    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge;->mWebView:Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebView;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebView;->getWebView()Landroid/webkit/WebView;

    move-result-object v3

    if-eqz v3, :cond_d

    sget-object v2, Lcom/bytedance/sdk/xbridge/auth/token/WebViewTokenManager;->INSTANCE:Lcom/bytedance/sdk/xbridge/auth/token/WebViewTokenManager;

    invoke-virtual {v4}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getAuthReportModel()Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, Lcom/bytedance/sdk/xbridge/auth/token/WebViewTokenManager;->getWebViewRealUrl(Ljava/lang/String;Landroid/webkit/WebView;Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    const-string v0, "about://blank-no-real-url"

    :cond_c
    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->setUrl(Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_4

    :cond_d
    move-object v2, v5

    goto/16 :goto_4
.end method

.method public init()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeProtocol;->getMContext()Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getWebview()Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebView;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge;->getBridgeObjName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final invokeJSCall(Ljava/lang/String;Landroid/webkit/ValueCallback;Lcom/bytedance/hybrid/spark/security/web_js/core/AbsJSInjectProvider;)V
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

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge;->mWebView:Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebView;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebView;->evaluateJavaScript(Ljava/lang/String;Landroid/webkit/ValueCallback;Lcom/bytedance/hybrid/spark/security/web_js/core/AbsJSInjectProvider;)V

    :cond_0
    return-void
.end method

.method public onBridgeResult(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeSettings;->INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeSettings;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeSettings;->getBDXBridgeResultToStringOptimization()Z

    move-result v0

    const-string v4, ",call:"

    const-string v3, "onBridgeResult,result:"

    if-nez v0, :cond_0

    sget-object v2, Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;->INSTANCE:Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;

    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez p2, :cond_1

    sget-object v2, Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;->INSTANCE:Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;

    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeProtocol;->getMContext()Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getBridgeLifeClientImp()Lcom/bytedance/sdk/xbridge/protocol/DefaultBridgeLifeClientImp;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeProtocol;->getMContext()Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    move-result-object v0

    invoke-virtual {v1, p1, p2, v0}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeLifeClient;->onBridgeCallbackCallStart(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p0, p2, p1}, Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge;->createCallBackMsg(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/hybrid/spark/security/web_js/core/AbsJSInjectProvider;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2, v2, v3}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->setBeginCreateCallBaskMsgTime$core_simpleRelease(J)V

    invoke-virtual {p2, v0, v1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->setEndCreateCallBaskMsgTime$core_simpleRelease(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeProtocol;->getMContext()Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getBridgeLifeClientImp()Lcom/bytedance/sdk/xbridge/protocol/DefaultBridgeLifeClientImp;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeLifeClient;->onBridgeCallbackInvokeStart(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;)V

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->Companion:Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge$Companion;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge$Companion;->getCancelCallbackConfig()Lcom/bytedance/sdk/xbridge/registry/core_api/CancelCallbackConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/CancelCallbackConfig;->getEnable()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge$onBridgeResult$2;

    invoke-direct {v0, p2, p0}, Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge$onBridgeResult$2;-><init>(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge;)V

    invoke-virtual {p0, v5, v0, v4}, Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge;->invokeJSCall(Ljava/lang/String;Landroid/webkit/ValueCallback;Lcom/bytedance/hybrid/spark/security/web_js/core/AbsJSInjectProvider;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getCancelCallBack()Lcom/bytedance/sdk/xbridge/protocol/entity/CancelCallbackType;

    move-result-object v1

    sget-object v0, Lcom/bytedance/sdk/xbridge/protocol/entity/CancelCallbackType;->ALL:Lcom/bytedance/sdk/xbridge/protocol/entity/CancelCallbackType;

    if-ne v1, v0, :cond_3

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge;->checkUrlCanCancelCallbak(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeProtocol;->getMContext()Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getBridgeLifeClientImp()Lcom/bytedance/sdk/xbridge/protocol/DefaultBridgeLifeClientImp;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeProtocol;->getMContext()Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeLifeClient;->onBridgeCalledEnd(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getCancelCallBack()Lcom/bytedance/sdk/xbridge/protocol/entity/CancelCallbackType;

    move-result-object v1

    sget-object v0, Lcom/bytedance/sdk/xbridge/protocol/entity/CancelCallbackType;->ONLY_SUCCESS:Lcom/bytedance/sdk/xbridge/protocol/entity/CancelCallbackType;

    if-ne v1, v0, :cond_4

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge;->checkUrlCanCancelCallbak(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;->isSuccessResult()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeProtocol;->getMContext()Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getBridgeLifeClientImp()Lcom/bytedance/sdk/xbridge/protocol/DefaultBridgeLifeClientImp;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeProtocol;->getMContext()Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeLifeClient;->onBridgeCalledEnd(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;)V

    goto :goto_0

    :cond_4
    new-instance v0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge$onBridgeResult$3;

    invoke-direct {v0, p2, p0}, Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge$onBridgeResult$3;-><init>(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge;)V

    invoke-virtual {p0, v5, v0, v4}, Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge;->invokeJSCall(Ljava/lang/String;Landroid/webkit/ValueCallback;Lcom/bytedance/hybrid/spark/security/web_js/core/AbsJSInjectProvider;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public sendEvent(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeProtocol;->getMContext()Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getBridgeLifeClientImp()Lcom/bytedance/sdk/xbridge/protocol/DefaultBridgeLifeClientImp;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeLifeClient;->onBridgeEventStart(Ljava/lang/String;Ljava/lang/Object;)V

    instance-of v0, p2, Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lorg/json/JSONObject;

    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge;->sendEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeProtocol;->getMContext()Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getBridgeLifeClientImp()Lcom/bytedance/sdk/xbridge/protocol/DefaultBridgeLifeClientImp;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeLifeClient;->onBridgeEventEnd(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public abstract sendEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
.end method

.method public final setMWebView(Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebView;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge;->mWebView:Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebView;

    return-void
.end method
