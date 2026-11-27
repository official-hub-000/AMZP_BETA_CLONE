.class public LJD/cY;
.super Ljava/lang/Object;

# interfaces
.implements LJD/XSt;
.implements LkYV/xfY$A;
.implements LJD/Enc;


# instance fields
.field private final H:LkYV/xfY;

.field private final R6:Z

.field private T:LkYV/xfY;

.field private final X:LkYV/xfY;

.field private final cD:LWzX/A;

.field db:F

.field private final hUw:Landroid/graphics/Path;

.field private final j:Landroid/graphics/Paint;

.field private ojl:LkYV/xfY;

.field private final q:Ljava/util/List;

.field private final uKP:Lcom/airbnb/lottie/AWD;

.field private final x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/AWD;LWzX/A;Ly9z/et;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LJD/cY;->hUw:Landroid/graphics/Path;

    new-instance v1, LMW/xfY;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LMW/xfY;-><init>(I)V

    iput-object v1, p0, LJD/cY;->j:Landroid/graphics/Paint;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LJD/cY;->q:Ljava/util/List;

    iput-object p2, p0, LJD/cY;->cD:LWzX/A;

    invoke-virtual {p3}, Ly9z/et;->x()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LJD/cY;->x:Ljava/lang/String;

    invoke-virtual {p3}, Ly9z/et;->q()Z

    move-result v1

    iput-boolean v1, p0, LJD/cY;->R6:Z

    iput-object p1, p0, LJD/cY;->uKP:Lcom/airbnb/lottie/AWD;

    invoke-virtual {p2}, LWzX/A;->Q()Ly9z/xfY;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, LWzX/A;->Q()Ly9z/xfY;

    move-result-object p1

    invoke-virtual {p1}, Ly9z/xfY;->hUw()Lc7k/A;

    move-result-object p1

    invoke-virtual {p1}, Lc7k/A;->j()LkYV/h;

    move-result-object p1

    iput-object p1, p0, LJD/cY;->T:LkYV/xfY;

    invoke-virtual {p1, p0}, LkYV/xfY;->hUw(LkYV/xfY$A;)V

    iget-object p1, p0, LJD/cY;->T:LkYV/xfY;

    invoke-virtual {p2, p1}, LWzX/A;->uKP(LkYV/xfY;)V

    :cond_0
    invoke-virtual {p3}, Ly9z/et;->j()Lc7k/xfY;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p3}, Ly9z/et;->R6()Lc7k/h;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Ly9z/et;->cD()Landroid/graphics/Path$FillType;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {p3}, Ly9z/et;->j()Lc7k/xfY;

    move-result-object p1

    invoke-virtual {p1}, Lc7k/xfY;->hUw()LkYV/xfY;

    move-result-object p1

    iput-object p1, p0, LJD/cY;->H:LkYV/xfY;

    invoke-virtual {p1, p0}, LkYV/xfY;->hUw(LkYV/xfY$A;)V

    invoke-virtual {p2, p1}, LWzX/A;->uKP(LkYV/xfY;)V

    invoke-virtual {p3}, Ly9z/et;->R6()Lc7k/h;

    move-result-object p1

    invoke-virtual {p1}, Lc7k/h;->hUw()LkYV/xfY;

    move-result-object p1

    iput-object p1, p0, LJD/cY;->X:LkYV/xfY;

    invoke-virtual {p1, p0}, LkYV/xfY;->hUw(LkYV/xfY$A;)V

    invoke-virtual {p2, p1}, LWzX/A;->uKP(LkYV/xfY;)V

    return-void

    :cond_2
    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, LJD/cY;->H:LkYV/xfY;

    iput-object p1, p0, LJD/cY;->X:LkYV/xfY;

    return-void
.end method


