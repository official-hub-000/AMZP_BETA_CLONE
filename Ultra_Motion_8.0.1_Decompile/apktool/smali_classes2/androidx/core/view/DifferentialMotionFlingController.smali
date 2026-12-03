.class public Landroidx/core/view/DifferentialMotionFlingController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/view/DifferentialMotionFlingController$FlingVelocityThresholdCalculator;,
        Landroidx/core/view/DifferentialMotionFlingController$DifferentialVelocityProvider;
    }
.end annotation


# instance fields
.field private J2:F

.field private KN:I

.field private O:Landroid/view/VelocityTracker;

.field private Uo:I

.field private final mUb:[I

.field private final n:Landroid/content/Context;

.field private final nr:Landroidx/core/view/DifferentialMotionFlingController$DifferentialVelocityProvider;

.field private final rl:Landroidx/core/view/DifferentialMotionFlingTarget;

.field private final t:Landroidx/core/view/DifferentialMotionFlingController$FlingVelocityThresholdCalculator;

.field private xMQ:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/core/view/DifferentialMotionFlingTarget;)V
    .locals 2

    new-instance v0, Landroidx/core/view/aC;

    invoke-direct {v0}, Landroidx/core/view/aC;-><init>()V

    new-instance v1, Landroidx/core/view/C;

    invoke-direct {v1}, Landroidx/core/view/C;-><init>()V

    invoke-direct {p0, p1, p2, v0, v1}, Landroidx/core/view/DifferentialMotionFlingController;-><init>(Landroid/content/Context;Landroidx/core/view/DifferentialMotionFlingTarget;Landroidx/core/view/DifferentialMotionFlingController$FlingVelocityThresholdCalculator;Landroidx/core/view/DifferentialMotionFlingController$DifferentialVelocityProvider;)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Landroidx/core/view/DifferentialMotionFlingTarget;Landroidx/core/view/DifferentialMotionFlingController$FlingVelocityThresholdCalculator;Landroidx/core/view/DifferentialMotionFlingController$DifferentialVelocityProvider;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/core/view/DifferentialMotionFlingController;->Uo:I

    iput v0, p0, Landroidx/core/view/DifferentialMotionFlingController;->KN:I

    iput v0, p0, Landroidx/core/view/DifferentialMotionFlingController;->xMQ:I

    const v0, 0x7fffffff

    const/4 v1, 0x0

    filled-new-array {v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Landroidx/core/view/DifferentialMotionFlingController;->mUb:[I

    iput-object p1, p0, Landroidx/core/view/DifferentialMotionFlingController;->n:Landroid/content/Context;

    iput-object p2, p0, Landroidx/core/view/DifferentialMotionFlingController;->rl:Landroidx/core/view/DifferentialMotionFlingTarget;

    iput-object p3, p0, Landroidx/core/view/DifferentialMotionFlingController;->t:Landroidx/core/view/DifferentialMotionFlingController$FlingVelocityThresholdCalculator;

    iput-object p4, p0, Landroidx/core/view/DifferentialMotionFlingController;->nr:Landroidx/core/view/DifferentialMotionFlingController$DifferentialVelocityProvider;

    return-void
.end method

.method private static J2(Landroid/view/VelocityTracker;Landroid/view/MotionEvent;I)F
    .locals 0

    invoke-static {p0, p1}, Landroidx/core/view/VelocityTrackerCompat;->n(Landroid/view/VelocityTracker;Landroid/view/MotionEvent;)V

    const/16 p1, 0x3e8

    invoke-static {p0, p1}, Landroidx/core/view/VelocityTrackerCompat;->rl(Landroid/view/VelocityTracker;I)V

    invoke-static {p0, p2}, Landroidx/core/view/VelocityTrackerCompat;->nr(Landroid/view/VelocityTracker;I)F

    move-result p0

    return p0
.end method

.method private O(Landroid/view/MotionEvent;I)F
    .locals 2

    iget-object v0, p0, Landroidx/core/view/DifferentialMotionFlingController;->O:Landroid/view/VelocityTracker;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Landroidx/core/view/DifferentialMotionFlingController;->O:Landroid/view/VelocityTracker;

    :cond_0
    iget-object v0, p0, Landroidx/core/view/DifferentialMotionFlingController;->nr:Landroidx/core/view/DifferentialMotionFlingController$DifferentialVelocityProvider;

    iget-object v1, p0, Landroidx/core/view/DifferentialMotionFlingController;->O:Landroid/view/VelocityTracker;

    invoke-interface {v0, v1, p1, p2}, Landroidx/core/view/DifferentialMotionFlingController$DifferentialVelocityProvider;->n(Landroid/view/VelocityTracker;Landroid/view/MotionEvent;I)F

    move-result p1

    return p1
.end method

.method public static synthetic n(Landroid/content/Context;[ILandroid/view/MotionEvent;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Landroidx/core/view/DifferentialMotionFlingController;->t(Landroid/content/Context;[ILandroid/view/MotionEvent;I)V

    return-void
.end method

.method private nr(Landroid/view/MotionEvent;I)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v1

    iget v2, p0, Landroidx/core/view/DifferentialMotionFlingController;->KN:I

    if-ne v2, v0, :cond_1

    iget v2, p0, Landroidx/core/view/DifferentialMotionFlingController;->xMQ:I

    if-ne v2, v1, :cond_1

    iget v2, p0, Landroidx/core/view/DifferentialMotionFlingController;->Uo:I

    if-eq v2, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    iget-object v2, p0, Landroidx/core/view/DifferentialMotionFlingController;->t:Landroidx/core/view/DifferentialMotionFlingController$FlingVelocityThresholdCalculator;

    iget-object v3, p0, Landroidx/core/view/DifferentialMotionFlingController;->n:Landroid/content/Context;

    iget-object v4, p0, Landroidx/core/view/DifferentialMotionFlingController;->mUb:[I

    invoke-interface {v2, v3, v4, p1, p2}, Landroidx/core/view/DifferentialMotionFlingController$FlingVelocityThresholdCalculator;->n(Landroid/content/Context;[ILandroid/view/MotionEvent;I)V

    iput v0, p0, Landroidx/core/view/DifferentialMotionFlingController;->KN:I

    iput v1, p0, Landroidx/core/view/DifferentialMotionFlingController;->xMQ:I

    iput p2, p0, Landroidx/core/view/DifferentialMotionFlingController;->Uo:I

    const/4 p1, 0x1

    return p1
.end method

.method public static synthetic rl(Landroid/view/VelocityTracker;Landroid/view/MotionEvent;I)F
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/core/view/DifferentialMotionFlingController;->J2(Landroid/view/VelocityTracker;Landroid/view/MotionEvent;I)F

    move-result p0

    return p0
.end method

.method private static t(Landroid/content/Context;[ILandroid/view/MotionEvent;I)V
    .locals 3

    invoke-static {p0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getSource()I

    move-result v2

    invoke-static {p0, v0, v1, p3, v2}, Landroidx/core/view/ViewConfigurationCompat;->xMQ(Landroid/content/Context;Landroid/view/ViewConfiguration;III)I

    move-result v1

    const/4 v2, 0x0

    aput v1, p1, v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getSource()I

    move-result p2

    invoke-static {p0, v0, v1, p3, p2}, Landroidx/core/view/ViewConfigurationCompat;->KN(Landroid/content/Context;Landroid/view/ViewConfiguration;III)I

    move-result p0

    const/4 p2, 0x1

    aput p0, p1, p2

    return-void
.end method


# virtual methods
.method public Uo(Landroid/view/MotionEvent;I)V
    .locals 4

    invoke-direct {p0, p1, p2}, Landroidx/core/view/DifferentialMotionFlingController;->nr(Landroid/view/MotionEvent;I)Z

    move-result v0

    iget-object v1, p0, Landroidx/core/view/DifferentialMotionFlingController;->mUb:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    const v3, 0x7fffffff

    if-ne v1, v3, :cond_0

    iget-object p1, p0, Landroidx/core/view/DifferentialMotionFlingController;->O:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/core/view/DifferentialMotionFlingController;->O:Landroid/view/VelocityTracker;

    return-void

    :cond_0
    invoke-direct {p0, p1, p2}, Landroidx/core/view/DifferentialMotionFlingController;->O(Landroid/view/MotionEvent;I)F

    move-result p1

    iget-object p2, p0, Landroidx/core/view/DifferentialMotionFlingController;->rl:Landroidx/core/view/DifferentialMotionFlingTarget;

    invoke-interface {p2}, Landroidx/core/view/DifferentialMotionFlingTarget;->rl()F

    move-result p2

    mul-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result p2

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget v0, p0, Landroidx/core/view/DifferentialMotionFlingController;->J2:F

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    cmpl-float v0, p2, v0

    if-eqz v0, :cond_2

    cmpl-float p2, p2, v1

    if-eqz p2, :cond_2

    :cond_1
    iget-object p2, p0, Landroidx/core/view/DifferentialMotionFlingController;->rl:Landroidx/core/view/DifferentialMotionFlingTarget;

    invoke-interface {p2}, Landroidx/core/view/DifferentialMotionFlingTarget;->t()V

    :cond_2
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget-object v0, p0, Landroidx/core/view/DifferentialMotionFlingController;->mUb:[I

    aget v2, v0, v2

    int-to-float v2, v2

    cmpg-float p2, p2, v2

    if-gez p2, :cond_4

    :cond_3
    return-void

    :cond_4
    const/4 p2, 0x1

    aget p2, v0, p2

    neg-int v0, p2

    int-to-float v0, v0

    int-to-float p2, p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget-object p2, p0, Landroidx/core/view/DifferentialMotionFlingController;->rl:Landroidx/core/view/DifferentialMotionFlingTarget;

    invoke-interface {p2, p1}, Landroidx/core/view/DifferentialMotionFlingTarget;->n(F)Z

    move-result p2

    if-eqz p2, :cond_5

    move v1, p1

    :cond_5
    iput v1, p0, Landroidx/core/view/DifferentialMotionFlingController;->J2:F

    return-void
.end method
