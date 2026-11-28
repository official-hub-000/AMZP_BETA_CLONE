.class public Lcom/bytedance/sdk/bridge/SubscriberInfo;
.super Ljava/lang/Object;


# instance fields
.field public final mMethodInfoMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/bridge/BridgeMethodInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/bridge/SubscriberInfo;->mMethodInfoMap:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public getMethodInfo(Ljava/lang/String;)Lcom/bytedance/sdk/bridge/BridgeMethodInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/bridge/SubscriberInfo;->mMethodInfoMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;

    return-object v0
.end method

.method public getMethodInfos()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/bytedance/sdk/bridge/BridgeMethodInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/bridge/SubscriberInfo;->mMethodInfoMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public hasBridgeMethod(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/bridge/SubscriberInfo;->mMethodInfoMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public putMethodInfo(Ljava/lang/String;Lcom/bytedance/sdk/bridge/BridgeMethodInfo;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/bridge/SubscriberInfo;->mMethodInfoMap:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
