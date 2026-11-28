.class public Lcom/bytedance/sdk/openadsdk/core/epp/Kn/Kn/Kn;
.super Lcom/bytedance/adsdk/ugeno/DOZ/be/WK;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/DOZ/be/WK;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public Kn()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/adsdk/ugeno/DOZ/be/WK;->Kn()V

    return-void
.end method

.method public synthetic WK()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/Kn/Kn;->cq()Lcom/bytedance/sdk/openadsdk/core/epp/Kn/Kn/WK;

    move-result-object v0

    return-object v0
.end method

.method public WK(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/DOZ/be/WK;->WK(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public cq()Lcom/bytedance/sdk/openadsdk/core/epp/Kn/Kn/WK;
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/Kn/WK;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Kn:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/Kn/WK;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p0}, Lcom/bytedance/adsdk/ugeno/DOZ/Kn/WK;->WK(Lcom/bytedance/adsdk/ugeno/dr;)V

    return-object v1
.end method

.method public dr()Lcom/bytedance/adsdk/ugeno/DOZ/Kn/WK;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/Kn/WK;->getVideoView()Lcom/bytedance/adsdk/ugeno/DOZ/Kn/WK;

    move-result-object v0

    return-object v0
.end method
