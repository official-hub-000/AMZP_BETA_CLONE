.class public LB8P/qfV;
.super LB8P/CU;

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field private E:F

.field private H:Z

.field protected Q:Z

.field private T:F

.field private X:J

.field private ah:LYJ/K;

.field private ak:Z

.field private db:F

.field private l:F

.field private q:F

.field private w:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LB8P/CU;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LB8P/qfV;->q:F

    const/4 v0, 0x0

    iput-boolean v0, p0, LB8P/qfV;->H:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LB8P/qfV;->X:J

    const/4 v1, 0x0

    iput v1, p0, LB8P/qfV;->T:F

    iput v1, p0, LB8P/qfV;->db:F

    iput v0, p0, LB8P/qfV;->w:I

    const/high16 v1, -0x31000000

    iput v1, p0, LB8P/qfV;->l:F

    const/high16 v1, 0x4f000000

    iput v1, p0, LB8P/qfV;->E:F

    iput-boolean v0, p0, LB8P/qfV;->Q:Z

    iput-boolean v0, p0, LB8P/qfV;->ak:Z

    return-void
.end method

.method private IB()Z
    .locals 2

    invoke-virtual {p0}, LB8P/qfV;->E()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private R()V
    .locals 4

    iget-object v0, p0, LB8P/qfV;->ah:LYJ/K;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, LB8P/qfV;->db:F

    iget v1, p0, LB8P/qfV;->l:F

    cmpg-float v1, v0, v1

    if-ltz v1, :cond_1

    iget v1, p0, LB8P/qfV;->E:F

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    iget v1, p0, LB8P/qfV;->l:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v2, p0, LB8P/qfV;->E:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v3, p0, LB8P/qfV;->db:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Frame must be [%f,%f]. It is %f"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private cLW()F
    .locals 2

    iget-object v0, p0, LB8P/qfV;->ah:LYJ/K;

    if-nez v0, :cond_0

    const v0, -0x89

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    return v0

    :cond_0
    const v1, -0x7411d99c

    const v1, 0x4e6e6b28    # 1.0E9f

    invoke-virtual {v0}, LYJ/K;->ojl()F

    move-result v0

    div-float/2addr v1, v0

    iget v0, p0, LB8P/qfV;->q:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float/2addr v1, v0

    return v1
.end method

.method private ojl(F)V
    .locals 1

    iget-boolean v0, p0, LB8P/qfV;->ak:Z

    if-eqz v0, :cond_1

    iget v0, p0, LB8P/qfV;->T:F

    cmpl-float p1, v0, p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, LB8P/CU;->X()V

    return-void
.end method


# virtual methods
.method public Bb(FF)V
    .locals 2

    cmpl-float v0, p1, p2

    if-gtz v0, :cond_4

    iget-object v0, p0, LB8P/qfV;->ah:LYJ/K;

    if-nez v0, :cond_0

    const v0, -0x800001

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LYJ/K;->l()F

    move-result v0

    :goto_0
    iget-object v1, p0, LB8P/qfV;->ah:LYJ/K;

    if-nez v1, :cond_1

    const v1, -0x89

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, LYJ/K;->q()F

    move-result v1

    :goto_1
    invoke-static {p1, v0, v1}, LB8P/F;->j(FFF)F

    move-result p1

    invoke-static {p2, v0, v1}, LB8P/F;->j(FFF)F

    move-result p2

    iget v0, p0, LB8P/qfV;->l:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_3

    iget v0, p0, LB8P/qfV;->E:F

    cmpl-float v0, p2, v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    return-void

    :cond_3
    :goto_2
    iput p1, p0, LB8P/qfV;->l:F

    iput p2, p0, LB8P/qfV;->E:F

    iget v0, p0, LB8P/qfV;->db:F

    invoke-static {v0, p1, p2}, LB8P/F;->j(FFF)F

    move-result p1

    float-to-int p1, p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, LB8P/qfV;->K(F)V

    return-void

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "minFrame (%s) must be <= maxFrame (%s)"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public E()F
    .locals 1

    iget v0, p0, LB8P/qfV;->q:F

    return v0
.end method

.method protected F0()V
    .locals 1

    invoke-virtual {p0}, LB8P/qfV;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LB8P/qfV;->LV(Z)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    return-void
.end method

.method public FT()V
    .locals 0

    invoke-virtual {p0}, LB8P/qfV;->jE()V

    invoke-virtual {p0}, LB8P/CU;->x()V

    return-void
