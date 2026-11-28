.class public Lcom/bytedance/sdk/openadsdk/EHY/WK;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic Kn()V
    .locals 0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EHY/WK;->cq()V

    return-void
.end method

.method public static WK()V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->EOr()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/EHY/WK$1;

    const-string v0, "DailyTaskHelper"

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK$1;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Lcom/bytedance/sdk/component/stp/stp;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EHY/WK;->cq()V

    return-void
.end method

.method public static cq()V
    .locals 0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dr/WK/WK;->Kn()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dr/WK/EOr;->WK()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/cN;->WK()V

    return-void
.end method
