.class public LJD/AWD;
.super Ljava/lang/Object;

# interfaces
.implements LkYV/xfY$A;
.implements LJD/Enc;
.implements LJD/D;


# instance fields
.field private final H:LkYV/xfY;

.field private final R6:Lcom/airbnb/lottie/AWD;

.field private T:Z

.field private final X:LkYV/xfY;

.field private final cD:Ljava/lang/String;

.field private final hUw:Landroid/graphics/Path;

.field private final j:Landroid/graphics/RectF;

.field private final ojl:LJD/A;

.field private final q:LkYV/xfY;

.field private uKP:LkYV/xfY;

.field private final x:Z


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/AWD;LWzX/A;Ly9z/F;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LJD/AWD;->hUw:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LJD/AWD;->j:Landroid/graphics/RectF;

    new-instance v0, LJD/A;

    invoke-direct {v0}, LJD/A;-><init>()V

    iput-object v0, p0, LJD/AWD;->ojl:LJD/A;

    const/4 v0, 0x0

    iput-object v0, p0, LJD/AWD;->uKP:LkYV/xfY;

    invoke-virtual {p3}, Ly9z/F;->cD()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LJD/AWD;->cD:Ljava/lang/String;

    invoke-virtual {p3}, Ly9z/F;->q()Z

    move-result v0

    iput-boolean v0, p0, LJD/AWD;->x:Z

    iput-object p1, p0, LJD/AWD;->R6:Lcom/airbnb/lottie/AWD;

    invoke-virtual {p3}, Ly9z/F;->x()Lc7k/AWD;

    move-result-object p1

    invoke-interface {p1}, Lc7k/AWD;->hUw()LkYV/xfY;

    move-result-object p1

    iput-object p1, p0, LJD/AWD;->q:LkYV/xfY;

    invoke-virtual {p3}, Ly9z/F;->R6()Lc7k/AWD;

    move-result-object v0

    invoke-interface {v0}, Lc7k/AWD;->hUw()LkYV/xfY;

    move-result-object v0

    iput-object v0, p0, LJD/AWD;->H:LkYV/xfY;

    invoke-virtual {p3}, Ly9z/F;->j()Lc7k/A;

    move-result-object p3

    invoke-virtual {p3}, Lc7k/A;->j()LkYV/h;

    move-result-object p3

    iput-object p3, p0, LJD/AWD;->X:LkYV/xfY;

    invoke-virtual {p2, p1}, LWzX/A;->uKP(LkYV/xfY;)V

    invoke-virtual {p2, v0}, LWzX/A;->uKP(LkYV/xfY;)V

    invoke-virtual {p2, p3}, LWzX/A;->uKP(LkYV/xfY;)V

    invoke-virtual {p1, p0}, LkYV/xfY;->hUw(LkYV/xfY$A;)V

    invoke-virtual {v0, p0}, LkYV/xfY;->hUw(LkYV/xfY$A;)V

    invoke-virtual {p3, p0}, LkYV/xfY;->hUw(LkYV/xfY$A;)V

    return-void
.end method

.method private X()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LJD/AWD;->T:Z

    iget-object v0, p0, LJD/AWD;->R6:Lcom/airbnb/lottie/AWD;

    invoke-virtual {v0}, Lcom/airbnb/lottie/AWD;->invalidateSelf()V

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LJD/AWD;->cD:Ljava/lang/String;

    return-object v0
.end method

