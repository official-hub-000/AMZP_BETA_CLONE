.class public Lcom/bytedance/adsdk/ugeno/dr/Kn/cq;
.super Lcom/bytedance/adsdk/ugeno/dr/Kn/WK;


# instance fields
.field public stp:Lcom/bytedance/adsdk/ugeno/core/gtt;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/Kn/cq;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/dr/EOr$WK;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/adsdk/ugeno/dr/Kn/WK;-><init>(Lcom/bytedance/adsdk/ugeno/Kn/cq;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/dr/EOr$WK;)V

    return-void
.end method


# virtual methods
.method public WK()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/dr/Kn/WK;->cq:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->jb()Lcom/bytedance/adsdk/ugeno/core/gtt;

    move-result-object v3

    iput-object v3, p0, Lcom/bytedance/adsdk/ugeno/dr/Kn/cq;->stp:Lcom/bytedance/adsdk/ugeno/core/gtt;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/dr/Kn/WK;->cq:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/dr/Kn/WK;->be:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/dr/Kn/WK;->Kn:Lcom/bytedance/adsdk/ugeno/dr/EOr$WK;

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/adsdk/ugeno/core/gtt;->WK(Lcom/bytedance/adsdk/ugeno/Kn/cq;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/dr/EOr$WK;)V

    :cond_0
    return-void
.end method
