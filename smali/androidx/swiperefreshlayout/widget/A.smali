.class public Landroidx/swiperefreshlayout/widget/A;
.super Landroid/graphics/drawable/Drawable;

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/swiperefreshlayout/widget/A$CU;
    }
.end annotation


# static fields
.field private static final T:Landroid/view/animation/Interpolator;

.field private static final db:Landroid/view/animation/Interpolator;

.field private static final w:[I


# instance fields
.field H:F

.field X:Z

.field private cD:F

.field private final j:Landroidx/swiperefreshlayout/widget/A$CU;

.field private q:Landroid/animation/Animator;

.field private x:Landroid/content/res/Resources;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sput-object v0, Landroidx/swiperefreshlayout/widget/A;->T:Landroid/view/animation/Interpolator;

    new-instance v0, Lyb4/A;

    invoke-direct {v0}, Lyb4/A;-><init>()V

    sput-object v0, Landroidx/swiperefreshlayout/widget/A;->db:Landroid/view/animation/Interpolator;

    const/high16 v0, -0x1000000

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Landroidx/swiperefreshlayout/widget/A;->w:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-static {p1}, LBKH/c;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Landroidx/swiperefreshlayout/widget/A;->x:Landroid/content/res/Resources;

    new-instance p1, Landroidx/swiperefreshlayout/widget/A$CU;

    invoke-direct {p1}, Landroidx/swiperefreshlayout/widget/A$CU;-><init>()V

    iput-object p1, p0, Landroidx/swiperefreshlayout/widget/A;->j:Landroidx/swiperefreshlayout/widget/A$CU;

    sget-object v0, Landroidx/swiperefreshlayout/widget/A;->w:[I

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/A$CU;->F0([I)V

    const/high16 p1, 0x40200000    # 2.5f

    invoke-virtual {p0, p1}, Landroidx/swiperefreshlayout/widget/A;->T(F)V

    invoke-direct {p0}, Landroidx/swiperefreshlayout/widget/A;->w()V

    return-void
.end method

.method private X(F)V
    .locals 0

    iput p1, p0, Landroidx/swiperefreshlayout/widget/A;->cD:F

    return-void
.end method

.method private cD(FII)I
    .locals 6

    shr-int/lit8 v0, p2, 0x18

    and-int/lit16 v0, v0, 0xff

    shr-int/lit8 v1, p2, 0x10

    and-int/lit16 v1, v1, 0xff

    shr-int/lit8 v2, p2, 0x8

    and-int/lit16 v2, v2, 0xff

    and-int/lit16 p2, p2, 0xff

    shr-int/lit8 v3, p3, 0x18

    and-int/lit16 v3, v3, 0xff

    shr-int/lit8 v4, p3, 0x10

    and-int/lit16 v4, v4, 0xff

    shr-int/lit8 v5, p3, 0x8

    and-int/lit16 v5, v5, 0xff

    and-int/lit16 p3, p3, 0xff

    sub-int/2addr v3, v0

    int-to-float v3, v3

    mul-float/2addr v3, p1

    float-to-int v3, v3

    add-int/2addr v0, v3

    shl-int/lit8 v0, v0, 0x18

    sub-int/2addr v4, v1

    int-to-float v3, v4

    mul-float/2addr v3, p1

    float-to-int v3, v3

    add-int/2addr v1, v3

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    sub-int/2addr v5, v2

    int-to-float v1, v5

    mul-float/2addr v1, p1

    float-to-int v1, v1

    add-int/2addr v2, v1

    shl-int/lit8 v1, v2, 0x8

    or-int/2addr v0, v1

    sub-int/2addr p3, p2

    int-to-float p3, p3

    mul-float/2addr p1, p3

    float-to-int p1, p1

    add-int/2addr p2, p1

    or-int p1, v0, p2

    return p1
.end method

.method private hUw(FLandroidx/swiperefreshlayout/widget/A$CU;)V
    .locals 4

    invoke-virtual {p0, p1, p2}, Landroidx/swiperefreshlayout/widget/A;->cLW(FLandroidx/swiperefreshlayout/widget/A$CU;)V

    invoke-virtual {p2}, Landroidx/swiperefreshlayout/widget/A$CU;->uKP()F

    move-result v0

    const v1, -0x233033bd

    const v1, 0x3f4ccccd    # 0.8f

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    add-double/2addr v0, v2

    double-to-float v0, v0

    invoke-virtual {p2}, Landroidx/swiperefreshlayout/widget/A$CU;->T()F

    move-result v1

    invoke-virtual {p2}, Landroidx/swiperefreshlayout/widget/A$CU;->ojl()F

    move-result v2

    const v3, 0x3c23d70a    # 0.01f

    sub-float/2addr v2, v3

    invoke-virtual {p2}, Landroidx/swiperefreshlayout/widget/A$CU;->T()F

    move-result v3

    sub-float/2addr v2, v3

    mul-float/2addr v2, p1

    add-float/2addr v1, v2

    invoke-virtual {p2, v1}, Landroidx/swiperefreshlayout/widget/A$CU;->ak(F)V

    invoke-virtual {p2}, Landroidx/swiperefreshlayout/widget/A$CU;->ojl()F

    move-result v1

    invoke-virtual {p2, v1}, Landroidx/swiperefreshlayout/widget/A$CU;->jE(F)V

    invoke-virtual {p2}, Landroidx/swiperefreshlayout/widget/A$CU;->uKP()F

    move-result v1

    invoke-virtual {p2}, Landroidx/swiperefreshlayout/widget/A$CU;->uKP()F

    move-result v2

    sub-float/2addr v0, v2

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    invoke-virtual {p2, v1}, Landroidx/swiperefreshlayout/widget/A$CU;->LV(F)V

    return-void
.end method

.method private ojl(FFFF)V
    .locals 2

    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/A;->j:Landroidx/swiperefreshlayout/widget/A$CU;

    iget-object v1, p0, Landroidx/swiperefreshlayout/widget/A;->x:Landroid/content/res/Resources;

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p2, v1

    invoke-virtual {v0, p2}, Landroidx/swiperefreshlayout/widget/A$CU;->f(F)V

    mul-float/2addr p1, v1

    invoke-virtual {v0, p1}, Landroidx/swiperefreshlayout/widget/A$CU;->E(F)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroidx/swiperefreshlayout/widget/A$CU;->ah(I)V

    mul-float/2addr p3, v1

    mul-float/2addr p4, v1

    invoke-virtual {v0, p3, p4}, Landroidx/swiperefreshlayout/widget/A$CU;->pM1(FF)V

    return-void
.end method

.method private w()V
    .locals 3

    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/A;->j:Landroidx/swiperefreshlayout/widget/A$CU;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v2, Landroidx/swiperefreshlayout/widget/A$xfY;

    invoke-direct {v2, p0, v0}, Landroidx/swiperefreshlayout/widget/A$xfY;-><init>(Landroidx/swiperefreshlayout/widget/A;Landroidx/swiperefreshlayout/widget/A$CU;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    sget-object v2, Landroidx/swiperefreshlayout/widget/A;->T:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Landroidx/swiperefreshlayout/widget/A$A;

    invoke-direct {v2, p0, v0}, Landroidx/swiperefreshlayout/widget/A$A;-><init>(Landroidx/swiperefreshlayout/widget/A;Landroidx/swiperefreshlayout/widget/A$CU;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v1, p0, Landroidx/swiperefreshlayout/widget/A;->q:Landroid/animation/Animator;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public H(F)V
    .locals 1

    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/A;->j:Landroidx/swiperefreshlayout/widget/A$CU;

    invoke-virtual {v0, p1}, Landroidx/swiperefreshlayout/widget/A$CU;->LV(F)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public R6(F)V
    .locals 1

    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/A;->j:Landroidx/swiperefreshlayout/widget/A$CU;

    invoke-virtual {v0, p1}, Landroidx/swiperefreshlayout/widget/A$CU;->l(F)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public T(F)V
    .locals 1

    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/A;->j:Landroidx/swiperefreshlayout/widget/A$CU;

    invoke-virtual {v0, p1}, Landroidx/swiperefreshlayout/widget/A$CU;->f(F)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method cLW(FLandroidx/swiperefreshlayout/widget/A$CU;)V
    .locals 2

    const/high16 v0, 0x3f400000    # 0.75f

    cmpl-float v1, p1, v0

    if-lez v1, :cond_0

    sub-float/2addr p1, v0

    const/high16 v0, 0x3e800000    # 0.25f

    div-float/2addr p1, v0

    invoke-virtual {p2}, Landroidx/swiperefreshlayout/widget/A$CU;->X()I

    move-result v0

    invoke-virtual {p2}, Landroidx/swiperefreshlayout/widget/A$CU;->R6()I

    move-result v1

    invoke-direct {p0, p1, v0, v1}, Landroidx/swiperefreshlayout/widget/A;->cD(FII)I

    move-result p1

    invoke-virtual {p2, p1}, Landroidx/swiperefreshlayout/widget/A$CU;->IB(I)V

    return-void

    :cond_0
    invoke-virtual {p2}, Landroidx/swiperefreshlayout/widget/A$CU;->X()I

    move-result p1

    invoke-virtual {p2, p1}, Landroidx/swiperefreshlayout/widget/A$CU;->IB(I)V

    return-void
.end method

.method public db(I)V
    .locals 3

    if-nez p1, :cond_0

    const/high16 p1, 0x41400000    # 12.0f

    const/high16 v0, 0x40c00000    # 6.0f

    const/high16 v1, 0x41300000    # 11.0f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-direct {p0, v1, v2, p1, v0}, Landroidx/swiperefreshlayout/widget/A;->ojl(FFFF)V

    goto :goto_0

    :cond_0
    const/high16 p1, 0x41200000    # 10.0f

    const/high16 v0, 0x40a00000    # 5.0f

    const/high16 v1, 0x40f00000    # 7.5f

    const/high16 v2, 0x40200000    # 2.5f

    invoke-direct {p0, v1, v2, p1, v0}, Landroidx/swiperefreshlayout/widget/A;->ojl(FFFF)V

    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v1, p0, Landroidx/swiperefreshlayout/widget/A;->cD:F

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v3

    invoke-virtual {p1, v1, v2, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v1, p0, Landroidx/swiperefreshlayout/widget/A;->j:Landroidx/swiperefreshlayout/widget/A$CU;

    invoke-virtual {v1, p1, v0}, Landroidx/swiperefreshlayout/widget/A$CU;->hUw(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public getAlpha()I
    .locals 1

    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/A;->j:Landroidx/swiperefreshlayout/widget/A$CU;

    invoke-virtual {v0}, Landroidx/swiperefreshlayout/widget/A$CU;->cD()I

    move-result v0

    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public isRunning()Z
    .locals 1

    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/A;->q:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    return v0
.end method

.method j(FLandroidx/swiperefreshlayout/widget/A$CU;Z)V
    .locals 7

    iget-boolean v0, p0, Landroidx/swiperefreshlayout/widget/A;->X:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Landroidx/swiperefreshlayout/widget/A;->hUw(FLandroidx/swiperefreshlayout/widget/A$CU;)V

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v0

    if-nez v1, :cond_2

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    invoke-virtual {p2}, Landroidx/swiperefreshlayout/widget/A$CU;->uKP()F

    move-result p3

    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float v2, p1, v1

    const v3, 0x3c23d70a    # 0.01f

    const v4, 0x1daf7343

    const v4, 0x3f4a3d71    # 0.79f

    if-gez v2, :cond_3

    div-float v0, p1, v1

    invoke-virtual {p2}, Landroidx/swiperefreshlayout/widget/A$CU;->T()F

    move-result v1

    sget-object v2, Landroidx/swiperefreshlayout/widget/A;->db:Landroid/view/animation/Interpolator;

    invoke-interface {v2, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    mul-float/2addr v0, v4

    add-float/2addr v0, v3

    add-float/2addr v0, v1

    goto :goto_1

    :cond_3
    sub-float v2, p1, v1

    div-float/2addr v2, v1

    invoke-virtual {p2}, Landroidx/swiperefreshlayout/widget/A$CU;->T()F

    move-result v1

    add-float/2addr v1, v4

    sget-object v5, Landroidx/swiperefreshlayout/widget/A;->db:Landroid/view/animation/Interpolator;

    invoke-interface {v5, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v2

    sub-float/2addr v0, v2

    mul-float/2addr v0, v4

    add-float/2addr v0, v3

    sub-float v0, v1, v0

    move v6, v1

    move v1, v0

    move v0, v6

    :goto_1
    const v2, 0x3e570a3c    # 0.20999998f

    mul-float/2addr v2, p1

    add-float/2addr p3, v2

    iget v2, p0, Landroidx/swiperefreshlayout/widget/A;->H:F

    add-float/2addr p1, v2

    const/high16 v2, 0x43580000    # 216.0f

    mul-float/2addr p1, v2

    invoke-virtual {p2, v1}, Landroidx/swiperefreshlayout/widget/A$CU;->ak(F)V

    invoke-virtual {p2, v0}, Landroidx/swiperefreshlayout/widget/A$CU;->jE(F)V

    invoke-virtual {p2, p3}, Landroidx/swiperefreshlayout/widget/A$CU;->LV(F)V

    invoke-direct {p0, p1}, Landroidx/swiperefreshlayout/widget/A;->X(F)V

    return-void
.end method

.method public varargs q([I)V
    .locals 1

    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/A;->j:Landroidx/swiperefreshlayout/widget/A$CU;

    invoke-virtual {v0, p1}, Landroidx/swiperefreshlayout/widget/A$CU;->F0([I)V

    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/A;->j:Landroidx/swiperefreshlayout/widget/A$CU;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/A$CU;->ah(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/A;->j:Landroidx/swiperefreshlayout/widget/A$CU;

    invoke-virtual {v0, p1}, Landroidx/swiperefreshlayout/widget/A$CU;->cLW(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/A;->j:Landroidx/swiperefreshlayout/widget/A$CU;

    invoke-virtual {v0, p1}, Landroidx/swiperefreshlayout/widget/A$CU;->FT(Landroid/graphics/ColorFilter;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public start()V
    .locals 3

    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/A;->q:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/A;->j:Landroidx/swiperefreshlayout/widget/A$CU;

    invoke-virtual {v0}, Landroidx/swiperefreshlayout/widget/A$CU;->K()V

    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/A;->j:Landroidx/swiperefreshlayout/widget/A$CU;

    invoke-virtual {v0}, Landroidx/swiperefreshlayout/widget/A$CU;->x()F

    move-result v0

    iget-object v1, p0, Landroidx/swiperefreshlayout/widget/A;->j:Landroidx/swiperefreshlayout/widget/A$CU;

    invoke-virtual {v1}, Landroidx/swiperefreshlayout/widget/A$CU;->H()F

    move-result v1

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/swiperefreshlayout/widget/A;->X:Z

    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/A;->q:Landroid/animation/Animator;

    const-wide/16 v1, 0x29a

    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/A;->q:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/A;->j:Landroidx/swiperefreshlayout/widget/A$CU;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/A$CU;->ah(I)V

    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/A;->j:Landroidx/swiperefreshlayout/widget/A$CU;

    invoke-virtual {v0}, Landroidx/swiperefreshlayout/widget/A$CU;->w()V

    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/A;->q:Landroid/animation/Animator;

    const-wide/16 v1, 0x534

    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/A;->q:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public stop()V
    .locals 2

    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/A;->q:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/swiperefreshlayout/widget/A;->X(F)V

    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/A;->j:Landroidx/swiperefreshlayout/widget/A$CU;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/A$CU;->Q(Z)V

    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/A;->j:Landroidx/swiperefreshlayout/widget/A$CU;

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/A$CU;->ah(I)V

    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/A;->j:Landroidx/swiperefreshlayout/widget/A$CU;

    invoke-virtual {v0}, Landroidx/swiperefreshlayout/widget/A$CU;->w()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public uKP(FF)V
    .locals 1

    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/A;->j:Landroidx/swiperefreshlayout/widget/A$CU;

    invoke-virtual {v0, p1}, Landroidx/swiperefreshlayout/widget/A$CU;->ak(F)V

    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/A;->j:Landroidx/swiperefreshlayout/widget/A$CU;

    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/A$CU;->jE(F)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public x(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/A;->j:Landroidx/swiperefreshlayout/widget/A$CU;

    invoke-virtual {v0, p1}, Landroidx/swiperefreshlayout/widget/A$CU;->Q(Z)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
