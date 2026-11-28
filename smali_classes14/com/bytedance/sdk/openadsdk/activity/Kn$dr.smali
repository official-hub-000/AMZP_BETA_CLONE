.class public Lcom/bytedance/sdk/openadsdk/activity/Kn$dr;
.super Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/activity/Kn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "dr"
.end annotation


# instance fields
.field public DOZ:Z

.field public final be:I

.field public stp:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/Kn;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;-><init>(Lcom/bytedance/sdk/openadsdk/activity/Kn;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;)V

    const/16 v1, 0x64

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->dL()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->dL()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$dr;->be:I

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v1

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->CA()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->MB(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Kn;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->EOr:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$dr;->be:I

    return-void

    :cond_1
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$dr;->be:I

    return-void
.end method


# virtual methods
.method public Kn(I)V
    .locals 5

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->Rgg:I

    const/4 v4, 0x1

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->dr:I

    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->Kn(I)V

    const/high16 v3, 0x42c80000    # 100.0f

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_2

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->Rgg:I

    if-ne v0, v4, :cond_0

    const/4 v0, 0x3

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$dr;->stp:I

    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->WK:Lcom/bytedance/sdk/openadsdk/activity/Kn;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/epp;

    if-eqz v2, :cond_3

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->dr:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/epp;->WK(J)V

    return-void

    :cond_0
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$dr;->be:I

    int-to-float v0, v0

    div-float/2addr v0, v3

    sub-float/2addr v2, v0

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->cq:F

    mul-float/2addr v2, v0

    float-to-int v0, v2

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$dr;->stp:I

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->cq:F

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$dr;->be:I

    int-to-float v0, v0

    div-float/2addr v0, v3

    sub-float/2addr v2, v0

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->dr:I

    int-to-float v0, v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$dr;->stp:I

    :cond_3
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)I
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->LPZ()I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x1e

    return v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$dr;->DOZ:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->dr:I

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$dr;->stp:I

    if-gt v1, v0, :cond_0

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$dr;->DOZ:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->WK:Lcom/bytedance/sdk/openadsdk/activity/Kn;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->dr(Lcom/bytedance/sdk/openadsdk/activity/Kn;)Lcom/bytedance/sdk/openadsdk/activity/EOr;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/activity/Rgg;->jb()V

    :cond_0
    :goto_0
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->handleMessage(Landroid/os/Message;)Z

    return v2

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->WK:Lcom/bytedance/sdk/openadsdk/activity/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->WK()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->MG()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v1, Lcom/bytedance/sdk/openadsdk/activity/cq;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->WK:Lcom/bytedance/sdk/openadsdk/activity/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->DL()Lcom/bytedance/sdk/openadsdk/activity/EOr;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/activity/Rgg;->jb()V

    goto :goto_0
.end method
