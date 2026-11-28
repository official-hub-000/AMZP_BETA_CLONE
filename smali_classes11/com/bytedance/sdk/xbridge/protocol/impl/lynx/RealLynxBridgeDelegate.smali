.class public final Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/RealLynxBridgeDelegate;
.super Ljava/lang/Object;


# instance fields
.field public final TAG:Ljava/lang/String;

.field public final bridgeThreadDispatcher:Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeThreadDispatcher;

.field public final obj:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/RealLynxBridgeDelegate;->obj:Ljava/lang/Object;

    const-string v0, "RealLynxBridgeDelegate"

    iput-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/RealLynxBridgeDelegate;->TAG:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->Companion:Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge$Companion;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge$Companion;->getBridgeThreadDispatcher()Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeThreadDispatcher;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/RealLynxBridgeDelegate;->bridgeThreadDispatcher:Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeThreadDispatcher;

    return-void
.end method

.method public static synthetic call$default(Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/RealLynxBridgeDelegate;Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 2

    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/RealLynxBridgeDelegate;->call(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;Ljava/lang/String;)V
    .locals 12

    const-string v4, "data"

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p4

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p0

    iget-object v0, v6, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/RealLynxBridgeDelegate;->obj:Ljava/lang/Object;

    instance-of v0, v0, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    if-eqz v0, :cond_7

    new-instance v8, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;

    iget-object v0, v6, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/RealLynxBridgeDelegate;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    invoke-direct {v8, v0}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;-><init>(Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;)V

    const-string v0, "lynx"

    invoke-virtual {v8, v0}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->setCallbackId(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->setBridgeName(Ljava/lang/String;)V

    invoke-virtual {v8, p2}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->setParams(Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;->Lynx:Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;

    invoke-virtual {v8, v0}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->setPlatform(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;)V

    invoke-virtual {v8, v1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->setJsbEngine$core_simpleRelease(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/RealLynxBridgeDelegate;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getCurrentUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v8, v0}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->setUrl(Ljava/lang/String;)V

    if-eqz p2, :cond_5

    const-string v3, "__timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {p2, v3, v0, v1}, Lcom/lynx/react/bridge/ReadableMap;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->setTimestamp(J)V

    const/4 v5, 0x1

    :try_start_0
    invoke-interface {p2, v4}, Lcom/lynx/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "_jsb_secure_token"

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0, v1}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_1

    invoke-interface {p2, v4}, Lcom/lynx/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {p2, v1, v2}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v8, v0}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->setSecureJSBToken(Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v8, v2}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->setSecureJSBToken(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getJsbSDKErrorReportModel()Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;

    move-result-object v3

    const-string v1, "jsb_secure_token_getter_error"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->putJsbExtension(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    :try_start_2
    invoke-interface {p2, v4}, Lcom/lynx/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const-string v1, "threadType"

    if-eqz v0, :cond_2

    :try_start_3
    invoke-interface {v0, v1}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_2

    invoke-interface {p2, v4}, Lcom/lynx/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    invoke-interface {p2, v1, v2}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v1}, Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeConfigKt;->threadStringToThreadTypeEnum(Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->setBridgeCallThreadType(Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;)V

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v8}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getJsbSDKErrorReportModel()Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;

    move-result-object v2

    const-string v1, "jsb_thread_type_getter_error"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->putJsbExtension(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    :goto_3
    invoke-virtual {v8}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getBridgeCallThreadType()Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, v6, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/RealLynxBridgeDelegate;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getBdxBridge()Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->getBridgeSDKContext()Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;

    move-result-object v1

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeConfig;

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;->getObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeConfig;

    if-eqz v1, :cond_4

    invoke-virtual {v8}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getBridgeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeConfig;->getBridgeCallThreadType(Ljava/lang/String;Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;)Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;

    move-result-object v2

    :cond_4
    invoke-virtual {v8, v2}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->setBridgeCallThreadType(Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;)V

    :cond_5
    iget-object v0, v6, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/RealLynxBridgeDelegate;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getDefaultCallHandler()Lcom/bytedance/sdk/xbridge/registry/core_api/DefaultCallHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/DefaultCallHandler;->isReleased()Z

    move-result v0

    move-object v11, p3

    if-eqz v0, :cond_6

    sget-object v3, Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;->INSTANCE:Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;

    iget-object v2, v6, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/RealLynxBridgeDelegate;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Bridge is released. bridgeName = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;->Companion:Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult$Companion;

    const/16 v1, -0xd

    const-string v2, "Bridge is released, please check it with container\'s owner."

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v5, v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult$Companion;->toJsonResult$default(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult$Companion;ILjava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;

    move-result-object v7

    iget-object v9, v6, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/RealLynxBridgeDelegate;->obj:Ljava/lang/Object;

    check-cast v9, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    const/4 v10, 0x0

    invoke-virtual/range {v6 .. v11}, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/RealLynxBridgeDelegate;->onLynxBridgeResult(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;ZLcom/lynx/react/bridge/Callback;)V

    return-void

    :cond_6
    sget-object v3, Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;->INSTANCE:Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;

    iget-object v2, v6, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/RealLynxBridgeDelegate;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Bridge is alive. bridgeName = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/RealLynxBridgeDelegate;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getBridgeLifeClientImp()Lcom/bytedance/sdk/xbridge/protocol/DefaultBridgeLifeClientImp;

    move-result-object v1

    iget-object v0, v6, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/RealLynxBridgeDelegate;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    invoke-virtual {v1, v8, v0}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeLifeClient;->onBridgeCalledStart(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;)V

    iget-object v1, v6, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/RealLynxBridgeDelegate;->bridgeThreadDispatcher:Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeThreadDispatcher;

    new-instance v0, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/RealLynxBridgeDelegate$call$1;

    invoke-direct {v0, v6, v8, v11}, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/RealLynxBridgeDelegate$call$1;-><init>(Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/RealLynxBridgeDelegate;Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/lynx/react/bridge/Callback;)V

    invoke-virtual {v1, v8, v0}, Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeThreadDispatcher;->dispatchLynxBridgeThread(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    return-void
.end method

.method public final getObj()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/RealLynxBridgeDelegate;->obj:Ljava/lang/Object;

    return-object v0
.end method

.method public final onLynxBridgeResult(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;ZLcom/lynx/react/bridge/Callback;)V
    .locals 4

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeSettings;->INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeSettings;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeSettings;->getBDXBridgeResultToStringOptimization()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;->INSTANCE:Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;

    iget-object v2, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/RealLynxBridgeDelegate;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onBridgeResult,result:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",call:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p3}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getBridgeLifeClientImp()Lcom/bytedance/sdk/xbridge/protocol/DefaultBridgeLifeClientImp;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeLifeClient;->onBridgeCallbackCallStart(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;)V

    :cond_1
    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;->getParcel()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/lynx/react/bridge/JavaOnlyMap;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;->getParcel()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/react/bridge/JavaOnlyMap;

    :goto_0
    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "_jsb_secure_token_checked"

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getSecurePermissionPassed$core_simpleRelease()Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;->getParcel()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lorg/json/JSONObject;

    if-eqz v0, :cond_4

    sget-object v1, Lcom/bytedance/sdk/xbridge/protocol/utils/BridgeConverter;->INSTANCE:Lcom/bytedance/sdk/xbridge/protocol/utils/BridgeConverter;

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;->getParcel()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/utils/BridgeConverter;->convertJSONObject2JavaOnlyMap(Lorg/json/JSONObject;)Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v2

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;->getParcel()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;->getParcel()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, Lcom/lynx/react/bridge/JavaOnlyMap;->from(Ljava/util/Map;)Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v2

    goto :goto_0

    :cond_5
    new-instance v2, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v2}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    goto :goto_0

    :goto_2
    if-eqz p2, :cond_6

    invoke-virtual {p2, v2}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->setLynxCallbackMap$core_simpleRelease(Lcom/lynx/react/bridge/JavaOnlyMap;)V

    invoke-virtual {p2, p4}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->setInMainThread$core_simpleRelease(Z)V

    invoke-virtual {p3}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getBridgeLifeClientImp()Lcom/bytedance/sdk/xbridge/protocol/DefaultBridgeLifeClientImp;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeLifeClient;->onBridgeCallbackInvokeStart(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;)V

    :cond_6
    if-eqz p5, :cond_7

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    invoke-interface {p5, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_7
    if-eqz p2, :cond_8

    invoke-virtual {p3}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getBridgeLifeClientImp()Lcom/bytedance/sdk/xbridge/protocol/DefaultBridgeLifeClientImp;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeLifeClient;->onBridgeCalledEnd(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_8
    :goto_3
    return-void
.end method
