.class public final Lcom/bytedance/hybrid/spark/multiviews/SparkMultiViewsManager$createKitViewByViewConfiguration$sparkContext$1$6;
.super Lcom/bytedance/lynx/hybrid/bridge/IBridgeInfoRegistry;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x0

    throw v0
.end method

.method public final e()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/context/XContextHolder<",
            "*>;>;"
        }
    .end annotation

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-class v1, Lcom/bytedance/hybrid/spark/multiviews/SparkMultiViewsManager;

    new-instance v0, Lcom/bytedance/sdk/xbridge/registry/core/model/context/XContextHolder;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Lcom/bytedance/sdk/xbridge/registry/core/model/context/XContextHolder;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lcom/bytedance/ies/xbridge/XBridgeMethod$JsEventDelegate;

    new-instance v1, Lcom/bytedance/sdk/xbridge/registry/core/model/context/XContextHolder;

    new-instance v0, Lcom/bytedance/hybrid/spark/multiviews/SparkMultiViewsManager$createKitViewByViewConfiguration$sparkContext$1$6$getObjectsToContext$1$1;

    invoke-direct {v0, v3}, Lcom/bytedance/hybrid/spark/multiviews/SparkMultiViewsManager$createKitViewByViewConfiguration$sparkContext$1$6$getObjectsToContext$1$1;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/context/XContextHolder;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method
