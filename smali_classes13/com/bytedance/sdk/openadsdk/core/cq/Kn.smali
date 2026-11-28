.class public Lcom/bytedance/sdk/openadsdk/core/cq/Kn;
.super Lcom/bytedance/sdk/openadsdk/core/cq/cq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/cq/cq;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    return-void
.end method


# virtual methods
.method public WK()V
    .locals 5

    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/cq/cq;->WK:Landroid/content/Context;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/cq;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/cq;->dr:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/cq;->EOr:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/cq/cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/cq/cq;->setExpressInteractionListener(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;)V

    :cond_0
    return-void
.end method

.method public getVideoModel()Lcom/bytedance/sdk/openadsdk/multipro/Kn/WK;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->getVideoModel()Lcom/bytedance/sdk/openadsdk/multipro/Kn/WK;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
