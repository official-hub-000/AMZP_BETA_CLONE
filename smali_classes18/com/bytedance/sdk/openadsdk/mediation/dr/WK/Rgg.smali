.class public abstract Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Rgg;
.super Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/EOr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/EOr;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private Jh()Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;
    .locals 11

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Swj:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Kn;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;)Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    move-result-object v4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/be;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Kn;->stp(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Kn;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;)V

    new-instance v5, Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn/WK;

    const v3, 0x9c6f

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn/WK;-><init>(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->OVo()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->MG()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v1, v0, v3}, Lcom/bytedance/sdk/openadsdk/mediation/stp/EOr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Ljava/lang/String;ZLjava/lang/String;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->OVo()Ljava/lang/String;

    move-result-object v6

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->MG()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->uos:J

    sub-long/2addr v8, v0

    const/4 v10, 0x1

    invoke-static/range {v4 .. v10}, Lcom/bytedance/sdk/openadsdk/mediation/stp/EOr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-object v5

    :cond_1
    move-object v2, v6

    goto :goto_0

    :cond_2
    return-object v6
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Rgg;Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V

    return-void
.end method

.method private cq()Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;
    .locals 11

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->fI:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Kn;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;)Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    move-result-object v4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/be;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Kn;->stp(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Kn;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;)V

    new-instance v5, Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn/WK;

    const v3, 0x9c70

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn/WK;-><init>(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->OVo()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->MG()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v1, v0, v3}, Lcom/bytedance/sdk/openadsdk/mediation/stp/EOr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Ljava/lang/String;ZLjava/lang/String;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->OVo()Ljava/lang/String;

    move-result-object v6

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->MG()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->uos:J

    sub-long/2addr v8, v0

    const/4 v10, 0x1

    invoke-static/range {v4 .. v10}, Lcom/bytedance/sdk/openadsdk/mediation/stp/EOr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-object v5

    :cond_1
    move-object v2, v6

    goto :goto_0

    :cond_2
    return-object v6
.end method


# virtual methods
.method public DOZ()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->stp()V

    return-void
.end method

.method public be()Z
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    const/4 v0, 0x1

    if-nez v1, :cond_0

    return v0

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Rgg;->cq()Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Rgg;->Jh()Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    move-result-object v1

    if-nez v1, :cond_1

    return v0

    :cond_1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Rgg$1;

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Rgg$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Rgg;Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->Kn(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    return v0
.end method

.method public stp()V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Rgg;->Kn()Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->cq()Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->aME()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Rgg;->DOZ()V

    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->cq()Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Rgg$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Rgg$2;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Rgg;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/DOZ;)V

    return-void
.end method
