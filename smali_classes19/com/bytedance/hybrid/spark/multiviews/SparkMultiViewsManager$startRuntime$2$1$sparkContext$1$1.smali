.class public final Lcom/bytedance/hybrid/spark/multiviews/SparkMultiViewsManager$startRuntime$2$1$sparkContext$1$1;
.super Lcom/bytedance/lynx/hybrid/bridge/IBridgeInfoRegistry;


# virtual methods
.method public final e()Ljava/util/Map;
    .locals 4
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

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-class v2, Lcom/bytedance/hybrid/spark/multiviews/SparkMultiViewsManager;

    new-instance v1, Lcom/bytedance/sdk/xbridge/registry/core/model/context/XContextHolder;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/context/XContextHolder;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lcom/bytedance/ies/xbridge/XBridgeMethod$JsEventDelegate;

    new-instance v1, Lcom/bytedance/sdk/xbridge/registry/core/model/context/XContextHolder;

    new-instance v0, Lcom/bytedance/hybrid/spark/multiviews/SparkMultiViewsManager$startRuntime$2$1$sparkContext$1$1$getObjectsToContext$1$1;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/multiviews/SparkMultiViewsManager$startRuntime$2$1$sparkContext$1$1$getObjectsToContext$1$1;-><init>()V

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/context/XContextHolder;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method
