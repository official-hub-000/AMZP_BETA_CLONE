.class public Lcom/bytedance/adsdk/ugeno/dr/cq/Kn;
.super Lcom/bytedance/adsdk/ugeno/dr/Kn/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/Kn/cq;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/dr/EOr$WK;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/adsdk/ugeno/dr/Kn/WK;-><init>(Lcom/bytedance/adsdk/ugeno/Kn/cq;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/dr/EOr$WK;)V

    return-void
.end method


# virtual methods
.method public WK()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/dr/Kn/WK;->cq:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/dr/Kn/WK;->EOr:Ljava/util/Map;

    const-string v0, "position"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/dr/Kn/WK;->cq:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    invoke-virtual {v0, v0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Kn(Lcom/bytedance/adsdk/ugeno/Kn/cq;)Lcom/bytedance/adsdk/ugeno/Kn/cq;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    const-string v0, "SwiperView"

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->dr(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/Kn/cq;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/adsdk/ugeno/Kn;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/bytedance/adsdk/ugeno/Kn;

    invoke-virtual {v1, v2}, Lcom/bytedance/adsdk/ugeno/Kn;->WK(I)V

    :cond_2
    return-void
.end method
