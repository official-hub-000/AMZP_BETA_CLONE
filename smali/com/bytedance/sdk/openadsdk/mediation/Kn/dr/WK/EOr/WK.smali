.class public Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/WK;
.super Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq;


# instance fields
.field public Kn:J

.field public WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DL;

.field public cq:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq;-><init>()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DL;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DL;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DL;

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/WK;)Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DL;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DL;

    return-object p0
.end method


# virtual methods
.method public EOr()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DL;->Kn()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Kn()Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->EOr()Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Rgg()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->zD()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method

.method public WK()Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->KC()Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public WK(Landroid/app/Activity;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DL;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/WK$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/WK$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/WK;Landroid/app/Activity;Ljava/util/Map;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->Kn(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/DOZ;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/EOr;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/cq;)V
    .locals 3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/WK;->Kn:J

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/DOZ;->EHY()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/WK;->cq:I

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/DOZ;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/EOr;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/cq;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DL;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->cq()Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Qjj()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->WK(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p3, :cond_0

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    const v1, 0x9c5f

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;-><init>(ILjava/lang/String;)V

    invoke-interface {p3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/cq;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->cq()Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->MB()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p3, :cond_1

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    const v1, 0x9c62

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;-><init>(ILjava/lang/String;)V

    invoke-interface {p3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/cq;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DL;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/WK;->cq:I

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DL;->WK(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DL;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq;->cq()Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    move-result-object v0

    invoke-virtual {v1, v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DL;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/DOZ;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/EOr;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/cq;)V

    :cond_3
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/Kn;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DL;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DL;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/Kn;)V

    :cond_0
    return-void
.end method

.method public be()Z
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DL;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->MB()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/WK;->Kn:J

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq;->cq()Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    move-result-object v1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/WK;->cq:I

    invoke-static {v2, v3, v1, v4, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/EOr;->WK(JLcom/bytedance/sdk/openadsdk/mediation/Kn/cq;ZI)V

    if-nez v4, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v5
.end method

.method public dr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Qjj()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method
