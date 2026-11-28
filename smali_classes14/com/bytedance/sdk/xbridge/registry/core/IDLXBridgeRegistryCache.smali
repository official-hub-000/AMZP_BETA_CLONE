.class public final Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeRegistryCache;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeRegistryCache;

.field public static final realIDLXBridgeRegistryCache:Lcom/bytedance/sdk/xbridge/registry/core/RealIDLXBridgeRegistryCache;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeRegistryCache;

    invoke-direct {v0}, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeRegistryCache;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeRegistryCache;->INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeRegistryCache;

    new-instance v0, Lcom/bytedance/sdk/xbridge/registry/core/RealIDLXBridgeRegistryCache;

    invoke-direct {v0}, Lcom/bytedance/sdk/xbridge/registry/core/RealIDLXBridgeRegistryCache;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeRegistryCache;->realIDLXBridgeRegistryCache:Lcom/bytedance/sdk/xbridge/registry/core/RealIDLXBridgeRegistryCache;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final find(Ljava/lang/Class;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeRegistryCache;->realIDLXBridgeRegistryCache:Lcom/bytedance/sdk/xbridge/registry/core/RealIDLXBridgeRegistryCache;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/xbridge/registry/core/RealIDLXBridgeRegistryCache;->find(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getAnnotationDataByResultClass(Ljava/lang/Class;)Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeRegistryCache;->getBRIDGE_RESULT_MAP()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeRegistryCache;->getBRIDGE_ANNOTATION_MAP()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;

    return-object v0
.end method

.method public final getBRIDGE_ANNOTATION_MAP()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;",
            ">;",
            "Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeRegistryCache;->realIDLXBridgeRegistryCache:Lcom/bytedance/sdk/xbridge/registry/core/RealIDLXBridgeRegistryCache;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core/RealIDLXBridgeRegistryCache;->getBRIDGE_ANNOTATION_MAP()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    return-object v0
.end method

.method public final getBRIDGE_RESULT_MAP()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeRegistryCache;->realIDLXBridgeRegistryCache:Lcom/bytedance/sdk/xbridge/registry/core/RealIDLXBridgeRegistryCache;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core/RealIDLXBridgeRegistryCache;->getBRIDGE_RESULT_MAP()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    return-object v0
.end method

.method public final getRealIDLXBridgeRegistryCache()Lcom/bytedance/sdk/xbridge/registry/core/RealIDLXBridgeRegistryCache;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeRegistryCache;->realIDLXBridgeRegistryCache:Lcom/bytedance/sdk/xbridge/registry/core/RealIDLXBridgeRegistryCache;

    return-object v0
.end method
