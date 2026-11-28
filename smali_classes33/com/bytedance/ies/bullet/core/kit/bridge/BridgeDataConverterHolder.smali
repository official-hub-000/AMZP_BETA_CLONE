.class public final Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeDataConverterHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeDataConverterHolder$Strategy;,
        Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeDataConverterHolder$WhenMappings;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeDataConverterHolder;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeDataConverterHolder;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeDataConverterHolder$jsonConverterHolderMap$1$1;

    invoke-direct {v1}, Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeDataConverterHolder$jsonConverterHolderMap$1$1;-><init>()V

    const-string v0, "WEB"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
