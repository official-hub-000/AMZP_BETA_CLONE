.class public Lcom/bytedance/sdk/openadsdk/NP/WK/WK/be;
.super Ljava/lang/Object;


# direct methods
.method public static WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/NP/WK/WK/cq;->WK()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/NP/WK/WK/Rgg;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/NP/WK/WK/Rgg;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->stp(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/NP/WK/WK/dr;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/NP/WK/WK/dr;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)V

    :goto_0
    return-object v0

    :cond_1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/NP/WK/WK/WK;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/NP/WK/WK/WK;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)V

    goto :goto_0
.end method
