.class public LJD/et;
.super Ljava/lang/Object;

# interfaces
.implements LJD/XSt;
.implements LJD/D;
.implements LJD/qfV;
.implements LkYV/xfY$A;
.implements LJD/Enc;


# instance fields
.field private final H:LkYV/xfY;

.field private final R6:Ljava/lang/String;

.field private final X:LkYV/xfY;

.field private final cD:Lcom/airbnb/lottie/AWD;

.field private final hUw:Landroid/graphics/Matrix;

.field private final j:Landroid/graphics/Path;

.field private final ojl:LkYV/et;

.field private final q:Z

.field private uKP:LJD/h;

.field private final x:LWzX/A;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/AWD;LWzX/A;Ly9z/D;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LJD/et;->hUw:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LJD/et;->j:Landroid/graphics/Path;

    iput-object p1, p0, LJD/et;->cD:Lcom/airbnb/lottie/AWD;

    iput-object p2, p0, LJD/et;->x:LWzX/A;

    invoke-virtual {p3}, Ly9z/D;->cD()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LJD/et;->R6:Ljava/lang/String;

    invoke-virtual {p3}, Ly9z/D;->q()Z

    move-result p1

    iput-boolean p1, p0, LJD/et;->q:Z

    invoke-virtual {p3}, Ly9z/D;->j()Lc7k/A;

    move-result-object p1

    invoke-virtual {p1}, Lc7k/A;->j()LkYV/h;

    move-result-object p1

    iput-object p1, p0, LJD/et;->H:LkYV/xfY;

    invoke-virtual {p2, p1}, LWzX/A;->uKP(LkYV/xfY;)V

    invoke-virtual {p1, p0}, LkYV/xfY;->hUw(LkYV/xfY$A;)V

    invoke-virtual {p3}, Ly9z/D;->x()Lc7k/A;

    move-result-object p1

    invoke-virtual {p1}, Lc7k/A;->j()LkYV/h;

    move-result-object p1

    iput-object p1, p0, LJD/et;->X:LkYV/xfY;

    invoke-virtual {p2, p1}, LWzX/A;->uKP(LkYV/xfY;)V

    invoke-virtual {p1, p0}, LkYV/xfY;->hUw(LkYV/xfY$A;)V

    invoke-virtual {p3}, Ly9z/D;->R6()Lc7k/Zv9;

    move-result-object p1

    invoke-virtual {p1}, Lc7k/Zv9;->j()LkYV/et;

    move-result-object p1

    iput-object p1, p0, LJD/et;->ojl:LkYV/et;

    invoke-virtual {p1, p2}, LkYV/et;->hUw(LWzX/A;)V

    invoke-virtual {p1, p0}, LkYV/et;->j(LkYV/xfY$A;)V

    return-void
.end method