.end method

.method public Jd(Z)V
    .locals 0

    iput-boolean p1, p0, LB8P/qfV;->ak:Z

    return-void
.end method

.method public K(F)V
    .locals 2

    iget v0, p0, LB8P/qfV;->T:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LB8P/qfV;->l()F

    move-result v0

    invoke-virtual {p0}, LB8P/qfV;->pM1()F

    move-result v1

    invoke-static {p1, v0, v1}, LB8P/F;->j(FFF)F

    move-result p1

    iput p1, p0, LB8P/qfV;->T:F

    iget-boolean v0, p0, LB8P/qfV;->ak:Z

    if-eqz v0, :cond_1

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float p1, v0

    :cond_1
    iput p1, p0, LB8P/qfV;->db:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LB8P/qfV;->X:J

    invoke-virtual {p0}, LB8P/CU;->X()V

    return-void
.end method

.method protected LV(Z)V
    .locals 1

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, LB8P/qfV;->Q:Z

    :cond_0
    return-void
.end method

.method public Q()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LB8P/qfV;->Q:Z

    invoke-virtual {p0}, LB8P/qfV;->F0()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LB8P/qfV;->X:J

    invoke-direct {p0}, LB8P/qfV;->IB()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LB8P/qfV;->w()F

    move-result v0

    invoke-virtual {p0}, LB8P/qfV;->l()F

    move-result v1

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, LB8P/qfV;->pM1()F

    move-result v0

    invoke-virtual {p0, v0}, LB8P/qfV;->K(F)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LB8P/qfV;->IB()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LB8P/qfV;->w()F

    move-result v0

    invoke-virtual {p0}, LB8P/qfV;->pM1()F

    move-result v1

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    invoke-virtual {p0}, LB8P/qfV;->l()F

    move-result v0

    invoke-virtual {p0, v0}, LB8P/qfV;->K(F)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, LB8P/CU;->q()V

    return-void
.end method

.method public T()V
    .locals 1

    invoke-virtual {p0}, LB8P/qfV;->jE()V

    invoke-direct {p0}, LB8P/qfV;->IB()Z

    move-result v0

    invoke-virtual {p0, v0}, LB8P/CU;->cD(Z)V

    return-void
.end method

.method public Z5u(F)V
    .locals 0

    iput p1, p0, LB8P/qfV;->q:F

    return-void
.end method

.method public ah()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LB8P/qfV;->Q:Z

    invoke-direct {p0}, LB8P/qfV;->IB()Z

    move-result v0

    invoke-virtual {p0, v0}, LB8P/CU;->H(Z)V

    invoke-direct {p0}, LB8P/qfV;->IB()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LB8P/qfV;->pM1()F

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LB8P/qfV;->l()F

    move-result v0

    :goto_0
    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, LB8P/qfV;->K(F)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LB8P/qfV;->X:J

    const/4 v0, 0x0

    iput v0, p0, LB8P/qfV;->w:I

    invoke-virtual {p0}, LB8P/qfV;->F0()V

    return-void
.end method

.method public ak()V
    .locals 1

    invoke-virtual {p0}, LB8P/qfV;->E()F

    move-result v0

    neg-float v0, v0

    invoke-virtual {p0, v0}, LB8P/qfV;->Z5u(F)V

    return-void
.end method

.method public cancel()V
    .locals 0

    invoke-virtual {p0}, LB8P/qfV;->hUw()V

    invoke-virtual {p0}, LB8P/qfV;->jE()V

    return-void
.end method

.method public db()F
    .locals 3

    iget-object v0, p0, LB8P/qfV;->ah:LYJ/K;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v1, p0, LB8P/qfV;->db:F

    invoke-virtual {v0}, LYJ/K;->l()F

    move-result v0

    sub-float/2addr v1, v0

    iget-object v0, p0, LB8P/qfV;->ah:LYJ/K;

    invoke-virtual {v0}, LYJ/K;->q()F

    move-result v0

    iget-object v2, p0, LB8P/qfV;->ah:LYJ/K;

    invoke-virtual {v2}, LYJ/K;->l()F

    move-result v2

    sub-float/2addr v0, v2

    div-float/2addr v1, v0

    return v1
.end method

