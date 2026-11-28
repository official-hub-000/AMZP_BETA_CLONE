.class public final Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxBridgeProtocol;
.super Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeProtocol;


# instance fields
.field public final context:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeProtocol;-><init>(Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;)V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxBridgeProtocol;->context:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    return-void
.end method

.method private final sendEvent(Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyArray;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxBridgeProtocol;->context:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getLynxView()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/lynx/tasm/LynxView;->sendGlobalEvent(Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyArray;)V

    :cond_0
    return-void
.end method

.method private final sendJSRuntimeEvent(Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyArray;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxBridgeProtocol;->context:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getLynxBackgroundRuntime()Lcom/lynx/tasm/LynxBackgroundRuntime;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/lynx/tasm/LynxBackgroundRuntime;->sendGlobalEvent(Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyArray;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public createBridgeCall(Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxBridgeProtocol;->context:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;-><init>(Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;)V

    return-object v1
.end method

.method public final getContext()Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxBridgeProtocol;->context:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    return-object v0
.end method

.method public init()V
    .locals 0

    return-void
.end method

.method public sendEvent(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/lynx/react/bridge/JavaOnlyArray;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxBridgeProtocol;->context:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getBridgeLifeClientImp()Lcom/bytedance/sdk/xbridge/protocol/DefaultBridgeLifeClientImp;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeLifeClient;->onBridgeEventStart(Ljava/lang/String;Ljava/lang/Object;)V

    move-object v0, p2

    check-cast v0, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxBridgeProtocol;->sendEvent(Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyArray;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxBridgeProtocol;->context:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getBridgeLifeClientImp()Lcom/bytedance/sdk/xbridge/protocol/DefaultBridgeLifeClientImp;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeLifeClient;->onBridgeEventEnd(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v5, 0x1

    if-nez p2, :cond_2

    :goto_1
    new-instance v2, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v2}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    sget-object v4, Lcom/bytedance/sdk/xbridge/protocol/utils/BridgeConverter;->INSTANCE:Lcom/bytedance/sdk/xbridge/protocol/utils/BridgeConverter;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "data"

    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxBridgeProtocol;->context:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getContainerId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "containerID"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "protocolVersion"

    const-string v0, "1.0"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "code"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v4, v3}, Lcom/bytedance/sdk/xbridge/protocol/utils/BridgeConverter;->convertJSONObject2JavaOnlyMap(Lorg/json/JSONObject;)Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushMap(Lcom/lynx/react/bridge/WritableMap;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxBridgeProtocol;->context:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getBridgeLifeClientImp()Lcom/bytedance/sdk/xbridge/protocol/DefaultBridgeLifeClientImp;

    move-result-object v0

    invoke-virtual {v0, p1, v2}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeLifeClient;->onBridgeEventStart(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0, p1, v2}, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxBridgeProtocol;->sendEvent(Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyArray;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxBridgeProtocol;->context:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getBridgeLifeClientImp()Lcom/bytedance/sdk/xbridge/protocol/DefaultBridgeLifeClientImp;

    move-result-object v0

    invoke-virtual {v0, p1, v2}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeLifeClient;->onBridgeEventEnd(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of v0, p2, Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    goto :goto_1
.end method

.method public sendJSRuntimeEvent(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/lynx/react/bridge/JavaOnlyArray;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxBridgeProtocol;->context:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getBridgeLifeClientImp()Lcom/bytedance/sdk/xbridge/protocol/DefaultBridgeLifeClientImp;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeLifeClient;->onBridgeEventStart(Ljava/lang/String;Ljava/lang/Object;)V

    move-object v0, p2

    check-cast v0, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxBridgeProtocol;->sendJSRuntimeEvent(Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyArray;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxBridgeProtocol;->context:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getBridgeLifeClientImp()Lcom/bytedance/sdk/xbridge/protocol/DefaultBridgeLifeClientImp;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeLifeClient;->onBridgeEventEnd(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v5, 0x1

    if-nez p2, :cond_2

    :goto_1
    new-instance v2, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v2}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    sget-object v4, Lcom/bytedance/sdk/xbridge/protocol/utils/BridgeConverter;->INSTANCE:Lcom/bytedance/sdk/xbridge/protocol/utils/BridgeConverter;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "data"

    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxBridgeProtocol;->context:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getContainerId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "containerID"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "protocolVersion"

    const-string v0, "1.0"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "code"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v4, v3}, Lcom/bytedance/sdk/xbridge/protocol/utils/BridgeConverter;->convertJSONObject2JavaOnlyMap(Lorg/json/JSONObject;)Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushMap(Lcom/lynx/react/bridge/WritableMap;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxBridgeProtocol;->context:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getBridgeLifeClientImp()Lcom/bytedance/sdk/xbridge/protocol/DefaultBridgeLifeClientImp;

    move-result-object v0

    invoke-virtual {v0, p1, v2}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeLifeClient;->onBridgeEventStart(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0, p1, v2}, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxBridgeProtocol;->sendJSRuntimeEvent(Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyArray;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxBridgeProtocol;->context:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getBridgeLifeClientImp()Lcom/bytedance/sdk/xbridge/protocol/DefaultBridgeLifeClientImp;

    move-result-object v0

    invoke-virtual {v0, p1, v2}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeLifeClient;->onBridgeEventEnd(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of v0, p2, Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    goto :goto_1
.end method