.method public getPath()Landroid/graphics/Path;
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, LJD/AWD;->T:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, LJD/AWD;->hUw:Landroid/graphics/Path;

    return-object v1

    :cond_0
    iget-object v1, v0, LJD/AWD;->hUw:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-boolean v1, v0, LJD/AWD;->x:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iput-boolean v2, v0, LJD/AWD;->T:Z

    iget-object v1, v0, LJD/AWD;->hUw:Landroid/graphics/Path;

    return-object v1

    :cond_1
    iget-object v1, v0, LJD/AWD;->H:LkYV/xfY;

    invoke-virtual {v1}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    iget v1, v1, Landroid/graphics/PointF;->y:F

    div-float/2addr v1, v4

    iget-object v5, v0, LJD/AWD;->X:LkYV/xfY;

    const/4 v6, 0x0

    if-nez v5, :cond_2

    move v5, v6

    goto :goto_0

    :cond_2
    check-cast v5, LkYV/h;

    invoke-virtual {v5}, LkYV/h;->IB()F

    move-result v5

    :goto_0
    cmpl-float v7, v5, v6

    if-nez v7, :cond_3

    iget-object v7, v0, LJD/AWD;->uKP:LkYV/xfY;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    move-result v5

    :cond_3
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v7

    cmpl-float v8, v5, v7

    if-lez v8, :cond_4

    move v5, v7

    :cond_4
    iget-object v7, v0, LJD/AWD;->q:LkYV/xfY;

    invoke-virtual {v7}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    iget-object v8, v0, LJD/AWD;->hUw:Landroid/graphics/Path;

    iget v9, v7, Landroid/graphics/PointF;->x:F

    add-float/2addr v9, v3

    iget v10, v7, Landroid/graphics/PointF;->y:F

    sub-float/2addr v10, v1

    add-float/2addr v10, v5

    invoke-virtual {v8, v9, v10}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v8, v0, LJD/AWD;->hUw:Landroid/graphics/Path;

    iget v9, v7, Landroid/graphics/PointF;->x:F

    add-float/2addr v9, v3

    iget v10, v7, Landroid/graphics/PointF;->y:F

    add-float/2addr v10, v1

    sub-float/2addr v10, v5

    invoke-virtual {v8, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    cmpl-float v8, v5, v6

    const/4 v9, 0x0

    const/high16 v10, 0x42b40000    # 90.0f

    if-lez v8, :cond_5

    iget-object v11, v0, LJD/AWD;->j:Landroid/graphics/RectF;

    iget v12, v7, Landroid/graphics/PointF;->x:F

    add-float v13, v12, v3

    mul-float v14, v5, v4

    sub-float/2addr v13, v14

    iget v15, v7, Landroid/graphics/PointF;->y:F

    add-float v16, v15, v1

    sub-float v14, v16, v14

    add-float/2addr v12, v3

    add-float/2addr v15, v1

    invoke-virtual {v11, v13, v14, v12, v15}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v11, v0, LJD/AWD;->hUw:Landroid/graphics/Path;

    iget-object v12, v0, LJD/AWD;->j:Landroid/graphics/RectF;

    invoke-virtual {v11, v12, v6, v10, v9}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    :cond_5
    iget-object v6, v0, LJD/AWD;->hUw:Landroid/graphics/Path;

    iget v11, v7, Landroid/graphics/PointF;->x:F

    sub-float/2addr v11, v3

    add-float/2addr v11, v5

    iget v12, v7, Landroid/graphics/PointF;->y:F

    add-float/2addr v12, v1

    invoke-virtual {v6, v11, v12}, Landroid/graphics/Path;->lineTo(FF)V

    if-lez v8, :cond_6

    iget-object v6, v0, LJD/AWD;->j:Landroid/graphics/RectF;

    iget v11, v7, Landroid/graphics/PointF;->x:F

    sub-float v12, v11, v3

    iget v13, v7, Landroid/graphics/PointF;->y:F

    add-float v14, v13, v1

    mul-float v15, v5, v4

    sub-float/2addr v14, v15

    sub-float/2addr v11, v3

    add-float/2addr v11, v15

    add-float/2addr v13, v1

    invoke-virtual {v6, v12, v14, v11, v13}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v6, v0, LJD/AWD;->hUw:Landroid/graphics/Path;

    iget-object v11, v0, LJD/AWD;->j:Landroid/graphics/RectF;

    invoke-virtual {v6, v11, v10, v10, v9}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    :cond_6
    iget-object v6, v0, LJD/AWD;->hUw:Landroid/graphics/Path;

    iget v11, v7, Landroid/graphics/PointF;->x:F

    sub-float/2addr v11, v3

    iget v12, v7, Landroid/graphics/PointF;->y:F

    sub-float/2addr v12, v1

    add-float/2addr v12, v5

    invoke-virtual {v6, v11, v12}, Landroid/graphics/Path;->lineTo(FF)V

    if-lez v8, :cond_7

    iget-object v6, v0, LJD/AWD;->j:Landroid/graphics/RectF;

    iget v11, v7, Landroid/graphics/PointF;->x:F

    sub-float v12, v11, v3

    iget v13, v7, Landroid/graphics/PointF;->y:F

    sub-float v14, v13, v1

    sub-float/2addr v11, v3

    mul-float v15, v5, v4

    add-float/2addr v11, v15

    sub-float/2addr v13, v1

    add-float/2addr v13, v15

    invoke-virtual {v6, v12, v14, v11, v13}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v6, v0, LJD/AWD;->hUw:Landroid/graphics/Path;

    iget-object v11, v0, LJD/AWD;->j:Landroid/graphics/RectF;

    const/high16 v12, 0x43340000    # 180.0f

    invoke-virtual {v6, v11, v12, v10, v9}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    :cond_7
    iget-object v6, v0, LJD/AWD;->hUw:Landroid/graphics/Path;

    iget v11, v7, Landroid/graphics/PointF;->x:F

    add-float/2addr v11, v3

    sub-float/2addr v11, v5

    iget v12, v7, Landroid/graphics/PointF;->y:F

    sub-float/2addr v12, v1

    invoke-virtual {v6, v11, v12}, Landroid/graphics/Path;->lineTo(FF)V

    if-lez v8, :cond_8

    iget-object v6, v0, LJD/AWD;->j:Landroid/graphics/RectF;

    iget v8, v7, Landroid/graphics/PointF;->x:F

    add-float v11, v8, v3

    mul-float/2addr v5, v4

    sub-float/2addr v11, v5

    iget v4, v7, Landroid/graphics/PointF;->y:F

    sub-float v7, v4, v1

    add-float/2addr v8, v3

    sub-float/2addr v4, v1

    add-float/2addr v4, v5

    invoke-virtual {v6, v11, v7, v8, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, v0, LJD/AWD;->hUw:Landroid/graphics/Path;

    iget-object v3, v0, LJD/AWD;->j:Landroid/graphics/RectF;

    const/high16 v4, 0x43870000    # 270.0f

    invoke-virtual {v1, v3, v4, v10, v9}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    :cond_8
    iget-object v1, v0, LJD/AWD;->hUw:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    iget-object v1, v0, LJD/AWD;->ojl:LJD/A;

    iget-object v3, v0, LJD/AWD;->hUw:Landroid/graphics/Path;

    invoke-virtual {v1, v3}, LJD/A;->j(Landroid/graphics/Path;)V

    iput-boolean v2, v0, LJD/AWD;->T:Z

    iget-object v1, v0, LJD/AWD;->hUw:Landroid/graphics/Path;

    return-object v1
.end method

.method public hUw()V
    .locals 0

    invoke-direct {p0}, LJD/AWD;->X()V

    return-void
.end method

.method public j(Ljava/util/List;Ljava/util/List;)V
    .locals 4

    const/4 p2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_2

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJD/CU;

    instance-of v1, v0, LJD/q;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LJD/q;

    invoke-virtual {v1}, LJD/q;->T()Ly9z/hz8$xfY;

    move-result-object v2

    sget-object v3, Ly9z/hz8$xfY;->j:Ly9z/hz8$xfY;

    if-ne v2, v3, :cond_0

    iget-object v0, p0, LJD/AWD;->ojl:LJD/A;

    invoke-virtual {v0, v1}, LJD/A;->hUw(LJD/q;)V

    invoke-virtual {v1, p0}, LJD/q;->x(LkYV/xfY$A;)V

    goto :goto_1

    :cond_0
    instance-of v1, v0, LJD/m;

    if-eqz v1, :cond_1

    check-cast v0, LJD/m;

    invoke-virtual {v0}, LJD/m;->ojl()LkYV/xfY;

    move-result-object v0

    iput-object v0, p0, LJD/AWD;->uKP:LkYV/xfY;

    :cond_1
    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public ojl(LuqX/XSt;ILjava/util/List;LuqX/XSt;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p0}, LB8P/F;->T(LuqX/XSt;ILjava/util/List;LuqX/XSt;LJD/Enc;)V

    return-void
.end method

.method public x(Ljava/lang/Object;LTl/CU;)V
    .locals 1

    sget-object v0, LYJ/soy;->db:Landroid/graphics/PointF;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, LJD/AWD;->H:LkYV/xfY;

    invoke-virtual {p1, p2}, LkYV/xfY;->pM1(LTl/CU;)V

    return-void

    :cond_0
    sget-object v0, LYJ/soy;->cLW:Landroid/graphics/PointF;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, LJD/AWD;->q:LkYV/xfY;

    invoke-virtual {p1, p2}, LkYV/xfY;->pM1(LTl/CU;)V

    return-void

    :cond_1
    sget-object v0, LYJ/soy;->w:Ljava/lang/Float;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, LJD/AWD;->X:LkYV/xfY;

    invoke-virtual {p1, p2}, LkYV/xfY;->pM1(LTl/CU;)V

    :cond_2
    return-void
.end method
