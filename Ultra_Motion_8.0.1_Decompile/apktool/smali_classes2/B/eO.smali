.class public LB/eO;
.super Ljava/lang/Object;


# instance fields
.field private final HI:Z

.field private J2:LB/j;

.field private KN:LB/j;

.field private final O:[F

.field private Uo:LB/j;

.field private az:LB/j;

.field private gh:LB/Ml;

.field private mUb:LB/j;

.field private final n:Landroid/graphics/Matrix;

.field private final nr:Landroid/graphics/Matrix;

.field private qie:LB/Ml;

.field private final rl:Landroid/graphics/Matrix;

.field private final t:Landroid/graphics/Matrix;

.field private ty:LB/j;

.field private xMQ:LB/j;


# direct methods
.method public constructor <init>(LGO/Pl;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LB/eO;->n:Landroid/graphics/Matrix;

    invoke-virtual {p1}, LGO/Pl;->t()LGO/I28;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LGO/Pl;->t()LGO/I28;

    move-result-object v0

    invoke-virtual {v0}, LGO/I28;->n()LB/j;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LB/eO;->J2:LB/j;

    invoke-virtual {p1}, LGO/Pl;->J2()LGO/Xo;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LGO/Pl;->J2()LGO/Xo;

    move-result-object v0

    invoke-interface {v0}, LGO/Xo;->n()LB/j;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LB/eO;->Uo:LB/j;

    invoke-virtual {p1}, LGO/Pl;->KN()LGO/CN3;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v1

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, LGO/Pl;->KN()LGO/CN3;

    move-result-object v0

    invoke-virtual {v0}, LGO/CN3;->n()LB/j;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LB/eO;->KN:LB/j;

    invoke-virtual {p1}, LGO/Pl;->Uo()LGO/n;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v1

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, LGO/Pl;->Uo()LGO/n;

    move-result-object v0

    invoke-virtual {v0}, LGO/n;->rl()LB/Ml;

    move-result-object v0

    :goto_3
    iput-object v0, p0, LB/eO;->xMQ:LB/j;

    invoke-virtual {p1}, LGO/Pl;->xMQ()LGO/n;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v1

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, LGO/Pl;->xMQ()LGO/n;

    move-result-object v0

    invoke-virtual {v0}, LGO/n;->rl()LB/Ml;

    move-result-object v0

    :goto_4
    iput-object v0, p0, LB/eO;->gh:LB/Ml;

    invoke-virtual {p1}, LGO/Pl;->qie()Z

    move-result v0

    iput-boolean v0, p0, LB/eO;->HI:Z

    iget-object v0, p0, LB/eO;->gh:LB/Ml;

    if-eqz v0, :cond_5

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LB/eO;->rl:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LB/eO;->t:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LB/eO;->nr:Landroid/graphics/Matrix;

    const/16 v0, 0x9

    new-array v0, v0, [F

    iput-object v0, p0, LB/eO;->O:[F

    goto :goto_5

    :cond_5
    iput-object v1, p0, LB/eO;->rl:Landroid/graphics/Matrix;

    iput-object v1, p0, LB/eO;->t:Landroid/graphics/Matrix;

    iput-object v1, p0, LB/eO;->nr:Landroid/graphics/Matrix;

    iput-object v1, p0, LB/eO;->O:[F

    :goto_5
    invoke-virtual {p1}, LGO/Pl;->mUb()LGO/n;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v1

    goto :goto_6

    :cond_6
    invoke-virtual {p1}, LGO/Pl;->mUb()LGO/n;

    move-result-object v0

    invoke-virtual {v0}, LGO/n;->rl()LB/Ml;

    move-result-object v0

    :goto_6
    iput-object v0, p0, LB/eO;->qie:LB/Ml;

    invoke-virtual {p1}, LGO/Pl;->O()LGO/Ml;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, LGO/Pl;->O()LGO/Ml;

    move-result-object v0

    invoke-virtual {v0}, LGO/Ml;->n()LB/j;

    move-result-object v0

    iput-object v0, p0, LB/eO;->mUb:LB/j;

    :cond_7
    invoke-virtual {p1}, LGO/Pl;->gh()LGO/n;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, LGO/Pl;->gh()LGO/n;

    move-result-object v0

    invoke-virtual {v0}, LGO/n;->rl()LB/Ml;

    move-result-object v0

    iput-object v0, p0, LB/eO;->az:LB/j;

    goto :goto_7

    :cond_8
    iput-object v1, p0, LB/eO;->az:LB/j;

    :goto_7
    invoke-virtual {p1}, LGO/Pl;->nr()LGO/n;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, LGO/Pl;->nr()LGO/n;

    move-result-object p1

    invoke-virtual {p1}, LGO/n;->rl()LB/Ml;

    move-result-object p1

    iput-object p1, p0, LB/eO;->ty:LB/j;

    return-void

    :cond_9
    iput-object v1, p0, LB/eO;->ty:LB/j;

    return-void
.end method

.method private nr()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x9

    if-ge v0, v1, :cond_0

    iget-object v1, p0, LB/eO;->O:[F

    const/4 v2, 0x0

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public J2()Landroid/graphics/Matrix;
    .locals 13

    iget-object v0, p0, LB/eO;->n:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, LB/eO;->Uo:LB/j;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LB/j;->KN()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    if-eqz v2, :cond_1

    iget v3, v2, Landroid/graphics/PointF;->x:F

    cmpl-float v4, v3, v1

    if-nez v4, :cond_0

    iget v4, v2, Landroid/graphics/PointF;->y:F

    cmpl-float v4, v4, v1

    if-eqz v4, :cond_1

    :cond_0
    iget-object v4, p0, LB/eO;->n:Landroid/graphics/Matrix;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v3, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_1
    iget-boolean v2, p0, LB/eO;->HI:Z

    if-eqz v2, :cond_2

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LB/j;->J2()F

    move-result v2

    invoke-virtual {v0}, LB/j;->KN()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    const v5, 0x38d1b717    # 1.0E-4f

    add-float/2addr v5, v2

    invoke-virtual {v0, v5}, LB/j;->ty(F)V

    invoke-virtual {v0}, LB/j;->KN()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    invoke-virtual {v0, v2}, LB/j;->ty(F)V

    iget v0, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v3

    float-to-double v2, v0

    iget v0, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v4

    float-to-double v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    iget-object v0, p0, LB/eO;->n:Landroid/graphics/Matrix;

    double-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->preRotate(F)Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, LB/eO;->xMQ:LB/j;

    if-eqz v0, :cond_4

    instance-of v2, v0, LB/z;

    if-eqz v2, :cond_3

    invoke-virtual {v0}, LB/j;->KN()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_3
    check-cast v0, LB/Ml;

    invoke-virtual {v0}, LB/Ml;->r()F

    move-result v0

    :goto_0
    cmpl-float v2, v0, v1

    if-eqz v2, :cond_4

    iget-object v2, p0, LB/eO;->n:Landroid/graphics/Matrix;

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->preRotate(F)Z

    :cond_4
    :goto_1
    iget-object v0, p0, LB/eO;->gh:LB/Ml;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_7

    iget-object v3, p0, LB/eO;->qie:LB/Ml;

    const/high16 v4, 0x42b40000    # 90.0f

    if-nez v3, :cond_5

    move v3, v1

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, LB/Ml;->r()F

    move-result v3

    neg-float v3, v3

    add-float/2addr v3, v4

    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v3, v5

    :goto_2
    iget-object v5, p0, LB/eO;->qie:LB/Ml;

    if-nez v5, :cond_6

    move v4, v2

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, LB/Ml;->r()F

    move-result v5

    neg-float v5, v5

    add-float/2addr v5, v4

    float-to-double v4, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    :goto_3
    invoke-virtual {v0}, LB/Ml;->r()F

    move-result v0

    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->tan(D)D

    move-result-wide v5

    double-to-float v0, v5

    invoke-direct {p0}, LB/eO;->nr()V

    iget-object v5, p0, LB/eO;->O:[F

    const/4 v6, 0x0

    aput v3, v5, v6

    const/4 v7, 0x1

    aput v4, v5, v7

    neg-float v8, v4

    const/4 v9, 0x3

    aput v8, v5, v9

    const/4 v10, 0x4

    aput v3, v5, v10

    const/16 v11, 0x8

    aput v2, v5, v11

    iget-object v12, p0, LB/eO;->rl:Landroid/graphics/Matrix;

    invoke-virtual {v12, v5}, Landroid/graphics/Matrix;->setValues([F)V

    invoke-direct {p0}, LB/eO;->nr()V

    iget-object v5, p0, LB/eO;->O:[F

    aput v2, v5, v6

    aput v0, v5, v9

    aput v2, v5, v10

    aput v2, v5, v11

    iget-object v0, p0, LB/eO;->t:Landroid/graphics/Matrix;

    invoke-virtual {v0, v5}, Landroid/graphics/Matrix;->setValues([F)V

    invoke-direct {p0}, LB/eO;->nr()V

    iget-object v0, p0, LB/eO;->O:[F

    aput v3, v0, v6

    aput v8, v0, v7

    aput v4, v0, v9

    aput v3, v0, v10

    aput v2, v0, v11

    iget-object v3, p0, LB/eO;->nr:Landroid/graphics/Matrix;

    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->setValues([F)V

    iget-object v0, p0, LB/eO;->t:Landroid/graphics/Matrix;

    iget-object v3, p0, LB/eO;->rl:Landroid/graphics/Matrix;

    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    iget-object v0, p0, LB/eO;->nr:Landroid/graphics/Matrix;

    iget-object v3, p0, LB/eO;->t:Landroid/graphics/Matrix;

    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    iget-object v0, p0, LB/eO;->n:Landroid/graphics/Matrix;

    iget-object v3, p0, LB/eO;->nr:Landroid/graphics/Matrix;

    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_7
    iget-object v0, p0, LB/eO;->KN:LB/j;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LB/j;->KN()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEct/Ml;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LEct/Ml;->rl()F

    move-result v3

    cmpl-float v3, v3, v2

    if-nez v3, :cond_8

    invoke-virtual {v0}, LEct/Ml;->t()F

    move-result v3

    cmpl-float v2, v3, v2

    if-eqz v2, :cond_9

    :cond_8
    iget-object v2, p0, LB/eO;->n:Landroid/graphics/Matrix;

    invoke-virtual {v0}, LEct/Ml;->rl()F

    move-result v3

    invoke-virtual {v0}, LEct/Ml;->t()F

    move-result v0

    invoke-virtual {v2, v3, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_9
    iget-object v0, p0, LB/eO;->J2:LB/j;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LB/j;->KN()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-eqz v0, :cond_b

    iget v2, v0, Landroid/graphics/PointF;->x:F

    cmpl-float v3, v2, v1

    if-nez v3, :cond_a

    iget v3, v0, Landroid/graphics/PointF;->y:F

    cmpl-float v1, v3, v1

    if-eqz v1, :cond_b

    :cond_a
    iget-object v1, p0, LB/eO;->n:Landroid/graphics/Matrix;

    neg-float v2, v2

    iget v0, v0, Landroid/graphics/PointF;->y:F

    neg-float v0, v0

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_b
    iget-object v0, p0, LB/eO;->n:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public KN()LB/j;
    .locals 1

    iget-object v0, p0, LB/eO;->mUb:LB/j;

    return-object v0
.end method

.method public O()LB/j;
    .locals 1

    iget-object v0, p0, LB/eO;->ty:LB/j;

    return-object v0
.end method

.method public Uo(F)Landroid/graphics/Matrix;
    .locals 9

    iget-object v0, p0, LB/eO;->Uo:LB/j;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LB/j;->KN()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    :goto_0
    iget-object v2, p0, LB/eO;->KN:LB/j;

    if-nez v2, :cond_1

    move-object v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, LB/j;->KN()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LEct/Ml;

    :goto_1
    iget-object v3, p0, LB/eO;->n:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    if-eqz v0, :cond_2

    iget-object v3, p0, LB/eO;->n:Landroid/graphics/Matrix;

    iget v4, v0, Landroid/graphics/PointF;->x:F

    mul-float/2addr v4, p1

    iget v0, v0, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, p1

    invoke-virtual {v3, v4, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_2
    if-eqz v2, :cond_3

    iget-object v0, p0, LB/eO;->n:Landroid/graphics/Matrix;

    invoke-virtual {v2}, LEct/Ml;->rl()F

    move-result v3

    float-to-double v3, v3

    float-to-double v5, p1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-virtual {v2}, LEct/Ml;->t()F

    move-result v2

    float-to-double v7, v2

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-float v2, v4

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_3
    iget-object v0, p0, LB/eO;->xMQ:LB/j;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LB/j;->KN()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v2, p0, LB/eO;->J2:LB/j;

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, LB/j;->KN()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    :goto_2
    iget-object v2, p0, LB/eO;->n:Landroid/graphics/Matrix;

    mul-float/2addr v0, p1

    const/4 p1, 0x0

    if-nez v1, :cond_5

    move v3, p1

    goto :goto_3

    :cond_5
    iget v3, v1, Landroid/graphics/PointF;->x:F

    :goto_3
    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    iget p1, v1, Landroid/graphics/PointF;->y:F

    :goto_4
    invoke-virtual {v2, v0, v3, p1}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    :cond_7
    iget-object p1, p0, LB/eO;->n:Landroid/graphics/Matrix;

    return-object p1
.end method

.method public mUb(F)V
    .locals 1

    iget-object v0, p0, LB/eO;->mUb:LB/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LB/j;->ty(F)V

    :cond_0
    iget-object v0, p0, LB/eO;->az:LB/j;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LB/j;->ty(F)V

    :cond_1
    iget-object v0, p0, LB/eO;->ty:LB/j;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LB/j;->ty(F)V

    :cond_2
    iget-object v0, p0, LB/eO;->J2:LB/j;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LB/j;->ty(F)V

    :cond_3
    iget-object v0, p0, LB/eO;->Uo:LB/j;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LB/j;->ty(F)V

    :cond_4
    iget-object v0, p0, LB/eO;->KN:LB/j;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, LB/j;->ty(F)V

    :cond_5
    iget-object v0, p0, LB/eO;->xMQ:LB/j;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, LB/j;->ty(F)V

    :cond_6
    iget-object v0, p0, LB/eO;->gh:LB/Ml;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, LB/j;->ty(F)V

    :cond_7
    iget-object v0, p0, LB/eO;->qie:LB/Ml;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, LB/j;->ty(F)V

    :cond_8
    return-void
.end method

.method public n(LgL/n;)V
    .locals 1

    iget-object v0, p0, LB/eO;->mUb:LB/j;

    invoke-virtual {p1, v0}, LgL/n;->mUb(LB/j;)V

    iget-object v0, p0, LB/eO;->az:LB/j;

    invoke-virtual {p1, v0}, LgL/n;->mUb(LB/j;)V

    iget-object v0, p0, LB/eO;->ty:LB/j;

    invoke-virtual {p1, v0}, LgL/n;->mUb(LB/j;)V

    iget-object v0, p0, LB/eO;->J2:LB/j;

    invoke-virtual {p1, v0}, LgL/n;->mUb(LB/j;)V

    iget-object v0, p0, LB/eO;->Uo:LB/j;

    invoke-virtual {p1, v0}, LgL/n;->mUb(LB/j;)V

    iget-object v0, p0, LB/eO;->KN:LB/j;

    invoke-virtual {p1, v0}, LgL/n;->mUb(LB/j;)V

    iget-object v0, p0, LB/eO;->xMQ:LB/j;

    invoke-virtual {p1, v0}, LgL/n;->mUb(LB/j;)V

    iget-object v0, p0, LB/eO;->gh:LB/Ml;

    invoke-virtual {p1, v0}, LgL/n;->mUb(LB/j;)V

    iget-object v0, p0, LB/eO;->qie:LB/Ml;

    invoke-virtual {p1, v0}, LgL/n;->mUb(LB/j;)V

    return-void
.end method

.method public rl(LB/j$n;)V
    .locals 1

    iget-object v0, p0, LB/eO;->mUb:LB/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LB/j;->n(LB/j$n;)V

    :cond_0
    iget-object v0, p0, LB/eO;->az:LB/j;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LB/j;->n(LB/j$n;)V

    :cond_1
    iget-object v0, p0, LB/eO;->ty:LB/j;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LB/j;->n(LB/j$n;)V

    :cond_2
    iget-object v0, p0, LB/eO;->J2:LB/j;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LB/j;->n(LB/j$n;)V

    :cond_3
    iget-object v0, p0, LB/eO;->Uo:LB/j;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LB/j;->n(LB/j$n;)V

    :cond_4
    iget-object v0, p0, LB/eO;->KN:LB/j;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, LB/j;->n(LB/j$n;)V

    :cond_5
    iget-object v0, p0, LB/eO;->xMQ:LB/j;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, LB/j;->n(LB/j$n;)V

    :cond_6
    iget-object v0, p0, LB/eO;->gh:LB/Ml;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, LB/j;->n(LB/j$n;)V

    :cond_7
    iget-object v0, p0, LB/eO;->qie:LB/Ml;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, LB/j;->n(LB/j$n;)V

    :cond_8
    return-void
.end method

.method public t(Ljava/lang/Object;LEct/w6;)Z
    .locals 3

    sget-object v0, LFQq/SPz;->J2:Landroid/graphics/PointF;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, LB/eO;->J2:LB/j;

    if-nez p1, :cond_0

    new-instance p1, LB/z;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    invoke-direct {p1, p2, v0}, LB/z;-><init>(LEct/w6;Ljava/lang/Object;)V

    iput-object p1, p0, LB/eO;->J2:LB/j;

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1, p2}, LB/j;->HI(LEct/w6;)V

    goto/16 :goto_0

    :cond_1
    sget-object v0, LFQq/SPz;->Uo:Landroid/graphics/PointF;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, LB/eO;->Uo:LB/j;

    if-nez p1, :cond_2

    new-instance p1, LB/z;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    invoke-direct {p1, p2, v0}, LB/z;-><init>(LEct/w6;Ljava/lang/Object;)V

    iput-object p1, p0, LB/eO;->Uo:LB/j;

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p1, p2}, LB/j;->HI(LEct/w6;)V

    goto/16 :goto_0

    :cond_3
    sget-object v0, LFQq/SPz;->KN:Ljava/lang/Float;

    if-ne p1, v0, :cond_4

    iget-object v0, p0, LB/eO;->Uo:LB/j;

    instance-of v1, v0, LB/Pl;

    if-eqz v1, :cond_4

    check-cast v0, LB/Pl;

    invoke-virtual {v0, p2}, LB/Pl;->Z(LEct/w6;)V

    goto/16 :goto_0

    :cond_4
    sget-object v0, LFQq/SPz;->xMQ:Ljava/lang/Float;

    if-ne p1, v0, :cond_5

    iget-object v0, p0, LB/eO;->Uo:LB/j;

    instance-of v1, v0, LB/Pl;

    if-eqz v1, :cond_5

    check-cast v0, LB/Pl;

    invoke-virtual {v0, p2}, LB/Pl;->XQ(LEct/w6;)V

    goto/16 :goto_0

    :cond_5
    sget-object v0, LFQq/SPz;->HI:LEct/Ml;

    if-ne p1, v0, :cond_7

    iget-object p1, p0, LB/eO;->KN:LB/j;

    if-nez p1, :cond_6

    new-instance p1, LB/z;

    new-instance v0, LEct/Ml;

    invoke-direct {v0}, LEct/Ml;-><init>()V

    invoke-direct {p1, p2, v0}, LB/z;-><init>(LEct/w6;Ljava/lang/Object;)V

    iput-object p1, p0, LB/eO;->KN:LB/j;

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p1, p2}, LB/j;->HI(LEct/w6;)V

    goto/16 :goto_0

    :cond_7
    sget-object v0, LFQq/SPz;->ck:Ljava/lang/Float;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_9

    iget-object p1, p0, LB/eO;->xMQ:LB/j;

    if-nez p1, :cond_8

    new-instance p1, LB/z;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p1, p2, v0}, LB/z;-><init>(LEct/w6;Ljava/lang/Object;)V

    iput-object p1, p0, LB/eO;->xMQ:LB/j;

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p1, p2}, LB/j;->HI(LEct/w6;)V

    goto/16 :goto_0

    :cond_9
    sget-object v0, LFQq/SPz;->t:Ljava/lang/Integer;

    if-ne p1, v0, :cond_b

    iget-object p1, p0, LB/eO;->mUb:LB/j;

    if-nez p1, :cond_a

    new-instance p1, LB/z;

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, p2, v0}, LB/z;-><init>(LEct/w6;Ljava/lang/Object;)V

    iput-object p1, p0, LB/eO;->mUb:LB/j;

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p1, p2}, LB/j;->HI(LEct/w6;)V

    goto/16 :goto_0

    :cond_b
    sget-object v0, LFQq/SPz;->iF:Ljava/lang/Float;

    const/high16 v2, 0x42c80000    # 100.0f

    if-ne p1, v0, :cond_d

    iget-object p1, p0, LB/eO;->az:LB/j;

    if-nez p1, :cond_c

    new-instance p1, LB/z;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p1, p2, v0}, LB/z;-><init>(LEct/w6;Ljava/lang/Object;)V

    iput-object p1, p0, LB/eO;->az:LB/j;

    goto :goto_0

    :cond_c
    invoke-virtual {p1, p2}, LB/j;->HI(LEct/w6;)V

    goto :goto_0

    :cond_d
    sget-object v0, LFQq/SPz;->fD:Ljava/lang/Float;

    if-ne p1, v0, :cond_f

    iget-object p1, p0, LB/eO;->ty:LB/j;

    if-nez p1, :cond_e

    new-instance p1, LB/z;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p1, p2, v0}, LB/z;-><init>(LEct/w6;Ljava/lang/Object;)V

    iput-object p1, p0, LB/eO;->ty:LB/j;

    goto :goto_0

    :cond_e
    invoke-virtual {p1, p2}, LB/j;->HI(LEct/w6;)V

    goto :goto_0

    :cond_f
    sget-object v0, LFQq/SPz;->Ik:Ljava/lang/Float;

    if-ne p1, v0, :cond_11

    iget-object p1, p0, LB/eO;->gh:LB/Ml;

    if-nez p1, :cond_10

    new-instance p1, LB/Ml;

    new-instance v0, LEct/j;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v0, v1}, LEct/j;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v0}, LB/Ml;-><init>(Ljava/util/List;)V

    iput-object p1, p0, LB/eO;->gh:LB/Ml;

    :cond_10
    iget-object p1, p0, LB/eO;->gh:LB/Ml;

    invoke-virtual {p1, p2}, LB/j;->HI(LEct/w6;)V

    goto :goto_0

    :cond_11
    sget-object v0, LFQq/SPz;->r:Ljava/lang/Float;

    if-ne p1, v0, :cond_13

    iget-object p1, p0, LB/eO;->qie:LB/Ml;

    if-nez p1, :cond_12

    new-instance p1, LB/Ml;

    new-instance v0, LEct/j;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v0, v1}, LEct/j;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v0}, LB/Ml;-><init>(Ljava/util/List;)V

    iput-object p1, p0, LB/eO;->qie:LB/Ml;

    :cond_12
    iget-object p1, p0, LB/eO;->qie:LB/Ml;

    invoke-virtual {p1, p2}, LB/j;->HI(LEct/w6;)V

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_13
    const/4 p1, 0x0

    return p1
.end method

.method public xMQ()LB/j;
    .locals 1

    iget-object v0, p0, LB/eO;->az:LB/j;

    return-object v0
.end method
