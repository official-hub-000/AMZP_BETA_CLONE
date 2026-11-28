.class public final Lcom/bytedance/sdk/xbridge/registry/core_api/BusinessCallHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeHandler;


# instance fields
.field public context:Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;

.field public isRelease:Z

.field public final nameSpace:Ljava/lang/String;

.field public pool:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;",
            ">;>;"
        }
    .end annotation
.end field

.field public registry:Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeRegistry;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BusinessCallHandler;->nameSpace:Ljava/lang/String;

    new-instance v3, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeRegistry;

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1, v2}, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeRegistry;-><init>(ZLcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, p1}, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeRegistry;->setNamespace(Ljava/lang/String;)V

    iput-object v3, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BusinessCallHandler;->registry:Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeRegistry;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BusinessCallHandler;->pool:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method private final getPlatformTypeCache(Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;",
            ")",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BusinessCallHandler;->pool:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BusinessCallHandler;->pool:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BusinessCallHandler;->pool:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    :cond_0
    return-object v1
.end method

.method public static synthetic isBridgeExists$default(Lcom/bytedance/sdk/xbridge/registry/core_api/BusinessCallHandler;Ljava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;ILjava/lang/Object;)Z
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;->ALL:Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/xbridge/registry/core_api/BusinessCallHandler;->isBridgeExists(Ljava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)Z

    move-result v0

    return v0
.end method

.method public static synthetic registerMethod$default(Lcom/bytedance/sdk/xbridge/registry/core_api/BusinessCallHandler;Ljava/lang/Class;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;->ALL:Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/xbridge/registry/core_api/BusinessCallHandler;->registerMethod(Ljava/lang/Class;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)V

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
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->Companion:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext$Companion;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext$Companion;->getPlatformByBridgeContext(Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;)Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BusinessCallHandler;->registry:Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeRegistry;

    invoke-virtual {v0, v2, p2}, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeRegistry;->findMethodClass(Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;

    invoke-direct {p0, v2}, Lcom/bytedance/sdk/xbridge/registry/core_api/BusinessCallHandler;->getPlatformTypeCache(Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public final getNameSpace()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BusinessCallHandler;->nameSpace:Ljava/lang/String;

    return-object v0
.end method

.method public handle(Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeMethodCallback;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getBridgeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BusinessCallHandler;->getBridge(Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core_api/util/BridgeMethodCallbackHelper;->INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core_api/util/BridgeMethodCallbackHelper;

    invoke-virtual {v0, p3}, Lcom/bytedance/sdk/xbridge/registry/core_api/util/BridgeMethodCallbackHelper;->bridgeNotFound(Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeMethodCallback;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BusinessCallHandler;->context:Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;

    if-eqz v0, :cond_1

    invoke-interface {v3, v0}, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;->setBridgeContext(Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;)V

    :cond_1
    invoke-virtual {p2}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getParams()Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->setIDL$core_simpleRelease(Z)V

    instance-of v0, v2, Lorg/json/JSONObject;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/bytedance/sdk/xbridge/registry/core_api/JsonProcessor;

    check-cast v2, Lorg/json/JSONObject;

    invoke-virtual {p2}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getPlatform()Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;

    move-result-object v0

    invoke-direct {v1, v3, v2, v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/JsonProcessor;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;Lorg/json/JSONObject;Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;)V

    :goto_0
    invoke-virtual {v1, p3}, Lcom/bytedance/sdk/xbridge/registry/core_api/BaseProcessor;->handle(Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeMethodCallback;)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, v2, Lcom/lynx/react/bridge/ReadableMap;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/bytedance/sdk/xbridge/registry/core_api/ReadableMapProcessor;

    check-cast v2, Lcom/lynx/react/bridge/ReadableMap;

    invoke-direct {p0, v2}, Lcom/bytedance/sdk/xbridge/registry/core_api/BusinessCallHandler;->unWrapperParams(Lcom/lynx/react/bridge/ReadableMap;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_1
    invoke-direct {v1, v3, v2}, Lcom/bytedance/sdk/xbridge/registry/core_api/ReadableMapProcessor;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;Lcom/lynx/react/bridge/ReadableMap;)V

    goto :goto_0

    :cond_4
    move-object v2, v0

    goto :goto_1
.end method

.method public final isBridgeExists(Ljava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BusinessCallHandler;->registry:Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeRegistry;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeRegistry;->isBridgeExists(Ljava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)Z

    move-result v0

    return v0
.end method

.method public isReleased()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BusinessCallHandler;->isRelease:Z

    return v0
.end method

.method public onRelease()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BusinessCallHandler;->pool:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BusinessCallHandler;->isRelease:Z

    return-void
.end method

.method public final registerMethod(Ljava/lang/Class;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)V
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

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BusinessCallHandler;->registry:Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeRegistry;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeRegistry;->registerMethod(Ljava/lang/Class;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)V

    return-void
.end method

.method public final setBridgeContext(Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BusinessCallHandler;->context:Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;

    return-void
.end method
