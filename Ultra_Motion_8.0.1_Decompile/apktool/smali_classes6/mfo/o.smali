.class public Lmfo/o;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmfo/o$w6;,
        Lmfo/o$n;,
        Lmfo/o$j;
    }
.end annotation


# instance fields
.field private final J2:Landroid/graphics/Path;

.field private final KN:[F

.field private final O:Landroid/graphics/Path;

.field private final Uo:Lmfo/qz;

.field private final gh:Landroid/graphics/Path;

.field private final mUb:Landroid/graphics/Path;

.field private final n:[Lmfo/qz;

.field private final nr:Landroid/graphics/PointF;

.field private qie:Z

.field private final rl:[Landroid/graphics/Matrix;

.field private final t:[Landroid/graphics/Matrix;

.field private final xMQ:[F


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v1, v0, [Lmfo/qz;

    iput-object v1, p0, Lmfo/o;->n:[Lmfo/qz;

    new-array v1, v0, [Landroid/graphics/Matrix;

    iput-object v1, p0, Lmfo/o;->rl:[Landroid/graphics/Matrix;

    new-array v1, v0, [Landroid/graphics/Matrix;

    iput-object v1, p0, Lmfo/o;->t:[Landroid/graphics/Matrix;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, p0, Lmfo/o;->nr:Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lmfo/o;->O:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lmfo/o;->J2:Landroid/graphics/Path;

    new-instance v1, Lmfo/qz;

    invoke-direct {v1}, Lmfo/qz;-><init>()V

    iput-object v1, p0, Lmfo/o;->Uo:Lmfo/qz;

    const/4 v1, 0x2

    new-array v2, v1, [F

    iput-object v2, p0, Lmfo/o;->KN:[F

    new-array v1, v1, [F

    iput-object v1, p0, Lmfo/o;->xMQ:[F

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lmfo/o;->mUb:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lmfo/o;->gh:Landroid/graphics/Path;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lmfo/o;->qie:Z

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lmfo/o;->n:[Lmfo/qz;

    new-instance v3, Lmfo/qz;

    invoke-direct {v3}, Lmfo/qz;-><init>()V

    aput-object v3, v2, v1

    iget-object v2, p0, Lmfo/o;->rl:[Landroid/graphics/Matrix;

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    aput-object v3, v2, v1

    iget-object v2, p0, Lmfo/o;->t:[Landroid/graphics/Matrix;

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private J2(ILandroid/graphics/RectF;Landroid/graphics/PointF;)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    iget p1, p2, Landroid/graphics/RectF;->right:F

    iget p2, p2, Landroid/graphics/RectF;->top:F

    invoke-virtual {p3, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    return-void

    :cond_0
    iget p1, p2, Landroid/graphics/RectF;->left:F

    iget p2, p2, Landroid/graphics/RectF;->top:F

    invoke-virtual {p3, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    return-void

    :cond_1
    iget p1, p2, Landroid/graphics/RectF;->left:F

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p3, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    return-void

    :cond_2
    iget p1, p2, Landroid/graphics/RectF;->right:F

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p3, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method

.method private KN(ILmfo/C;)Lmfo/Ml;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    invoke-virtual {p2}, Lmfo/C;->o()Lmfo/Ml;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p2}, Lmfo/C;->Ik()Lmfo/Ml;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p2}, Lmfo/C;->xMQ()Lmfo/Ml;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {p2}, Lmfo/C;->gh()Lmfo/Ml;

    move-result-object p1

    return-object p1
.end method

.method private Uo(ILmfo/C;)Lmfo/w6;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    invoke-virtual {p2}, Lmfo/C;->Z()Lmfo/w6;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p2}, Lmfo/C;->r()Lmfo/w6;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p2}, Lmfo/C;->mUb()Lmfo/w6;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {p2}, Lmfo/C;->qie()Lmfo/w6;

    move-result-object p1

    return-object p1
.end method

.method private az(Lmfo/o$w6;I)V
    .locals 7

    iget-object v0, p1, Lmfo/o$w6;->n:Lmfo/C;

    invoke-direct {p0, p2, v0}, Lmfo/o;->Uo(ILmfo/C;)Lmfo/w6;

    move-result-object v6

    iget-object v0, p1, Lmfo/o$w6;->n:Lmfo/C;

    invoke-direct {p0, p2, v0}, Lmfo/o;->KN(ILmfo/C;)Lmfo/Ml;

    move-result-object v1

    iget-object v0, p0, Lmfo/o;->n:[Lmfo/qz;

    aget-object v2, v0, p2

    iget v4, p1, Lmfo/o$w6;->O:F

    iget-object v5, p1, Lmfo/o$w6;->t:Landroid/graphics/RectF;

    const/high16 v3, 0x42b40000    # 90.0f

    invoke-virtual/range {v1 .. v6}, Lmfo/Ml;->rl(Lmfo/qz;FFLandroid/graphics/RectF;Lmfo/w6;)V

    invoke-direct {p0, p2}, Lmfo/o;->n(I)F

    move-result v0

    iget-object v1, p0, Lmfo/o;->rl:[Landroid/graphics/Matrix;

    aget-object v1, v1, p2

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    iget-object p1, p1, Lmfo/o$w6;->t:Landroid/graphics/RectF;

    iget-object v1, p0, Lmfo/o;->nr:Landroid/graphics/PointF;

    invoke-direct {p0, p2, p1, v1}, Lmfo/o;->J2(ILandroid/graphics/RectF;Landroid/graphics/PointF;)V

    iget-object p1, p0, Lmfo/o;->rl:[Landroid/graphics/Matrix;

    aget-object p1, p1, p2

    iget-object v1, p0, Lmfo/o;->nr:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object p1, p0, Lmfo/o;->rl:[Landroid/graphics/Matrix;

    aget-object p1, p1, p2

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->preRotate(F)Z

    return-void
.end method

.method public static gh()Lmfo/o;
    .locals 1

    sget-object v0, Lmfo/o$j;->n:Lmfo/o;

    return-object v0
.end method

.method private mUb(ILmfo/C;)Lmfo/Wre;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    invoke-virtual {p2}, Lmfo/C;->HI()Lmfo/Wre;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p2}, Lmfo/C;->ck()Lmfo/Wre;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p2}, Lmfo/C;->ty()Lmfo/Wre;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {p2}, Lmfo/C;->KN()Lmfo/Wre;

    move-result-object p1

    return-object p1
.end method

.method private n(I)F
    .locals 0

    add-int/lit8 p1, p1, 0x1

    rem-int/lit8 p1, p1, 0x4

    mul-int/lit8 p1, p1, 0x5a

    int-to-float p1, p1

    return p1
.end method

.method private qie(Landroid/graphics/Path;I)Z
    .locals 3

    iget-object v0, p0, Lmfo/o;->gh:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lmfo/o;->n:[Lmfo/qz;

    aget-object v0, v0, p2

    iget-object v1, p0, Lmfo/o;->rl:[Landroid/graphics/Matrix;

    aget-object p2, v1, p2

    iget-object v1, p0, Lmfo/o;->gh:Landroid/graphics/Path;

    invoke-virtual {v0, p2, v1}, Lmfo/qz;->nr(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v1, p0, Lmfo/o;->gh:Landroid/graphics/Path;

    invoke-virtual {v1, p2, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v1, p0, Lmfo/o;->gh:Landroid/graphics/Path;

    sget-object v2, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    invoke-virtual {p2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v1

    if-lez p1, :cond_0

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p1

    cmpl-float p1, p1, v1

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    return v0
.end method

.method private rl(Lmfo/o$w6;I)V
    .locals 4

    iget-object v0, p0, Lmfo/o;->KN:[F

    iget-object v1, p0, Lmfo/o;->n:[Lmfo/qz;

    aget-object v1, v1, p2

    invoke-virtual {v1}, Lmfo/qz;->gh()F

    move-result v1

    const/4 v2, 0x0

    aput v1, v0, v2

    iget-object v0, p0, Lmfo/o;->KN:[F

    iget-object v1, p0, Lmfo/o;->n:[Lmfo/qz;

    aget-object v1, v1, p2

    invoke-virtual {v1}, Lmfo/qz;->qie()F

    move-result v1

    const/4 v3, 0x1

    aput v1, v0, v3

    iget-object v0, p0, Lmfo/o;->rl:[Landroid/graphics/Matrix;

    aget-object v0, v0, p2

    iget-object v1, p0, Lmfo/o;->KN:[F

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    if-nez p2, :cond_0

    iget-object v0, p1, Lmfo/o$w6;->rl:Landroid/graphics/Path;

    iget-object v1, p0, Lmfo/o;->KN:[F

    aget v2, v1, v2

    aget v1, v1, v3

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lmfo/o$w6;->rl:Landroid/graphics/Path;

    iget-object v1, p0, Lmfo/o;->KN:[F

    aget v2, v1, v2

    aget v1, v1, v3

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_0
    iget-object v0, p0, Lmfo/o;->n:[Lmfo/qz;

    aget-object v0, v0, p2

    iget-object v1, p0, Lmfo/o;->rl:[Landroid/graphics/Matrix;

    aget-object v1, v1, p2

    iget-object v2, p1, Lmfo/o$w6;->rl:Landroid/graphics/Path;

    invoke-virtual {v0, v1, v2}, Lmfo/qz;->nr(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    iget-object p1, p1, Lmfo/o$w6;->nr:Lmfo/o$n;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lmfo/o;->n:[Lmfo/qz;

    aget-object v0, v0, p2

    iget-object v1, p0, Lmfo/o;->rl:[Landroid/graphics/Matrix;

    aget-object v1, v1, p2

    invoke-interface {p1, v0, v1, p2}, Lmfo/o$n;->rl(Lmfo/qz;Landroid/graphics/Matrix;I)V

    :cond_1
    return-void
.end method

.method private t(Lmfo/o$w6;I)V
    .locals 8

    add-int/lit8 v0, p2, 0x1

    rem-int/lit8 v0, v0, 0x4

    iget-object v1, p0, Lmfo/o;->KN:[F

    iget-object v2, p0, Lmfo/o;->n:[Lmfo/qz;

    aget-object v2, v2, p2

    invoke-virtual {v2}, Lmfo/qz;->xMQ()F

    move-result v2

    const/4 v3, 0x0

    aput v2, v1, v3

    iget-object v1, p0, Lmfo/o;->KN:[F

    iget-object v2, p0, Lmfo/o;->n:[Lmfo/qz;

    aget-object v2, v2, p2

    invoke-virtual {v2}, Lmfo/qz;->mUb()F

    move-result v2

    const/4 v4, 0x1

    aput v2, v1, v4

    iget-object v1, p0, Lmfo/o;->rl:[Landroid/graphics/Matrix;

    aget-object v1, v1, p2

    iget-object v2, p0, Lmfo/o;->KN:[F

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object v1, p0, Lmfo/o;->xMQ:[F

    iget-object v2, p0, Lmfo/o;->n:[Lmfo/qz;

    aget-object v2, v2, v0

    invoke-virtual {v2}, Lmfo/qz;->gh()F

    move-result v2

    aput v2, v1, v3

    iget-object v1, p0, Lmfo/o;->xMQ:[F

    iget-object v2, p0, Lmfo/o;->n:[Lmfo/qz;

    aget-object v2, v2, v0

    invoke-virtual {v2}, Lmfo/qz;->qie()F

    move-result v2

    aput v2, v1, v4

    iget-object v1, p0, Lmfo/o;->rl:[Landroid/graphics/Matrix;

    aget-object v1, v1, v0

    iget-object v2, p0, Lmfo/o;->xMQ:[F

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object v1, p0, Lmfo/o;->KN:[F

    aget v2, v1, v3

    iget-object v5, p0, Lmfo/o;->xMQ:[F

    aget v6, v5, v3

    sub-float/2addr v2, v6

    float-to-double v6, v2

    aget v1, v1, v4

    aget v2, v5, v4

    sub-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v1, v1

    const v2, 0x3a83126f    # 0.001f

    sub-float/2addr v1, v2

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget-object v5, p1, Lmfo/o$w6;->t:Landroid/graphics/RectF;

    invoke-direct {p0, v5, p2}, Lmfo/o;->xMQ(Landroid/graphics/RectF;I)F

    move-result v5

    iget-object v6, p0, Lmfo/o;->Uo:Lmfo/qz;

    invoke-virtual {v6, v2, v2}, Lmfo/qz;->ty(FF)V

    iget-object v2, p1, Lmfo/o$w6;->n:Lmfo/C;

    invoke-direct {p0, p2, v2}, Lmfo/o;->mUb(ILmfo/C;)Lmfo/Wre;

    move-result-object v2

    iget v6, p1, Lmfo/o$w6;->O:F

    iget-object v7, p0, Lmfo/o;->Uo:Lmfo/qz;

    invoke-virtual {v2, v1, v5, v6, v7}, Lmfo/Wre;->rl(FFFLmfo/qz;)V

    iget-object v1, p0, Lmfo/o;->mUb:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v1, p0, Lmfo/o;->Uo:Lmfo/qz;

    iget-object v5, p0, Lmfo/o;->t:[Landroid/graphics/Matrix;

    aget-object v5, v5, p2

    iget-object v6, p0, Lmfo/o;->mUb:Landroid/graphics/Path;

    invoke-virtual {v1, v5, v6}, Lmfo/qz;->nr(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    iget-boolean v1, p0, Lmfo/o;->qie:Z

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lmfo/Wre;->n()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lmfo/o;->mUb:Landroid/graphics/Path;

    invoke-direct {p0, v1, p2}, Lmfo/o;->qie(Landroid/graphics/Path;I)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lmfo/o;->mUb:Landroid/graphics/Path;

    invoke-direct {p0, v1, v0}, Lmfo/o;->qie(Landroid/graphics/Path;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lmfo/o;->mUb:Landroid/graphics/Path;

    iget-object v1, p0, Lmfo/o;->J2:Landroid/graphics/Path;

    sget-object v2, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    invoke-virtual {v0, v0, v1, v2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    iget-object v0, p0, Lmfo/o;->KN:[F

    iget-object v1, p0, Lmfo/o;->Uo:Lmfo/qz;

    invoke-virtual {v1}, Lmfo/qz;->gh()F

    move-result v1

    aput v1, v0, v3

    iget-object v0, p0, Lmfo/o;->KN:[F

    iget-object v1, p0, Lmfo/o;->Uo:Lmfo/qz;

    invoke-virtual {v1}, Lmfo/qz;->qie()F

    move-result v1

    aput v1, v0, v4

    iget-object v0, p0, Lmfo/o;->t:[Landroid/graphics/Matrix;

    aget-object v0, v0, p2

    iget-object v1, p0, Lmfo/o;->KN:[F

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object v0, p0, Lmfo/o;->O:Landroid/graphics/Path;

    iget-object v1, p0, Lmfo/o;->KN:[F

    aget v2, v1, v3

    aget v1, v1, v4

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, Lmfo/o;->Uo:Lmfo/qz;

    iget-object v1, p0, Lmfo/o;->t:[Landroid/graphics/Matrix;

    aget-object v1, v1, p2

    iget-object v2, p0, Lmfo/o;->O:Landroid/graphics/Path;

    invoke-virtual {v0, v1, v2}, Lmfo/qz;->nr(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmfo/o;->Uo:Lmfo/qz;

    iget-object v1, p0, Lmfo/o;->t:[Landroid/graphics/Matrix;

    aget-object v1, v1, p2

    iget-object v2, p1, Lmfo/o$w6;->rl:Landroid/graphics/Path;

    invoke-virtual {v0, v1, v2}, Lmfo/qz;->nr(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    :goto_0
    iget-object p1, p1, Lmfo/o$w6;->nr:Lmfo/o$n;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lmfo/o;->Uo:Lmfo/qz;

    iget-object v1, p0, Lmfo/o;->t:[Landroid/graphics/Matrix;

    aget-object v1, v1, p2

    invoke-interface {p1, v0, v1, p2}, Lmfo/o$n;->n(Lmfo/qz;Landroid/graphics/Matrix;I)V

    :cond_2
    return-void
.end method

.method private ty(I)V
    .locals 5

    iget-object v0, p0, Lmfo/o;->KN:[F

    iget-object v1, p0, Lmfo/o;->n:[Lmfo/qz;

    aget-object v1, v1, p1

    invoke-virtual {v1}, Lmfo/qz;->xMQ()F

    move-result v1

    const/4 v2, 0x0

    aput v1, v0, v2

    iget-object v0, p0, Lmfo/o;->KN:[F

    iget-object v1, p0, Lmfo/o;->n:[Lmfo/qz;

    aget-object v1, v1, p1

    invoke-virtual {v1}, Lmfo/qz;->mUb()F

    move-result v1

    const/4 v3, 0x1

    aput v1, v0, v3

    iget-object v0, p0, Lmfo/o;->rl:[Landroid/graphics/Matrix;

    aget-object v0, v0, p1

    iget-object v1, p0, Lmfo/o;->KN:[F

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    invoke-direct {p0, p1}, Lmfo/o;->n(I)F

    move-result v0

    iget-object v1, p0, Lmfo/o;->t:[Landroid/graphics/Matrix;

    aget-object v1, v1, p1

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    iget-object v1, p0, Lmfo/o;->t:[Landroid/graphics/Matrix;

    aget-object v1, v1, p1

    iget-object v4, p0, Lmfo/o;->KN:[F

    aget v2, v4, v2

    aget v3, v4, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object v1, p0, Lmfo/o;->t:[Landroid/graphics/Matrix;

    aget-object p1, v1, p1

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->preRotate(F)Z

    return-void
.end method

.method private xMQ(Landroid/graphics/RectF;I)F
    .locals 4

    iget-object v0, p0, Lmfo/o;->KN:[F

    iget-object v1, p0, Lmfo/o;->n:[Lmfo/qz;

    aget-object v1, v1, p2

    iget v2, v1, Lmfo/qz;->t:F

    const/4 v3, 0x0

    aput v2, v0, v3

    iget v1, v1, Lmfo/qz;->nr:F

    const/4 v2, 0x1

    aput v1, v0, v2

    iget-object v1, p0, Lmfo/o;->rl:[Landroid/graphics/Matrix;

    aget-object v1, v1, p2

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    if-eq p2, v2, :cond_0

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    iget-object p2, p0, Lmfo/o;->KN:[F

    aget p2, p2, v2

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result p1

    iget-object p2, p0, Lmfo/o;->KN:[F

    aget p2, p2, v3

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    return p1
.end method


# virtual methods
.method public O(Lmfo/C;FLandroid/graphics/RectF;Lmfo/o$n;Landroid/graphics/Path;)V
    .locals 8

    invoke-virtual {p5}, Landroid/graphics/Path;->rewind()V

    iget-object v0, p0, Lmfo/o;->O:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    iget-object v0, p0, Lmfo/o;->J2:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    iget-object v0, p0, Lmfo/o;->J2:Landroid/graphics/Path;

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, p3, v1}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    new-instance v2, Lmfo/o$w6;

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v2 .. v7}, Lmfo/o$w6;-><init>(Lmfo/C;FLandroid/graphics/RectF;Lmfo/o$n;Landroid/graphics/Path;)V

    const/4 p1, 0x0

    move p2, p1

    :goto_0
    const/4 p3, 0x4

    if-ge p2, p3, :cond_0

    invoke-direct {p0, v2, p2}, Lmfo/o;->az(Lmfo/o$w6;I)V

    invoke-direct {p0, p2}, Lmfo/o;->ty(I)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge p1, p3, :cond_1

    invoke-direct {p0, v2, p1}, Lmfo/o;->rl(Lmfo/o$w6;I)V

    invoke-direct {p0, v2, p1}, Lmfo/o;->t(Lmfo/o$w6;I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    iget-object p1, p0, Lmfo/o;->O:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    iget-object p1, p0, Lmfo/o;->O:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lmfo/o;->O:Landroid/graphics/Path;

    sget-object p2, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v7, p1, p2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :cond_2
    return-void
.end method

.method public nr(Lmfo/C;FLandroid/graphics/RectF;Landroid/graphics/Path;)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lmfo/o;->O(Lmfo/C;FLandroid/graphics/RectF;Lmfo/o$n;Landroid/graphics/Path;)V

    return-void
.end method
