.class public Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/Rgg;
.super Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq;


# static fields
.field public static final WK:Ljava/lang/String;


# instance fields
.field public Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/be;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "Rgg"

    sput-object v0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/Rgg;->WK:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq;-><init>()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/be;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/be;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/be;

    return-void
.end method


# virtual methods
.method public Kn()Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public WK()Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/be;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/cq;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/be;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/cq;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/be;

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->cq()Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/be;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Qjj()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->WK(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    const v1, 0x9c5f

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;-><init>(ILjava/lang/String;)V

    invoke-interface {p2, v2}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V

    return-void

    :cond_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/be;->EHY()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->cq()Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->dL()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p2, :cond_1

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    const v1, 0x9c63

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;-><init>(ILjava/lang/String;)V

    invoke-interface {p2, v2}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/be;->EHY()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->cq()Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->wgl()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p2, :cond_3

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    const v1, 0x9c66

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;-><init>(ILjava/lang/String;)V

    invoke-interface {p2, v2}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/be;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq;->cq()Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    move-result-object v0

    invoke-virtual {v1, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/be;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/be;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/cq;)V

    :cond_5
    return-void
.end method

.method public dr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/be;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Qjj()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method
