.class public Lcom/bytedance/adsdk/Kn/EOr/cq;
.super Lcom/bytedance/adsdk/Kn/EOr/WK;

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public DL:Lcom/bytedance/adsdk/Kn/be;

.field public DOZ:F

.field public EOr:F

.field public Kn:F

.field public Rgg:F

.field public WK:Z

.field public be:I

.field public cq:Z

.field public dr:J

.field public epp:Z

.field public stp:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/EOr/WK;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->Kn:F

    const/high16 v0, -0x31000000

    iput v0, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->stp:F

    const/high16 v0, 0x4f000000

    iput v0, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->DOZ:F

    return-void
.end method

.method private Eg()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->DL()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private Kht()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->DL:Lcom/bytedance/adsdk/Kn/be;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->EOr:F

    iget v0, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->stp:F

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_1

    iget v0, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->DOZ:F

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_1

    return-void

    :cond_1
    new-instance v3, Ljava/lang/IllegalStateException;

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    iget v0, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->stp:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget v0, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->DOZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget v0, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->EOr:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v0, "Frame must be [%f,%f]. It is %f"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method private NP()F
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->DL:Lcom/bytedance/adsdk/Kn/be;

    if-nez v0, :cond_0

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    return v0

    :cond_0
    const v1, 0x4e6e6b28    # 1.0E9f

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/be;->gtt()F

    move-result v0

    div-float/2addr v1, v0

    iget v0, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->Kn:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float/2addr v1, v0

    return v1
.end method


# virtual methods
.method public DL()F
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->Kn:F

    return v0
.end method

.method public DOZ()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->DL()F

    move-result v0

    neg-float v0, v0

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->cq(F)V

    return-void
.end method

.method public EHY()F
    .locals 3

    iget-object v2, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->DL:Lcom/bytedance/adsdk/Kn/be;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v1, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->stp:F

    const/high16 v0, -0x31000000

    cmpl-float v0, v1, v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/adsdk/Kn/be;->EOr()F

    move-result v0

    return v0

    :cond_1
    return v1
.end method

.method public EOr()F
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->DL:Lcom/bytedance/adsdk/Kn/be;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v2, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->EOr:F

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/be;->EOr()F

    move-result v0

    sub-float/2addr v2, v0

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->DL:Lcom/bytedance/adsdk/Kn/be;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/be;->be()F

    move-result v1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->DL:Lcom/bytedance/adsdk/Kn/be;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/be;->EOr()F

    move-result v0

    sub-float/2addr v1, v0

    div-float/2addr v2, v1

    return v2
.end method

.method public Kn()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/adsdk/Kn/EOr/WK;->Kn()V

    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->Eg()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/Kn/EOr/WK;->Kn(Z)V

    return-void
.end method

.method public Kn(F)V
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->stp:F

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/adsdk/Kn/EOr/cq;->WK(FF)V

    return-void
.end method

.method public QfK()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->ZNG()V

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/EOr/WK;->dr()V

    return-void
.end method

.method public SuC()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->WK:Z

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->qRR()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->dr:J

    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->Eg()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->be()F

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->EHY()F

    move-result v0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->zJ()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->WK(F)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/EOr/WK;->Rgg()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->Eg()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->be()F

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->zJ()F

    move-result v0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->EHY()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->WK(F)V

    goto :goto_0
.end method

.method public WK(F)V
    .locals 3

    iget v0, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->Rgg:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->EHY()F

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->zJ()F

    move-result v0

    invoke-static {p1, v1, v0}, Lcom/bytedance/adsdk/Kn/EOr/Rgg;->Kn(FFF)F

    move-result v2

    iput v2, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->Rgg:F

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->epp:Z

    if-eqz v0, :cond_1

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v2, v0

    :cond_1
    iput v2, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->EOr:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->dr:J

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/EOr/WK;->cq()V

    return-void
.end method

.method public WK(FF)V
    .locals 4

    cmpl-float v0, p1, p2

    if-gtz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->DL:Lcom/bytedance/adsdk/Kn/be;

    if-nez v0, :cond_3

    const v1, -0x800001

    :goto_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->DL:Lcom/bytedance/adsdk/Kn/be;

    if-nez v0, :cond_2

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    :goto_1
    invoke-static {p1, v1, v0}, Lcom/bytedance/adsdk/Kn/EOr/Rgg;->Kn(FFF)F

    move-result v2

    invoke-static {p2, v1, v0}, Lcom/bytedance/adsdk/Kn/EOr/Rgg;->Kn(FFF)F

    move-result v1

    iget v0, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->stp:F

    cmpl-float v0, v2, v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->DOZ:F

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_1

    :cond_0
    iput v2, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->stp:F

    iput v1, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->DOZ:F

    iget v0, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->EOr:F

    invoke-static {v0, v2, v1}, Lcom/bytedance/adsdk/Kn/EOr/Rgg;->Kn(FFF)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->WK(F)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/be;->be()F

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/be;->EOr()F

    move-result v1

    goto :goto_0

    :cond_4
    new-instance v3, Ljava/lang/IllegalArgumentException;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "minFrame (%s) must be <= maxFrame (%s)"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method public WK(I)V
    .locals 2

    int-to-float v1, p1

    iget v0, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->DOZ:F

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->WK(FF)V

    return-void
.end method

