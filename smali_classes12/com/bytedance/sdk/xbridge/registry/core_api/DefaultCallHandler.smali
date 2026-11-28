.class public final Lcom/bytedance/sdk/xbridge/registry/core_api/DefaultCallHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeHandler;


# instance fields
.field public context:Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;

.field public downGradeManager:Lcom/bytedance/sdk/xbridge/registry/core_api/DownGradeManager;

.field public isReleased:Z

.field public pool:Lcom/bytedance/sdk/xbridge/registry/core_api/BridgeLocalPool;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/sdk/xbridge/registry/core_api/BridgeLocalPool;

    invoke-direct {v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BridgeLocalPool;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/DefaultCallHandler;->pool:Lcom/bytedance/sdk/xbridge/registry/core_api/BridgeLocalPool;

    return-void
.end method

.method public static synthetic registerLocalIDLMethod$default(Lcom/bytedance/sdk/xbridge/registry/core_api/DefaultCallHandler;Ljava/lang/Class;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;->ALL:Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/xbridge/registry/core_api/DefaultCallHandler;->registerLocalIDLMethod(Ljava/lang/Class;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)V

    return-void
.end method

.method private final unWrapperParams(Lcom/lynx/react/bridge/ReadableMap;)Lcom/lynx/react/bridge/ReadableMap;
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "data"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object p1

    :cond_1
    move-object p1, v0

    goto :goto_0
.end method


# virtual methods
.method public final getBridge(Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->Companion:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext$Companion;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext$Companion;->getPlatformByBridgeContext(Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;)Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/DefaultCallHandler;->pool:Lcom/bytedance/sdk/xbridge/registry/core_api/BridgeLocalPool;

    invoke-virtual {v0, p2, v1}, Lcom/bytedance/sdk/xbridge/registry/core_api/BridgeLocalPool;->getBridge(Ljava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;

    move-result-object v0

    return-object v0
.end method

.method public handle(Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeMethodCallback;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->Companion:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext$Companion;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext$Companion;->getPlatformByBridgeContext(Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;)Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/DefaultCallHandler;->pool:Lcom/bytedance/sdk/xbridge/registry/core_api/BridgeLocalPool;

    invoke-virtual {p2}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getBridgeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/xbridge/registry/core_api/BridgeLocalPool;->getBridge(Ljava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;

    move-result-object v3

    if-nez v3, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/DefaultCallHandler;->downGradeManager:Lcom/bytedance/sdk/xbridge/registry/core_api/DownGradeManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/sdk/xbridge/registry/core_api/DownGradeManager;->startDownGrade(Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeMethodCallback;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core_api/util/BridgeMethodCallbackHelper;->INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core_api/util/BridgeMethodCallbackHelper;

    invoke-virtual {v0, p3}, Lcom/bytedance/sdk/xbridge/registry/core_api/util/BridgeMethodCallbackHelper;->bridgeNotFound(Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeMethodCallback;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->setIDL$core_simpleRelease(Z)V

    invoke-virtual {p2}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getParams()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/DefaultCallHandler;->context:Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;

    if-eqz v0, :cond_3

    invoke-interface {v3, v0}, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;->setBridgeContext(Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;)V

    :cond_3
    invoke-interface {v3}, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;->getCompatibility()Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Compatibility;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Compatibility;->getValue()Z

    move-result v0

    if-nez v0, :cond_6

    instance-of v0, v4, Lorg/json/JSONObject;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/bytedance/sdk/xbridge/registry/core_api/JsonProcessor;

    check-cast v4, Lorg/json/JSONObject;

    invoke-virtual {p2}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getPlatform()Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;

    move-result-object v0

    invoke-direct {v1, v3, v4, v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/JsonProcessor;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;Lorg/json/JSONObject;Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/DefaultCallHandler;->context:Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/JsonProcessor;->setContext(Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;)V

    :goto_0
    invoke-virtual {v1, p3}, Lcom/bytedance/sdk/xbridge/registry/core_api/BaseProcessor;->handle(Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeMethodCallback;)V

    :goto_1
    return-void

    :cond_4
    instance-of v0, v4, Lcom/lynx/react/bridge/ReadableMap;

    if-eqz v0, :cond_a

    new-instance v1, Lcom/bytedance/sdk/xbridge/registry/core_api/ReadableMapProcessor;

    check-cast v4, Lcom/lynx/react/bridge/ReadableMap;

    invoke-direct {p0, v4}, Lcom/bytedance/sdk/xbridge/registry/core_api/DefaultCallHandler;->unWrapperParams(Lcom/lynx/react/bridge/ReadableMap;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_2
    invoke-direct {v1, v3, v4}, Lcom/bytedance/sdk/xbridge/registry/core_api/ReadableMapProcessor;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;Lcom/lynx/react/bridge/ReadableMap;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/DefaultCallHandler;->context:Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/ReadableMapProcessor;->setContext(Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;)V

    goto :goto_0

    :cond_5
    move-object v4, v0

    goto :goto_2

    :cond_6
    new-instance v2, Lcom/bytedance/sdk/xbridge/registry/core_api/DefaultCallHandler$handle$idlCallback$1;

    invoke-direct {v2, p3}, Lcom/bytedance/sdk/xbridge/registry/core_api/DefaultCallHandler$handle$idlCallback$1;-><init>(Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeMethodCallback;)V

    instance-of v0, v4, Lorg/json/JSONObject;

    if-eqz v0, :cond_7

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core_api/Utils;->INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core_api/Utils;

    check-cast v4, Lorg/json/JSONObject;

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/xbridge/registry/core_api/Utils;->jsonToMap(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;->ALL:Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

    invoke-interface {v3, v1, v2, v0}, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;->realHandle(Ljava/util/Map;Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Callback;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)V

    goto :goto_1

    :cond_7
    instance-of v0, v4, Lcom/lynx/react/bridge/ReadableMap;

    if-eqz v0, :cond_9

    check-cast v4, Lcom/lynx/react/bridge/ReadableMap;

    invoke-direct {p0, v4}, Lcom/bytedance/sdk/xbridge/registry/core_api/DefaultCallHandler;->unWrapperParams(Lcom/lynx/react/bridge/ReadableMap;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v0

    if-nez v0, :cond_8

    :goto_3
    invoke-interface {v4}, Lcom/lynx/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;->ALL:Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

    invoke-interface {v3, v1, v2, v0}, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;->realHandle(Ljava/util/Map;Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Callback;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)V

    goto :goto_1

    :cond_8
    move-object v4, v0

    goto :goto_3

    :cond_9
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;->ALL:Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

    invoke-interface {v3, v1, v2, v0}, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;->realHandle(Ljava/util/Map;Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Callback;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)V

    goto :goto_1

    :cond_a
    return-void
.end method

.method public isReleased()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/DefaultCallHandler;->isReleased:Z

    return v0
.end method

.method public onRelease()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/DefaultCallHandler;->pool:Lcom/bytedance/sdk/xbridge/registry/core_api/BridgeLocalPool;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BridgeLocalPool;->release()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/DefaultCallHandler;->isReleased:Z

    return-void
.end method

.method public final registerCompactBridge(Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/DefaultCallHandler;->pool:Lcom/bytedance/sdk/xbridge/registry/core_api/BridgeLocalPool;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/xbridge/registry/core_api/BridgeLocalPool;->registerCompatBridge(Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)V

    return-void
.end method

.method public final registerLocalIDLMethod(Ljava/lang/Class;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;",
            ">;",
            "Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/DefaultCallHandler;->pool:Lcom/bytedance/sdk/xbridge/registry/core_api/BridgeLocalPool;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/xbridge/registry/core_api/BridgeLocalPool;->registerLocalIDLMethod(Ljava/lang/Class;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)V

    return-void
.end method

.method public final setBridgeContext(Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/DefaultCallHandler;->context:Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/DefaultCallHandler;->pool:Lcom/bytedance/sdk/xbridge/registry/core_api/BridgeLocalPool;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/xbridge/registry/core_api/BridgeLocalPool;->setBDXBridgeContext(Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;)V

    return-void
.end method

.method public final setDowngradeManager(Lcom/bytedance/sdk/xbridge/registry/core_api/DownGradeManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/DefaultCallHandler;->downGradeManager:Lcom/bytedance/sdk/xbridge/registry/core_api/DownGradeManager;

    return-void
.end method
