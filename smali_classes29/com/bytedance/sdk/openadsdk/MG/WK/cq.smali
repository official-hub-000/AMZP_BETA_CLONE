.class public Lcom/bytedance/sdk/openadsdk/MG/WK/cq;
.super Ljava/lang/Object;


# static fields
.field public static Kn:I = 0x6

.field public static WK:Z = false

.field public static cq:Ljava/lang/String; = "engaged_view"


# direct methods
.method public static Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/MG/WK/cq;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;->Kn()V

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/MG/WK/cq;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;->WK()V

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;I)V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/MG/WK/cq;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;->cq()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;->WK(I)V

    goto :goto_0
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Z)V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/MG/WK/cq;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;->cq()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;->WK(Z)V

    if-eqz p1, :cond_2

    const/4 v0, 0x4

    :goto_1
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;->WK(I)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x8

    goto :goto_1
.end method

.method public static cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->yia()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->sV()Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;

    move-result-object v0

    return-object v0
.end method
