.class public Lcom/bytedance/adsdk/Kn/cq/cq/stp;
.super Lcom/bytedance/adsdk/Kn/cq/cq/WK;


# instance fields
.field public final DL:Landroid/graphics/Path;

.field public final DOZ:[F

.field public final be:Landroid/graphics/RectF;

.field public final epp:Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;

.field public gtt:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
            "Landroid/graphics/ColorFilter;",
            "Landroid/graphics/ColorFilter;",
            ">;"
        }
    .end annotation
.end field

.field public final stp:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/Kn/DOZ;Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;-><init>(Lcom/bytedance/adsdk/Kn/DOZ;Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/stp;->be:Landroid/graphics/RectF;

    new-instance v1, Lcom/bytedance/adsdk/Kn/WK/WK;

    invoke-direct {v1}, Lcom/bytedance/adsdk/Kn/WK/WK;-><init>()V

    iput-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/stp;->stp:Landroid/graphics/Paint;

    const/16 v0, 0x8

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/stp;->DOZ:[F

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/stp;->DL:Landroid/graphics/Path;

    iput-object p2, p0, Lcom/bytedance/adsdk/Kn/cq/cq/stp;->epp:Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/Kn/WK/WK;->setAlpha(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p2}, Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;->zJ()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method public Kn(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 11

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->Kn(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/stp;->epp:Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;->zJ()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->dr:Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->WK()Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    move-result-object v0

    if-nez v0, :cond_3

    const/16 v0, 0x64

    :goto_0
    int-to-float v3, p3

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr v3, v2

    int-to-float v1, v1

    div-float/2addr v1, v2

    int-to-float v0, v0

    mul-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    mul-float/2addr v3, v1

    mul-float/2addr v3, v2

    float-to-int v2, v3

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/stp;->stp:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/stp;->gtt:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/stp;->stp:Landroid/graphics/Paint;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_1
    if-lez v2, :cond_2

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/stp;->DOZ:[F

    const/4 v10, 0x0

    const/4 v2, 0x0

    aput v2, v1, v10

    const/4 v9, 0x1

    aput v2, v1, v9

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/stp;->epp:Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;->ZNG()I

    move-result v0

    int-to-float v0, v0

    const/4 v8, 0x2

    aput v0, v1, v8

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/stp;->DOZ:[F

    const/4 v7, 0x3

    aput v2, v1, v7

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/stp;->epp:Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;->ZNG()I

    move-result v0

    int-to-float v0, v0

    const/4 v6, 0x4

    aput v0, v1, v6

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/stp;->DOZ:[F

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/stp;->epp:Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;->qRR()I

    move-result v0

    int-to-float v0, v0

    const/4 v5, 0x5

    aput v0, v1, v5

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/stp;->DOZ:[F

    const/4 v4, 0x6

    aput v2, v1, v4

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/stp;->epp:Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;->qRR()I

    move-result v0

    int-to-float v0, v0

    const/4 v3, 0x7

    aput v0, v1, v3

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/stp;->DOZ:[F

    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/stp;->DL:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v2, p0, Lcom/bytedance/adsdk/Kn/cq/cq/stp;->DL:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/stp;->DOZ:[F

    aget v1, v0, v10

    aget v0, v0, v9

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v2, p0, Lcom/bytedance/adsdk/Kn/cq/cq/stp;->DL:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/stp;->DOZ:[F

    aget v1, v0, v8

    aget v0, v0, v7

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, p0, Lcom/bytedance/adsdk/Kn/cq/cq/stp;->DL:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/stp;->DOZ:[F

    aget v1, v0, v6

    aget v0, v0, v5

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, p0, Lcom/bytedance/adsdk/Kn/cq/cq/stp;->DL:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/stp;->DOZ:[F

    aget v1, v0, v4

    aget v0, v0, v3

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, p0, Lcom/bytedance/adsdk/Kn/cq/cq/stp;->DL:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/stp;->DOZ:[F

    aget v1, v0, v10

    aget v0, v0, v9

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/stp;->DL:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/stp;->DL:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/stp;->stp:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->dr:Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->WK()Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto/16 :goto_0
.end method

.method public WK(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v3, p0, Lcom/bytedance/adsdk/Kn/cq/cq/stp;->be:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/stp;->epp:Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;->ZNG()I

    move-result v0

    int-to-float v2, v0

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/stp;->epp:Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;->qRR()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/stp;->be:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/stp;->be:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-void
.end method
