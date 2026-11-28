.class public abstract Lcom/google/android/material/slider/BaseSlider;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/slider/BaseSlider$AccessibilityHelper;,
        Lcom/google/android/material/slider/BaseSlider$SliderState;,
        Lcom/google/android/material/slider/BaseSlider$AccessibilityEventSender;,
        Lcom/google/android/material/slider/BaseSlider$TooltipDrawableFactory;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Lcom/google/android/material/slider/BaseSlider<",
        "TS;T",
        "L;",
        "TT;>;",
        "L::Lcom/google/android/material/slider/BaseOnChangeListener<",
        "TS;>;T::",
        "Lcom/google/android/material/slider/BaseOnSliderTouchListener<",
        "TS;>;>",
        "Landroid/view/View;"
    }
.end annotation


# instance fields
.field public A:Landroid/content/res/ColorStateList;

.field public B:Landroid/content/res/ColorStateList;

.field public C:F

.field public D:I

.field public a:Z

.field public b:Landroid/animation/ValueAnimator;

.field public c:Landroid/animation/ValueAnimator;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:F

.field public j:Landroid/view/MotionEvent;

.field public k:Lcom/google/android/material/slider/LabelFormatter;

.field public l:Z

.field public m:F

.field public n:F

.field public o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public p:I

.field public q:I

.field public r:F

