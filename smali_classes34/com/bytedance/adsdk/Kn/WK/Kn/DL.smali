.class public Lcom/bytedance/adsdk/Kn/WK/Kn/DL;
.super Lcom/bytedance/adsdk/Kn/WK/Kn/be;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/Kn/WK/Kn/be<",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# instance fields
.field public final EOr:Landroid/graphics/PathMeasure;

.field public final Rgg:[F

.field public be:Lcom/bytedance/adsdk/Kn/WK/Kn/DOZ;

.field public final dr:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/adsdk/Kn/be/WK<",
            "Landroid/graphics/PointF;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/Kn/WK/Kn/be;-><init>(Ljava/util/List;)V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/DL;->dr:Landroid/graphics/PointF;

    const/4 v0, 0x2

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/DL;->Rgg:[F

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/DL;->EOr:Landroid/graphics/PathMeasure;

    return-void
.end method


# virtual methods
.method public Kn(Lcom/bytedance/adsdk/Kn/be/WK;F)Landroid/graphics/PointF;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/Kn/be/WK<",
            "Landroid/graphics/PointF;",
            ">;F)",
            "Landroid/graphics/PointF;"
        }
    .end annotation

    move-object v3, p1

    check-cast v3, Lcom/bytedance/adsdk/Kn/WK/Kn/DOZ;

    invoke-virtual {v3}, Lcom/bytedance/adsdk/Kn/WK/Kn/DOZ;->Kn()Landroid/graphics/Path;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, p1, Lcom/bytedance/adsdk/Kn/be/WK;->WK:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->cq:Lcom/bytedance/adsdk/Kn/be/Kn;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/DL;->be:Lcom/bytedance/adsdk/Kn/WK/Kn/DOZ;

    const/4 v4, 0x0

    if-eq v0, v3, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/DL;->EOr:Landroid/graphics/PathMeasure;

    invoke-virtual {v0, v1, v4}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    iput-object v3, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/DL;->be:Lcom/bytedance/adsdk/Kn/WK/Kn/DOZ;

    :cond_1
    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/DL;->EOr:Landroid/graphics/PathMeasure;

    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v0

    mul-float/2addr p2, v0

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/DL;->Rgg:[F

    invoke-virtual {v1, p2, v0, v2}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    iget-object v3, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/DL;->dr:Landroid/graphics/PointF;

    iget-object v2, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/DL;->Rgg:[F

    aget v1, v2, v4

    const/4 v0, 0x1

    aget v0, v2, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/DL;->dr:Landroid/graphics/PointF;

    return-object v0

    :cond_2
    iget-object v0, v3, Lcom/bytedance/adsdk/Kn/be/WK;->be:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->dr()F

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->stp()F

    throw v2
.end method

.method public synthetic WK(Lcom/bytedance/adsdk/Kn/be/WK;F)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/Kn/WK/Kn/DL;->Kn(Lcom/bytedance/adsdk/Kn/be/WK;F)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method
