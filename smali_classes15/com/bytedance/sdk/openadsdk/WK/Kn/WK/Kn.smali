.class public Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/Kn;
.super Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    return-void
.end method


# virtual methods
.method public Kn()Lcom/bytedance/sdk/openadsdk/multipro/Kn/WK;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;->DL:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->getVideoModel()Lcom/bytedance/sdk/openadsdk/multipro/Kn/WK;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public WK()V
    .locals 5

    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;->stp:Landroid/content/Context;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;->DOZ:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;->epp:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;->DL:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->WK:Lcom/bytedance/sdk/openadsdk/core/zJ;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->getVideoController()Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/zJ;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;->cq()V

    return-void
.end method
