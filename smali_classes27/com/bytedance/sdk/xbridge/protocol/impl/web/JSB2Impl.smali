.class public final Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB2Impl;
.super Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge;


# instance fields
.field public final TAG:Ljava/lang/String;

.field public final context:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge;-><init>(Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;)V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB2Impl;->context:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    const-string v0, "JSB2BridgeImpl"

    iput-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB2Impl;->TAG:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public createBridgeCall(Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;
    .locals 8

    const-string v7, "secure_token"

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB2Impl;->context:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    invoke-direct {v4, v0}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;-><init>(Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;)V

    const/4 v3, 0x0

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "__callback_id"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->setCallbackId(Ljava/lang/String;)V

    const-string v0, "func"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->setBridgeName(Ljava/lang/String;)V

    const-string v0, "token"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->setToken(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge;->getMWebView()Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v5

    :cond_1
    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->setUrl(Ljava/lang/String;)V

    const-string v0, "__msg_type"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->setMsgType(Ljava/lang/String;)V

    const-string v0, "params"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->setParams(Ljava/lang/Object;)V

    const-string v0, "JSSDK"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->setSdkVersion(Ljava/lang/String;)V

    const-string v0, "namespace"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->setNameSpace(Ljava/lang/String;)V

    const-string v0, "__iframe_url"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->setFrameUrl(Ljava/lang/String;)V

    const-string v6, "__timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v6, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->setTimestamp(J)V

    sget-object v0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;->Web:Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->setPlatform(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;)V

    invoke-virtual {v4, p1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->setRawReq(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    invoke-virtual {v4}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getParams()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lorg/json/JSONObject;

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getParams()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lorg/json/JSONObject;

    const-string v0, "_jsb_secure_token"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->setSecureJSBToken(Ljava/lang/String;)V

    :cond_3
    :goto_0
    invoke-virtual {v4, v2}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->setInvocationJson$core_simpleRelease(Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->setSecureJSBToken(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {v4, v3}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->setCallCompliance$core_simpleRelease(Z)V

    :goto_1
    return-object v4
.end method

.method public createCallBackMsg(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;)Lkotlin/Pair;
    .locals 11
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

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iput-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getCallbackId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "__callback_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    const-string v1, "__params"

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;->toJSONObject(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    const-string v1, "__msg_type"

    const-string v0, "callback"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getFrameUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getFrameUrl()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x2

    invoke-static {v0, v10}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x1

    new-array v0, v9, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v1, v0, v8

    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "iframe[src=\"%s\""

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v10}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x3

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v5, v1, v8

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    aput-object v0, v1, v9

    aput-object v6, v1, v10

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "javascript:(function(){   const iframe = document.querySelector(atob(\'%s\'));   if (iframe && iframe.contentWindow) {        iframe.contentWindow.postMessage(%s, atob(\'%s\'));   }})()"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeSettings;->INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeSettings;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeSettings;->getBDXBridgeEnableJsSDKIframeCallback()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB2Impl$createCallBackMsg$provider$1;

    invoke-direct {v2, v5, v3, v6}, Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB2Impl$createCallBackMsg$provider$1;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "javascript:window."

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge;->getBridgeObjName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " && "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge;->getBridgeObjName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "._handleMessageFromToutiao && "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge;->getBridgeObjName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "._handleMessageFromToutiao("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeSettings;->INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeSettings;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeSettings;->getBDXBridgeEnableJsSDKHandleMessage()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB2Impl$createCallBackMsg$provider$2;

    invoke-direct {v2, p0, v3}, Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB2Impl$createCallBackMsg$provider$2;-><init>(Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB2Impl;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    :cond_2
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getBridgeObjName()Ljava/lang/String;
    .locals 1

    const-string v0, "ToutiaoJSBridge"

    return-object v0
.end method

.method public final getContext()Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB2Impl;->context:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    return-object v0
.end method

.method public final invokeMethod(Ljava/lang/String;)V
    .locals 24
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    move-object/from16 v19, p1

    aput-object v19, v9, v2

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Ljava/lang/String;)V"

    const-string v0, "dzBzEgAjS8/YVFkiQFyXYrVA0GMFcp+4DKrbsQmXIWPxXF6pkoyD1iJMqiY8pf79s2gY0g=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v12, 0x493e1

    const-string v13, "com/bytedance/sdk/xbridge/protocol/impl/web/JSB2Impl"

    const-string v14, "invokeMethod"

    const-string v17, "void"

    move-object/from16 v8, p0

    move-object v11, v3

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v18, v10

    invoke-virtual/range {v11 .. v18}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    const v5, 0x493e1

    const-string v6, "com/bytedance/sdk/xbridge/protocol/impl/web/JSB2Impl"

    const-string v7, "invokeMethod"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v22, 0x4

    move-object/from16 v18, v8

    move-object/from16 v23, v21

    invoke-static/range {v18 .. v23}, Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge;->handleJSMessage$default(Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge;Ljava/lang/String;ILcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;ILjava/lang/Object;)V

    const/4 v4, 0x0

    const v5, 0x493e1

    const-string v6, "com/bytedance/sdk/xbridge/protocol/impl/web/JSB2Impl"

    const-string v7, "invokeMethod"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method

.method public sendEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 5

    const-string v4, "javascript:window."

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iput-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :try_start_0
    const-string v1, "__msg_type"

    const-string v0, "event"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    const-string v0, "__event_id"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    const-string v0, "__params"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge;->getBridgeObjName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " && "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge;->getBridgeObjName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "._handleMessageFromToutiao && "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge;->getBridgeObjName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "._handleMessageFromToutiao("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeSettings;->INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeSettings;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeSettings;->getBDXBridgeEnableJsSDKSendEvent()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB2Impl$sendEvent$1$provider$1;

    invoke-direct {v0, p0, v3}, Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB2Impl$sendEvent$1$provider$1;-><init>(Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB2Impl;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    :goto_0
    invoke-virtual {p0, v2, v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge;->invokeJSCall(Ljava/lang/String;Landroid/webkit/ValueCallback;Lcom/bytedance/hybrid/spark/security/web_js/core/AbsJSInjectProvider;)V

    goto :goto_1

    :cond_0
    move-object v0, v1

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v3, Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;->INSTANCE:Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;

    iget-object v2, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB2Impl;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "parse event failed,reason="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