# virtual methods
.method public H(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 3

    iget-object p3, p0, LJD/cY;->hUw:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    const/4 p3, 0x0

    move v0, p3

    :goto_0
    iget-object v1, p0, LJD/cY;->q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, LJD/cY;->hUw:Landroid/graphics/Path;

    iget-object v2, p0, LJD/cY;->q:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJD/D;

    invoke-interface {v2}, LJD/D;->getPath()Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {v1, v2, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p2, p0, LJD/cY;->hUw:Landroid/graphics/Path;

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
    .locals 6

    iget-boolean v0, p0, LJD/cY;->R6:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {}, LYJ/XSt;->X()Z

    move-result v0

    const-string v1, "FillContent#draw"

    if-eqz v0, :cond_1

    invoke-static {v1}, LYJ/XSt;->j(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LJD/cY;->H:LkYV/xfY;

    check-cast v0, LkYV/A;

    invoke-virtual {v0}, LkYV/A;->IB()I

    move-result v0

    iget-object v2, p0, LJD/cY;->X:LkYV/xfY;

    invoke-virtual {v2}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    int-to-float p3, p3

    mul-float/2addr p3, v2

    float-to-int p3, p3

    const/16 v3, 0xff

    const/4 v4, 0x0

    invoke-static {p3, v4, v3}, LB8P/F;->cD(III)I

    move-result p3

    iget-object v3, p0, LJD/cY;->j:Landroid/graphics/Paint;

    shl-int/lit8 p3, p3, 0x18

    const v5, 0xffffff

    and-int/2addr v0, v5

    or-int/2addr p3, v0

    invoke-virtual {v3, p3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p3, p0, LJD/cY;->ojl:LkYV/xfY;

    if-eqz p3, :cond_2

    iget-object v0, p0, LJD/cY;->j:Landroid/graphics/Paint;

    invoke-virtual {p3}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/ColorFilter;

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_2
    iget-object p3, p0, LJD/cY;->T:LkYV/xfY;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    const/4 v0, 0x0

    cmpl-float v0, p3, v0

    if-nez v0, :cond_3

    iget-object v0, p0, LJD/cY;->j:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    goto :goto_0

    :cond_3
    iget v0, p0, LJD/cY;->db:F

    cmpl-float v0, p3, v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LJD/cY;->cD:LWzX/A;

    invoke-virtual {v0, p3}, LWzX/A;->ak(F)Landroid/graphics/BlurMaskFilter;

    move-result-object v0

    iget-object v3, p0, LJD/cY;->j:Landroid/graphics/Paint;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_4
    :goto_0
    iput p3, p0, LJD/cY;->db:F

    :cond_5
    if-eqz p4, :cond_6

    const/high16 p3, 0x437f0000    # 255.0f

    mul-float/2addr v2, p3

    float-to-int p3, v2

    iget-object v0, p0, LJD/cY;->j:Landroid/graphics/Paint;

    invoke-virtual {p4, p3, v0}, LB8P/h;->x(ILandroid/graphics/Paint;)V

    goto :goto_1

    :cond_6
    iget-object p3, p0, LJD/cY;->j:Landroid/graphics/Paint;

    invoke-virtual {p3}, Landroid/graphics/Paint;->clearShadowLayer()V

    :goto_1
    iget-object p3, p0, LJD/cY;->hUw:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    :goto_2
    iget-object p3, p0, LJD/cY;->q:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ge v4, p3, :cond_7

    iget-object p3, p0, LJD/cY;->hUw:Landroid/graphics/Path;

    iget-object p4, p0, LJD/cY;->q:Ljava/util/List;

    invoke-interface {p4, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LJD/D;

    invoke-interface {p4}, LJD/D;->getPath()Landroid/graphics/Path;

    move-result-object p4

    invoke-virtual {p3, p4, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    iget-object p2, p0, LJD/cY;->hUw:Landroid/graphics/Path;

    iget-object p3, p0, LJD/cY;->j:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-static {}, LYJ/XSt;->X()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {v1}, LYJ/XSt;->cD(Ljava/lang/String;)F

    :cond_8
    :goto_3
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LJD/cY;->x:Ljava/lang/String;

    return-object v0
.end method

.method public hUw()V
    .locals 1

    iget-object v0, p0, LJD/cY;->uKP:Lcom/airbnb/lottie/AWD;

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

    iget-object v1, p0, LJD/cY;->q:Ljava/util/List;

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
    .locals 1

    sget-object v0, LYJ/soy;->hUw:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, LJD/cY;->H:LkYV/xfY;

    invoke-virtual {p1, p2}, LkYV/xfY;->pM1(LTl/CU;)V

    return-void

    :cond_0
    sget-object v0, LYJ/soy;->x:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, LJD/cY;->X:LkYV/xfY;

    invoke-virtual {p1, p2}, LkYV/xfY;->pM1(LTl/CU;)V

    return-void

    :cond_1
    sget-object v0, LYJ/soy;->cv:Landroid/graphics/ColorFilter;

    if-ne p1, v0, :cond_4

    iget-object p1, p0, LJD/cY;->ojl:LkYV/xfY;

    if-eqz p1, :cond_2

    iget-object v0, p0, LJD/cY;->cD:LWzX/A;

    invoke-virtual {v0, p1}, LWzX/A;->X9x(LkYV/xfY;)V

    :cond_2
    if-nez p2, :cond_3

    const/4 p1, 0x0

    iput-object p1, p0, LJD/cY;->ojl:LkYV/xfY;

    return-void

    :cond_3
    new-instance p1, LkYV/m;

    invoke-direct {p1, p2}, LkYV/m;-><init>(LTl/CU;)V

    iput-object p1, p0, LJD/cY;->ojl:LkYV/xfY;

    invoke-virtual {p1, p0}, LkYV/xfY;->hUw(LkYV/xfY$A;)V

    iget-object p1, p0, LJD/cY;->cD:LWzX/A;

    iget-object p2, p0, LJD/cY;->ojl:LkYV/xfY;

    invoke-virtual {p1, p2}, LWzX/A;->uKP(LkYV/xfY;)V

    return-void

    :cond_4
    sget-object v0, LYJ/soy;->uKP:Ljava/lang/Float;

    if-ne p1, v0, :cond_6

    iget-object p1, p0, LJD/cY;->T:LkYV/xfY;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p2}, LkYV/xfY;->pM1(LTl/CU;)V

    return-void

    :cond_5
    new-instance p1, LkYV/m;

    invoke-direct {p1, p2}, LkYV/m;-><init>(LTl/CU;)V

    iput-object p1, p0, LJD/cY;->T:LkYV/xfY;

    invoke-virtual {p1, p0}, LkYV/xfY;->hUw(LkYV/xfY$A;)V

    iget-object p1, p0, LJD/cY;->cD:LWzX/A;

    iget-object p2, p0, LJD/cY;->T:LkYV/xfY;

    invoke-virtual {p1, p2}, LWzX/A;->uKP(LkYV/xfY;)V

    :cond_6
    return-void
.end method
