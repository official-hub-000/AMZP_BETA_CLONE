.class public LJD/K;
.super LJD/xfY;


# instance fields
.field private final E:Ljava/lang/String;

.field private final F0:Landroid/graphics/RectF;

.field private final FT:Landroidx/collection/Gc;

.field private final IB:Z

.field private K:LkYV/m;

.field private final LV:I

.field private final Q:LkYV/xfY;

.field private final ah:Landroidx/collection/Gc;

.field private final ak:LkYV/xfY;

.field private final f:LkYV/xfY;

.field private final jE:Ly9z/cY;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/AWD;LWzX/A;Ly9z/V;)V
    .locals 11

    invoke-virtual {p3}, Ly9z/V;->j()Ly9z/MY$xfY;

    move-result-object v0

    invoke-virtual {v0}, Ly9z/MY$xfY;->j()Landroid/graphics/Paint$Cap;

    move-result-object v4

    invoke-virtual {p3}, Ly9z/V;->H()Ly9z/MY$A;

    move-result-object v0

    invoke-virtual {v0}, Ly9z/MY$A;->j()Landroid/graphics/Paint$Join;

    move-result-object v5

    invoke-virtual {p3}, Ly9z/V;->ojl()F

    move-result v6

    invoke-virtual {p3}, Ly9z/V;->T()Lc7k/h;

    move-result-object v7

    invoke-virtual {p3}, Ly9z/V;->w()Lc7k/A;

    move-result-object v8

    invoke-virtual {p3}, Ly9z/V;->X()Ljava/util/List;

    move-result-object v9

    invoke-virtual {p3}, Ly9z/V;->cD()Lc7k/A;

    move-result-object v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v10}, LJD/xfY;-><init>(Lcom/airbnb/lottie/AWD;LWzX/A;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLc7k/h;Lc7k/A;Ljava/util/List;Lc7k/A;)V

    new-instance p1, Landroidx/collection/Gc;

    invoke-direct {p1}, Landroidx/collection/Gc;-><init>()V

    iput-object p1, v1, LJD/K;->FT:Landroidx/collection/Gc;

    new-instance p1, Landroidx/collection/Gc;

    invoke-direct {p1}, Landroidx/collection/Gc;-><init>()V

    iput-object p1, v1, LJD/K;->ah:Landroidx/collection/Gc;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, v1, LJD/K;->F0:Landroid/graphics/RectF;

    invoke-virtual {p3}, Ly9z/V;->uKP()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, LJD/K;->E:Ljava/lang/String;

    invoke-virtual {p3}, Ly9z/V;->q()Ly9z/cY;

    move-result-object p1

    iput-object p1, v1, LJD/K;->jE:Ly9z/cY;

    invoke-virtual {p3}, Ly9z/V;->cLW()Z

    move-result p1

    iput-boolean p1, v1, LJD/K;->IB:Z

    invoke-virtual {v2}, Lcom/airbnb/lottie/AWD;->z()LYJ/K;

    move-result-object p1

    invoke-virtual {p1}, LYJ/K;->x()F

    move-result p1

    const/high16 p2, 0x42000000    # 32.0f

    div-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, v1, LJD/K;->LV:I

    invoke-virtual {p3}, Ly9z/V;->R6()Lc7k/CU;

    move-result-object p1

    invoke-virtual {p1}, Lc7k/CU;->hUw()LkYV/xfY;

    move-result-object p1

    iput-object p1, v1, LJD/K;->Q:LkYV/xfY;

    invoke-virtual {p1, p0}, LkYV/xfY;->hUw(LkYV/xfY$A;)V

    invoke-virtual {v3, p1}, LWzX/A;->uKP(LkYV/xfY;)V

    invoke-virtual {p3}, Ly9z/V;->db()Lc7k/V;

    move-result-object p1

    invoke-virtual {p1}, Lc7k/V;->hUw()LkYV/xfY;

    move-result-object p1

    iput-object p1, v1, LJD/K;->ak:LkYV/xfY;

    invoke-virtual {p1, p0}, LkYV/xfY;->hUw(LkYV/xfY$A;)V

    invoke-virtual {v3, p1}, LWzX/A;->uKP(LkYV/xfY;)V

    invoke-virtual {p3}, Ly9z/V;->x()Lc7k/V;

    move-result-object p1

    invoke-virtual {p1}, Lc7k/V;->hUw()LkYV/xfY;

    move-result-object p1

    iput-object p1, v1, LJD/K;->f:LkYV/xfY;

    invoke-virtual {p1, p0}, LkYV/xfY;->hUw(LkYV/xfY$A;)V

    invoke-virtual {v3, p1}, LWzX/A;->uKP(LkYV/xfY;)V

    return-void
.end method

