.class public Lcom/bytedance/sdk/openadsdk/core/epp/Kn;
.super Ljava/lang/Object;


# direct methods
.method public static WK(Landroid/content/Context;)V
    .locals 3

    invoke-static {}, Lcom/bytedance/adsdk/ugeno/Rgg;->WK()Lcom/bytedance/adsdk/ugeno/Rgg;

    move-result-object v2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/epp/Kn$1;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/epp/Kn$1;-><init>()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/epp/WK;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/epp/WK;-><init>()V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/adsdk/ugeno/Rgg;->WK(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/core/cq;Lcom/bytedance/adsdk/ugeno/WK;)V

    invoke-static {}, Lcom/bytedance/adsdk/ugeno/Rgg;->WK()Lcom/bytedance/adsdk/ugeno/Rgg;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn$2;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/epp/Kn$2;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/Rgg;->WK(Lcom/bytedance/adsdk/ugeno/dr/stp;)V

    invoke-static {}, Lcom/bytedance/adsdk/ugeno/Rgg;->WK()Lcom/bytedance/adsdk/ugeno/Rgg;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn$3;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/epp/Kn$3;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/Rgg;->WK(Lcom/bytedance/adsdk/ugeno/dr/cq;)V

    invoke-static {}, Lcom/bytedance/adsdk/ugeno/Rgg;->WK()Lcom/bytedance/adsdk/ugeno/Rgg;

    move-result-object v1

    new-instance v0, Lcom/bytedance/adsdk/WK/Kn;

    invoke-direct {v0}, Lcom/bytedance/adsdk/WK/Kn;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/Rgg;->WK(Lcom/bytedance/adsdk/ugeno/cq/WK;)V

    return-void
.end method
