.class public Lcom/bytedance/adsdk/Kn/cq/cq/be;
.super Lcom/bytedance/adsdk/Kn/cq/cq/WK;


# instance fields
.field public final be:Lcom/bytedance/adsdk/Kn/WK/WK/dr;

.field public final stp:Lcom/bytedance/adsdk/Kn/cq/cq/Kn;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/Kn/DOZ;Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;Lcom/bytedance/adsdk/Kn/cq/cq/Kn;Lcom/bytedance/adsdk/Kn/be;)V
    .locals 4

    invoke-direct {p0, p1, p2}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;-><init>(Lcom/bytedance/adsdk/Kn/DOZ;Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;)V

    iput-object p3, p0, Lcom/bytedance/adsdk/Kn/cq/cq/be;->stp:Lcom/bytedance/adsdk/Kn/cq/cq/Kn;

    new-instance v3, Lcom/bytedance/adsdk/Kn/cq/Kn/zJ;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;->SuC()Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "__container"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/adsdk/Kn/cq/Kn/zJ;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v2, Lcom/bytedance/adsdk/Kn/WK/WK/dr;

    invoke-direct {v2, p1, p0, v3, p4}, Lcom/bytedance/adsdk/Kn/WK/WK/dr;-><init>(Lcom/bytedance/adsdk/Kn/DOZ;Lcom/bytedance/adsdk/Kn/cq/cq/WK;Lcom/bytedance/adsdk/Kn/cq/Kn/zJ;Lcom/bytedance/adsdk/Kn/be;)V

    iput-object v2, p0, Lcom/bytedance/adsdk/Kn/cq/cq/be;->be:Lcom/bytedance/adsdk/Kn/WK/WK/dr;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->WK(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public DL()Lcom/bytedance/adsdk/Kn/cq/Kn/WK;
    .locals 1

    invoke-super {p0}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->DL()Lcom/bytedance/adsdk/Kn/cq/Kn/WK;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/be;->stp:Lcom/bytedance/adsdk/Kn/cq/cq/Kn;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->DL()Lcom/bytedance/adsdk/Kn/cq/Kn/WK;

    move-result-object v0

    return-object v0
.end method

.method public Kn(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->Kn(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/be;->be:Lcom/bytedance/adsdk/Kn/WK/WK/dr;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->WK(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method

.method public WK(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/be;->be:Lcom/bytedance/adsdk/Kn/WK/WK/dr;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK:Landroid/graphics/Matrix;

    invoke-virtual {v1, p1, v0, p3}, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->WK(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    return-void
.end method

.method public epp()Lcom/bytedance/adsdk/Kn/Rgg/DL;
    .locals 1

    invoke-super {p0}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->epp()Lcom/bytedance/adsdk/Kn/Rgg/DL;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/be;->stp:Lcom/bytedance/adsdk/Kn/cq/cq/Kn;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->epp()Lcom/bytedance/adsdk/Kn/Rgg/DL;

    move-result-object v0

    return-object v0
.end method
