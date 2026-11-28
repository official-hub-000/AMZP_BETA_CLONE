.class public final Lcom/bytedance/tux/tab/TuxTabBar$SlidingTabIndicator;
.super Landroid/widget/LinearLayout;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/tux/tab/TuxTabBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SlidingTabIndicator"
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public a:Landroid/animation/ValueAnimator;

.field public b:I

.field public c:F


# virtual methods
.method public final a(IZ)V
    .locals 4

    iget v0, p0, Lcom/bytedance/tux/tab/TuxTabBar$SlidingTabIndicator;->b:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/3Tr;

    invoke-direct {v3, p0, v1, v0}, LX/3Tr;-><init>(Lcom/bytedance/tux/tab/TuxTabBar$SlidingTabIndicator;Landroid/view/View;Landroid/view/View;)V

    if-eqz p2, :cond_1

    new-instance v2, Landroid/animation/ValueAnimator;

    invoke-direct {v2}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v2, p0, Lcom/bytedance/tux/tab/TuxTabBar$SlidingTabIndicator;->a:Landroid/animation/ValueAnimator;

    new-instance v0, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    invoke-direct {v0}, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v0, -0x1

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/bytedance/tux/tab/TuxTabBar$SlidingTabIndicator$updateOrRecreateIndicatorAnimation$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/tux/tab/TuxTabBar$SlidingTabIndicator$updateOrRecreateIndicatorAnimation$1;-><init>(Lcom/bytedance/tux/tab/TuxTabBar$SlidingTabIndicator;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/tux/tab/TuxTabBar$SlidingTabIndicator;->a:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/tux/tab/TuxTabBar$SlidingTabIndicator;->a:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final getSelectedPosition()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/tab/TuxTabBar$SlidingTabIndicator;->b:I

    return v0
.end method

.method public final getSelectionOffset()F
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/tab/TuxTabBar$SlidingTabIndicator;->c:F

    return v0
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    iget-object v0, p0, Lcom/bytedance/tux/tab/TuxTabBar$SlidingTabIndicator;->a:Landroid/animation/ValueAnimator;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget v0, p0, Lcom/bytedance/tux/tab/TuxTabBar$SlidingTabIndicator;->b:I

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/tux/tab/TuxTabBar$SlidingTabIndicator;->a(IZ)V

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public final onMeasure(II)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onRtlPropertiesChanged(I)V

    return-void
.end method

.method public final setSelectedIndicatorHeight(I)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final setSelectedPosition(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/tux/tab/TuxTabBar$SlidingTabIndicator;->b:I

    return-void
.end method

.method public final setSelectionOffset(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/tux/tab/TuxTabBar$SlidingTabIndicator;->c:F

    return-void
.end method
