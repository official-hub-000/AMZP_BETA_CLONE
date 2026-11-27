.class public LkYV/CU;
.super Ljava/lang/Object;

# interfaces
.implements LkYV/xfY$A;


# instance fields
.field private final H:LkYV/h;

.field private final R6:LkYV/h;

.field private X:Landroid/graphics/Matrix;

.field private final cD:LkYV/xfY;

.field private final hUw:LWzX/A;

.field private final j:LkYV/xfY$A;

.field private final q:LkYV/h;

.field private final x:LkYV/h;


# direct methods
.method public constructor <init>(LkYV/xfY$A;LWzX/A;LeF/qfV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LkYV/CU;->j:LkYV/xfY$A;

    iput-object p2, p0, LkYV/CU;->hUw:LWzX/A;

    invoke-virtual {p3}, LeF/qfV;->hUw()Lc7k/xfY;

    move-result-object p1

    invoke-virtual {p1}, Lc7k/xfY;->hUw()LkYV/xfY;

    move-result-object p1

    iput-object p1, p0, LkYV/CU;->cD:LkYV/xfY;

    invoke-virtual {p1, p0}, LkYV/xfY;->hUw(LkYV/xfY$A;)V

    invoke-virtual {p2, p1}, LWzX/A;->uKP(LkYV/xfY;)V

    invoke-virtual {p3}, LeF/qfV;->x()Lc7k/A;

    move-result-object p1

    invoke-virtual {p1}, Lc7k/A;->j()LkYV/h;

    move-result-object p1

    iput-object p1, p0, LkYV/CU;->x:LkYV/h;

    invoke-virtual {p1, p0}, LkYV/xfY;->hUw(LkYV/xfY$A;)V

    invoke-virtual {p2, p1}, LWzX/A;->uKP(LkYV/xfY;)V

    invoke-virtual {p3}, LeF/qfV;->j()Lc7k/A;

    move-result-object p1

    invoke-virtual {p1}, Lc7k/A;->j()LkYV/h;

    move-result-object p1

    iput-object p1, p0, LkYV/CU;->R6:LkYV/h;

    invoke-virtual {p1, p0}, LkYV/xfY;->hUw(LkYV/xfY$A;)V

    invoke-virtual {p2, p1}, LWzX/A;->uKP(LkYV/xfY;)V

    invoke-virtual {p3}, LeF/qfV;->cD()Lc7k/A;

    move-result-object p1

    invoke-virtual {p1}, Lc7k/A;->j()LkYV/h;

    move-result-object p1

    iput-object p1, p0, LkYV/CU;->q:LkYV/h;

    invoke-virtual {p1, p0}, LkYV/xfY;->hUw(LkYV/xfY$A;)V

    invoke-virtual {p2, p1}, LWzX/A;->uKP(LkYV/xfY;)V

    invoke-virtual {p3}, LeF/qfV;->R6()Lc7k/A;

    move-result-object p1

    invoke-virtual {p1}, Lc7k/A;->j()LkYV/h;

    move-result-object p1

    iput-object p1, p0, LkYV/CU;->H:LkYV/h;

    invoke-virtual {p1, p0}, LkYV/xfY;->hUw(LkYV/xfY$A;)V

    invoke-virtual {p2, p1}, LWzX/A;->uKP(LkYV/xfY;)V

    return-void
.end method


# virtual methods
.method public H(LTl/CU;)V
    .locals 1

    iget-object v0, p0, LkYV/CU;->H:LkYV/h;

    invoke-virtual {v0, p1}, LkYV/xfY;->pM1(LTl/CU;)V

    return-void
.end method

.method public R6(LTl/CU;)V
    .locals 1

    iget-object v0, p0, LkYV/CU;->q:LkYV/h;

    invoke-virtual {v0, p1}, LkYV/xfY;->pM1(LTl/CU;)V

    return-void
.end method

.method public cD(LTl/CU;)V
    .locals 1

    iget-object v0, p0, LkYV/CU;->cD:LkYV/xfY;

    invoke-virtual {v0, p1}, LkYV/xfY;->pM1(LTl/CU;)V

    return-void
.end method

.method public hUw()V
    .locals 1

    iget-object v0, p0, LkYV/CU;->j:LkYV/xfY$A;

    invoke-interface {v0}, LkYV/xfY$A;->hUw()V

    return-void
.end method

.method public j(Landroid/graphics/Matrix;I)LB8P/h;
    .locals 6

    iget-object v0, p0, LkYV/CU;->R6:LkYV/h;

    invoke-virtual {v0}, LkYV/h;->IB()F

    move-result v0

    const v1, 0x5aec3f83

    const v1, 0x3c8efa35

    mul-float/2addr v0, v1

    iget-object v1, p0, LkYV/CU;->q:LkYV/h;

    invoke-virtual {v1}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v0, v4

    mul-float/2addr v0, v1

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    add-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v2, v1

    iget-object v1, p0, LkYV/CU;->H:LkYV/h;

    invoke-virtual {v1}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v3, p0, LkYV/CU;->cD:LkYV/xfY;

    invoke-virtual {v3}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, p0, LkYV/CU;->x:LkYV/h;

    invoke-virtual {v4}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    int-to-float p2, p2

    mul-float/2addr v4, p2

    const/high16 p2, 0x437f0000    # 255.0f

    div-float/2addr v4, p2

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    move-result v4

    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    move-result v5

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    invoke-static {p2, v4, v5, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result p2

    new-instance v3, LB8P/h;

    const v4, 0x358ecfa3

    const v4, 0x3ea8f5c3    # 0.33f

    mul-float/2addr v1, v4

    invoke-direct {v3, v1, v0, v2, p2}, LB8P/h;-><init>(FFFI)V

    invoke-virtual {v3, p1}, LB8P/h;->T(Landroid/graphics/Matrix;)V

    iget-object p1, p0, LkYV/CU;->X:Landroid/graphics/Matrix;

    if-nez p1, :cond_0

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, LkYV/CU;->X:Landroid/graphics/Matrix;

    :cond_0
    iget-object p1, p0, LkYV/CU;->hUw:LWzX/A;

    iget-object p1, p1, LWzX/A;->Q:LkYV/et;

    invoke-virtual {p1}, LkYV/et;->q()Landroid/graphics/Matrix;

    move-result-object p1

    iget-object p2, p0, LkYV/CU;->X:Landroid/graphics/Matrix;

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    iget-object p1, p0, LkYV/CU;->X:Landroid/graphics/Matrix;

    invoke-virtual {v3, p1}, LB8P/h;->T(Landroid/graphics/Matrix;)V

    return-object v3
.end method

.method public q(LTl/CU;)V
    .locals 2

    if-nez p1, :cond_0

    iget-object p1, p0, LkYV/CU;->x:LkYV/h;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LkYV/xfY;->pM1(LTl/CU;)V

    return-void

    :cond_0
    iget-object v0, p0, LkYV/CU;->x:LkYV/h;

    new-instance v1, LkYV/CU$xfY;

    invoke-direct {v1, p0, p1}, LkYV/CU$xfY;-><init>(LkYV/CU;LTl/CU;)V

    invoke-virtual {v0, v1}, LkYV/xfY;->pM1(LTl/CU;)V

    return-void
.end method

.method public x(LTl/CU;)V
    .locals 1

    iget-object v0, p0, LkYV/CU;->R6:LkYV/h;

    invoke-virtual {v0, p1}, LkYV/xfY;->pM1(LTl/CU;)V

    return-void
.end method