# virtual methods
.method public H(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    iget-object v0, p0, LJD/et;->uKP:LJD/h;

    invoke-virtual {v0, p1, p2, p3}, LJD/h;->H(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    return-void
.end method

.method public X(Ljava/util/ListIterator;)V
    .locals 8

    iget-object v0, p0, LJD/et;->uKP:LJD/h;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJD/CU;

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/ListIterator;->remove()V

    goto :goto_1

    :cond_2
    invoke-static {v6}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    new-instance v1, LJD/h;

    iget-object v2, p0, LJD/et;->cD:Lcom/airbnb/lottie/AWD;

    iget-object v3, p0, LJD/et;->x:LWzX/A;

    iget-boolean v5, p0, LJD/et;->q:Z

    const/4 v7, 0x0

    const-string v4, "Repeater"

    invoke-direct/range {v1 .. v7}, LJD/h;-><init>(Lcom/airbnb/lottie/AWD;LWzX/A;Ljava/lang/String;ZLjava/util/List;Lc7k/Zv9;)V

    iput-object v1, p0, LJD/et;->uKP:LJD/h;

    return-void
.end method

.method public cD(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILB8P/h;)V
    .locals 9

    iget-object v0, p0, LJD/et;->H:LkYV/xfY;

    invoke-virtual {v0}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, LJD/et;->X:LkYV/xfY;

    invoke-virtual {v1}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, p0, LJD/et;->ojl:LkYV/et;

    invoke-virtual {v2}, LkYV/et;->ojl()LkYV/xfY;

    move-result-object v2

    invoke-virtual {v2}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    iget-object v4, p0, LJD/et;->ojl:LkYV/et;

    invoke-virtual {v4}, LkYV/et;->R6()LkYV/xfY;

    move-result-object v4

    invoke-virtual {v4}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    div-float/2addr v4, v3

    float-to-int v3, v0

    add-int/lit8 v3, v3, -0x1

    :goto_0
    if-ltz v3, :cond_0

    iget-object v5, p0, LJD/et;->hUw:Landroid/graphics/Matrix;

    invoke-virtual {v5, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v5, p0, LJD/et;->hUw:Landroid/graphics/Matrix;

    iget-object v6, p0, LJD/et;->ojl:LkYV/et;

    int-to-float v7, v3

    add-float v8, v7, v1

    invoke-virtual {v6, v8}, LkYV/et;->H(F)Landroid/graphics/Matrix;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    int-to-float v5, p3

    div-float/2addr v7, v0

    invoke-static {v2, v4, v7}, LB8P/F;->ojl(FFF)F

    move-result v6

    mul-float/2addr v5, v6

    iget-object v6, p0, LJD/et;->uKP:LJD/h;

    iget-object v7, p0, LJD/et;->hUw:Landroid/graphics/Matrix;

    float-to-int v5, v5

    invoke-virtual {v6, p1, v7, v5, p4}, LJD/h;->cD(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILB8P/h;)V

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LJD/et;->R6:Ljava/lang/String;

    return-object v0
.end method

.method public getPath()Landroid/graphics/Path;
    .locals 6

    iget-object v0, p0, LJD/et;->uKP:LJD/h;

    invoke-virtual {v0}, LJD/h;->getPath()Landroid/graphics/Path;

    move-result-object v0

    iget-object v1, p0, LJD/et;->j:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v1, p0, LJD/et;->H:LkYV/xfY;

    invoke-virtual {v1}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, p0, LJD/et;->X:LkYV/xfY;

    invoke-virtual {v2}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    float-to-int v1, v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_0

    iget-object v3, p0, LJD/et;->hUw:Landroid/graphics/Matrix;

    iget-object v4, p0, LJD/et;->ojl:LkYV/et;

    int-to-float v5, v1

    add-float/2addr v5, v2

    invoke-virtual {v4, v5}, LkYV/et;->H(F)Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v3, p0, LJD/et;->j:Landroid/graphics/Path;

    iget-object v4, p0, LJD/et;->hUw:Landroid/graphics/Matrix;

    invoke-virtual {v3, v0, v4}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LJD/et;->j:Landroid/graphics/Path;

    return-object v0
.end method

.method public hUw()V
    .locals 1

    iget-object v0, p0, LJD/et;->cD:Lcom/airbnb/lottie/AWD;

    invoke-virtual {v0}, Lcom/airbnb/lottie/AWD;->invalidateSelf()V

    return-void
.end method

.method public j(Ljava/util/List;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LJD/et;->uKP:LJD/h;

    invoke-virtual {v0, p1, p2}, LJD/h;->j(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public ojl(LuqX/XSt;ILjava/util/List;LuqX/XSt;)V
    .locals 3

    invoke-static {p1, p2, p3, p4, p0}, LB8P/F;->T(LuqX/XSt;ILjava/util/List;LuqX/XSt;LJD/Enc;)V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LJD/et;->uKP:LJD/h;

    invoke-virtual {v1}, LJD/h;->T()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, LJD/et;->uKP:LJD/h;

    invoke-virtual {v1}, LJD/h;->T()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJD/CU;

    instance-of v2, v1, LJD/Enc;

    if-eqz v2, :cond_0

    check-cast v1, LJD/Enc;

    invoke-static {p1, p2, p3, p4, v1}, LB8P/F;->T(LuqX/XSt;ILjava/util/List;LuqX/XSt;LJD/Enc;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public x(Ljava/lang/Object;LTl/CU;)V
    .locals 1

    iget-object v0, p0, LJD/et;->ojl:LkYV/et;

    invoke-virtual {v0, p1, p2}, LkYV/et;->cD(Ljava/lang/Object;LTl/CU;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LYJ/soy;->F0:Ljava/lang/Float;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, LJD/et;->H:LkYV/xfY;

    invoke-virtual {p1, p2}, LkYV/xfY;->pM1(LTl/CU;)V

    return-void

    :cond_1
    sget-object v0, LYJ/soy;->jE:Ljava/lang/Float;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, LJD/et;->X:LkYV/xfY;

    invoke-virtual {p1, p2}, LkYV/xfY;->pM1(LTl/CU;)V

    :cond_2
    :goto_0
    return-void
.end method
