.class public Lcom/bytedance/sdk/openadsdk/component/reward/Kn/be;
.super Ljava/lang/Object;


# direct methods
.method public static WK(Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;)Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    instance-of v0, v1, Lcom/bytedance/sdk/openadsdk/core/model/Kht;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/Kht;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Kht;->nE()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/EOr;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/EOr;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;)V

    return-object v0

    :cond_0
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->ZNG(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/DL;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/DL;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;)V

    return-object v0

    :cond_1
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/stp;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/stp;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/stp;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;)V

    return-object v0

    :cond_2
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/DOZ;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/DOZ;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/DOZ;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;)V

    return-object v0

    :cond_3
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/DL;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/DL;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/DL;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;)V

    return-object v0

    :cond_4
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/dr;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/dr;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/dr;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;)V

    return-object v0

    :cond_5
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/cq;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/cq;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;)V

    return-object v0

    :cond_6
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Rgg;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Rgg;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;)V

    return-object v0
.end method
