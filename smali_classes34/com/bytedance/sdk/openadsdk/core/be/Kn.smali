.class public Lcom/bytedance/sdk/openadsdk/core/be/Kn;
.super Ljava/lang/Object;


# direct methods
.method public static Kn()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/Kn;->cq()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/cq/WK;->cq()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/be/WK;->WK()Lcom/bytedance/sdk/openadsdk/core/be/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/be/WK;->cq()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static WK()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/Kn;->cq()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/cq/WK;->Kn()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/be/WK;->WK()Lcom/bytedance/sdk/openadsdk/core/be/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/be/WK;->Kn()Z

    move-result v0

    return v0
.end method

.method public static WK(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/Kn;->cq()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/multipro/cq/WK;->WK(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/be/WK;->WK()Lcom/bytedance/sdk/openadsdk/core/be/WK;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/be/WK;->WK(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
