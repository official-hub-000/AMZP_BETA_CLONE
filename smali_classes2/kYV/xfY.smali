.class public abstract LkYV/xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LkYV/xfY$h;,
        LkYV/xfY$A;,
        LkYV/xfY$CU;,
        LkYV/xfY$V;,
        LkYV/xfY$XSt;
    }
.end annotation


# instance fields
.field private H:F

.field protected R6:LTl/CU;

.field private X:F

.field private final cD:LkYV/xfY$h;

.field final hUw:Ljava/util/List;

.field private j:Z

.field private q:Ljava/lang/Object;

.field protected x:F


# direct methods
.method constructor <init>(Ljava/util/List;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LkYV/xfY;->hUw:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, LkYV/xfY;->j:Z

    const/4 v0, 0x0

    iput v0, p0, LkYV/xfY;->x:F

    const/4 v0, 0x0

    iput-object v0, p0, LkYV/xfY;->q:Ljava/lang/Object;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LkYV/xfY;->H:F

    iput v0, p0, LkYV/xfY;->X:F

    invoke-static {p1}, LkYV/xfY;->E(Ljava/util/List;)LkYV/xfY$h;

    move-result-object p1

    iput-object p1, p0, LkYV/xfY;->cD:LkYV/xfY$h;

    return-void
.end method

.method private static E(Ljava/util/List;)LkYV/xfY$h;
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, LkYV/xfY$CU;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LkYV/xfY$CU;-><init>(LkYV/xfY$xfY;)V

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    new-instance v0, LkYV/xfY$V;

    invoke-direct {v0, p0}, LkYV/xfY$V;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_1
    new-instance v0, LkYV/xfY$XSt;

    invoke-direct {v0, p0}, LkYV/xfY$XSt;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method private H()F
    .locals 2

    iget v0, p0, LkYV/xfY;->H:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LkYV/xfY;->cD:LkYV/xfY$h;

    invoke-interface {v0}, LkYV/xfY$h;->x()F

    move-result v0

    iput v0, p0, LkYV/xfY;->H:F

    :cond_0
    iget v0, p0, LkYV/xfY;->H:F

    return v0
.end method


# virtual methods
.method R6()F
    .locals 3

    iget-boolean v0, p0, LkYV/xfY;->j:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, LkYV/xfY;->j()LTl/xfY;

    move-result-object v0

    invoke-virtual {v0}, LTl/xfY;->ojl()Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    iget v1, p0, LkYV/xfY;->x:F

    invoke-virtual {v0}, LTl/xfY;->q()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-virtual {v0}, LTl/xfY;->cD()F

    move-result v2

    invoke-virtual {v0}, LTl/xfY;->q()F

    move-result v0

    sub-float/2addr v2, v0

    div-float/2addr v1, v2

    return v1
.end method

.method public T()Z
    .locals 1

    iget-object v0, p0, LkYV/xfY;->R6:LTl/CU;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public X()Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, LkYV/xfY;->R6()F

    move-result v0

    iget-object v1, p0, LkYV/xfY;->R6:LTl/CU;

    if-nez v1, :cond_0

    iget-object v1, p0, LkYV/xfY;->cD:LkYV/xfY$h;

    invoke-interface {v1, v0}, LkYV/xfY$h;->hUw(F)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LkYV/xfY;->l()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, p0, LkYV/xfY;->q:Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-virtual {p0}, LkYV/xfY;->j()LTl/xfY;

    move-result-object v1

    iget-object v2, v1, LTl/xfY;->R6:Landroid/view/animation/Interpolator;

    if-eqz v2, :cond_1

    iget-object v3, v1, LTl/xfY;->q:Landroid/view/animation/Interpolator;

    if-eqz v3, :cond_1

    invoke-interface {v2, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v2

    iget-object v3, v1, LTl/xfY;->q:Landroid/view/animation/Interpolator;

    invoke-interface {v3, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v3

    invoke-virtual {p0, v1, v0, v2, v3}, LkYV/xfY;->uKP(LTl/xfY;FFF)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LkYV/xfY;->x()F

    move-result v0

    invoke-virtual {p0, v1, v0}, LkYV/xfY;->ojl(LTl/xfY;F)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LkYV/xfY;->q:Ljava/lang/Object;

    return-object v0
.end method

.method cD()F
    .locals 2

    iget v0, p0, LkYV/xfY;->X:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LkYV/xfY;->cD:LkYV/xfY$h;

    invoke-interface {v0}, LkYV/xfY$h;->R6()F

    move-result v0

    iput v0, p0, LkYV/xfY;->X:F

    :cond_0
    iget v0, p0, LkYV/xfY;->X:F

    return v0
.end method

.method public cLW(F)V
    .locals 2

    invoke-static {}, LYJ/XSt;->X()Z

    move-result v0

    const-string v1, "BaseKeyframeAnimation#setProgress"

    if-eqz v0, :cond_0

    invoke-static {v1}, LYJ/XSt;->j(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LkYV/xfY;->cD:LkYV/xfY$h;

    invoke-interface {v0}, LkYV/xfY$h;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LYJ/XSt;->X()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {v1}, LYJ/XSt;->cD(Ljava/lang/String;)F

    return-void

    :cond_1
    invoke-direct {p0}, LkYV/xfY;->H()F

    move-result v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_2

    invoke-direct {p0}, LkYV/xfY;->H()F

    move-result p1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LkYV/xfY;->cD()F

    move-result v0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_3

    invoke-virtual {p0}, LkYV/xfY;->cD()F

    move-result p1

    :cond_3
    :goto_0
    iget v0, p0, LkYV/xfY;->x:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_4

    invoke-static {}, LYJ/XSt;->X()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {v1}, LYJ/XSt;->cD(Ljava/lang/String;)F

    return-void

    :cond_4
    iput p1, p0, LkYV/xfY;->x:F

    iget-object v0, p0, LkYV/xfY;->cD:LkYV/xfY$h;

    invoke-interface {v0, p1}, LkYV/xfY$h;->cD(F)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, LkYV/xfY;->db()V

    :cond_5
    invoke-static {}, LYJ/XSt;->X()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {v1}, LYJ/XSt;->cD(Ljava/lang/String;)F

    :cond_6
    return-void
.end method

.method public db()V
    .locals 3

    invoke-static {}, LYJ/XSt;->X()Z

    move-result v0

    const-string v1, "BaseKeyframeAnimation#notifyListeners"

    if-eqz v0, :cond_0

    invoke-static {v1}, LYJ/XSt;->j(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, LkYV/xfY;->hUw:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    iget-object v2, p0, LkYV/xfY;->hUw:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LkYV/xfY$A;

    invoke-interface {v2}, LkYV/xfY$A;->hUw()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, LYJ/XSt;->X()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LYJ/XSt;->cD(Ljava/lang/String;)F

    :cond_2
    return-void
.end method

.method public hUw(LkYV/xfY$A;)V
    .locals 1

    iget-object v0, p0, LkYV/xfY;->hUw:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected j()LTl/xfY;
    .locals 3

    invoke-static {}, LYJ/XSt;->X()Z

    move-result v0

    const-string v1, "BaseKeyframeAnimation#getCurrentKeyframe"

    if-eqz v0, :cond_0

    invoke-static {v1}, LYJ/XSt;->j(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LkYV/xfY;->cD:LkYV/xfY$h;

    invoke-interface {v0}, LkYV/xfY$h;->j()LTl/xfY;

    move-result-object v0

    invoke-static {}, LYJ/XSt;->X()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1}, LYJ/XSt;->cD(Ljava/lang/String;)F

    :cond_1
    return-object v0
.end method

.method protected l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method abstract ojl(LTl/xfY;F)Ljava/lang/Object;
.end method

.method public pM1(LTl/CU;)V
    .locals 2

    iget-object v0, p0, LkYV/xfY;->R6:LTl/CU;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LTl/CU;->cD(LkYV/xfY;)V

    :cond_0
    iput-object p1, p0, LkYV/xfY;->R6:LTl/CU;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, LTl/CU;->cD(LkYV/xfY;)V

    :cond_1
    return-void
.end method

.method public q()F
    .locals 1

    iget v0, p0, LkYV/xfY;->x:F

    return v0
.end method

.method protected uKP(LTl/xfY;FFF)Ljava/lang/Object;
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "This animation does not support split dimensions!"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public w()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LkYV/xfY;->j:Z

    return-void
.end method

.method protected x()F
    .locals 2

    invoke-virtual {p0}, LkYV/xfY;->j()LTl/xfY;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LTl/xfY;->ojl()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, LTl/xfY;->x:Landroid/view/animation/Interpolator;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LkYV/xfY;->R6()F

    move-result v1

    invoke-interface {v0, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method
