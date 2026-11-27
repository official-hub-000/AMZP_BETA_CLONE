.class public LJD/c;
.super Ljava/lang/Object;

# interfaces
.implements LJD/XSt;
.implements LkYV/xfY$A;
.implements LJD/Enc;


# instance fields
.field private final E:Lcom/airbnb/lottie/AWD;

.field private FT:LkYV/xfY;

.field private final H:Landroid/graphics/Paint;

.field private final IB:I

.field private final R6:Landroidx/collection/Gc;

.field private final T:LkYV/xfY;

.field private final X:Landroid/graphics/RectF;

.field ah:F

.field private final cD:LWzX/A;

.field private final cLW:LkYV/xfY;

.field private final db:LkYV/xfY;

.field private final hUw:Ljava/lang/String;

.field private final j:Z

.field private l:LkYV/m;

.field private final ojl:Ljava/util/List;

.field private pM1:LkYV/xfY;

.field private final q:Landroid/graphics/Path;

.field private final uKP:Ly9z/cY;

.field private final w:LkYV/xfY;

.field private final x:Landroidx/collection/Gc;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/AWD;LYJ/K;LWzX/A;Ly9z/XSt;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/collection/Gc;

    invoke-direct {v0}, Landroidx/collection/Gc;-><init>()V

    iput-object v0, p0, LJD/c;->x:Landroidx/collection/Gc;

    new-instance v0, Landroidx/collection/Gc;

    invoke-direct {v0}, Landroidx/collection/Gc;-><init>()V

    iput-object v0, p0, LJD/c;->R6:Landroidx/collection/Gc;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LJD/c;->q:Landroid/graphics/Path;

    new-instance v1, LMW/xfY;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LMW/xfY;-><init>(I)V

    iput-object v1, p0, LJD/c;->H:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, LJD/c;->X:Landroid/graphics/RectF;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LJD/c;->ojl:Ljava/util/List;

    const/4 v1, 0x0

    iput v1, p0, LJD/c;->ah:F

    iput-object p3, p0, LJD/c;->cD:LWzX/A;

    invoke-virtual {p4}, Ly9z/XSt;->q()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LJD/c;->hUw:Ljava/lang/String;

    invoke-virtual {p4}, Ly9z/XSt;->ojl()Z

    move-result v1

    iput-boolean v1, p0, LJD/c;->j:Z

    iput-object p1, p0, LJD/c;->E:Lcom/airbnb/lottie/AWD;

    invoke-virtual {p4}, Ly9z/XSt;->R6()Ly9z/cY;

    move-result-object p1

    iput-object p1, p0, LJD/c;->uKP:Ly9z/cY;

    invoke-virtual {p4}, Ly9z/XSt;->cD()Landroid/graphics/Path$FillType;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {p2}, LYJ/K;->x()F

    move-result p1

    const/high16 p2, 0x42000000    # 32.0f

    div-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, LJD/c;->IB:I

    invoke-virtual {p4}, Ly9z/XSt;->x()Lc7k/CU;

    move-result-object p1

    invoke-virtual {p1}, Lc7k/CU;->hUw()LkYV/xfY;

    move-result-object p1

    iput-object p1, p0, LJD/c;->T:LkYV/xfY;

    invoke-virtual {p1, p0}, LkYV/xfY;->hUw(LkYV/xfY$A;)V

    invoke-virtual {p3, p1}, LWzX/A;->uKP(LkYV/xfY;)V

    invoke-virtual {p4}, Ly9z/XSt;->H()Lc7k/h;

    move-result-object p1

    invoke-virtual {p1}, Lc7k/h;->hUw()LkYV/xfY;

    move-result-object p1

    iput-object p1, p0, LJD/c;->db:LkYV/xfY;

    invoke-virtual {p1, p0}, LkYV/xfY;->hUw(LkYV/xfY$A;)V

    invoke-virtual {p3, p1}, LWzX/A;->uKP(LkYV/xfY;)V

    invoke-virtual {p4}, Ly9z/XSt;->X()Lc7k/V;

    move-result-object p1

    invoke-virtual {p1}, Lc7k/V;->hUw()LkYV/xfY;

    move-result-object p1

    iput-object p1, p0, LJD/c;->w:LkYV/xfY;

    invoke-virtual {p1, p0}, LkYV/xfY;->hUw(LkYV/xfY$A;)V

    invoke-virtual {p3, p1}, LWzX/A;->uKP(LkYV/xfY;)V

    invoke-virtual {p4}, Ly9z/XSt;->j()Lc7k/V;

    move-result-object p1

    invoke-virtual {p1}, Lc7k/V;->hUw()LkYV/xfY;

    move-result-object p1

    iput-object p1, p0, LJD/c;->cLW:LkYV/xfY;

    invoke-virtual {p1, p0}, LkYV/xfY;->hUw(LkYV/xfY$A;)V

    invoke-virtual {p3, p1}, LWzX/A;->uKP(LkYV/xfY;)V

    invoke-virtual {p3}, LWzX/A;->Q()Ly9z/xfY;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p3}, LWzX/A;->Q()Ly9z/xfY;

    move-result-object p1

    invoke-virtual {p1}, Ly9z/xfY;->hUw()Lc7k/A;

    move-result-object p1

    invoke-virtual {p1}, Lc7k/A;->j()LkYV/h;

    move-result-object p1

    iput-object p1, p0, LJD/c;->FT:LkYV/xfY;

    invoke-virtual {p1, p0}, LkYV/xfY;->hUw(LkYV/xfY$A;)V

    iget-object p1, p0, LJD/c;->FT:LkYV/xfY;

    invoke-virtual {p3, p1}, LWzX/A;->uKP(LkYV/xfY;)V

    :cond_0
    return-void
