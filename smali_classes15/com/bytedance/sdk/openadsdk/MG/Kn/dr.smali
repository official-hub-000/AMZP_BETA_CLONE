.class public Lcom/bytedance/sdk/openadsdk/MG/Kn/dr;
.super Ljava/lang/Object;


# direct methods
.method public static WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/MG/Kn/WK;Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg$WK;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->lt()V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/MG/Kn/dr$1;

    const-string v0, "mrc_report"

    invoke-direct {v1, v0, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/MG/Kn/dr$1;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/MG/Kn/WK;Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg$WK;)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->cq(Lcom/bytedance/sdk/component/stp/stp;)V

    return-void
.end method