.method public doFrame(J)V
    .locals 6

    invoke-virtual {p0}, LB8P/qfV;->F0()V

    iget-object v0, p0, LB8P/qfV;->ah:LYJ/K;

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LB8P/qfV;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-static {}, LYJ/XSt;->X()Z

    move-result v0

    const-string v1, "LottieValueAnimator#doFrame"

    if-eqz v0, :cond_1

    invoke-static {v1}, LYJ/XSt;->j(Ljava/lang/String;)V

    :cond_1
    iget-wide v2, p0, LB8P/qfV;->X:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sub-long v4, p1, v2

    :goto_0
    invoke-direct {p0}, LB8P/qfV;->cLW()F

    move-result v0

    long-to-float v2, v4

    div-float/2addr v2, v0

    iget v0, p0, LB8P/qfV;->T:F

    invoke-direct {p0}, LB8P/qfV;->IB()Z

    move-result v3

    if-eqz v3, :cond_3

    neg-float v2, v2

    :cond_3
    add-float/2addr v0, v2

    invoke-virtual {p0}, LB8P/qfV;->l()F

    move-result v2

    invoke-virtual {p0}, LB8P/qfV;->pM1()F

    move-result v3

    invoke-static {v0, v2, v3}, LB8P/F;->x(FFF)Z

    move-result v2

    iget v3, p0, LB8P/qfV;->T:F

    invoke-virtual {p0}, LB8P/qfV;->l()F

    move-result v4

    invoke-virtual {p0}, LB8P/qfV;->pM1()F

    move-result v5

    invoke-static {v0, v4, v5}, LB8P/F;->j(FFF)F

    move-result v0

    iput v0, p0, LB8P/qfV;->T:F

    iget-boolean v4, p0, LB8P/qfV;->ak:Z

    if-eqz v4, :cond_4

    float-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-float v0, v4

    :cond_4
    iput v0, p0, LB8P/qfV;->db:F

    iput-wide p1, p0, LB8P/qfV;->X:J

    if-nez v2, :cond_9

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_6

    iget v0, p0, LB8P/qfV;->w:I

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v2

    if-lt v0, v2, :cond_6

    iget p1, p0, LB8P/qfV;->q:F

    const/4 p2, 0x0

    cmpg-float p1, p1, p2

    if-gez p1, :cond_5

    invoke-virtual {p0}, LB8P/qfV;->l()F

    move-result p1

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, LB8P/qfV;->pM1()F

    move-result p1

    :goto_1
    iput p1, p0, LB8P/qfV;->T:F

    iput p1, p0, LB8P/qfV;->db:F

    invoke-virtual {p0}, LB8P/qfV;->jE()V

    invoke-direct {p0, v3}, LB8P/qfV;->ojl(F)V

    invoke-direct {p0}, LB8P/qfV;->IB()Z

    move-result p1

    invoke-virtual {p0, p1}, LB8P/CU;->cD(Z)V

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getRepeatMode()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_7

    iget-boolean v0, p0, LB8P/qfV;->H:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LB8P/qfV;->H:Z

    invoke-virtual {p0}, LB8P/qfV;->ak()V

    goto :goto_3

    :cond_7
    invoke-direct {p0}, LB8P/qfV;->IB()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LB8P/qfV;->pM1()F

    move-result v0

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, LB8P/qfV;->l()F

    move-result v0

    :goto_2
    iput v0, p0, LB8P/qfV;->T:F

    iput v0, p0, LB8P/qfV;->db:F

    :goto_3
    iput-wide p1, p0, LB8P/qfV;->X:J

    invoke-direct {p0, v3}, LB8P/qfV;->ojl(F)V

    invoke-virtual {p0}, LB8P/CU;->R6()V

    iget p1, p0, LB8P/qfV;->w:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LB8P/qfV;->w:I

    goto :goto_4

    :cond_9
    invoke-direct {p0, v3}, LB8P/qfV;->ojl(F)V

    :goto_4
    invoke-direct {p0}, LB8P/qfV;->R()V

    invoke-static {}, LYJ/XSt;->X()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {v1}, LYJ/XSt;->cD(Ljava/lang/String;)F

    :cond_a
    :goto_5
    return-void
.end method

