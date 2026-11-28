.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/be;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Rgg;


# instance fields
.field public WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Rgg;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Kn;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$Kn;)V
    .locals 7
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v5, p4

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->QfK()I

    move-result v1

    const/4 v0, 0x3

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p5

    if-ne v1, v0, :cond_0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Kn;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$Kn;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/be;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Rgg;

    return-void

    :cond_0
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/DOZ;

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/DOZ;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Kn;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$Kn;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/be;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Rgg;

    return-void
.end method


# virtual methods
.method public Kn()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/be;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Rgg;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Rgg;->Kn()V

    return-void
.end method

.method public WK(Ljava/lang/String;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/be;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Rgg;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Rgg;->WK(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setMinPrice error:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PAGMediationSDK"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public WK()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/be;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Rgg;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Rgg;->WK()Z

    move-result v0

    return v0
.end method

.method public cq()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/be;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Rgg;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Rgg;->cq()V

    return-void
.end method