.method public WK(Lcom/bytedance/adsdk/Kn/be;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->DL:Lcom/bytedance/adsdk/Kn/be;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->DL:Lcom/bytedance/adsdk/Kn/be;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->stp:F

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Kn/be;->EOr()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v1, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->DOZ:F

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Kn/be;->be()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {p0, v2, v0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->WK(FF)V

    :goto_1
    iget v1, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->EOr:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->EOr:F

    iput v0, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->Rgg:F

    float-to-int v0, v1

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->WK(F)V

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/EOr/WK;->cq()V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/adsdk/Kn/be;->EOr()F

    move-result v0

    float-to-int v0, v0

    int-to-float v1, v0

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Kn/be;->be()F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->WK(FF)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public ZNG()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->dr(Z)V

    return-void
.end method

.method public be()F
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->EOr:F

    return v0
.end method

.method public cancel()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/EOr/WK;->Kn()V

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->ZNG()V

    return-void
.end method

.method public cq(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->Kn:F

    return-void
.end method

.method public cq(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->epp:Z

    return-void
.end method

.method public doFrame(J)V
    .locals 7

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->qRR()V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->DL:Lcom/bytedance/adsdk/Kn/be;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v6, "LottieValueAnimator#doFrame"

    invoke-static {v6}, Lcom/bytedance/adsdk/Kn/Rgg;->WK(Ljava/lang/String;)V

    iget-wide v4, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->dr:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-nez v0, :cond_b

    :goto_1
    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->NP()F

    move-result v0

    long-to-float v1, v2

    div-float/2addr v1, v0

    iget v2, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->Rgg:F

    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->Eg()Z

    move-result v0

    if-eqz v0, :cond_2

    neg-float v1, v1

    :cond_2
    add-float/2addr v2, v1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->EHY()F

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->zJ()F

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/bytedance/adsdk/Kn/EOr/Rgg;->cq(FFF)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    iget v3, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->Rgg:F

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->EHY()F

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->zJ()F

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/bytedance/adsdk/Kn/EOr/Rgg;->Kn(FFF)F

    move-result v2

    iput v2, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->Rgg:F

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->epp:Z

    if-eqz v0, :cond_3

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v2, v0

    :cond_3
    iput v2, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->EOr:F

    iput-wide p1, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->dr:J

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->epp:Z

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->Rgg:F

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/EOr/WK;->cq()V

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_8

    iget v1, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->be:I

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    if-lt v1, v0, :cond_8

    iget v1, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->Kn:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->EHY()F

    move-result v0

    :goto_2
    iput v0, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->Rgg:F

    iput v0, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->EOr:F

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->ZNG()V

    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->Eg()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/Kn/EOr/WK;->Kn(Z)V

    :cond_6
    :goto_3
    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->Kht()V

    invoke-static {v6}, Lcom/bytedance/adsdk/Kn/Rgg;->Kn(Ljava/lang/String;)F

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->zJ()F

    move-result v0

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/EOr/WK;->WK()V

    iget v0, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->be:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->be:I

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getRepeatMode()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->cq:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->cq:Z

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->DOZ()V

    :goto_4
    iput-wide p1, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->dr:J

    goto :goto_3

    :cond_9
    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->Eg()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->zJ()F

    move-result v0

    :goto_5
    iput v0, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->Rgg:F

    iput v0, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->EOr:F

    goto :goto_4

    :cond_a
    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->EHY()F

    move-result v0

    goto :goto_5

    :cond_b
    sub-long v2, p1, v4

    goto/16 :goto_1
.end method

.method public dr(Z)V
    .locals 1

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->WK:Z

    :cond_0
    return-void
.end method

.method public epp()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->WK:Z

    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->Eg()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/Kn/EOr/WK;->WK(Z)V

    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->Eg()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->zJ()F

    move-result v0

    :goto_0
    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->WK(F)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->dr:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->be:I

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->qRR()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->EHY()F

    move-result v0

    goto :goto_0
.end method

.method public getAnimatedFraction()F
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->DL:Lcom/bytedance/adsdk/Kn/be;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->Eg()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->zJ()F

    move-result v2

    iget v0, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->EOr:F

    sub-float/2addr v2, v0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->zJ()F

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->EHY()F

    move-result v0

    :goto_0
    sub-float/2addr v1, v0

    div-float/2addr v2, v1

    return v2

    :cond_1
    iget v2, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->EOr:F

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->EHY()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->zJ()F

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->EHY()F

    move-result v0

    goto :goto_0
.end method

.method public getAnimatedValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->EOr()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public getDuration()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->DL:Lcom/bytedance/adsdk/Kn/be;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/be;->Rgg()F

    move-result v0

    float-to-long v0, v0

    return-wide v0
.end method

.method public gtt()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->ZNG()V

    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->Eg()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/Kn/EOr/WK;->Kn(Z)V

    return-void
.end method

.method public isRunning()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->WK:Z

    return v0
.end method

.method public qRR()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->dr(Z)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    return-void
.end method

.method public setRepeatMode(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->cq:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->cq:Z

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->DOZ()V

    :cond_0
    return-void
.end method

.method public stp()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->DL:Lcom/bytedance/adsdk/Kn/be;

    const/high16 v0, -0x31000000

    iput v0, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->stp:F

    const/high16 v0, 0x4f000000

    iput v0, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->DOZ:F

    return-void
.end method

.method public zJ()F
    .locals 3

    iget-object v2, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->DL:Lcom/bytedance/adsdk/Kn/be;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v1, p0, Lcom/bytedance/adsdk/Kn/EOr/cq;->DOZ:F

    const/high16 v0, 0x4f000000

    cmpl-float v0, v1, v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/adsdk/Kn/be;->be()F

    move-result v0

    return v0

    :cond_1
    return v1
.end method
