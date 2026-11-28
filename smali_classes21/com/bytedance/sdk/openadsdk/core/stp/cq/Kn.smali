.class public Lcom/bytedance/sdk/openadsdk/core/stp/cq/Kn;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/Rgg;


# instance fields
.field public WK:Lcom/bytedance/sdk/component/be/Kn/dr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/be/Kn/dr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/stp/cq/Kn;->WK:Lcom/bytedance/sdk/component/be/Kn/dr;

    return-void
.end method


# virtual methods
.method public Kn(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/stp/cq/Kn;->WK:Lcom/bytedance/sdk/component/be/Kn/dr;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/be/Kn/dr;->dr(Ljava/lang/String;)V

    return-void
.end method

.method public WK()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/cq;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/stp/cq/Kn;->WK:Lcom/bytedance/sdk/component/be/Kn/dr;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/be/Kn/dr;->WK()Lcom/bytedance/sdk/component/be/Kn;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/stp/cq/WK;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/stp/cq/WK;-><init>(Lcom/bytedance/sdk/component/be/Kn;)V

    return-object v0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/WK;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/stp/cq/Kn;->WK:Lcom/bytedance/sdk/component/be/Kn/dr;

    if-eqz v1, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/stp/cq/Kn$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/stp/cq/Kn$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/stp/cq/Kn;Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/WK;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/be/Kn/dr;->WK(Lcom/bytedance/sdk/component/be/WK/WK;)V

    goto :goto_0
.end method

.method public WK(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/stp/cq/Kn;->WK:Lcom/bytedance/sdk/component/be/Kn/dr;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/be/Kn/cq;->Kn(Ljava/lang/String;)V

    return-void
.end method

.method public WK(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/stp/cq/Kn;->WK:Lcom/bytedance/sdk/component/be/Kn/dr;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/component/be/Kn/cq;->Kn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public WK(Ljava/lang/String;[B)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/stp/cq/Kn;->WK:Lcom/bytedance/sdk/component/be/Kn/dr;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/component/be/Kn/dr;->WK(Ljava/lang/String;[B)V

    return-void
.end method
