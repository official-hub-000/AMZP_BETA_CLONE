.class public final Lcom/bytedance/sdk/bridge/js/spec/JsbridgeEventHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/bridge/js/spec/JsbridgeEventHelper$Event;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/bytedance/sdk/bridge/js/spec/JsbridgeEventHelper;

.field public static final TAG:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/bridge/js/spec/JsbridgeEventHelper;

    invoke-direct {v0}, Lcom/bytedance/sdk/bridge/js/spec/JsbridgeEventHelper;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/bridge/js/spec/JsbridgeEventHelper;->INSTANCE:Lcom/bytedance/sdk/bridge/js/spec/JsbridgeEventHelper;

    const-string v0, "JsbridgeEventHelper"

    sput-object v0, Lcom/bytedance/sdk/bridge/js/spec/JsbridgeEventHelper;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final sendEvent(Ljava/lang/String;Lorg/json/JSONObject;Landroid/webkit/WebView;Lcom/bytedance/sdk/bridge/js/spec/IJsLoadUrlResult;)V
    .locals 9

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/sdk/bridge/Logger;->INSTANCE:Lcom/bytedance/sdk/bridge/Logger;

    sget-object v2, Lcom/bytedance/sdk/bridge/js/spec/JsbridgeEventHelper;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sendEventV2 "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/sdk/bridge/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->INSTANCE:Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;

    invoke-virtual {p3}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4, p3}, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->auth$js_bridge_release(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    move-object v8, p4

    if-eqz v0, :cond_0

    sget-object v3, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->INSTANCE:Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;

    sget-object v1, Lcom/bytedance/sdk/bridge/model/BridgeResult;->Companion:Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;

    const/4 v0, 0x0

    invoke-virtual {v1, p2, v0}, Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;->createSuccessResult(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/bytedance/sdk/bridge/model/BridgeResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/model/BridgeResult;->toJSON()Lorg/json/JSONObject;

    move-result-object v5

    sget-object v0, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->INSTANCE:Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;

    invoke-virtual {v0, p3}, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->getWebViewWrapper(Landroid/webkit/WebView;)Lcom/bytedance/sdk/bridge/js/webview/WebViewWrapper;

    move-result-object v6

    const/4 v7, 0x1

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->sendCallbackMsg(Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/bridge/js/webview/IWebView;ZLcom/bytedance/sdk/bridge/js/spec/IJsLoadUrlResult;)V

    :goto_0
    return-void

    :cond_0
    if-nez v8, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, -0x4

    const-string v0, "auth error"

    invoke-interface {v8, v1, v0}, Lcom/bytedance/sdk/bridge/js/spec/IJsLoadUrlResult;->loadUrlResult(ILjava/lang/String;)V

    goto :goto_0
.end method

.method public final sendEvent(Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/bridge/js/webview/IWebView;Lcom/bytedance/sdk/bridge/js/spec/IJsLoadUrlResult;)V
    .locals 10

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/bytedance/sdk/bridge/Logger;->INSTANCE:Lcom/bytedance/sdk/bridge/Logger;

    sget-object v3, Lcom/bytedance/sdk/bridge/js/spec/JsbridgeEventHelper;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sendEventV2 "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-nez p2, :cond_0

    move-object v0, v2

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/bytedance/sdk/bridge/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->INSTANCE:Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;

    invoke-interface {v7}, Lcom/bytedance/sdk/bridge/js/webview/IWebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5, v7}, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->auth$js_bridge_release(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    move-object v9, p4

    if-eqz v0, :cond_1

    sget-object v4, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->INSTANCE:Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;

    sget-object v0, Lcom/bytedance/sdk/bridge/model/BridgeResult;->Companion:Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;

    invoke-virtual {v0, p2, v2}, Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;->createSuccessResult(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/bytedance/sdk/bridge/model/BridgeResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/model/BridgeResult;->toJSON()Lorg/json/JSONObject;

    move-result-object v6

    const/4 v8, 0x1

    invoke-virtual/range {v4 .. v9}, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->sendCallbackMsg(Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/bridge/js/webview/IWebView;ZLcom/bytedance/sdk/bridge/js/spec/IJsLoadUrlResult;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    if-nez v9, :cond_2

    :goto_1
    return-void

    :cond_2
    const/4 v1, -0x3

    const-string v0, " auth error"

    invoke-interface {v9, v1, v0}, Lcom/bytedance/sdk/bridge/js/spec/IJsLoadUrlResult;->loadUrlResult(ILjava/lang/String;)V

    goto :goto_1
.end method

.method public final sendEvent(Lcom/bytedance/sdk/bridge/js/spec/JsbridgeEventHelper$Event;Lorg/json/JSONObject;Landroid/webkit/WebView;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/bridge/js/spec/JsbridgeEventHelper$Event;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p3}, Lcom/bytedance/sdk/bridge/js/spec/JsbridgeEventHelper;->sendEvent(Ljava/lang/String;Lorg/json/JSONObject;Landroid/webkit/WebView;)Z

    move-result v0

    return v0
.end method

.method public final sendEvent(Ljava/lang/String;Lorg/json/JSONObject;Landroid/webkit/WebView;)Z
    .locals 11

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/sdk/bridge/Logger;->INSTANCE:Lcom/bytedance/sdk/bridge/Logger;

    sget-object v2, Lcom/bytedance/sdk/bridge/js/spec/JsbridgeEventHelper;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sendEvent "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/sdk/bridge/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->INSTANCE:Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;

    invoke-virtual {p3}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4, p3}, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->auth$js_bridge_release(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->INSTANCE:Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;

    sget-object v1, Lcom/bytedance/sdk/bridge/model/BridgeResult;->Companion:Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;

    const/4 v0, 0x0

    invoke-virtual {v1, p2, v0}, Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;->createSuccessResult(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/bytedance/sdk/bridge/model/BridgeResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/model/BridgeResult;->toJSON()Lorg/json/JSONObject;

    move-result-object v5

    sget-object v0, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->INSTANCE:Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;

    invoke-virtual {v0, p3}, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->getWebViewWrapper(Landroid/webkit/WebView;)Lcom/bytedance/sdk/bridge/js/webview/WebViewWrapper;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x10

    move-object v10, v8

    invoke-static/range {v3 .. v10}, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->sendCallbackMsg$default(Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/bridge/js/webview/IWebView;ZLcom/bytedance/sdk/bridge/js/spec/IJsLoadUrlResult;ILjava/lang/Object;)V

    return v7

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final sendEvent(Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/bridge/js/webview/IWebView;)Z
    .locals 11

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/sdk/bridge/Logger;->INSTANCE:Lcom/bytedance/sdk/bridge/Logger;

    sget-object v2, Lcom/bytedance/sdk/bridge/js/spec/JsbridgeEventHelper;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sendEvent "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v8, 0x0

    if-nez p2, :cond_0

    move-object v0, v8

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/sdk/bridge/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->INSTANCE:Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;

    invoke-interface {v6}, Lcom/bytedance/sdk/bridge/js/webview/IWebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4, v6}, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->auth$js_bridge_release(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->INSTANCE:Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;

    sget-object v0, Lcom/bytedance/sdk/bridge/model/BridgeResult;->Companion:Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;

    invoke-virtual {v0, p2, v8}, Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;->createSuccessResult(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/bytedance/sdk/bridge/model/BridgeResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/model/BridgeResult;->toJSON()Lorg/json/JSONObject;

    move-result-object v5

    const/4 v7, 0x1

    const/16 v9, 0x10

    move-object v10, v8

    invoke-static/range {v3 .. v10}, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->sendCallbackMsg$default(Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/bridge/js/webview/IWebView;ZLcom/bytedance/sdk/bridge/js/spec/IJsLoadUrlResult;ILjava/lang/Object;)V

    return v7

    :cond_0
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
