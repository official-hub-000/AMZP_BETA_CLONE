.class public final Lcom/bytedance/sdk/xbridge/auth/PermissionHolder;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/bytedance/sdk/xbridge/auth/PermissionHolder;

.field public static final legacyPermissionHolder:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/xbridge/auth/PermissionPool;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/xbridge/auth/PermissionHolder;

    invoke-direct {v0}, Lcom/bytedance/sdk/xbridge/auth/PermissionHolder;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/xbridge/auth/PermissionHolder;->INSTANCE:Lcom/bytedance/sdk/xbridge/auth/PermissionHolder;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/xbridge/auth/PermissionHolder;->legacyPermissionHolder:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getBridgeAccessFromDefault(Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;
    .locals 2

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getDefaultCallHandler()Lcom/bytedance/sdk/xbridge/registry/core_api/DefaultCallHandler;

    move-result-object v0

    invoke-virtual {v0, p1, p3}, Lcom/bytedance/sdk/xbridge/registry/core_api/DefaultCallHandler;->getBridge(Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;->getAccess()Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Access;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Access;->getValue()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/sdk/xbridge/auth/PermissionPool;->Companion:Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Companion;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Companion;->from(Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/xbridge/auth/PermissionHolder;->INSTANCE:Lcom/bytedance/sdk/xbridge/auth/PermissionHolder;

    invoke-direct {v0, p2, p3}, Lcom/bytedance/sdk/xbridge/auth/PermissionHolder;->getLegacyBridgePermission(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    move-result-object v0

    return-object v0
.end method

.method private final getLegacyBridgePermission(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;
    .locals 2

    sget-object v1, Lcom/bytedance/sdk/xbridge/auth/PermissionHolder;->legacyPermissionHolder:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/bytedance/sdk/xbridge/auth/PermissionPool;

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/xbridge/auth/PermissionPool;->getAccess(Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "DEFAULT"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/auth/PermissionPool;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/xbridge/auth/PermissionPool;->getAccess(Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final getBridgeAccess(Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getBusinessCallHandler()Lcom/bytedance/sdk/xbridge/registry/core_api/BusinessCallHandler;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getNamespace()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getBusinessCallHandler()Lcom/bytedance/sdk/xbridge/registry/core_api/BusinessCallHandler;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p3}, Lcom/bytedance/sdk/xbridge/registry/core_api/BusinessCallHandler;->getBridge(Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;->getAccess()Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Access;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Access;->getValue()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/bytedance/sdk/xbridge/auth/PermissionPool;->Companion:Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Companion;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Companion;->from(Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/xbridge/auth/PermissionHolder;->getBridgeAccessFromDefault(Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    move-result-object v0

    :cond_2
    return-object v0

    :cond_3
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/xbridge/auth/PermissionHolder;->getBridgeAccessFromDefault(Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    move-result-object v0

    return-object v0
.end method

.method public final hasBridgeAccess(Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/xbridge/auth/PermissionHolder;->getBridgeAccess(Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onPermissionAdd(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Access;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/xbridge/auth/PermissionHolder;->legacyPermissionHolder:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/xbridge/auth/PermissionPool;

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/sdk/xbridge/auth/PermissionPool;

    invoke-direct {v1}, Lcom/bytedance/sdk/xbridge/auth/PermissionPool;-><init>()V

    invoke-virtual {v0, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p3}, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Access;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/sdk/xbridge/auth/PermissionPool;->add(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
