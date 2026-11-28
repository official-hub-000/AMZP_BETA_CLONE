.class public final Lcom/bytedance/sdk/xbridge/registry/core_api/XBridgePlatformDataProcessorHolder;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core_api/XBridgePlatformDataProcessorHolder;

.field public static final platformDataProcessorMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;",
            "Lcom/bytedance/sdk/xbridge/registry/core/api/IPlatformDataProcessor<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/xbridge/registry/core_api/XBridgePlatformDataProcessorHolder;

    invoke-direct {v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/XBridgePlatformDataProcessorHolder;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/xbridge/registry/core_api/XBridgePlatformDataProcessorHolder;->INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core_api/XBridgePlatformDataProcessorHolder;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/xbridge/registry/core_api/XBridgePlatformDataProcessorHolder;->platformDataProcessorMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getPlatformDataProcessor(Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)Lcom/bytedance/sdk/xbridge/registry/core/api/IPlatformDataProcessor;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;",
            ")",
            "Lcom/bytedance/sdk/xbridge/registry/core/api/IPlatformDataProcessor<",
            "*>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core_api/XBridgePlatformDataProcessorHolder;->platformDataProcessorMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/api/IPlatformDataProcessor;

    return-object v0
.end method

.method public static final registerPlatformDataProcessor(Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;Lcom/bytedance/sdk/xbridge/registry/core/api/IPlatformDataProcessor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;",
            "Lcom/bytedance/sdk/xbridge/registry/core/api/IPlatformDataProcessor<",
            "*>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core_api/XBridgePlatformDataProcessorHolder;->platformDataProcessorMap:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final unregisterPlatformDataProcessor(Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core_api/XBridgePlatformDataProcessorHolder;->platformDataProcessorMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