.method private T([I)[I
    .locals 4

    iget-object v0, p0, LJD/K;->K:LkYV/m;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LkYV/m;->X()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Integer;

    array-length v1, p1

    array-length v2, v0

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    :goto_0
    array-length v1, p1

    if-ge v3, v1, :cond_1

    aget-object v1, v0, v3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aput v1, p1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    array-length p1, v0

    new-array p1, p1, [I

    :goto_1
    array-length v1, v0

    if-ge v3, v1, :cond_1

    aget-object v1, v0, v3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aput v1, p1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-object p1
.end method

.method private cLW()Landroid/graphics/RadialGradient;
    .locals 13

    invoke-direct {p0}, LJD/K;->db()I

    move-result v0

    iget-object v1, p0, LJD/K;->ah:Landroidx/collection/Gc;

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Landroidx/collection/Gc;->R6(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RadialGradient;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LJD/K;->ak:LkYV/xfY;

    invoke-virtual {v0}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget-object v1, p0, LJD/K;->f:LkYV/xfY;

    invoke-virtual {v1}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget-object v4, p0, LJD/K;->Q:LkYV/xfY;

    invoke-virtual {v4}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly9z/h;

    invoke-virtual {v4}, Ly9z/h;->x()[I

    move-result-object v5

    invoke-direct {p0, v5}, LJD/K;->T([I)[I

    move-result-object v10

    invoke-virtual {v4}, Ly9z/h;->R6()[F

    move-result-object v11

    iget v7, v0, Landroid/graphics/PointF;->x:F

    iget v8, v0, Landroid/graphics/PointF;->y:F

    iget v0, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v7

    float-to-double v4, v0

    sub-float/2addr v1, v8

    float-to-double v0, v1

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v9, v0

    new-instance v6, Landroid/graphics/RadialGradient;

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v6 .. v12}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v0, p0, LJD/K;->ah:Landroidx/collection/Gc;

    invoke-virtual {v0, v2, v3, v6}, Landroidx/collection/Gc;->ojl(JLjava/lang/Object;)V

    return-object v6
.end method

.method private db()I
    .locals 4

    iget-object v0, p0, LJD/K;->ak:LkYV/xfY;

    invoke-virtual {v0}, LkYV/xfY;->q()F

    move-result v0

    iget v1, p0, LJD/K;->LV:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget-object v1, p0, LJD/K;->f:LkYV/xfY;

    invoke-virtual {v1}, LkYV/xfY;->q()F

    move-result v1

    iget v2, p0, LJD/K;->LV:I

    int-to-float v2, v2

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget-object v2, p0, LJD/K;->Q:LkYV/xfY;

    invoke-virtual {v2}, LkYV/xfY;->q()F

    move-result v2

    iget v3, p0, LJD/K;->LV:I

    int-to-float v3, v3

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    if-eqz v0, :cond_0

    const/16 v3, 0x20f

    mul-int/2addr v3, v0

    goto :goto_0

    :cond_0
    const/16 v3, 0x11

    :goto_0
    if-eqz v1, :cond_1

    mul-int/lit8 v3, v3, 0x1f

    mul-int/2addr v3, v1

    :cond_1
    if-eqz v2, :cond_2

    mul-int/lit8 v3, v3, 0x1f

    mul-int/2addr v3, v2

    :cond_2
    return v3
.end method

.method private w()Landroid/graphics/LinearGradient;
    .locals 14

    invoke-direct {p0}, LJD/K;->db()I

    move-result v0

    iget-object v1, p0, LJD/K;->FT:Landroidx/collection/Gc;

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Landroidx/collection/Gc;->R6(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/LinearGradient;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LJD/K;->ak:LkYV/xfY;

    invoke-virtual {v0}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget-object v1, p0, LJD/K;->f:LkYV/xfY;

    invoke-virtual {v1}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget-object v4, p0, LJD/K;->Q:LkYV/xfY;

    invoke-virtual {v4}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly9z/h;

    invoke-virtual {v4}, Ly9z/h;->x()[I

    move-result-object v5

    invoke-direct {p0, v5}, LJD/K;->T([I)[I

    move-result-object v11

    invoke-virtual {v4}, Ly9z/h;->R6()[F

    move-result-object v12

    iget v7, v0, Landroid/graphics/PointF;->x:F

    iget v8, v0, Landroid/graphics/PointF;->y:F

    iget v9, v1, Landroid/graphics/PointF;->x:F

    iget v10, v1, Landroid/graphics/PointF;->y:F

    new-instance v6, Landroid/graphics/LinearGradient;

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v0, p0, LJD/K;->FT:Landroidx/collection/Gc;

    invoke-virtual {v0, v2, v3, v6}, Landroidx/collection/Gc;->ojl(JLjava/lang/Object;)V

    return-object v6
.end method


# virtual methods
.method public cD(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILB8P/h;)V
    .locals 2

    iget-boolean v0, p0, LJD/K;->IB:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LJD/K;->F0:Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p2, v1}, LJD/xfY;->H(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v0, p0, LJD/K;->jE:Ly9z/cY;

    sget-object v1, Ly9z/cY;->j:Ly9z/cY;

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, LJD/K;->w()Landroid/graphics/LinearGradient;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-direct {p0}, LJD/K;->cLW()Landroid/graphics/RadialGradient;

    move-result-object v0

    :goto_0
    iget-object v1, p0, LJD/xfY;->ojl:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-super {p0, p1, p2, p3, p4}, LJD/xfY;->cD(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILB8P/h;)V

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LJD/K;->E:Ljava/lang/String;

    return-object v0
.end method

.method public x(Ljava/lang/Object;LTl/CU;)V
    .locals 1

    invoke-super {p0, p1, p2}, LJD/xfY;->x(Ljava/lang/Object;LTl/CU;)V

    sget-object v0, LYJ/soy;->F:[Ljava/lang/Integer;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, LJD/K;->K:LkYV/m;

    if-eqz p1, :cond_0

    iget-object v0, p0, LJD/xfY;->q:LWzX/A;

    invoke-virtual {v0, p1}, LWzX/A;->X9x(LkYV/xfY;)V

    :cond_0
    if-nez p2, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, LJD/K;->K:LkYV/m;

    return-void

    :cond_1
    new-instance p1, LkYV/m;

    invoke-direct {p1, p2}, LkYV/m;-><init>(LTl/CU;)V

    iput-object p1, p0, LJD/K;->K:LkYV/m;

    invoke-virtual {p1, p0}, LkYV/xfY;->hUw(LkYV/xfY$A;)V

    iget-object p1, p0, LJD/xfY;->q:LWzX/A;

    iget-object p2, p0, LJD/K;->K:LkYV/m;

    invoke-virtual {p1, p2}, LWzX/A;->uKP(LkYV/xfY;)V

    :cond_2
    return-void
.end method
