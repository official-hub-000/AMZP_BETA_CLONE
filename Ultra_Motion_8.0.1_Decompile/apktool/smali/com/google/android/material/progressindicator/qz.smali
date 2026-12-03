.class final Lcom/google/android/material/progressindicator/qz;
.super Lcom/google/android/material/progressindicator/aC;


# static fields
.field private static final xMQ:Landroid/util/Property;


# instance fields
.field private J2:I

.field private KN:F

.field private final O:Lcom/google/android/material/progressindicator/n;

.field private Uo:Z

.field private nr:Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

.field private t:Landroid/animation/ObjectAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/material/progressindicator/qz$n;

    const-class v1, Ljava/lang/Float;

    const-string v2, "animationFraction"

    invoke-direct {v0, v1, v2}, Lcom/google/android/material/progressindicator/qz$n;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/material/progressindicator/qz;->xMQ:Landroid/util/Property;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/progressindicator/Xo;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/google/android/material/progressindicator/aC;-><init>(I)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/material/progressindicator/qz;->J2:I

    iput-object p1, p0, Lcom/google/android/material/progressindicator/qz;->O:Lcom/google/android/material/progressindicator/n;

    new-instance p1, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    invoke-direct {p1}, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/progressindicator/qz;->nr:Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    return-void
.end method