.end method

.method private T()Landroid/graphics/LinearGradient;
    .locals 14

    invoke-direct {p0}, LJD/c;->uKP()I

    move-result v0

    iget-object v1, p0, LJD/c;->x:Landroidx/collection/Gc;

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Landroidx/collection/Gc;->R6(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/LinearGradient;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LJD/c;->w:LkYV/xfY;

    invoke-virtual {v0}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget-object v1, p0, LJD/c;->cLW:LkYV/xfY;

    invoke-virtual {v1}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget-object v4, p0, LJD/c;->T:LkYV/xfY;

    invoke-virtual {v4}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly9z/h;

    invoke-virtual {v4}, Ly9z/h;->x()[I

    move-result-object v5

    invoke-direct {p0, v5}, LJD/c;->X([I)[I

    move-result-object v11

    invoke-virtual {v4}, Ly9z/h;->R6()[F

    move-result-object v12

    new-instance v6, Landroid/graphics/LinearGradient;

    iget v7, v0, Landroid/graphics/PointF;->x:F

    iget v8, v0, Landroid/graphics/PointF;->y:F

    iget v9, v1, Landroid/graphics/PointF;->x:F

    iget v10, v1, Landroid/graphics/PointF;->y:F

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v0, p0, LJD/c;->x:Landroidx/collection/Gc;

    invoke-virtual {v0, v2, v3, v6}, Landroidx/collection/Gc;->ojl(JLjava/lang/Object;)V

    return-object v6
.end method

.method private X([I)[I
    .locals 4

    iget-object v0, p0, LJD/c;->l:LkYV/m;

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

.method private db()Landroid/graphics/RadialGradient;
    .locals 13

    invoke-direct {p0}, LJD/c;->uKP()I

    move-result v0

    iget-object v1, p0, LJD/c;->R6:Landroidx/collection/Gc;

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Landroidx/collection/Gc;->R6(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RadialGradient;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LJD/c;->w:LkYV/xfY;

    invoke-virtual {v0}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget-object v1, p0, LJD/c;->cLW:LkYV/xfY;

    invoke-virtual {v1}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget-object v4, p0, LJD/c;->T:LkYV/xfY;

    invoke-virtual {v4}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly9z/h;

    invoke-virtual {v4}, Ly9z/h;->x()[I

    move-result-object v5

    invoke-direct {p0, v5}, LJD/c;->X([I)[I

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

    double-to-float v0, v0

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_1

    const v0, -0xdc59e7d

    const v0, 0x3a83126f    # 0.001f

    :cond_1
    move v9, v0

    new-instance v6, Landroid/graphics/RadialGradient;

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v6 .. v12}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v0, p0, LJD/c;->R6:Landroidx/collection/Gc;

    invoke-virtual {v0, v2, v3, v6}, Landroidx/collection/Gc;->ojl(JLjava/lang/Object;)V

    return-object v6
.end method

.method private uKP()I
    .locals 4

    iget-object v0, p0, LJD/c;->w:LkYV/xfY;

    invoke-virtual {v0}, LkYV/xfY;->q()F

    move-result v0

    iget v1, p0, LJD/c;->IB:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget-object v1, p0, LJD/c;->cLW:LkYV/xfY;

    invoke-virtual {v1}, LkYV/xfY;->q()F

    move-result v1

    iget v2, p0, LJD/c;->IB:I

    int-to-float v2, v2

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget-object v2, p0, LJD/c;->T:LkYV/xfY;

    invoke-virtual {v2}, LkYV/xfY;->q()F

    move-result v2

    iget v3, p0, LJD/c;->IB:I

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


# virtual methods
.method public H(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 3

    iget-object p3, p0, LJD/c;->q:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    const/4 p3, 0x0

    move v0, p3

    :goto_0
    iget-object v1, p0, LJD/c;->ojl:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, LJD/c;->q:Landroid/graphics/Path;

    iget-object v2, p0, LJD/c;->ojl:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJD/D;

    invoke-interface {v2}, LJD/D;->getPath()Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {v1, v2, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p2, p0, LJD/c;->q:Landroid/graphics/Path;

    invoke-virtual {p2, p1, p3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget p2, p1, Landroid/graphics/RectF;->left:F

    const/high16 p3, 0x3f800000    # 1.0f

    sub-float/2addr p2, p3

    iget v0, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, p3

    iget v1, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, p3

    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v2, p3

    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public cD(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILB8P/h;)V
    .locals 5

    iget-boolean v0, p0, LJD/c;->j:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {}, LYJ/XSt;->X()Z

    move-result v0

    const-string v1, "GradientFillContent#draw"

    if-eqz v0, :cond_1

    invoke-static {v1}, LYJ/XSt;->j(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LJD/c;->q:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    iget-object v3, p0, LJD/c;->ojl:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    iget-object v3, p0, LJD/c;->q:Landroid/graphics/Path;

    iget-object v4, p0, LJD/c;->ojl:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LJD/D;

    invoke-interface {v4}, LJD/D;->getPath()Landroid/graphics/Path;

    move-result-object v4

    invoke-virtual {v3, v4, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, p0, LJD/c;->q:Landroid/graphics/Path;

    iget-object v3, p0, LJD/c;->X:Landroid/graphics/RectF;

    invoke-virtual {v2, v3, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v2, p0, LJD/c;->uKP:Ly9z/cY;

    sget-object v3, Ly9z/cY;->j:Ly9z/cY;

    if-ne v2, v3, :cond_3

    invoke-direct {p0}, LJD/c;->T()Landroid/graphics/LinearGradient;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-direct {p0}, LJD/c;->db()Landroid/graphics/RadialGradient;

    move-result-object v2

    :goto_1
    invoke-virtual {v2, p2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object p2, p0, LJD/c;->H:Landroid/graphics/Paint;

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object p2, p0, LJD/c;->pM1:LkYV/xfY;

    if-eqz p2, :cond_4

    iget-object v2, p0, LJD/c;->H:Landroid/graphics/Paint;

    invoke-virtual {p2}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/ColorFilter;

    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_4
    iget-object p2, p0, LJD/c;->FT:LkYV/xfY;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    const/4 v2, 0x0

    cmpl-float v2, p2, v2

    if-nez v2, :cond_5

    iget-object v2, p0, LJD/c;->H:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    goto :goto_2

    :cond_5
    iget v2, p0, LJD/c;->ah:F

    cmpl-float v2, p2, v2

    if-eqz v2, :cond_6

    new-instance v2, Landroid/graphics/BlurMaskFilter;

    sget-object v3, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v2, p2, v3}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    iget-object v3, p0, LJD/c;->H:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_6
    :goto_2
    iput p2, p0, LJD/c;->ah:F

    :cond_7
    iget-object p2, p0, LJD/c;->db:LkYV/xfY;

    invoke-virtual {p2}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    int-to-float p2, p2

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr p2, v2

    int-to-float p3, p3

    mul-float/2addr p3, p2

    float-to-int p3, p3

    const/16 v2, 0xff

    invoke-static {p3, v0, v2}, LB8P/F;->cD(III)I

    move-result p3

    iget-object v0, p0, LJD/c;->H:Landroid/graphics/Paint;

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    if-eqz p4, :cond_8

    const/high16 p3, 0x437f0000    # 255.0f

    mul-float/2addr p2, p3

    float-to-int p2, p2

    iget-object p3, p0, LJD/c;->H:Landroid/graphics/Paint;

    invoke-virtual {p4, p2, p3}, LB8P/h;->x(ILandroid/graphics/Paint;)V

    :cond_8
    iget-object p2, p0, LJD/c;->q:Landroid/graphics/Path;

    iget-object p3, p0, LJD/c;->H:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-static {}, LYJ/XSt;->X()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {v1}, LYJ/XSt;->cD(Ljava/lang/String;)F

    :cond_9
    :goto_3
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LJD/c;->hUw:Ljava/lang/String;

    return-object v0
.end method

.method public hUw()V
    .locals 1

    iget-object v0, p0, LJD/c;->E:Lcom/airbnb/lottie/AWD;

    invoke-virtual {v0}, Lcom/airbnb/lottie/AWD;->invalidateSelf()V

    return-void
.end method

.method public j(Ljava/util/List;Ljava/util/List;)V
    .locals 2

    const/4 p1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJD/CU;

    instance-of v1, v0, LJD/D;

    if-eqz v1, :cond_0

    iget-object v1, p0, LJD/c;->ojl:Ljava/util/List;

    check-cast v0, LJD/D;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public ojl(LuqX/XSt;ILjava/util/List;LuqX/XSt;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p0}, LB8P/F;->T(LuqX/XSt;ILjava/util/List;LuqX/XSt;LJD/Enc;)V

    return-void
.end method

.method public x(Ljava/lang/Object;LTl/CU;)V
    .locals 2

    sget-object v0, LYJ/soy;->x:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, LJD/c;->db:LkYV/xfY;

    invoke-virtual {p1, p2}, LkYV/xfY;->pM1(LTl/CU;)V

    return-void

    :cond_0
    sget-object v0, LYJ/soy;->cv:Landroid/graphics/ColorFilter;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_3

    iget-object p1, p0, LJD/c;->pM1:LkYV/xfY;

    if-eqz p1, :cond_1

    iget-object v0, p0, LJD/c;->cD:LWzX/A;

    invoke-virtual {v0, p1}, LWzX/A;->X9x(LkYV/xfY;)V

    :cond_1
    if-nez p2, :cond_2

    iput-object v1, p0, LJD/c;->pM1:LkYV/xfY;

    return-void

    :cond_2
    new-instance p1, LkYV/m;

    invoke-direct {p1, p2}, LkYV/m;-><init>(LTl/CU;)V

    iput-object p1, p0, LJD/c;->pM1:LkYV/xfY;

    invoke-virtual {p1, p0}, LkYV/xfY;->hUw(LkYV/xfY$A;)V

    iget-object p1, p0, LJD/c;->cD:LWzX/A;

    iget-object p2, p0, LJD/c;->pM1:LkYV/xfY;

    invoke-virtual {p1, p2}, LWzX/A;->uKP(LkYV/xfY;)V

    return-void

    :cond_3
    sget-object v0, LYJ/soy;->F:[Ljava/lang/Integer;

    if-ne p1, v0, :cond_6

    iget-object p1, p0, LJD/c;->l:LkYV/m;

    if-eqz p1, :cond_4

    iget-object v0, p0, LJD/c;->cD:LWzX/A;

    invoke-virtual {v0, p1}, LWzX/A;->X9x(LkYV/xfY;)V

    :cond_4
    if-nez p2, :cond_5

    iput-object v1, p0, LJD/c;->l:LkYV/m;

    return-void

    :cond_5
    iget-object p1, p0, LJD/c;->x:Landroidx/collection/Gc;

    invoke-virtual {p1}, Landroidx/collection/Gc;->hUw()V

    iget-object p1, p0, LJD/c;->R6:Landroidx/collection/Gc;

    invoke-virtual {p1}, Landroidx/collection/Gc;->hUw()V

    new-instance p1, LkYV/m;

    invoke-direct {p1, p2}, LkYV/m;-><init>(LTl/CU;)V

    iput-object p1, p0, LJD/c;->l:LkYV/m;

    invoke-virtual {p1, p0}, LkYV/xfY;->hUw(LkYV/xfY$A;)V

    iget-object p1, p0, LJD/c;->cD:LWzX/A;

    iget-object p2, p0, LJD/c;->l:LkYV/m;

    invoke-virtual {p1, p2}, LWzX/A;->uKP(LkYV/xfY;)V

    return-void

    :cond_6
    sget-object v0, LYJ/soy;->uKP:Ljava/lang/Float;

    if-ne p1, v0, :cond_8

    iget-object p1, p0, LJD/c;->FT:LkYV/xfY;

    if-eqz p1, :cond_7

    invoke-virtual {p1, p2}, LkYV/xfY;->pM1(LTl/CU;)V

    return-void

    :cond_7
    new-instance p1, LkYV/m;

    invoke-direct {p1, p2}, LkYV/m;-><init>(LTl/CU;)V

    iput-object p1, p0, LJD/c;->FT:LkYV/xfY;

    invoke-virtual {p1, p0}, LkYV/xfY;->hUw(LkYV/xfY$A;)V

    iget-object p1, p0, LJD/c;->cD:LWzX/A;

    iget-object p2, p0, LJD/c;->FT:LkYV/xfY;

    invoke-virtual {p1, p2}, LWzX/A;->uKP(LkYV/xfY;)V

    :cond_8
    return-void
.end method
