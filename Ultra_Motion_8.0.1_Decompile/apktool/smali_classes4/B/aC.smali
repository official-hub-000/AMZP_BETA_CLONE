.class public LB/aC;
.super LB/CN3;


# instance fields
.field private az:LB/Dsr;

.field private final gh:[F

.field private final mUb:[F

.field private final qie:Landroid/graphics/PathMeasure;

.field private final xMQ:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    invoke-direct {p0, p1}, LB/CN3;-><init>(Ljava/util/List;)V

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, LB/aC;->xMQ:Landroid/graphics/PointF;

    const/4 p1, 0x2

    new-array v0, p1, [F

    iput-object v0, p0, LB/aC;->mUb:[F

    new-array p1, p1, [F

    iput-object p1, p0, LB/aC;->gh:[F

    new-instance p1, Landroid/graphics/PathMeasure;

    invoke-direct {p1}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object p1, p0, LB/aC;->qie:Landroid/graphics/PathMeasure;

    return-void
.end method


# virtual methods
.method public r(LEct/j;F)Landroid/graphics/PointF;
    .locals 10

    move-object v0, p1

    check-cast v0, LB/Dsr;

    invoke-virtual {v0}, LB/Dsr;->gh()Landroid/graphics/Path;

    move-result-object v1

    iget-object v2, p0, LB/j;->O:LEct/w6;

    if-eqz v2, :cond_0

    iget-object v3, p1, LEct/j;->KN:Ljava/lang/Float;

    if-eqz v3, :cond_0

    iget v3, v0, LEct/j;->Uo:F

    iget-object v4, v0, LEct/j;->KN:Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-object v5, v0, LEct/j;->rl:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/PointF;

    iget-object v6, v0, LEct/j;->t:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/PointF;

    invoke-virtual {p0}, LB/j;->O()F

    move-result v7

    invoke-virtual {p0}, LB/j;->J2()F

    move-result v9

    move v8, p2

    invoke-virtual/range {v2 .. v9}, LEct/w6;->rl(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/PointF;

    if-eqz p2, :cond_1

    return-object p2

    :cond_0
    move v8, p2

    :cond_1
    if-nez v1, :cond_2

    iget-object p1, p1, LEct/j;->rl:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/PointF;

    return-object p1

    :cond_2
    iget-object p1, p0, LB/aC;->az:LB/Dsr;

    const/4 p2, 0x0

    if-eq p1, v0, :cond_3

    iget-object p1, p0, LB/aC;->qie:Landroid/graphics/PathMeasure;

    invoke-virtual {p1, v1, p2}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    iput-object v0, p0, LB/aC;->az:LB/Dsr;

    :cond_3
    iget-object p1, p0, LB/aC;->qie:Landroid/graphics/PathMeasure;

    invoke-virtual {p1}, Landroid/graphics/PathMeasure;->getLength()F

    move-result p1

    mul-float v0, v8, p1

    iget-object v1, p0, LB/aC;->qie:Landroid/graphics/PathMeasure;

    iget-object v2, p0, LB/aC;->mUb:[F

    iget-object v3, p0, LB/aC;->gh:[F

    invoke-virtual {v1, v0, v2, v3}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    iget-object v1, p0, LB/aC;->xMQ:Landroid/graphics/PointF;

    iget-object v2, p0, LB/aC;->mUb:[F

    aget v3, v2, p2

    const/4 v4, 0x1

    aget v2, v2, v4

    invoke-virtual {v1, v3, v2}, Landroid/graphics/PointF;->set(FF)V

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-gez v1, :cond_4

    iget-object p1, p0, LB/aC;->xMQ:Landroid/graphics/PointF;

    iget-object v1, p0, LB/aC;->gh:[F

    aget p2, v1, p2

    mul-float/2addr p2, v0

    aget v1, v1, v4

    mul-float/2addr v1, v0

    invoke-virtual {p1, p2, v1}, Landroid/graphics/PointF;->offset(FF)V

    goto :goto_0

    :cond_4
    cmpl-float v1, v0, p1

    if-lez v1, :cond_5

    iget-object v1, p0, LB/aC;->xMQ:Landroid/graphics/PointF;

    iget-object v2, p0, LB/aC;->gh:[F

    aget p2, v2, p2

    sub-float/2addr v0, p1

    mul-float/2addr p2, v0

    aget p1, v2, v4

    mul-float/2addr p1, v0

    invoke-virtual {v1, p2, p1}, Landroid/graphics/PointF;->offset(FF)V

    :cond_5
    :goto_0
    iget-object p1, p0, LB/aC;->xMQ:Landroid/graphics/PointF;

    return-object p1
.end method

.method public bridge synthetic xMQ(LEct/j;F)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LB/aC;->r(LEct/j;F)Landroid/graphics/PointF;

    move-result-object p1

    return-object p1
.end method
