.class public Lcom/bytedance/sdk/openadsdk/core/cq/EOr;
.super Lcom/bytedance/sdk/openadsdk/core/cq/dr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/cq/dr;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    return-void
.end method


# virtual methods
.method public WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/cq/Kn;

    invoke-direct {v1, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/cq/Kn;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->WK:Lcom/bytedance/sdk/openadsdk/core/cq/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->EOr:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public cq()Lcom/bytedance/sdk/openadsdk/multipro/Kn/WK;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->WK:Lcom/bytedance/sdk/openadsdk/core/cq/cq;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/cq/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/cq/Kn;->getVideoModel()Lcom/bytedance/sdk/openadsdk/multipro/Kn/WK;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
