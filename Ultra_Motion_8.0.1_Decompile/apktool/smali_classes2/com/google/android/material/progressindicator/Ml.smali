.class final Lcom/google/android/material/progressindicator/Ml;
.super Lcom/google/android/material/progressindicator/aC;


# static fields
.field private static final HI:Landroid/util/Property;

.field private static final az:[I

.field private static final gh:[I

.field private static final qie:[I

.field private static final ty:Landroid/util/Property;


# instance fields
.field private final J2:Lcom/google/android/material/progressindicator/n;

.field private KN:F

.field private final O:Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

.field private Uo:I

.field mUb:Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;

.field private nr:Landroid/animation/ObjectAnimator;

.field private t:Landroid/animation/ObjectAnimator;

.field private xMQ:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xa8c

    const/16 v1, 0xfd2

    const/4 v2, 0x0

    const/16 v3, 0x546

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/material/progressindicator/Ml;->gh:[I

    const/16 v0, 0xd27

    const/16 v1, 0x126d

    const/16 v2, 0x29b

    const/16 v3, 0x7e1

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/material/progressindicator/Ml;->qie:[I

    const/16 v0, 0xe74

    const/16 v1, 0x13ba

    const/16 v2, 0x3e8

    const/16 v3, 0x92e

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/material/progressindicator/Ml;->az:[I

    new-instance v0, Lcom/google/android/material/progressindicator/Ml$w6;

    const-string v1, "animationFraction"

    const-class v2, Ljava/lang/Float;

    invoke-direct {v0, v2, v1}, Lcom/google/android/material/progressindicator/Ml$w6;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/material/progressindicator/Ml;->ty:Landroid/util/Property;

    new-instance v0, Lcom/google/android/material/progressindicator/Ml$Ml;

    const-string v1, "completeEndFraction"

    invoke-direct {v0, v2, v1}, Lcom/google/android/material/progressindicator/Ml$Ml;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/material/progressindicator/Ml;->HI:Landroid/util/Property;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/progressindicator/Wre;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/material/progressindicator/aC;-><init>(I)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/material/progressindicator/Ml;->Uo:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/material/progressindicator/Ml;->mUb:Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;

    iput-object p1, p0, Lcom/google/android/material/progressindicator/Ml;->J2:Lcom/google/android/material/progressindicator/n;

    new-instance p1, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    invoke-direct {p1}, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/progressindicator/Ml;->O:Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    return-void
.end method

.method private HI()F
    .locals 1

    iget v0, p0, Lcom/google/android/material/progressindicator/Ml;->KN:F

    return v0
.end method

.method private Ik()V
    .locals 4

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/google/android/material/progressindicator/Ml;->t:Landroid/animation/ObjectAnimator;

    if-nez v1, :cond_0

    sget-object v1, Lcom/google/android/material/progressindicator/Ml;->ty:Landroid/util/Property;

    new-array v2, v0, [F

    fill-array-data v2, :array_0

    invoke-static {p0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/material/progressindicator/Ml;->t:Landroid/animation/ObjectAnimator;

    const-wide/16 v2, 0x1518

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v1, p0, Lcom/google/android/material/progressindicator/Ml;->t:Landroid/animation/ObjectAnimator;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, Lcom/google/android/material/progressindicator/Ml;->t:Landroid/animation/ObjectAnimator;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v1, p0, Lcom/google/android/material/progressindicator/Ml;->t:Landroid/animation/ObjectAnimator;

    new-instance v2, Lcom/google/android/material/progressindicator/Ml$j;

    invoke-direct {v2, p0}, Lcom/google/android/material/progressindicator/Ml$j;-><init>(Lcom/google/android/material/progressindicator/Ml;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    iget-object v1, p0, Lcom/google/android/material/progressindicator/Ml;->nr:Landroid/animation/ObjectAnimator;

    if-nez v1, :cond_1

    sget-object v1, Lcom/google/android/material/progressindicator/Ml;->HI:Landroid/util/Property;

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/progressindicator/Ml;->nr:Landroid/animation/ObjectAnimator;

    const-wide/16 v1, 0x14d

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/google/android/material/progressindicator/Ml;->nr:Landroid/animation/ObjectAnimator;

    iget-object v1, p0, Lcom/google/android/material/progressindicator/Ml;->O:Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/google/android/material/progressindicator/Ml;->nr:Landroid/animation/ObjectAnimator;

    new-instance v1, Lcom/google/android/material/progressindicator/Ml$n;

    invoke-direct {v1, p0}, Lcom/google/android/material/progressindicator/Ml$n;-><init>(Lcom/google/android/material/progressindicator/Ml;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private S(I)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/material/progressindicator/aC;->rl:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/progressindicator/Dsr$j;

    iget v2, p0, Lcom/google/android/material/progressindicator/Ml;->KN:F

    const/high16 v3, 0x44be0000    # 1520.0f

    mul-float v4, v2, v3

    const/high16 v5, -0x3e600000    # -20.0f

    add-float/2addr v4, v5

    iput v4, v0, Lcom/google/android/material/progressindicator/Dsr$j;->n:F

    mul-float/2addr v2, v3

    iput v2, v0, Lcom/google/android/material/progressindicator/Dsr$j;->rl:F

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_0

    sget-object v2, Lcom/google/android/material/progressindicator/Ml;->gh:[I

    aget v2, v2, v1

    const/16 v3, 0x29b

    invoke-virtual {p0, p1, v2, v3}, Lcom/google/android/material/progressindicator/aC;->rl(III)F

    move-result v2

    iget v4, v0, Lcom/google/android/material/progressindicator/Dsr$j;->rl:F

    iget-object v5, p0, Lcom/google/android/material/progressindicator/Ml;->O:Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    invoke-virtual {v5, v2}, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;->getInterpolation(F)F

    move-result v2

    const/high16 v5, 0x437a0000    # 250.0f

    mul-float/2addr v2, v5

    add-float/2addr v4, v2

    iput v4, v0, Lcom/google/android/material/progressindicator/Dsr$j;->rl:F

    sget-object v2, Lcom/google/android/material/progressindicator/Ml;->qie:[I

    aget v2, v2, v1

    invoke-virtual {p0, p1, v2, v3}, Lcom/google/android/material/progressindicator/aC;->rl(III)F

    move-result v2

    iget v3, v0, Lcom/google/android/material/progressindicator/Dsr$j;->n:F

    iget-object v4, p0, Lcom/google/android/material/progressindicator/Ml;->O:Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    invoke-virtual {v4, v2}, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;->getInterpolation(F)F

    move-result v2

    mul-float/2addr v2, v5

    add-float/2addr v3, v2

    iput v3, v0, Lcom/google/android/material/progressindicator/Dsr$j;->n:F

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget p1, v0, Lcom/google/android/material/progressindicator/Dsr$j;->n:F

    iget v1, v0, Lcom/google/android/material/progressindicator/Dsr$j;->rl:F

    sub-float v2, v1, p1

    iget v3, p0, Lcom/google/android/material/progressindicator/Ml;->xMQ:F

    mul-float/2addr v2, v3

    add-float/2addr p1, v2

    const/high16 v2, 0x43b40000    # 360.0f

    div-float/2addr p1, v2

    iput p1, v0, Lcom/google/android/material/progressindicator/Dsr$j;->n:F

    div-float/2addr v1, v2

    iput v1, v0, Lcom/google/android/material/progressindicator/Dsr$j;->rl:F

    return-void
.end method

.method private XQ(F)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/progressindicator/Ml;->xMQ:F

    return-void
.end method

.method static synthetic az(Lcom/google/android/material/progressindicator/Ml;)F
    .locals 0

    invoke-direct {p0}, Lcom/google/android/material/progressindicator/Ml;->ck()F

    move-result p0

    return p0
.end method

.method private ck()F
    .locals 1

    iget v0, p0, Lcom/google/android/material/progressindicator/Ml;->xMQ:F

    return v0
.end method

.method static synthetic gh(Lcom/google/android/material/progressindicator/Ml;)Lcom/google/android/material/progressindicator/n;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/progressindicator/Ml;->J2:Lcom/google/android/material/progressindicator/n;

    return-object p0
.end method

.method static synthetic mUb(Lcom/google/android/material/progressindicator/Ml;I)I
    .locals 0

    iput p1, p0, Lcom/google/android/material/progressindicator/Ml;->Uo:I

    return p1
.end method

.method static synthetic qie(Lcom/google/android/material/progressindicator/Ml;)F
    .locals 0

    invoke-direct {p0}, Lcom/google/android/material/progressindicator/Ml;->HI()F

    move-result p0

    return p0
.end method

.method private r(I)V
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_1

    sget-object v2, Lcom/google/android/material/progressindicator/Ml;->az:[I

    aget v2, v2, v1

    const/16 v3, 0x14d

    invoke-virtual {p0, p1, v2, v3}, Lcom/google/android/material/progressindicator/aC;->rl(III)F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v3, v2, v3

    if-ltz v3, :cond_0

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v3, v2, v3

    if-gtz v3, :cond_0

    iget p1, p0, Lcom/google/android/material/progressindicator/Ml;->Uo:I

    add-int/2addr v1, p1

    iget-object p1, p0, Lcom/google/android/material/progressindicator/Ml;->J2:Lcom/google/android/material/progressindicator/n;

    iget-object p1, p1, Lcom/google/android/material/progressindicator/n;->t:[I

    array-length v3, p1

    rem-int/2addr v1, v3

    add-int/lit8 v3, v1, 0x1

    array-length v4, p1

    rem-int/2addr v3, v4

    aget v1, p1, v1

    aget p1, p1, v3

    iget-object v3, p0, Lcom/google/android/material/progressindicator/Ml;->O:Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    invoke-virtual {v3, v2}, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;->getInterpolation(F)F

    move-result v2

    iget-object v3, p0, Lcom/google/android/material/progressindicator/aC;->rl:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/progressindicator/Dsr$j;

    invoke-static {}, LG7/w6;->rl()LG7/w6;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v3, v2, v1, p1}, LG7/w6;->n(FLjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Lcom/google/android/material/progressindicator/Dsr$j;->t:I

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method static synthetic ty(Lcom/google/android/material/progressindicator/Ml;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/material/progressindicator/Ml;->XQ(F)V

    return-void
.end method

.method static synthetic xMQ(Lcom/google/android/material/progressindicator/Ml;)I
    .locals 0

    iget p0, p0, Lcom/google/android/material/progressindicator/Ml;->Uo:I

    return p0
.end method


# virtual methods
.method J2()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/Ml;->nr:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/progressindicator/aC;->n:Lcom/google/android/material/progressindicator/C;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/Ml;->nr:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/Ml;->n()V

    :cond_2
    :goto_0
    return-void
.end method

.method public KN()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/material/progressindicator/Ml;->mUb:Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;

    return-void
.end method

.method Uo()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/material/progressindicator/Ml;->Ik()V

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/Ml;->o()V

    iget-object v0, p0, Lcom/google/android/material/progressindicator/Ml;->t:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method Z(F)V
    .locals 1

    iput p1, p0, Lcom/google/android/material/progressindicator/Ml;->KN:F

    const v0, 0x45a8c000    # 5400.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    invoke-direct {p0, p1}, Lcom/google/android/material/progressindicator/Ml;->S(I)V

    invoke-direct {p0, p1}, Lcom/google/android/material/progressindicator/Ml;->r(I)V

    iget-object p1, p0, Lcom/google/android/material/progressindicator/aC;->n:Lcom/google/android/material/progressindicator/C;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method n()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/Ml;->t:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void
.end method

.method public nr(Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/progressindicator/Ml;->mUb:Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;

    return-void
.end method

.method o()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/material/progressindicator/Ml;->Uo:I

    iget-object v1, p0, Lcom/google/android/material/progressindicator/aC;->rl:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/progressindicator/Dsr$j;

    iget-object v2, p0, Lcom/google/android/material/progressindicator/Ml;->J2:Lcom/google/android/material/progressindicator/n;

    iget-object v2, v2, Lcom/google/android/material/progressindicator/n;->t:[I

    aget v0, v2, v0

    iput v0, v1, Lcom/google/android/material/progressindicator/Dsr$j;->t:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/material/progressindicator/Ml;->xMQ:F

    return-void
.end method

.method public t()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/Ml;->o()V

    return-void
.end method