.method public f(LYJ/K;)V
    .locals 2

    iget-object v0, p0, LB8P/qfV;->ah:LYJ/K;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object p1, p0, LB8P/qfV;->ah:LYJ/K;

    if-eqz v0, :cond_1

    iget v0, p0, LB8P/qfV;->l:F

    invoke-virtual {p1}, LYJ/K;->l()F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget v1, p0, LB8P/qfV;->E:F

    invoke-virtual {p1}, LYJ/K;->q()F

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-virtual {p0, v0, p1}, LB8P/qfV;->Bb(FF)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LYJ/K;->l()F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p1}, LYJ/K;->q()F

    move-result p1

    float-to-int p1, p1

    int-to-float p1, p1

    invoke-virtual {p0, v0, p1}, LB8P/qfV;->Bb(FF)V

    :goto_1
    iget p1, p0, LB8P/qfV;->db:F

    const/4 v0, 0x0

    iput v0, p0, LB8P/qfV;->db:F

    iput v0, p0, LB8P/qfV;->T:F

    float-to-int p1, p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, LB8P/qfV;->K(F)V

    invoke-virtual {p0}, LB8P/CU;->X()V

    return-void
.end method

.method public getAnimatedFraction()F
    .locals 3

    iget-object v0, p0, LB8P/qfV;->ah:LYJ/K;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-direct {p0}, LB8P/qfV;->IB()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LB8P/qfV;->pM1()F

    move-result v0

    iget v1, p0, LB8P/qfV;->db:F

    sub-float/2addr v0, v1

    invoke-virtual {p0}, LB8P/qfV;->pM1()F

    move-result v1

    invoke-virtual {p0}, LB8P/qfV;->l()F

    move-result v2

    :goto_0
    sub-float/2addr v1, v2

    div-float/2addr v0, v1

    return v0

    :cond_1
    iget v0, p0, LB8P/qfV;->db:F

    invoke-virtual {p0}, LB8P/qfV;->l()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-virtual {p0}, LB8P/qfV;->pM1()F

    move-result v1

    invoke-virtual {p0}, LB8P/qfV;->l()F

    move-result v2

    goto :goto_0
.end method

.method public getAnimatedValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LB8P/qfV;->db()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public getDuration()J
    .locals 2

    iget-object v0, p0, LB8P/qfV;->ah:LYJ/K;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {v0}, LYJ/K;->x()F

    move-result v0

    float-to-long v0, v0

    return-wide v0
.end method

.method hUw()V
    .locals 1

    invoke-super {p0}, LB8P/CU;->hUw()V

    invoke-direct {p0}, LB8P/qfV;->IB()Z

    move-result v0

    invoke-virtual {p0, v0}, LB8P/CU;->cD(Z)V

    return-void
.end method

.method public isRunning()Z
    .locals 1

    iget-boolean v0, p0, LB8P/qfV;->Q:Z

    return v0
.end method

.method protected jE()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LB8P/qfV;->LV(Z)V

    return-void
.end method

.method public l()F
    .locals 3

    iget-object v0, p0, LB8P/qfV;->ah:LYJ/K;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v1, p0, LB8P/qfV;->l:F

    const/high16 v2, -0x31000000

    cmpl-float v2, v1, v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, LYJ/K;->l()F

    move-result v0

    return v0

    :cond_1
    return v1
.end method

.method public nvG(I)V
    .locals 1

    int-to-float p1, p1

    iget v0, p0, LB8P/qfV;->E:F

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p0, p1, v0}, LB8P/qfV;->Bb(FF)V

    return-void
.end method

.method public pM1()F
    .locals 3

    iget-object v0, p0, LB8P/qfV;->ah:LYJ/K;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v1, p0, LB8P/qfV;->E:F

    const/high16 v2, 0x4f000000

    cmpl-float v2, v1, v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, LYJ/K;->q()F

    move-result v0

    return v0

    :cond_1
    return v1
.end method

.method public setRepeatMode(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    iget-boolean p1, p0, LB8P/qfV;->H:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, LB8P/qfV;->H:Z

    invoke-virtual {p0}, LB8P/qfV;->ak()V

    :cond_0
    return-void
.end method

.method public uKP()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LB8P/qfV;->ah:LYJ/K;

    const/high16 v0, -0x31000000

    iput v0, p0, LB8P/qfV;->l:F

    const/high16 v0, 0x4f000000

    iput v0, p0, LB8P/qfV;->E:F

    return-void
.end method

.method public w()F
    .locals 1

    iget v0, p0, LB8P/qfV;->db:F

    return v0
.end method

.method public x1(F)V
    .locals 1

    iget v0, p0, LB8P/qfV;->l:F

    invoke-virtual {p0, v0, p1}, LB8P/qfV;->Bb(FF)V

    return-void
.end method
