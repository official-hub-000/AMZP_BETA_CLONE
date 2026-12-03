.class final Lcom/google/android/material/progressindicator/Pl;
.super Lcom/google/android/material/progressindicator/aC;


# static fields
.field private static final az:Landroid/util/Property;

.field private static final gh:[I

.field private static final qie:[I


# instance fields
.field private final J2:Lcom/google/android/material/progressindicator/n;

.field private KN:Z

.field private final O:[Landroid/view/animation/Interpolator;

.field private Uo:I

.field mUb:Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;

.field private nr:Landroid/animation/ObjectAnimator;

.field private t:Landroid/animation/ObjectAnimator;

.field private xMQ:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x352

    const/16 v1, 0x2ee

    const/16 v2, 0x215

    const/16 v3, 0x237

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/material/progressindicator/Pl;->gh:[I

    const/16 v0, 0x14d

    const/4 v1, 0x0

    const/16 v2, 0x4f3

    const/16 v3, 0x3e8

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/material/progressindicator/Pl;->qie:[I

    new-instance v0, Lcom/google/android/material/progressindicator/Pl$w6;

    const-class v1, Ljava/lang/Float;

    const-string v2, "animationFraction"

    invoke-direct {v0, v1, v2}, Lcom/google/android/material/progressindicator/Pl$w6;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/material/progressindicator/Pl;->az:Landroid/util/Property;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/material/progressindicator/Xo;)V
    .locals 5

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/google/android/material/progressindicator/aC;-><init>(I)V

    const/4 v1, 0x0

    iput v1, p0, Lcom/google/android/material/progressindicator/Pl;->Uo:I

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/google/android/material/progressindicator/Pl;->mUb:Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;

    iput-object p2, p0, Lcom/google/android/material/progressindicator/Pl;->J2:Lcom/google/android/material/progressindicator/n;

    sget p2, LRxk/j;->n:I

    invoke-static {p1, p2}, Landroidx/vectordrawable/graphics/drawable/AnimationUtilsCompat;->n(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p2

    sget v2, LRxk/j;->rl:I

    invoke-static {p1, v2}, Landroidx/vectordrawable/graphics/drawable/AnimationUtilsCompat;->n(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v2

    sget v3, LRxk/j;->t:I

    invoke-static {p1, v3}, Landroidx/vectordrawable/graphics/drawable/AnimationUtilsCompat;->n(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v3

    sget v4, LRxk/j;->nr:I

    invoke-static {p1, v4}, Landroidx/vectordrawable/graphics/drawable/AnimationUtilsCompat;->n(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p1

    const/4 v4, 0x4

    new-array v4, v4, [Landroid/view/animation/Interpolator;

    aput-object p2, v4, v1

    const/4 p2, 0x1

    aput-object v2, v4, p2

    aput-object v3, v4, v0

    const/4 p2, 0x3

    aput-object p1, v4, p2

    iput-object v4, p0, Lcom/google/android/material/progressindicator/Pl;->O:[Landroid/view/animation/Interpolator;

    return-void
.end method

.method private HI()V
    .locals 7

    iget-object v0, p0, Lcom/google/android/material/progressindicator/Pl;->t:Landroid/animation/ObjectAnimator;

    const/4 v1, 0x0

    const-wide/16 v2, 0x708

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/material/progressindicator/Pl;->az:Landroid/util/Property;

    const/4 v4, 0x2

    new-array v4, v4, [F

    fill-array-data v4, :array_0

    invoke-static {p0, v0, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/progressindicator/Pl;->t:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/google/android/material/progressindicator/Pl;->t:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/google/android/material/progressindicator/Pl;->t:Landroid/animation/ObjectAnimator;

    const/4 v4, -0x1

    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v0, p0, Lcom/google/android/material/progressindicator/Pl;->t:Landroid/animation/ObjectAnimator;

    new-instance v4, Lcom/google/android/material/progressindicator/Pl$j;

    invoke-direct {v4, p0}, Lcom/google/android/material/progressindicator/Pl$j;-><init>(Lcom/google/android/material/progressindicator/Pl;)V

    invoke-virtual {v0, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/progressindicator/Pl;->nr:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/material/progressindicator/Pl;->az:Landroid/util/Property;

    const/4 v4, 0x1

    new-array v4, v4, [F

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    aput v5, v4, v6

    invoke-static {p0, v0, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/progressindicator/Pl;->nr:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/google/android/material/progressindicator/Pl;->nr:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/google/android/material/progressindicator/Pl;->nr:Landroid/animation/ObjectAnimator;

    new-instance v1, Lcom/google/android/material/progressindicator/Pl$n;

    invoke-direct {v1, p0}, Lcom/google/android/material/progressindicator/Pl$n;-><init>(Lcom/google/android/material/progressindicator/Pl;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method static synthetic az(Lcom/google/android/material/progressindicator/Pl;)F
    .locals 0

    invoke-direct {p0}, Lcom/google/android/material/progressindicator/Pl;->ty()F

    move-result p0

    return p0
.end method

.method private ck()V
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/material/progressindicator/Pl;->KN:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/aC;->rl:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/progressindicator/Dsr$j;

    iget-object v2, p0, Lcom/google/android/material/progressindicator/Pl;->J2:Lcom/google/android/material/progressindicator/n;

    iget-object v2, v2, Lcom/google/android/material/progressindicator/n;->t:[I

    iget v3, p0, Lcom/google/android/material/progressindicator/Pl;->Uo:I

    aget v2, v2, v3

    iput v2, v1, Lcom/google/android/material/progressindicator/Dsr$j;->t:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/material/progressindicator/Pl;->KN:Z

    :cond_1
    return-void
.end method

.method static synthetic gh(Lcom/google/android/material/progressindicator/Pl;)Lcom/google/android/material/progressindicator/n;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/progressindicator/Pl;->J2:Lcom/google/android/material/progressindicator/n;

    return-object p0
.end method

.method static synthetic mUb(Lcom/google/android/material/progressindicator/Pl;I)I
    .locals 0

    iput p1, p0, Lcom/google/android/material/progressindicator/Pl;->Uo:I

    return p1
.end method

.method private o(I)V
    .locals 8

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/material/progressindicator/aC;->rl:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/google/android/material/progressindicator/aC;->rl:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/progressindicator/Dsr$j;

    sget-object v2, Lcom/google/android/material/progressindicator/Pl;->qie:[I

    mul-int/lit8 v3, v0, 0x2

    aget v4, v2, v3

    sget-object v5, Lcom/google/android/material/progressindicator/Pl;->gh:[I

    aget v6, v5, v3

    invoke-virtual {p0, p1, v4, v6}, Lcom/google/android/material/progressindicator/aC;->rl(III)F

    move-result v4

    iget-object v6, p0, Lcom/google/android/material/progressindicator/Pl;->O:[Landroid/view/animation/Interpolator;

    aget-object v6, v6, v3

    invoke-interface {v6, v4}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v4

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v4, v6, v7}, Landroidx/core/math/MathUtils;->n(FFF)F

    move-result v4

    iput v4, v1, Lcom/google/android/material/progressindicator/Dsr$j;->n:F

    add-int/lit8 v3, v3, 0x1

    aget v2, v2, v3

    aget v4, v5, v3

    invoke-virtual {p0, p1, v2, v4}, Lcom/google/android/material/progressindicator/aC;->rl(III)F

    move-result v2

    iget-object v4, p0, Lcom/google/android/material/progressindicator/Pl;->O:[Landroid/view/animation/Interpolator;

    aget-object v3, v4, v3

    invoke-interface {v3, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v2

    invoke-static {v2, v6, v7}, Landroidx/core/math/MathUtils;->n(FFF)F

    move-result v2

    iput v2, v1, Lcom/google/android/material/progressindicator/Dsr$j;->rl:F

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method static synthetic qie(Lcom/google/android/material/progressindicator/Pl;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/material/progressindicator/Pl;->KN:Z

    return p1
.end method

.method private ty()F
    .locals 1

    iget v0, p0, Lcom/google/android/material/progressindicator/Pl;->xMQ:F

    return v0
.end method

.method static synthetic xMQ(Lcom/google/android/material/progressindicator/Pl;)I
    .locals 0

    iget p0, p0, Lcom/google/android/material/progressindicator/Pl;->Uo:I

    return p0
.end method


# virtual methods
.method Ik()V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/material/progressindicator/Pl;->Uo:I

    iget-object v1, p0, Lcom/google/android/material/progressindicator/aC;->rl:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/progressindicator/Dsr$j;

    iget-object v3, p0, Lcom/google/android/material/progressindicator/Pl;->J2:Lcom/google/android/material/progressindicator/n;

    iget-object v3, v3, Lcom/google/android/material/progressindicator/n;->t:[I

    aget v3, v3, v0

    iput v3, v2, Lcom/google/android/material/progressindicator/Dsr$j;->t:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public J2()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/material/progressindicator/Pl;->nr:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/Pl;->n()V

    iget-object v0, p0, Lcom/google/android/material/progressindicator/aC;->n:Lcom/google/android/material/progressindicator/C;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/Pl;->nr:Landroid/animation/ObjectAnimator;

    iget v1, p0, Lcom/google/android/material/progressindicator/Pl;->xMQ:F

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x2

    new-array v3, v3, [F

    const/4 v4, 0x0

    aput v1, v3, v4

    const/4 v1, 0x1

    aput v2, v3, v1

    invoke-virtual {v0, v3}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    iget-object v0, p0, Lcom/google/android/material/progressindicator/Pl;->nr:Landroid/animation/ObjectAnimator;

    iget v1, p0, Lcom/google/android/material/progressindicator/Pl;->xMQ:F

    sub-float/2addr v2, v1

    const/high16 v1, 0x44e10000    # 1800.0f

    mul-float/2addr v2, v1

    float-to-long v1, v2

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/google/android/material/progressindicator/Pl;->nr:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_1
    :goto_0
    return-void
.end method

.method public KN()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/material/progressindicator/Pl;->mUb:Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;

    return-void
.end method

.method public Uo()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/material/progressindicator/Pl;->HI()V

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/Pl;->Ik()V

    iget-object v0, p0, Lcom/google/android/material/progressindicator/Pl;->t:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public n()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/Pl;->t:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void
.end method

.method public nr(Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/progressindicator/Pl;->mUb:Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;

    return-void
.end method

.method r(F)V
    .locals 1

    iput p1, p0, Lcom/google/android/material/progressindicator/Pl;->xMQ:F

    const/high16 v0, 0x44e10000    # 1800.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    invoke-direct {p0, p1}, Lcom/google/android/material/progressindicator/Pl;->o(I)V

    invoke-direct {p0}, Lcom/google/android/material/progressindicator/Pl;->ck()V

    iget-object p1, p0, Lcom/google/android/material/progressindicator/aC;->n:Lcom/google/android/material/progressindicator/C;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public t()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/Pl;->Ik()V

    return-void
.end method
