.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/DOZ;
.super Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Kn;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$Kn;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;",
            "Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr<",
            "*>;",
            "Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Kn;",
            "Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;",
            "Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$Kn;",
            ")V"
        }
    .end annotation

    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Kn;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$Kn;)V

    return-void
.end method


# virtual methods
.method public WK(ZI)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;->be:Landroid/os/Handler;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/DOZ$1;

    invoke-direct {v0, p0, p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/DOZ$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/DOZ;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;->be:Landroid/os/Handler;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/DOZ$2;

    invoke-direct {v0, p0, p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/DOZ$2;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/DOZ;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public dr()V
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/cq;->WK()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;->DOZ:I

    const-string v4, "PAGMediationSDK"

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-ge v1, v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;->stp:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$WK;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$WK;->WK:I

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-ne v0, v2, :cond_2

    new-array v1, v3, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/cq;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->Rgg()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    const-string v0, "wf has best fill"

    aput-object v0, v1, v2

    invoke-static {v4, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;[Ljava/lang/Object;)V

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/cq;->EOr:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/cq;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$Kn;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$Kn;->WK()V

    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    new-array v1, v3, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/cq;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->Rgg()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    const-string v0, "wf all failed"

    aput-object v0, v1, v2

    invoke-static {v4, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;[Ljava/lang/Object;)V

    iput v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/cq;->EOr:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/cq;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$Kn;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$Kn;->WK()V

    return-void
.end method