.method private HI()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/progressindicator/qz;->t:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/material/progressindicator/qz;->xMQ:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/progressindicator/qz;->t:Landroid/animation/ObjectAnimator;

    const-wide/16 v1, 0x14d

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/google/android/material/progressindicator/qz;->t:Landroid/animation/ObjectAnimator;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/google/android/material/progressindicator/qz;->t:Landroid/animation/ObjectAnimator;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v0, p0, Lcom/google/android/material/progressindicator/qz;->t:Landroid/animation/ObjectAnimator;

    new-instance v1, Lcom/google/android/material/progressindicator/qz$j;

    invoke-direct {v1, p0}, Lcom/google/android/material/progressindicator/qz$j;-><init>(Lcom/google/android/material/progressindicator/qz;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method static synthetic az(Lcom/google/android/material/progressindicator/qz;)F
    .locals 0

    invoke-direct {p0}, Lcom/google/android/material/progressindicator/qz;->ty()F

    move-result p0

    return p0
.end method

.method private ck()V
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/material/progressindicator/qz;->Uo:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/progressindicator/aC;->rl:Ljava/util/List;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/progressindicator/Dsr$j;

    iget v0, v0, Lcom/google/android/material/progressindicator/Dsr$j;->rl:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v2

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/progressindicator/aC;->rl:Ljava/util/List;

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/progressindicator/Dsr$j;

    iget-object v2, p0, Lcom/google/android/material/progressindicator/aC;->rl:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/progressindicator/Dsr$j;

    iget v2, v2, Lcom/google/android/material/progressindicator/Dsr$j;->t:I

    iput v2, v0, Lcom/google/android/material/progressindicator/Dsr$j;->t:I

    iget-object v0, p0, Lcom/google/android/material/progressindicator/aC;->rl:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/progressindicator/Dsr$j;

    iget-object v1, p0, Lcom/google/android/material/progressindicator/aC;->rl:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/progressindicator/Dsr$j;

    iget v1, v1, Lcom/google/android/material/progressindicator/Dsr$j;->t:I

    iput v1, v0, Lcom/google/android/material/progressindicator/Dsr$j;->t:I

    iget-object v0, p0, Lcom/google/android/material/progressindicator/aC;->rl:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/progressindicator/Dsr$j;

    iget-object v1, p0, Lcom/google/android/material/progressindicator/qz;->O:Lcom/google/android/material/progressindicator/n;

    iget-object v1, v1, Lcom/google/android/material/progressindicator/n;->t:[I

    iget v3, p0, Lcom/google/android/material/progressindicator/qz;->J2:I

    aget v1, v1, v3

    iput v1, v0, Lcom/google/android/material/progressindicator/Dsr$j;->t:I

    iput-boolean v2, p0, Lcom/google/android/material/progressindicator/qz;->Uo:Z

    :cond_0
    return-void
.end method

.method static synthetic gh(Lcom/google/android/material/progressindicator/qz;)Lcom/google/android/material/progressindicator/n;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/progressindicator/qz;->O:Lcom/google/android/material/progressindicator/n;

    return-object p0
.end method

.method static synthetic mUb(Lcom/google/android/material/progressindicator/qz;I)I
    .locals 0

    iput p1, p0, Lcom/google/android/material/progressindicator/qz;->J2:I

    return p1
.end method

.method private o(I)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/material/progressindicator/aC;->rl:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/progressindicator/Dsr$j;

    const/4 v2, 0x0

    iput v2, v0, Lcom/google/android/material/progressindicator/Dsr$j;->n:F

    const/16 v0, 0x29b

    invoke-virtual {p0, p1, v1, v0}, Lcom/google/android/material/progressindicator/aC;->rl(III)F

    move-result p1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/aC;->rl:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/progressindicator/Dsr$j;

    iget-object v1, p0, Lcom/google/android/material/progressindicator/aC;->rl:Ljava/util/List;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/progressindicator/Dsr$j;

    iget-object v3, p0, Lcom/google/android/material/progressindicator/qz;->nr:Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    invoke-virtual {v3, p1}, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;->getInterpolation(F)F

    move-result v3

    iput v3, v1, Lcom/google/android/material/progressindicator/Dsr$j;->n:F

    iput v3, v0, Lcom/google/android/material/progressindicator/Dsr$j;->rl:F

    const v0, 0x3eff9dbf

    add-float/2addr p1, v0

    iget-object v0, p0, Lcom/google/android/material/progressindicator/aC;->rl:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/progressindicator/Dsr$j;

    iget-object v1, p0, Lcom/google/android/material/progressindicator/aC;->rl:Ljava/util/List;

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/progressindicator/Dsr$j;

    iget-object v3, p0, Lcom/google/android/material/progressindicator/qz;->nr:Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    invoke-virtual {v3, p1}, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;->getInterpolation(F)F

    move-result p1

    iput p1, v1, Lcom/google/android/material/progressindicator/Dsr$j;->n:F

    iput p1, v0, Lcom/google/android/material/progressindicator/Dsr$j;->rl:F

    iget-object p1, p0, Lcom/google/android/material/progressindicator/aC;->rl:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/progressindicator/Dsr$j;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p1, Lcom/google/android/material/progressindicator/Dsr$j;->rl:F

    return-void
.end method

.method static synthetic qie(Lcom/google/android/material/progressindicator/qz;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/material/progressindicator/qz;->Uo:Z

    return p1
.end method

.method private ty()F
    .locals 1

    iget v0, p0, Lcom/google/android/material/progressindicator/qz;->KN:F

    return v0
.end method

.method static synthetic xMQ(Lcom/google/android/material/progressindicator/qz;)I
    .locals 0

    iget p0, p0, Lcom/google/android/material/progressindicator/qz;->J2:I

    return p0
.end method


# virtual methods
.method Ik()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/material/progressindicator/qz;->Uo:Z

    iput v0, p0, Lcom/google/android/material/progressindicator/qz;->J2:I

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

    iget-object v2, p0, Lcom/google/android/material/progressindicator/qz;->O:Lcom/google/android/material/progressindicator/n;

    iget-object v3, v2, Lcom/google/android/material/progressindicator/n;->t:[I

    const/4 v4, 0x0

    aget v3, v3, v4

    iput v3, v1, Lcom/google/android/material/progressindicator/Dsr$j;->t:I

    iget v2, v2, Lcom/google/android/material/progressindicator/n;->Uo:I

    div-int/lit8 v2, v2, 0x2

    iput v2, v1, Lcom/google/android/material/progressindicator/Dsr$j;->nr:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public J2()V
    .locals 0

    return-void
.end method

.method public KN()V
    .locals 0

    return-void
.end method

.method public Uo()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/material/progressindicator/qz;->HI()V

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/qz;->Ik()V

    iget-object v0, p0, Lcom/google/android/material/progressindicator/qz;->t:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public n()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/qz;->t:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void
.end method

.method public nr(Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;)V
    .locals 0

    return-void
.end method

.method r(F)V
    .locals 1

    iput p1, p0, Lcom/google/android/material/progressindicator/qz;->KN:F

    const v0, 0x43a68000    # 333.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    invoke-direct {p0, p1}, Lcom/google/android/material/progressindicator/qz;->o(I)V

    invoke-direct {p0}, Lcom/google/android/material/progressindicator/qz;->ck()V

    iget-object p1, p0, Lcom/google/android/material/progressindicator/aC;->n:Lcom/google/android/material/progressindicator/C;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public t()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/qz;->Ik()V

    return-void
.end method
