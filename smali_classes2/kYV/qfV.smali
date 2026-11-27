.class public LkYV/qfV;
.super LkYV/cY;


# instance fields
.field private final T:[F

.field private final db:Landroid/graphics/PathMeasure;

.field private final ojl:Landroid/graphics/PointF;

.field private final uKP:[F

.field private w:LkYV/K;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    invoke-direct {p0, p1}, LkYV/cY;-><init>(Ljava/util/List;)V

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, LkYV/qfV;->ojl:Landroid/graphics/PointF;

    const/4 p1, 0x2

    new-array v0, p1, [F

    iput-object v0, p0, LkYV/qfV;->uKP:[F

    new-array p1, p1, [F

    iput-object p1, p0, LkYV/qfV;->T:[F

    new-instance p1, Landroid/graphics/PathMeasure;

    invoke-direct {p1}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object p1, p0, LkYV/qfV;->db:Landroid/graphics/PathMeasure;

    return-void
.end method


# virtual methods
.method public IB(LTl/xfY;F)Landroid/graphics/PointF;
    .locals 10

    move-object v0, p1

    check-cast v0, LkYV/K;

    invoke-virtual {v0}, LkYV/K;->T()Landroid/graphics/Path;

    move-result-object v1

    iget-object v2, p0, LkYV/xfY;->R6:LTl/CU;

    if-eqz v2, :cond_0

    iget-object v3, p1, LTl/xfY;->X:Ljava/lang/Float;

    if-eqz v3, :cond_0

    iget v3, v0, LTl/xfY;->H:F

    iget-object v4, v0, LTl/xfY;->X:Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-object v5, v0, LTl/xfY;->j:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/PointF;

    iget-object v6, v0, LTl/xfY;->cD:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/PointF;

    invoke-virtual {p0}, LkYV/xfY;->R6()F

    move-result v7

    invoke-virtual {p0}, LkYV/xfY;->q()F

    move-result v9

    move v8, p2

    invoke-virtual/range {v2 .. v9}, LTl/CU;->j(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/PointF;

    if-eqz p2, :cond_1

    return-object p2

    :cond_0
    move v8, p2

    :cond_1
    if-nez v1, :cond_2

    iget-object p1, p1, LTl/xfY;->j:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/PointF;

    return-object p1

    :cond_2
    iget-object p1, p0, LkYV/qfV;->w:LkYV/K;

    const/4 p2, 0x0

    if-eq p1, v0, :cond_3

    iget-object p1, p0, LkYV/qfV;->db:Landroid/graphics/PathMeasure;

    invoke-virtual {p1, v1, p2}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    iput-object v0, p0, LkYV/qfV;->w:LkYV/K;

    :cond_3
    iget-object p1, p0, LkYV/qfV;->db:Landroid/graphics/PathMeasure;

    invoke-virtual {p1}, Landroid/graphics/PathMeasure;->getLength()F

    move-result p1

    mul-float v0, v8, p1

    iget-object v1, p0, LkYV/qfV;->db:Landroid/graphics/PathMeasure;

    iget-object v2, p0, LkYV/qfV;->uKP:[F

    iget-object v3, p0, LkYV/qfV;->T:[F

    invoke-virtual {v1, v0, v2, v3}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    iget-object v1, p0, LkYV/qfV;->ojl:Landroid/graphics/PointF;

    iget-object v2, p0, LkYV/qfV;->uKP:[F

    aget v3, v2, p2

    const/4 v4, 0x1

    aget v2, v2, v4

    invoke-virtual {v1, v3, v2}, Landroid/graphics/PointF;->set(FF)V

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-gez v1, :cond_4

    iget-object p1, p0, LkYV/qfV;->ojl:Landroid/graphics/PointF;

    iget-object v1, p0, LkYV/qfV;->T:[F

    aget p2, v1, p2

    mul-float/2addr p2, v0

    aget v1, v1, v4

    mul-float/2addr v1, v0

    invoke-virtual {p1, p2, v1}, Landroid/graphics/PointF;->offset(FF)V

    goto :goto_0

    :cond_4
    cmpl-float v1, v0, p1

    if-lez v1, :cond_5

    iget-object v1, p0, LkYV/qfV;->ojl:Landroid/graphics/PointF;

    iget-object v2, p0, LkYV/qfV;->T:[F

    aget p2, v2, p2

    sub-float/2addr v0, p1

    mul-float/2addr p2, v0

    aget p1, v2, v4

    mul-float/2addr p1, v0

    invoke-virtual {v1, p2, p1}, Landroid/graphics/PointF;->offset(FF)V

    :cond_5
    :goto_0
    iget-object p1, p0, LkYV/qfV;->ojl:Landroid/graphics/PointF;

    return-object p1
.end method

.method public bridge synthetic ojl(LTl/xfY;F)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LkYV/qfV;->IB(LTl/xfY;F)Landroid/graphics/PointF;

    move-result-object p1

    return-object p1
.end method
