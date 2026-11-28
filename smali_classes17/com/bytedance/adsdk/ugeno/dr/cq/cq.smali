.class public Lcom/bytedance/adsdk/ugeno/dr/cq/cq;
.super Lcom/bytedance/adsdk/ugeno/dr/Kn/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/Kn/cq;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/dr/EOr$WK;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/adsdk/ugeno/dr/Kn/WK;-><init>(Lcom/bytedance/adsdk/ugeno/Kn/cq;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/dr/EOr$WK;)V

    return-void
.end method


# virtual methods
.method public WK()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/dr/Kn/WK;->cq:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    if-nez v0, :cond_0

    return-void

    :cond_0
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

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/Kn;->dr()V

    :cond_2
    return-void
.end method
