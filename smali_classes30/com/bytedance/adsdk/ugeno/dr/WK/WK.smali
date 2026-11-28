.class public Lcom/bytedance/adsdk/ugeno/dr/WK/WK;
.super Ljava/lang/Object;


# instance fields
.field public volatile WK:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/ugeno/dr/WK/cq;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/dr/WK/WK;->WK:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public WK(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/dr/WK/cq;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/dr/WK/WK;->WK:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/dr/WK/WK;->WK:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/dr/WK/WK;->WK:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/dr/WK/cq;

    return-object v0

    :cond_0
    new-instance v1, Lcom/bytedance/adsdk/ugeno/dr/WK/Kn;

    invoke-direct {v1}, Lcom/bytedance/adsdk/ugeno/dr/WK/Kn;-><init>()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/dr/WK/WK;->WK:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public WK(Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/dr/WK/cq;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/dr/WK/WK;->WK:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/dr/WK/WK;->WK:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/dr/WK/WK;->WK:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
