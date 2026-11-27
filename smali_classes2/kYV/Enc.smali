.class public LkYV/Enc;
.super LkYV/cY;


# instance fields
.field private final ojl:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, LkYV/cY;-><init>(Ljava/util/List;)V

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, LkYV/Enc;->ojl:Landroid/graphics/PointF;

    return-void
.end method


# virtual methods
.method protected FT(LTl/xfY;FFF)Landroid/graphics/PointF;
    .locals 10

    iget-object v0, p1, LTl/xfY;->j:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v1, p1, LTl/xfY;->cD:Ljava/lang/Object;

    if-eqz v1, :cond_1

    move-object v5, v0

    check-cast v5, Landroid/graphics/PointF;

    move-object v6, v1

    check-cast v6, Landroid/graphics/PointF;

    iget-object v2, p0, LkYV/xfY;->R6:LTl/CU;

    if-eqz v2, :cond_0

    iget v3, p1, LTl/xfY;->H:F

    iget-object p1, p1, LTl/xfY;->X:Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {p0}, LkYV/xfY;->R6()F

    move-result v8

    invoke-virtual {p0}, LkYV/xfY;->q()F

    move-result v9

    move v7, p2

    invoke-virtual/range {v2 .. v9}, LTl/CU;->j(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/PointF;

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    iget-object p1, p0, LkYV/Enc;->ojl:Landroid/graphics/PointF;

    iget p2, v5, Landroid/graphics/PointF;->x:F

    iget v0, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, p2

    mul-float/2addr p3, v0

    add-float/2addr p2, p3

    iget p3, v5, Landroid/graphics/PointF;->y:F

    iget v0, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, p3

    mul-float/2addr p4, v0

    add-float/2addr p3, p4

    invoke-virtual {p1, p2, p3}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, p0, LkYV/Enc;->ojl:Landroid/graphics/PointF;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Missing values for keyframe."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public IB(LTl/xfY;F)Landroid/graphics/PointF;
    .locals 0

    invoke-virtual {p0, p1, p2, p2, p2}, LkYV/Enc;->FT(LTl/xfY;FFF)Landroid/graphics/PointF;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ojl(LTl/xfY;F)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LkYV/Enc;->IB(LTl/xfY;F)Landroid/graphics/PointF;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic uKP(LTl/xfY;FFF)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, LkYV/Enc;->FT(LTl/xfY;FFF)Landroid/graphics/PointF;

    move-result-object p1

    return-object p1
.end method