.field public s:[F

.field public t:Z

.field public u:I

.field public v:Z

.field public w:Z

.field public x:Landroid/content/res/ColorStateList;

.field public y:Landroid/content/res/ColorStateList;

.field public z:Landroid/content/res/ColorStateList;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private getActiveRange()[F
    .locals 6

    invoke-virtual {p0}, Lcom/google/android/material/slider/BaseSlider;->getValues()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {p0}, Lcom/google/android/material/slider/BaseSlider;->getValues()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->min(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, Lcom/google/android/material/slider/BaseSlider;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    iget v1, p0, Lcom/google/android/material/slider/BaseSlider;->m:F

    :cond_0
    invoke-virtual {p0, v1}, Lcom/google/android/material/slider/BaseSlider;->i(F)F

    move-result v4

    invoke-virtual {p0, v2}, Lcom/google/android/material/slider/BaseSlider;->i(F)F

    move-result v3

    invoke-virtual {p0}, Lcom/google/android/material/slider/BaseSlider;->e()Z

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x2

    if-eqz v2, :cond_1

    new-array v0, v0, [F

    aput v3, v0, v1

    aput v4, v0, v5

    :goto_0
    return-object v0

    :cond_1
    new-array v0, v0, [F

    aput v4, v0, v1

    aput v3, v0, v5

    goto :goto_0
.end method

.method private getValueOfTouchPosition()F
    .locals 5

    iget v3, p0, Lcom/google/android/material/slider/BaseSlider;->C:F

    iget v2, p0, Lcom/google/android/material/slider/BaseSlider;->r:F

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    iget v1, p0, Lcom/google/android/material/slider/BaseSlider;->n:F

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->m:F

    sub-float/2addr v1, v0

    div-float/2addr v1, v2

    float-to-int v1, v1

    int-to-float v0, v1

    mul-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-double v3, v0

    int-to-double v0, v1

    div-double/2addr v3, v0

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/material/slider/BaseSlider;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double v3, v0, v3

    :cond_0
    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->n:F

    iget v2, p0, Lcom/google/android/material/slider/BaseSlider;->m:F

    sub-float/2addr v0, v2

    float-to-double v0, v0

    mul-double/2addr v3, v0

    float-to-double v0, v2

    add-double/2addr v3, v0

    double-to-float v0, v3

    return v0

    :cond_1
    float-to-double v3, v3

    goto :goto_0
.end method

.method private getValueOfTouchPositionAbsolute()F
    .locals 3

    iget v2, p0, Lcom/google/android/material/slider/BaseSlider;->C:F

    invoke-virtual {p0}, Lcom/google/android/material/slider/BaseSlider;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v2, v0, v2

    :cond_0
    iget v1, p0, Lcom/google/android/material/slider/BaseSlider;->n:F

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->m:F

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    add-float/2addr v2, v0

    return v2
.end method

.method private setValuesInternal(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    iget-object v0, p0, Lcom/google/android/material/slider/BaseSlider;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/slider/BaseSlider;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/google/android/material/slider/BaseSlider;->o:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/material/slider/BaseSlider;->w:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/material/slider/BaseSlider;->q:I

    invoke-virtual {p0}, Lcom/google/android/material/slider/BaseSlider;->k()V

    const/4 v0, 0x0

    throw v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "At least one value must be set"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a(Z)Landroid/animation/ValueAnimator;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    const/4 v2, 0x0

    iget-object v1, p0, Lcom/google/android/material/slider/BaseSlider;->c:Landroid/animation/ValueAnimator;

    :goto_0
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    if-eqz p1, :cond_1

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_1
    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v2, v1, v0

    const/4 v0, 0x1

    aput v3, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    if-eqz p1, :cond_3

    const-wide/16 v0, 0x53

    :goto_1
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_2

    sget-object v0, Lcom/google/android/material/animation/AnimationUtils;->DECELERATE_INTERPOLATOR:Landroid/animation/TimeInterpolator;

    :goto_2
    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Lcom/google/android/material/slider/BaseSlider$2;

    invoke-direct {v0, p0}, Lcom/google/android/material/slider/BaseSlider$2;-><init>(Lcom/google/android/material/slider/BaseSlider;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v2

    :cond_2
    sget-object v0, Lcom/google/android/material/animation/AnimationUtils;->FAST_OUT_LINEAR_IN_INTERPOLATOR:Landroid/animation/TimeInterpolator;

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0x75

    goto :goto_1

    :cond_4
    const/high16 v2, 0x3f800000    # 1.0f

    iget-object v1, p0, Lcom/google/android/material/slider/BaseSlider;->b:Landroid/animation/ValueAnimator;

    goto :goto_0
.end method

.method public final b()V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/material/slider/BaseSlider;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/material/slider/BaseSlider;->a:Z

    invoke-virtual {p0, v0}, Lcom/google/android/material/slider/BaseSlider;->a(Z)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/material/slider/BaseSlider;->c:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/material/slider/BaseSlider;->b:Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/google/android/material/slider/BaseSlider$3;

    invoke-direct {v0, p0}, Lcom/google/android/material/slider/BaseSlider$3;-><init>(Lcom/google/android/material/slider/BaseSlider;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/google/android/material/slider/BaseSlider;->c:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void
.end method

.method public final c(Landroid/content/res/ColorStateList;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    return-void
.end method

.method public final d()Z
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    :goto_0
    instance-of v1, v3, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    move-object v2, v3

    check-cast v2, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v2}, Landroid/view/ViewGroup;->shouldDelayChildPressedState()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-interface {v3}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    goto :goto_0

    :cond_2
    return v0
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    iget-object v0, p0, Lcom/google/android/material/slider/BaseSlider;->B:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, v0}, Lcom/google/android/material/slider/BaseSlider;->c(Landroid/content/res/ColorStateList;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final e()Z
    .locals 2

    invoke-static {p0}, Landroidx/core/view/ViewCompat$Api17Impl;->d(Landroid/view/View;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final f()V
    .locals 8

    iget v1, p0, Lcom/google/android/material/slider/BaseSlider;->r:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/slider/BaseSlider;->l()V

    iget v1, p0, Lcom/google/android/material/slider/BaseSlider;->n:F

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->m:F

    sub-float/2addr v1, v0

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->r:F

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    float-to-int v2, v1

    iget v1, p0, Lcom/google/android/material/slider/BaseSlider;->u:I

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->e:I

    mul-int/lit8 v0, v0, 0x2

    div-int/2addr v1, v0

    const/4 v6, 0x1

    add-int/lit8 v0, v1, 0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    iget-object v0, p0, Lcom/google/android/material/slider/BaseSlider;->s:[F

    if-eqz v0, :cond_1

    array-length v1, v0

    mul-int/lit8 v0, v7, 0x2

    if-eq v1, v0, :cond_2

    :cond_1
    mul-int/lit8 v0, v7, 0x2

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/google/android/material/slider/BaseSlider;->s:[F

    :cond_2
    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->u:I

    int-to-float v5, v0

    add-int/lit8 v0, v7, -0x1

    int-to-float v0, v0

    div-float/2addr v5, v0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    mul-int/lit8 v0, v7, 0x2

    if-ge v3, v0, :cond_4

    iget-object v2, p0, Lcom/google/android/material/slider/BaseSlider;->s:[F

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->f:I

    int-to-float v1, v0

    div-int/lit8 v0, v3, 0x2

    int-to-float v0, v0

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    aput v1, v2, v3

    add-int/lit8 v1, v3, 0x1

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->d:I

    if-eq v0, v6, :cond_3

    int-to-float v0, v4

    aput v0, v2, v1

    add-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    throw v0

    :cond_4
    return-void
.end method

.method public final g(I)Z
    .locals 11

    iget v4, p0, Lcom/google/android/material/slider/BaseSlider;->q:I

    int-to-long v5, v4

    int-to-long v0, p1

    add-long/2addr v5, v0

    const-wide/16 v7, 0x0

    iget-object v0, p0, Lcom/google/android/material/slider/BaseSlider;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    int-to-long v9, v0

    invoke-static/range {v5 .. v10}, Landroidx/core/math/MathUtils;->clamp(JJJ)J

    move-result-wide v0

    long-to-int v2, v0

    iput v2, p0, Lcom/google/android/material/slider/BaseSlider;->q:I

    if-ne v2, v4, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v1, p0, Lcom/google/android/material/slider/BaseSlider;->p:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iput v2, p0, Lcom/google/android/material/slider/BaseSlider;->p:I

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/slider/BaseSlider;->k()V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return v3
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    const-class v0, Landroid/widget/SeekBar;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getAccessibilityFocusedVirtualViewId()I
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public getActiveThumbIndex()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->p:I

    return v0
.end method

.method public getFocusedThumbIndex()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->q:I

    return v0
.end method

.method public getHaloRadius()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->h:I

    return v0
.end method

.method public getHaloTintList()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/slider/BaseSlider;->x:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getLabelBehavior()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->d:I

    return v0
.end method

.method public getMinSeparation()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getStepSize()F
    .locals 1

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->r:F

    return v0
.end method

.method public getThumbElevation()F
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public getThumbRadius()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->g:I

    return v0
.end method

.method public getThumbStrokeColor()Landroid/content/res/ColorStateList;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public getThumbStrokeWidth()F
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public getThumbTintList()Landroid/content/res/ColorStateList;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public getTickActiveTintList()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/slider/BaseSlider;->y:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getTickInactiveTintList()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/slider/BaseSlider;->z:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getTickTintList()Landroid/content/res/ColorStateList;
    .locals 2

    iget-object v1, p0, Lcom/google/android/material/slider/BaseSlider;->z:Landroid/content/res/ColorStateList;

    iget-object v0, p0, Lcom/google/android/material/slider/BaseSlider;->y:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/slider/BaseSlider;->y:Landroid/content/res/ColorStateList;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "The inactive and active ticks are different colors. Use the getTickColorInactive() and getTickColorActive() methods instead."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getTrackActiveTintList()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/slider/BaseSlider;->A:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getTrackHeight()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->e:I

    return v0
.end method

.method public getTrackInactiveTintList()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/slider/BaseSlider;->B:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getTrackSidePadding()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->f:I

    return v0
.end method

.method public getTrackTintList()Landroid/content/res/ColorStateList;
    .locals 2

    iget-object v1, p0, Lcom/google/android/material/slider/BaseSlider;->B:Landroid/content/res/ColorStateList;

    iget-object v0, p0, Lcom/google/android/material/slider/BaseSlider;->A:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/slider/BaseSlider;->A:Landroid/content/res/ColorStateList;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "The inactive and active parts of the track are different colors. Use the getInactiveTrackColor() and getActiveTrackColor() methods instead."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getTrackWidth()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->u:I

    return v0
.end method

.method public getValueFrom()F
    .locals 1

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->m:F

    return v0
.end method

.method public getValueTo()F
    .locals 1

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->n:F

    return v0
.end method

.method public getValues()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/google/android/material/slider/BaseSlider;->o:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v1
.end method

.method public final h(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/material/slider/BaseSlider;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_1

    const p1, 0x7fffffff

    :cond_0
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/material/slider/BaseSlider;->g(I)Z

    return-void

    :cond_1
    neg-int p1, p1

    goto :goto_0
.end method

.method public final i(F)F
    .locals 2

    iget v1, p0, Lcom/google/android/material/slider/BaseSlider;->m:F

    sub-float/2addr p1, v1

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->n:F

    sub-float/2addr v0, v1

    div-float/2addr p1, v0

    invoke-virtual {p0}, Lcom/google/android/material/slider/BaseSlider;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    return v0

    :cond_0
    return p1
.end method

.method public j()Z
    .locals 12

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->p:I

    const/4 v9, 0x1

    const/4 v8, -0x1

    if-eq v0, v8, :cond_0

    return v9

    :cond_0
    invoke-direct {p0}, Lcom/google/android/material/slider/BaseSlider;->getValueOfTouchPositionAbsolute()F

    move-result v7

    invoke-virtual {p0, v7}, Lcom/google/android/material/slider/BaseSlider;->i(F)F

    move-result v11

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->u:I

    int-to-float v0, v0

    mul-float/2addr v11, v0

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->f:I

    int-to-float v0, v0

    add-float/2addr v11, v0

    const/4 v6, 0x0

    iput v6, p0, Lcom/google/android/material/slider/BaseSlider;->p:I

    iget-object v0, p0, Lcom/google/android/material/slider/BaseSlider;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const/4 v4, 0x1

    :goto_0
    iget-object v0, p0, Lcom/google/android/material/slider/BaseSlider;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/slider/BaseSlider;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget-object v0, p0, Lcom/google/android/material/slider/BaseSlider;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/slider/BaseSlider;->i(F)F

    move-result v10

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->u:I

    int-to-float v0, v0

    mul-float/2addr v10, v0

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->f:I

    int-to-float v0, v0

    add-float/2addr v10, v0

    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-le v0, v9, :cond_3

    :cond_1
    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->p:I

    if-eq v0, v8, :cond_2

    :goto_1
    return v9

    :cond_2
    const/4 v9, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/material/slider/BaseSlider;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    sub-float v0, v10, v11

    cmpl-float v0, v0, v1

    if-lez v0, :cond_8

    :goto_2
    const/4 v2, 0x1

    :goto_3
    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_5

    iput v4, p0, Lcom/google/android/material/slider/BaseSlider;->p:I

    :goto_4
    move v5, v3

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_4

    sub-float/2addr v10, v11

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v1

    int-to-float v0, v6

    cmpg-float v0, v1, v0

    if-gez v0, :cond_6

    iput v8, p0, Lcom/google/android/material/slider/BaseSlider;->p:I

    return v6

    :cond_6
    if-eqz v2, :cond_4

    iput v4, p0, Lcom/google/android/material/slider/BaseSlider;->p:I

    goto :goto_4

    :cond_7
    sub-float v0, v10, v11

    cmpg-float v0, v0, v1

    if-gez v0, :cond_8

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    goto :goto_3
.end method

.method public final k()V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/RippleDrawable;

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    instance-of v0, v5, Landroid/graphics/drawable/RippleDrawable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/material/slider/BaseSlider;->o:Ljava/util/ArrayList;

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->q:I

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/slider/BaseSlider;->i(F)F

    move-result v1

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->u:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->f:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v4, v1

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->d:I

    if-eq v0, v2, :cond_1

    iget v3, p0, Lcom/google/android/material/slider/BaseSlider;->h:I

    sub-int v2, v4, v3

    neg-int v1, v3

    add-int/2addr v4, v3

    const/4 v0, 0x0

    add-int/2addr v0, v3

    invoke-static {v5, v2, v1, v4, v0}, Landroidx/core/graphics/drawable/DrawableCompat$Api21Impl;->f(Landroid/graphics/drawable/Drawable;IIII)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final l()V
    .locals 9

    iget-boolean v0, p0, Lcom/google/android/material/slider/BaseSlider;->w:Z

    if-eqz v0, :cond_8

    iget v2, p0, Lcom/google/android/material/slider/BaseSlider;->m:F

    iget v1, p0, Lcom/google/android/material/slider/BaseSlider;->n:F

    cmpl-float v0, v2, v1

    const/4 v8, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-gez v0, :cond_6

    cmpg-float v0, v1, v2

    if-lez v0, :cond_5

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->r:F

    const/4 v7, 0x0

    cmpl-float v0, v0, v7

    const/4 v5, 0x3

    if-lez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/google/android/material/slider/BaseSlider;->m(F)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/slider/BaseSlider;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->m:F

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_3

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->n:F

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_3

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->r:F

    cmpl-float v0, v0, v7

    if-lez v0, :cond_1

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/slider/BaseSlider;->m(F)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/lang/IllegalStateException;

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->m:F

    invoke-static {v0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v8

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->r:F

    invoke-static {v0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->r:F

    invoke-static {v0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    const-string v0, "Value(%s) must be equal to valueFrom(%s) plus a multiple of stepSize(%s) when using stepSize(%s)"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    new-instance v2, Ljava/lang/IllegalStateException;

    new-array v1, v5, [Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->m:F

    invoke-static {v0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v8

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->n:F

    invoke-static {v0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "Slider value(%s) must be greater or equal to valueFrom(%s), and lower or equal to valueTo(%s)"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_4
    new-instance v2, Ljava/lang/IllegalStateException;

    new-array v1, v5, [Ljava/lang/Object;

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->r:F

    invoke-static {v0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->m:F

    invoke-static {v0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v8

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->n:F

    invoke-static {v0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "The stepSize(%s) must be 0, or a factor of the valueFrom(%s)-valueTo(%s) range"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_5
    new-instance v2, Ljava/lang/IllegalStateException;

    new-array v1, v3, [Ljava/lang/Object;

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->n:F

    invoke-static {v0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->m:F

    invoke-static {v0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v8

    const-string v0, "valueTo(%s) must be greater than valueFrom(%s)"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    new-instance v2, Ljava/lang/IllegalStateException;

    new-array v1, v3, [Ljava/lang/Object;

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->m:F

    invoke-static {v0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->n:F

    invoke-static {v0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v8

    const-string v0, "valueFrom(%s) must be smaller than valueTo(%s)"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_7
    iput-boolean v4, p0, Lcom/google/android/material/slider/BaseSlider;->w:Z

    :cond_8
    return-void
.end method

.method public final m(F)Z
    .locals 6

    new-instance v2, Ljava/math/BigDecimal;

    invoke-static {p1}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/math/BigDecimal;

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->m:F

    invoke-static {v0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    new-instance v1, Ljava/math/BigDecimal;

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->r:F

    invoke-static {v0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object v0, Ljava/math/MathContext;->DECIMAL64:Ljava/math/MathContext;

    invoke-virtual {v2, v1, v0}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    long-to-double v0, v2

    sub-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpg-double v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/material/slider/BaseSlider;->a:Z

    const/4 v0, 0x0

    throw v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lcom/google/android/material/slider/BaseSlider;->w:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/android/material/slider/BaseSlider;->l()V

    invoke-virtual {v1}, Lcom/google/android/material/slider/BaseSlider;->f()V

    :cond_0
    move-object/from16 v12, p1

    invoke-super {v1, v12}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, v1, Lcom/google/android/material/slider/BaseSlider;->d:I

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_e

    iget v7, v1, Lcom/google/android/material/slider/BaseSlider;->u:I

    invoke-direct {v1}, Lcom/google/android/material/slider/BaseSlider;->getActiveRange()[F

    move-result-object v6

    iget v3, v1, Lcom/google/android/material/slider/BaseSlider;->f:I

    int-to-float v13, v3

    aget v0, v6, v4

    int-to-float v5, v7

    mul-float/2addr v0, v5

    add-float/2addr v13, v0

    add-int/2addr v3, v7

    int-to-float v15, v3

    cmpg-float v0, v13, v15

    const/4 v3, 0x0

    if-gez v0, :cond_1

    int-to-float v14, v3

    move/from16 v16, v14

    move-object/from16 v17, v2

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_1
    iget v0, v1, Lcom/google/android/material/slider/BaseSlider;->f:I

    int-to-float v13, v0

    aget v0, v6, v3

    mul-float/2addr v0, v5

    add-float v15, v13, v0

    cmpl-float v0, v15, v13

    if-lez v0, :cond_2

    int-to-float v14, v3

    move/from16 v16, v14

    move-object/from16 v17, v2

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_2
    invoke-virtual {v1}, Lcom/google/android/material/slider/BaseSlider;->getValues()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget v0, v1, Lcom/google/android/material/slider/BaseSlider;->m:F

    cmpl-float v0, v5, v0

    if-lez v0, :cond_3

    iget v5, v1, Lcom/google/android/material/slider/BaseSlider;->u:I

    invoke-direct {v1}, Lcom/google/android/material/slider/BaseSlider;->getActiveRange()[F

    move-result-object v6

    iget v0, v1, Lcom/google/android/material/slider/BaseSlider;->f:I

    int-to-float v13, v0

    aget v0, v6, v4

    int-to-float v5, v5

    mul-float/2addr v0, v5

    add-float v15, v13, v0

    aget v0, v6, v3

    mul-float/2addr v0, v5

    add-float/2addr v13, v0

    int-to-float v14, v3

    move/from16 v16, v14

    move-object/from16 v17, v2

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_3
    iget-boolean v0, v1, Lcom/google/android/material/slider/BaseSlider;->t:Z

    const/4 v9, -0x1

    const/4 v8, 0x2

    if-eqz v0, :cond_4

    iget v5, v1, Lcom/google/android/material/slider/BaseSlider;->r:F

    const/4 v0, 0x0

    cmpg-float v0, v5, v0

    if-gtz v0, :cond_9

    :cond_4
    :goto_0
    iget-boolean v0, v1, Lcom/google/android/material/slider/BaseSlider;->l:Z

    if-nez v0, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_8

    iget v7, v1, Lcom/google/android/material/slider/BaseSlider;->u:I

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/RippleDrawable;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget v0, v1, Lcom/google/android/material/slider/BaseSlider;->f:I

    int-to-float v6, v0

    iget-object v5, v1, Lcom/google/android/material/slider/BaseSlider;->o:Ljava/util/ArrayList;

    iget v0, v1, Lcom/google/android/material/slider/BaseSlider;->q:I

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/slider/BaseSlider;->i(F)F

    move-result v5

    int-to-float v0, v7

    mul-float/2addr v5, v0

    add-float/2addr v6, v5

    float-to-int v10, v6

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-ge v5, v0, :cond_6

    iget v11, v1, Lcom/google/android/material/slider/BaseSlider;->h:I

    sub-int v0, v10, v11

    int-to-float v7, v0

    neg-int v0, v11

    int-to-float v6, v0

    add-int v0, v10, v11

    int-to-float v5, v0

    int-to-float v0, v11

    sget-object v17, Landroid/graphics/Region$Op;->UNION:Landroid/graphics/Region$Op;

    move-object v12, v12

    move v14, v6

    move v15, v5

    move/from16 v16, v0

    move v13, v7

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->clipRect(FFFFLandroid/graphics/Region$Op;)Z

    :cond_6
    int-to-float v6, v10

    int-to-float v5, v3

    iget v0, v1, Lcom/google/android/material/slider/BaseSlider;->h:I

    int-to-float v0, v0

    invoke-virtual {v12, v6, v5, v0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_7
    iget v0, v1, Lcom/google/android/material/slider/BaseSlider;->p:I

    if-eq v0, v9, :cond_8

    iget v0, v1, Lcom/google/android/material/slider/BaseSlider;->d:I

    if-ne v0, v8, :cond_c

    :cond_8
    iget v6, v1, Lcom/google/android/material/slider/BaseSlider;->u:I

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v1, Lcom/google/android/material/slider/BaseSlider;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    iget v0, v1, Lcom/google/android/material/slider/BaseSlider;->f:I

    int-to-float v5, v0

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/slider/BaseSlider;->i(F)F

    move-result v4

    int-to-float v0, v6

    mul-float/2addr v4, v0

    add-float/2addr v5, v4

    int-to-float v4, v3

    iget v0, v1, Lcom/google/android/material/slider/BaseSlider;->g:I

    int-to-float v0, v0

    invoke-virtual {v12, v5, v4, v0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_9
    invoke-direct {v1}, Lcom/google/android/material/slider/BaseSlider;->getActiveRange()[F

    move-result-object v6

    iget-object v0, v1, Lcom/google/android/material/slider/BaseSlider;->s:[F

    aget v5, v6, v3

    array-length v0, v0

    div-int/2addr v0, v8

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    mul-float/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v7

    iget-object v0, v1, Lcom/google/android/material/slider/BaseSlider;->s:[F

    aget v5, v6, v4

    array-length v0, v0

    div-int/2addr v0, v8

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    mul-float/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v6

    iget-object v0, v1, Lcom/google/android/material/slider/BaseSlider;->s:[F

    mul-int/lit8 v7, v7, 0x2

    invoke-virtual {v12, v0, v3, v7, v2}, Landroid/graphics/Canvas;->drawPoints([FIILandroid/graphics/Paint;)V

    iget-object v5, v1, Lcom/google/android/material/slider/BaseSlider;->s:[F

    mul-int/lit8 v6, v6, 0x2

    sub-int v0, v6, v7

    invoke-virtual {v12, v5, v7, v0, v2}, Landroid/graphics/Canvas;->drawPoints([FIILandroid/graphics/Paint;)V

    iget-object v5, v1, Lcom/google/android/material/slider/BaseSlider;->s:[F

    array-length v0, v5

    sub-int/2addr v0, v6

    invoke-virtual {v12, v5, v6, v0, v2}, Landroid/graphics/Canvas;->drawPoints([FIILandroid/graphics/Paint;)V

    goto/16 :goto_0

    :cond_a
    iget-object v0, v1, Lcom/google/android/material/slider/BaseSlider;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    iget v5, v1, Lcom/google/android/material/slider/BaseSlider;->f:I

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/slider/BaseSlider;->i(F)F

    move-result v4

    int-to-float v0, v6

    mul-float/2addr v4, v0

    float-to-int v0, v4

    add-int/2addr v5, v0

    iget v0, v1, Lcom/google/android/material/slider/BaseSlider;->g:I

    sub-int/2addr v5, v0

    int-to-float v1, v5

    sub-int/2addr v3, v0

    int-to-float v0, v3

    invoke-virtual {v12, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    throw v2

    :cond_c
    iget-boolean v0, v1, Lcom/google/android/material/slider/BaseSlider;->a:Z

    if-nez v0, :cond_d

    iput-boolean v4, v1, Lcom/google/android/material/slider/BaseSlider;->a:Z

    invoke-virtual {v1, v4}, Lcom/google/android/material/slider/BaseSlider;->a(Z)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/material/slider/BaseSlider;->b:Landroid/animation/ValueAnimator;

    iput-object v2, v1, Lcom/google/android/material/slider/BaseSlider;->c:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_d
    throw v2

    :cond_e
    throw v2
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    const v2, 0x7fffffff

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    const/high16 v1, -0x80000000

    if-eq p2, v0, :cond_2

    const/16 v0, 0x11

    if-eq p2, v0, :cond_1

    const/16 v0, 0x42

    if-eq p2, v0, :cond_0

    :goto_0
    throw v3

    :cond_0
    invoke-virtual {p0, v1}, Lcom/google/android/material/slider/BaseSlider;->h(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, Lcom/google/android/material/slider/BaseSlider;->h(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1}, Lcom/google/android/material/slider/BaseSlider;->g(I)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v2}, Lcom/google/android/material/slider/BaseSlider;->g(I)Z

    goto :goto_0

    :cond_4
    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/material/slider/BaseSlider;->p:I

    invoke-virtual {p0}, Lcom/google/android/material/slider/BaseSlider;->b()V

    throw v3
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 17

    move-object/from16 v5, p0

    invoke-virtual {v5}, Landroid/view/View;->isEnabled()Z

    move-result v0

    move-object/from16 v13, p2

    move/from16 v14, p1

    if-nez v0, :cond_0

    invoke-super {v5, v14, v13}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, v5, Lcom/google/android/material/slider/BaseSlider;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-ne v0, v11, :cond_1

    iput v12, v5, Lcom/google/android/material/slider/BaseSlider;->p:I

    :cond_1
    iget v0, v5, Lcom/google/android/material/slider/BaseSlider;->p:I

    const/4 v10, -0x1

    const/16 v16, 0x0

    const/16 v9, 0x42

    const/16 v8, 0x3d

    const/16 v7, 0x51

    const/16 v6, 0x46

    const/16 v4, 0x45

    if-ne v0, v10, :cond_9

    if-eq v14, v8, :cond_6

    if-eq v14, v9, :cond_5

    if-eq v14, v7, :cond_4

    if-eq v14, v4, :cond_3

    if-eq v14, v6, :cond_4

    packed-switch v14, :pswitch_data_0

    :cond_2
    invoke-super {v5, v14, v13}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    :goto_0
    return v0

    :pswitch_0
    invoke-virtual {v5, v11}, Lcom/google/android/material/slider/BaseSlider;->h(I)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_3
    invoke-virtual {v5, v10}, Lcom/google/android/material/slider/BaseSlider;->g(I)Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_4
    invoke-virtual {v5, v11}, Lcom/google/android/material/slider/BaseSlider;->g(I)Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_5
    :pswitch_1
    iget v0, v5, Lcom/google/android/material/slider/BaseSlider;->q:I

    iput v0, v5, Lcom/google/android/material/slider/BaseSlider;->p:I

    invoke-virtual {v5}, Landroid/view/View;->postInvalidate()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_6
    invoke-virtual {v13}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5, v11}, Lcom/google/android/material/slider/BaseSlider;->g(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_7
    invoke-virtual {v13}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5, v10}, Lcom/google/android/material/slider/BaseSlider;->g(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :pswitch_2
    invoke-virtual {v5, v10}, Lcom/google/android/material/slider/BaseSlider;->h(I)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_9
    iget-boolean v2, v5, Lcom/google/android/material/slider/BaseSlider;->v:Z

    invoke-virtual {v13}, Landroid/view/KeyEvent;->isLongPress()Z

    move-result v0

    or-int/2addr v2, v0

    iput-boolean v2, v5, Lcom/google/android/material/slider/BaseSlider;->v:Z

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    if-eqz v2, :cond_13

    iget v2, v5, Lcom/google/android/material/slider/BaseSlider;->r:F

    cmpl-float v0, v2, v1

    if-nez v0, :cond_12

    :goto_2
    iget v15, v5, Lcom/google/android/material/slider/BaseSlider;->n:F

    iget v0, v5, Lcom/google/android/material/slider/BaseSlider;->m:F

    sub-float/2addr v15, v0

    div-float/2addr v15, v3

    const/16 v0, 0x14

    int-to-float v2, v0

    cmpg-float v0, v15, v2

    if-gtz v0, :cond_11

    :goto_3
    const/16 v0, 0x15

    if-eq v14, v0, :cond_e

    const/16 v0, 0x16

    if-eq v14, v0, :cond_c

    if-eq v14, v4, :cond_10

    if-eq v14, v6, :cond_b

    if-eq v14, v7, :cond_b

    :cond_a
    const/16 v0, 0x17

    if-eq v14, v0, :cond_18

    if-eq v14, v8, :cond_15

    if-eq v14, v9, :cond_18

    invoke-super {v5, v14, v13}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_b
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_5

    :cond_c
    invoke-virtual {v5}, Lcom/google/android/material/slider/BaseSlider;->e()Z

    move-result v0

    if-eqz v0, :cond_d

    neg-float v3, v3

    :cond_d
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_5

    :cond_e
    invoke-virtual {v5}, Lcom/google/android/material/slider/BaseSlider;->e()Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_4
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_5

    :cond_f
    neg-float v3, v3

    goto :goto_4

    :cond_10
    neg-float v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :goto_5
    if-eqz v3, :cond_a

    iget-object v2, v5, Lcom/google/android/material/slider/BaseSlider;->o:Ljava/util/ArrayList;

    iget v0, v5, Lcom/google/android/material/slider/BaseSlider;->p:I

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    add-float/2addr v4, v0

    iget v3, v5, Lcom/google/android/material/slider/BaseSlider;->p:I

    iget-object v0, v5, Lcom/google/android/material/slider/BaseSlider;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float v0, v4, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v6, v0

    const-wide v8, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpg-double v0, v6, v8

    if-gez v0, :cond_19

    return v11

    :cond_11
    div-float/2addr v15, v2

    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v3, v0

    goto :goto_3

    :cond_12
    move v3, v2

    goto/16 :goto_2

    :cond_13
    iget v2, v5, Lcom/google/android/material/slider/BaseSlider;->r:F

    cmpl-float v0, v2, v1

    if-nez v0, :cond_14

    goto/16 :goto_3

    :cond_14
    move v3, v2

    goto/16 :goto_3

    :cond_15
    invoke-virtual {v13}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v5, v11}, Lcom/google/android/material/slider/BaseSlider;->g(I)Z

    move-result v0

    return v0

    :cond_16
    invoke-virtual {v13}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v5, v10}, Lcom/google/android/material/slider/BaseSlider;->g(I)Z

    move-result v0

    return v0

    :cond_17
    return v12

    :cond_18
    iput v10, v5, Lcom/google/android/material/slider/BaseSlider;->p:I

    invoke-virtual {v5}, Lcom/google/android/material/slider/BaseSlider;->b()V

    invoke-virtual {v5}, Landroid/view/View;->postInvalidate()V

    return v11

    :cond_19
    iget v0, v5, Lcom/google/android/material/slider/BaseSlider;->r:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1f

    invoke-virtual {v5}, Lcom/google/android/material/slider/BaseSlider;->getMinSeparation()F

    move-result v2

    :goto_6
    iget v0, v5, Lcom/google/android/material/slider/BaseSlider;->D:I

    if-nez v0, :cond_1a

    cmpl-float v0, v2, v1

    if-nez v0, :cond_1e

    :goto_7
    move v2, v1

    :cond_1a
    invoke-virtual {v5}, Lcom/google/android/material/slider/BaseSlider;->e()Z

    move-result v0

    if-eqz v0, :cond_1b

    neg-float v2, v2

    :cond_1b
    add-int/lit8 v1, v3, 0x1

    iget-object v0, v5, Lcom/google/android/material/slider/BaseSlider;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v1, v0, :cond_1d

    iget v0, v5, Lcom/google/android/material/slider/BaseSlider;->n:F

    :goto_8
    add-int/lit8 v6, v3, -0x1

    if-gez v6, :cond_1c

    iget v2, v5, Lcom/google/android/material/slider/BaseSlider;->m:F

    :goto_9
    invoke-static {v4, v2, v0}, Landroidx/core/math/MathUtils;->clamp(FFF)F

    move-result v0

    iget-object v1, v5, Lcom/google/android/material/slider/BaseSlider;->o:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iput v3, v5, Lcom/google/android/material/slider/BaseSlider;->q:I

    throw v16

    :cond_1c
    iget-object v1, v5, Lcom/google/android/material/slider/BaseSlider;->o:Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    add-float/2addr v2, v1

    goto :goto_9

    :cond_1d
    iget-object v0, v5, Lcom/google/android/material/slider/BaseSlider;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float/2addr v0, v2

    goto :goto_8

    :cond_1e
    iget v0, v5, Lcom/google/android/material/slider/BaseSlider;->f:I

    int-to-float v0, v0

    sub-float/2addr v2, v0

    iget v0, v5, Lcom/google/android/material/slider/BaseSlider;->u:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    iget v1, v5, Lcom/google/android/material/slider/BaseSlider;->m:F

    iget v0, v5, Lcom/google/android/material/slider/BaseSlider;->n:F

    sub-float v0, v1, v0

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    goto :goto_7

    :cond_1f
    const/4 v2, 0x0

    goto :goto_6

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/material/slider/BaseSlider;->v:Z

    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final onMeasure(II)V
    .locals 2

    iget v1, p0, Lcom/google/android/material/slider/BaseSlider;->d:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, p1, v0}, Landroid/view/View;->onMeasure(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    check-cast p1, Lcom/google/android/material/slider/BaseSlider$SliderState;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget v0, p1, Lcom/google/android/material/slider/BaseSlider$SliderState;->a:F

    iput v0, p0, Lcom/google/android/material/slider/BaseSlider;->m:F

    iget v0, p1, Lcom/google/android/material/slider/BaseSlider$SliderState;->b:F

    iput v0, p0, Lcom/google/android/material/slider/BaseSlider;->n:F

    iget-object v0, p1, Lcom/google/android/material/slider/BaseSlider$SliderState;->c:Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Lcom/google/android/material/slider/BaseSlider;->setValuesInternal(Ljava/util/ArrayList;)V

    iget v0, p1, Lcom/google/android/material/slider/BaseSlider$SliderState;->d:F

    iput v0, p0, Lcom/google/android/material/slider/BaseSlider;->r:F

    iget-boolean v0, p1, Lcom/google/android/material/slider/BaseSlider$SliderState;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v2, Lcom/google/android/material/slider/BaseSlider$SliderState;

    invoke-direct {v2, v0}, Lcom/google/android/material/slider/BaseSlider$SliderState;-><init>(Landroid/os/Parcelable;)V

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->m:F

    iput v0, v2, Lcom/google/android/material/slider/BaseSlider$SliderState;->a:F

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->n:F

    iput v0, v2, Lcom/google/android/material/slider/BaseSlider$SliderState;->b:F

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/google/android/material/slider/BaseSlider;->o:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v2, Lcom/google/android/material/slider/BaseSlider$SliderState;->c:Ljava/util/ArrayList;

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->r:F

    iput v0, v2, Lcom/google/android/material/slider/BaseSlider$SliderState;->d:F

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    iput-boolean v0, v2, Lcom/google/android/material/slider/BaseSlider$SliderState;->e:Z

    return-object v2
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->f:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr p1, v0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/slider/BaseSlider;->u:I

    invoke-virtual {p0}, Lcom/google/android/material/slider/BaseSlider;->f()V

    invoke-virtual {p0}, Lcom/google/android/material/slider/BaseSlider;->k()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->f:I

    int-to-float v0, v0

    sub-float v2, v4, v0

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->u:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    iput v2, p0, Lcom/google/android/material/slider/BaseSlider;->C:F

    const/4 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, p0, Lcom/google/android/material/slider/BaseSlider;->C:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Lcom/google/android/material/slider/BaseSlider;->C:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const-wide v9, 0x3f1a36e2eb1c432dL    # 1.0E-4

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v5, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    :goto_0
    iget-boolean v0, p0, Lcom/google/android/material/slider/BaseSlider;->l:Z

    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/slider/BaseSlider;->j:Landroid/view/MotionEvent;

    return v5

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/material/slider/BaseSlider;->l:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/material/slider/BaseSlider;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->i:F

    sub-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    int-to-float v0, v3

    cmpg-float v0, v1, v0

    if-gez v0, :cond_8

    return v3

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/material/slider/BaseSlider;->j()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iput-boolean v5, p0, Lcom/google/android/material/slider/BaseSlider;->l:Z

    invoke-direct {p0}, Lcom/google/android/material/slider/BaseSlider;->getValueOfTouchPosition()F

    move-result v4

    iget v3, p0, Lcom/google/android/material/slider/BaseSlider;->p:I

    iget-object v0, p0, Lcom/google/android/material/slider/BaseSlider;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float v0, v4, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v6, v0

    cmpg-double v0, v6, v9

    if-gez v0, :cond_9

    invoke-virtual {p0}, Lcom/google/android/material/slider/BaseSlider;->k()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_4
    iput-boolean v3, p0, Lcom/google/android/material/slider/BaseSlider;->l:Z

    iget-object v0, p0, Lcom/google/android/material/slider/BaseSlider;->j:Landroid/view/MotionEvent;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/google/android/material/slider/BaseSlider;->j:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    int-to-float v3, v3

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/material/slider/BaseSlider;->j:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_5

    invoke-virtual {p0}, Lcom/google/android/material/slider/BaseSlider;->j()Z

    move-result v0

    if-nez v0, :cond_18

    :cond_5
    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->p:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_10

    invoke-virtual {p0}, Lcom/google/android/material/slider/BaseSlider;->b()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0

    :cond_6
    iput v4, p0, Lcom/google/android/material/slider/BaseSlider;->i:F

    invoke-virtual {p0}, Lcom/google/android/material/slider/BaseSlider;->d()Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p0}, Lcom/google/android/material/slider/BaseSlider;->j()Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    throw v8

    :cond_9
    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->r:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_f

    invoke-virtual {p0}, Lcom/google/android/material/slider/BaseSlider;->getMinSeparation()F

    move-result v2

    :goto_1
    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->D:I

    if-nez v0, :cond_a

    cmpl-float v0, v2, v1

    if-nez v0, :cond_e

    :goto_2
    move v2, v1

    :cond_a
    invoke-virtual {p0}, Lcom/google/android/material/slider/BaseSlider;->e()Z

    move-result v0

    if-eqz v0, :cond_b

    neg-float v2, v2

    :cond_b
    add-int/lit8 v1, v3, 0x1

    iget-object v0, p0, Lcom/google/android/material/slider/BaseSlider;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v1, v0, :cond_d

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->n:F

    :goto_3
    add-int/lit8 v5, v3, -0x1

    if-gez v5, :cond_c

    iget v2, p0, Lcom/google/android/material/slider/BaseSlider;->m:F

    :goto_4
    invoke-static {v4, v2, v0}, Landroidx/core/math/MathUtils;->clamp(FFF)F

    move-result v0

    iget-object v1, p0, Lcom/google/android/material/slider/BaseSlider;->o:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iput v3, p0, Lcom/google/android/material/slider/BaseSlider;->q:I

    throw v8

    :cond_c
    iget-object v1, p0, Lcom/google/android/material/slider/BaseSlider;->o:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    add-float/2addr v2, v1

    goto :goto_4

    :cond_d
    iget-object v0, p0, Lcom/google/android/material/slider/BaseSlider;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float/2addr v0, v2

    goto :goto_3

    :cond_e
    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->f:I

    int-to-float v0, v0

    sub-float/2addr v2, v0

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->u:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    iget v1, p0, Lcom/google/android/material/slider/BaseSlider;->m:F

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->n:F

    sub-float v0, v1, v0

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    goto :goto_2

    :cond_f
    const/4 v2, 0x0

    goto :goto_1

    :cond_10
    invoke-direct {p0}, Lcom/google/android/material/slider/BaseSlider;->getValueOfTouchPosition()F

    move-result v4

    iget v3, p0, Lcom/google/android/material/slider/BaseSlider;->p:I

    iget-object v0, p0, Lcom/google/android/material/slider/BaseSlider;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float v0, v4, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v5, v0

    cmpg-double v0, v5, v9

    if-ltz v0, :cond_17

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->r:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_16

    invoke-virtual {p0}, Lcom/google/android/material/slider/BaseSlider;->getMinSeparation()F

    move-result v2

    :goto_5
    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->D:I

    if-nez v0, :cond_11

    cmpl-float v0, v2, v1

    if-nez v0, :cond_15

    :goto_6
    move v2, v1

    :cond_11
    invoke-virtual {p0}, Lcom/google/android/material/slider/BaseSlider;->e()Z

    move-result v0

    if-eqz v0, :cond_12

    neg-float v2, v2

    :cond_12
    add-int/lit8 v1, v3, 0x1

    iget-object v0, p0, Lcom/google/android/material/slider/BaseSlider;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v1, v0, :cond_14

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->n:F

    :goto_7
    add-int/lit8 v5, v3, -0x1

    if-gez v5, :cond_13

    iget v2, p0, Lcom/google/android/material/slider/BaseSlider;->m:F

    :goto_8
    invoke-static {v4, v2, v0}, Landroidx/core/math/MathUtils;->clamp(FFF)F

    move-result v0

    iget-object v1, p0, Lcom/google/android/material/slider/BaseSlider;->o:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iput v3, p0, Lcom/google/android/material/slider/BaseSlider;->q:I

    throw v8

    :cond_13
    iget-object v1, p0, Lcom/google/android/material/slider/BaseSlider;->o:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    add-float/2addr v2, v1

    goto :goto_8

    :cond_14
    iget-object v0, p0, Lcom/google/android/material/slider/BaseSlider;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float/2addr v0, v2

    goto :goto_7

    :cond_15
    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->f:I

    int-to-float v0, v0

    sub-float/2addr v2, v0

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->u:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    iget v1, p0, Lcom/google/android/material/slider/BaseSlider;->m:F

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->n:F

    sub-float v0, v1, v0

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    goto :goto_6

    :cond_16
    const/4 v2, 0x0

    goto :goto_5

    :cond_17
    iput v2, p0, Lcom/google/android/material/slider/BaseSlider;->p:I

    throw v8

    :cond_18
    throw v8

    :cond_19
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    iput-boolean v5, p0, Lcom/google/android/material/slider/BaseSlider;->l:Z

    invoke-direct {p0}, Lcom/google/android/material/slider/BaseSlider;->getValueOfTouchPosition()F

    move-result v4

    iget v2, p0, Lcom/google/android/material/slider/BaseSlider;->p:I

    iget-object v0, p0, Lcom/google/android/material/slider/BaseSlider;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float v0, v4, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v5, v0

    cmpg-double v0, v5, v9

    if-ltz v0, :cond_20

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->r:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1f

    invoke-virtual {p0}, Lcom/google/android/material/slider/BaseSlider;->getMinSeparation()F

    move-result v3

    :goto_9
    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->D:I

    if-nez v0, :cond_1a

    cmpl-float v0, v3, v1

    if-nez v0, :cond_1e

    :goto_a
    move v3, v1

    :cond_1a
    invoke-virtual {p0}, Lcom/google/android/material/slider/BaseSlider;->e()Z

    move-result v0

    if-eqz v0, :cond_1b

    neg-float v3, v3

    :cond_1b
    add-int/lit8 v1, v2, 0x1

    iget-object v0, p0, Lcom/google/android/material/slider/BaseSlider;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v1, v0, :cond_1d

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->n:F

    :goto_b
    add-int/lit8 v5, v2, -0x1

    if-gez v5, :cond_1c

    iget v3, p0, Lcom/google/android/material/slider/BaseSlider;->m:F

    :goto_c
    invoke-static {v4, v3, v0}, Landroidx/core/math/MathUtils;->clamp(FFF)F

    move-result v0

    iget-object v1, p0, Lcom/google/android/material/slider/BaseSlider;->o:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iput v2, p0, Lcom/google/android/material/slider/BaseSlider;->q:I

    throw v8

    :cond_1c
    iget-object v1, p0, Lcom/google/android/material/slider/BaseSlider;->o:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    add-float/2addr v3, v1

    goto :goto_c

    :cond_1d
    iget-object v0, p0, Lcom/google/android/material/slider/BaseSlider;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float/2addr v0, v3

    goto :goto_b

    :cond_1e
    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->f:I

    int-to-float v0, v0

    sub-float/2addr v3, v0

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->u:I

    int-to-float v0, v0

    div-float/2addr v3, v0

    iget v1, p0, Lcom/google/android/material/slider/BaseSlider;->m:F

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->n:F

    sub-float v0, v1, v0

    mul-float/2addr v3, v0

    add-float/2addr v1, v3

    goto :goto_a

    :cond_1f
    const/4 v3, 0x0

    goto :goto_9

    :cond_20
    invoke-virtual {p0}, Lcom/google/android/material/slider/BaseSlider;->k()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    throw v8
.end method

.method public setActiveThumbIndex(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/slider/BaseSlider;->p:I

    return-void
.end method

.method public setEnabled(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void

    :cond_0
    const/4 v1, 0x2

    goto :goto_0
.end method

.method public setFocusedThumbIndex(I)V
    .locals 2

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/material/slider/BaseSlider;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "index out of range"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iput p1, p0, Lcom/google/android/material/slider/BaseSlider;->q:I

    const/4 v0, 0x0

    throw v0
.end method

.method public setHaloRadius(I)V
    .locals 2

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->h:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/google/android/material/slider/BaseSlider;->h:I

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/RippleDrawable;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    instance-of v0, v1, Landroid/graphics/drawable/RippleDrawable;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/graphics/drawable/RippleDrawable;

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->h:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/RippleDrawable;->setRadius(I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setHaloRadiusResource(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/slider/BaseSlider;->setHaloRadius(I)V

    return-void
.end method

.method public setHaloTintList(Landroid/content/res/ColorStateList;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/slider/BaseSlider;->x:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/google/android/material/slider/BaseSlider;->x:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/RippleDrawable;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    instance-of v0, v1, Landroid/graphics/drawable/RippleDrawable;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/google/android/material/slider/BaseSlider;->c(Landroid/content/res/ColorStateList;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public setLabelBehavior(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->d:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/google/android/material/slider/BaseSlider;->d:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setLabelFormatter(Lcom/google/android/material/slider/LabelFormatter;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/slider/BaseSlider;->k:Lcom/google/android/material/slider/LabelFormatter;

    return-void
.end method

.method public setSeparationUnit(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/slider/BaseSlider;->D:I

    return-void
.end method

.method public setStepSize(F)V
    .locals 5

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    const/4 v4, 0x1

    if-ltz v0, :cond_1

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->r:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/google/android/material/slider/BaseSlider;->r:F

    iput-boolean v4, p0, Lcom/google/android/material/slider/BaseSlider;->w:Z

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_0
    return-void

    :cond_1
    new-instance v3, Ljava/lang/IllegalArgumentException;

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->m:F

    invoke-static {v0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v4

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->n:F

    invoke-static {v0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v0, "The stepSize(%s) must be 0, or a factor of the valueFrom(%s)-valueTo(%s) range"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method public setThumbElevation(F)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public setThumbElevationResource(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/slider/BaseSlider;->setThumbElevation(F)V

    return-void
.end method

.method public setThumbRadius(I)V
    .locals 6

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->g:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/google/android/material/slider/BaseSlider;->g:I

    const/4 v2, 0x0

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/slider/BaseSlider;->f:I

    invoke-static {p0}, Landroidx/core/view/ViewCompat$Api19Impl;->c(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->f:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/slider/BaseSlider;->u:I

    invoke-virtual {p0}, Lcom/google/android/material/slider/BaseSlider;->f()V

    :cond_1
    new-instance v4, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    invoke-direct {v4}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;-><init>()V

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->g:I

    int-to-float v3, v0

    invoke-static {v2}, Lcom/google/android/material/shape/MaterialShapeUtils;->a(I)Lcom/google/android/material/shape/CornerTreatment;

    move-result-object v5

    iput-object v5, v4, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->a:Lcom/google/android/material/shape/CornerTreatment;

    invoke-static {v5}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->b(Lcom/google/android/material/shape/CornerTreatment;)F

    move-result v1

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v0, v1, v2

    if-eqz v0, :cond_2

    new-instance v0, Lcom/google/android/material/shape/AbsoluteCornerSize;

    invoke-direct {v0, v1}, Lcom/google/android/material/shape/AbsoluteCornerSize;-><init>(F)V

    iput-object v0, v4, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->e:Lcom/google/android/material/shape/CornerSize;

    :cond_2
    iput-object v5, v4, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->b:Lcom/google/android/material/shape/CornerTreatment;

    invoke-static {v5}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->b(Lcom/google/android/material/shape/CornerTreatment;)F

    move-result v1

    cmpl-float v0, v1, v2

    if-eqz v0, :cond_3

    new-instance v0, Lcom/google/android/material/shape/AbsoluteCornerSize;

    invoke-direct {v0, v1}, Lcom/google/android/material/shape/AbsoluteCornerSize;-><init>(F)V

    iput-object v0, v4, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->f:Lcom/google/android/material/shape/CornerSize;

    :cond_3
    iput-object v5, v4, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->c:Lcom/google/android/material/shape/CornerTreatment;

    invoke-static {v5}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->b(Lcom/google/android/material/shape/CornerTreatment;)F

    move-result v1

    cmpl-float v0, v1, v2

    if-eqz v0, :cond_4

    new-instance v0, Lcom/google/android/material/shape/AbsoluteCornerSize;

    invoke-direct {v0, v1}, Lcom/google/android/material/shape/AbsoluteCornerSize;-><init>(F)V

    iput-object v0, v4, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->g:Lcom/google/android/material/shape/CornerSize;

    :cond_4
    iput-object v5, v4, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->d:Lcom/google/android/material/shape/CornerTreatment;

    invoke-static {v5}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->b(Lcom/google/android/material/shape/CornerTreatment;)F

    move-result v1

    cmpl-float v0, v1, v2

    if-eqz v0, :cond_5

    new-instance v0, Lcom/google/android/material/shape/AbsoluteCornerSize;

    invoke-direct {v0, v1}, Lcom/google/android/material/shape/AbsoluteCornerSize;-><init>(F)V

    iput-object v0, v4, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->h:Lcom/google/android/material/shape/CornerSize;

    :cond_5
    invoke-virtual {v4, v3}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->c(F)V

    invoke-virtual {v4}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->a()Lcom/google/android/material/shape/ShapeAppearanceModel;

    const/4 v0, 0x0

    throw v0
.end method

.method public setThumbRadiusResource(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/slider/BaseSlider;->setThumbRadius(I)V

    return-void
.end method

.method public setThumbStrokeColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public setThumbStrokeColorResource(I)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/slider/BaseSlider;->setThumbStrokeColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setThumbStrokeWidth(F)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public setThumbStrokeWidthResource(I)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/slider/BaseSlider;->setThumbStrokeWidth(F)V

    :cond_0
    return-void
.end method

.method public setThumbTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public setTickActiveTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/slider/BaseSlider;->y:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/google/android/material/slider/BaseSlider;->y:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, p1}, Lcom/google/android/material/slider/BaseSlider;->c(Landroid/content/res/ColorStateList;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public setTickInactiveTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/slider/BaseSlider;->z:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/google/android/material/slider/BaseSlider;->z:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, p1}, Lcom/google/android/material/slider/BaseSlider;->c(Landroid/content/res/ColorStateList;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public setTickTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/material/slider/BaseSlider;->setTickInactiveTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0, p1}, Lcom/google/android/material/slider/BaseSlider;->setTickActiveTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setTickVisible(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/slider/BaseSlider;->t:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/google/android/material/slider/BaseSlider;->t:Z

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_0
    return-void
.end method

.method public setTrackActiveTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/slider/BaseSlider;->A:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/google/android/material/slider/BaseSlider;->A:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, p1}, Lcom/google/android/material/slider/BaseSlider;->c(Landroid/content/res/ColorStateList;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public setTrackHeight(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->e:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/google/android/material/slider/BaseSlider;->e:I

    const/4 v0, 0x0

    throw v0
.end method

.method public setTrackInactiveTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/slider/BaseSlider;->B:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/google/android/material/slider/BaseSlider;->B:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, p1}, Lcom/google/android/material/slider/BaseSlider;->c(Landroid/content/res/ColorStateList;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public setTrackTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/material/slider/BaseSlider;->setTrackInactiveTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0, p1}, Lcom/google/android/material/slider/BaseSlider;->setTrackActiveTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setValueFrom(F)V
    .locals 1

    iput p1, p0, Lcom/google/android/material/slider/BaseSlider;->m:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/material/slider/BaseSlider;->w:Z

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setValueTo(F)V
    .locals 1

    iput p1, p0, Lcom/google/android/material/slider/BaseSlider;->n:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/material/slider/BaseSlider;->w:Z

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setValues(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {p0, v0}, Lcom/google/android/material/slider/BaseSlider;->setValuesInternal(Ljava/util/ArrayList;)V

    return-void
.end method

.method public varargs setValues([Ljava/lang/Float;)V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-direct {p0, v0}, Lcom/google/android/material/slider/BaseSlider;->setValuesInternal(Ljava/util/ArrayList;)V

    return-void
.end method
