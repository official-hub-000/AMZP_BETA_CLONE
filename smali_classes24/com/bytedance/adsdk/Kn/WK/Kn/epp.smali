.class public Lcom/bytedance/adsdk/Kn/WK/Kn/epp;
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
.field public final dr:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Kn/be/WK<",
            "Landroid/graphics/PointF;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/Kn/WK/Kn/be;-><init>(Ljava/util/List;)V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/epp;->dr:Landroid/graphics/PointF;

    return-void
.end method


# virtual methods
.method public Kn(Lcom/bytedance/adsdk/Kn/be/WK;F)Landroid/graphics/PointF;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/Kn/be/WK<",
            "Landroid/graphics/PointF;",
            ">;F)",
            "Landroid/graphics/PointF;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p2, p2}, Lcom/bytedance/adsdk/Kn/WK/Kn/epp;->Kn(Lcom/bytedance/adsdk/Kn/be/WK;FFF)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public Kn(Lcom/bytedance/adsdk/Kn/be/WK;FFF)Landroid/graphics/PointF;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/Kn/be/WK<",
            "Landroid/graphics/PointF;",
            ">;FFF)",
            "Landroid/graphics/PointF;"
        }
    .end annotation

    iget-object v1, p1, Lcom/bytedance/adsdk/Kn/be/WK;->WK:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v4, p1, Lcom/bytedance/adsdk/Kn/be/WK;->Kn:Ljava/lang/Object;

    if-eqz v4, :cond_1

    check-cast v1, Landroid/graphics/PointF;

    check-cast v4, Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->cq:Lcom/bytedance/adsdk/Kn/be/Kn;

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/epp;->dr:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v0, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v2

    mul-float/2addr p3, v0

    add-float/2addr v2, p3

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v0, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v1

    mul-float/2addr p4, v0

    add-float/2addr v1, p4

    invoke-virtual {v3, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/epp;->dr:Landroid/graphics/PointF;

    return-object v0

    :cond_0
    iget-object v0, p1, Lcom/bytedance/adsdk/Kn/be/WK;->be:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->dr()F

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->stp()F

    const/4 v0, 0x0

    throw v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Missing values for keyframe."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public synthetic WK(Lcom/bytedance/adsdk/Kn/be/WK;F)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/Kn/WK/Kn/epp;->Kn(Lcom/bytedance/adsdk/Kn/be/WK;F)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public synthetic WK(Lcom/bytedance/adsdk/Kn/be/WK;FFF)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/adsdk/Kn/WK/Kn/epp;->Kn(Lcom/bytedance/adsdk/Kn/be/WK;FFF)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method
