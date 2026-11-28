.class public final Lcom/bytedance/sdk/xbridge/registry/core_api/BridgeLocalPool;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/api/IReleasable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/xbridge/registry/core_api/BridgeLocalPool$WhenMappings;
    }
.end annotation


# instance fields
.field public context:Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;

.field public final localXBridge$delegate:Lkotlin/Lazy;

.field public final map:Ljava/util/concurrent/ConcurrentHashMap;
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


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BridgeLocalPool;->map:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core_api/BridgeLocalPool$localXBridge$2;->INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core_api/BridgeLocalPool$localXBridge$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BridgeLocalPool;->localXBridge$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final getLocalXBridge()Lcom/bytedance/sdk/xbridge/registry/core/RealXBridge;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BridgeLocalPool;->localXBridge$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/RealXBridge;

    return-object v0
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

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BridgeLocalPool;->map:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BridgeLocalPool;->map:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BridgeLocalPool;->map:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    :cond_0
    return-object v1
.end method

.method public static synthetic registerCompatBridge$default(Lcom/bytedance/sdk/xbridge/registry/core_api/BridgeLocalPool;Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;->ALL:Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/xbridge/registry/core_api/BridgeLocalPool;->registerCompatBridge(Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)V

    return-void
.end method

.method public static synthetic registerLocalIDLMethod$default(Lcom/bytedance/sdk/xbridge/registry/core_api/BridgeLocalPool;Ljava/lang/Class;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;->ALL:Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/xbridge/registry/core_api/BridgeLocalPool;->registerLocalIDLMethod(Ljava/lang/Class;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)V

    return-void
.end method


# virtual methods
.method public final getBridge(Ljava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;
    .locals 9

    const-string v2, ""

    move-object v5, p1

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BridgeLocalPool;->map:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BridgeLocalPool;->map:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;->ALL:Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;

    if-eqz v0, :cond_2

    :cond_1
    return-object v0

    :cond_2
    invoke-direct {p0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BridgeLocalPool;->getLocalXBridge()Lcom/bytedance/sdk/xbridge/registry/core/RealXBridge;

    move-result-object v3

    const/4 v7, 0x4

    move-object v8, v6

    invoke-static/range {v3 .. v8}, Lcom/bytedance/sdk/xbridge/registry/core/RealXBridge;->findIDLMethodClass$default(Lcom/bytedance/sdk/xbridge/registry/core/RealXBridge;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v4, v5, v6, v7, v6}, Lcom/bytedance/sdk/xbridge/registry/core/XBridge;->findIDLMethodClass$default(Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_3

    return-object v6

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;

    invoke-direct {p0, v4}, Lcom/bytedance/sdk/xbridge/registry/core_api/BridgeLocalPool;->getPlatformTypeCache(Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public final registerCompatBridge(Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/sdk/xbridge/registry/core_api/BridgeLocalPool$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;->WEB:Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BridgeLocalPool;->getPlatformTypeCache(Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-interface {p1}, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;->LYNX:Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BridgeLocalPool;->getPlatformTypeCache(Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-interface {p1}, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;->Worker:Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BridgeLocalPool;->getPlatformTypeCache(Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-interface {p1}, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;->ALL:Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BridgeLocalPool;->getPlatformTypeCache(Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-interface {p1}, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_0
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/xbridge/registry/core_api/BridgeLocalPool;->getPlatformTypeCache(Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-interface {p1}, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final registerLocalIDLMethod(Ljava/lang/Class;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)V
    .locals 6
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

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BridgeLocalPool;->getLocalXBridge()Lcom/bytedance/sdk/xbridge/registry/core/RealXBridge;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v1, p1

    move-object v5, v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/xbridge/registry/core/RealXBridge;->registerIDLMethod$default(Lcom/bytedance/sdk/xbridge/registry/core/RealXBridge;Ljava/lang/Class;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public release()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BridgeLocalPool;->map:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;

    invoke-interface {v0}, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;->release()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BridgeLocalPool;->map:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final setBDXBridgeContext(Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BridgeLocalPool;->context:Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;

    invoke-direct {p0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BridgeLocalPool;->getLocalXBridge()Lcom/bytedance/sdk/xbridge/registry/core/RealXBridge;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/xbridge/registry/core/RealXBridge;->setContext(Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;)V

    return-void
.end method
