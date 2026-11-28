.class public final Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeRegistryCacheManager;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeRegistryCacheManager;

.field public static final map:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/sdk/xbridge/registry/core/RealIDLXBridgeRegistryCache;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeRegistryCacheManager;

    invoke-direct {v0}, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeRegistryCacheManager;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeRegistryCacheManager;->INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeRegistryCacheManager;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeRegistryCacheManager;->map:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final provideIDLXBridgeRegistryCache(Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/RealIDLXBridgeRegistryCache;
    .locals 1

    if-nez p1, :cond_1

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeRegistryCache;->INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeRegistryCache;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeRegistryCache;->getRealIDLXBridgeRegistryCache()Lcom/bytedance/sdk/xbridge/registry/core/RealIDLXBridgeRegistryCache;

    move-result-object v0

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeRegistryCacheManager;->map:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/RealIDLXBridgeRegistryCache;

    if-nez v0, :cond_0

    :cond_2
    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeRegistryCache;->INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeRegistryCache;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeRegistryCache;->getRealIDLXBridgeRegistryCache()Lcom/bytedance/sdk/xbridge/registry/core/RealIDLXBridgeRegistryCache;

    move-result-object v0

    goto :goto_0
.end method

.method public final registerIDLXBridgeRegistryCache(Ljava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/RealIDLXBridgeRegistryCache;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeRegistryCacheManager;->map:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final unregisterIDLXBridgeRegistryCache(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeRegistryCacheManager;->map:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
