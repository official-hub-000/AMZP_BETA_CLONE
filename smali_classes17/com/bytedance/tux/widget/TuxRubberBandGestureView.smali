.class public final Lcom/bytedance/tux/widget/TuxRubberBandGestureView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Landroidx/core/view/NestedScrollingParent2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/widget/TuxRubberBandGestureView$Companion;
    }
.end annotation


# instance fields
.field public a:I

.field public b:F

.field public c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/widget/TuxRubberBandGestureView$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/widget/TuxRubberBandGestureView$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getMaxDistance()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/widget/TuxRubberBandGestureView;->a:I

    return v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIIII)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/tux/widget/TuxRubberBandGestureView;->c:I

    add-int/2addr v0, p5

    iput v0, p0, Lcom/bytedance/tux/widget/TuxRubberBandGestureView;->c:I

    int-to-float v5, v0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/4 v0, 0x1

    int-to-float v3, v0

    const v2, 0x3e99999a    # 0.3f

    mul-float/2addr v2, v4

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v2, v0

    iget v0, p0, Lcom/bytedance/tux/widget/TuxRubberBandGestureView;->a:I

    int-to-float v1, v0

    div-float/2addr v2, v1

    add-float/2addr v2, v3

    div-float v0, v3, v2

    sub-float/2addr v3, v0

    mul-float/2addr v3, v1

    div-float/2addr v5, v4

    mul-float/2addr v5, v3

    const/4 v1, 0x0

    float-to-int v0, v5

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    return-void
.end method

.method public final onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eq p4, v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onStopNestedScroll(Landroid/view/View;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    const/4 v7, 0x0

    if-nez p1, :cond_0

    return v7

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v6

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    iget v0, p0, Lcom/bytedance/tux/widget/TuxRubberBandGestureView;->b:F

    sub-float/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v4

    int-to-float v3, v6

    const v2, 0x3e99999a    # 0.3f

    mul-float/2addr v2, v4

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v2, v0

    iget v0, p0, Lcom/bytedance/tux/widget/TuxRubberBandGestureView;->a:I

    int-to-float v1, v0

    div-float/2addr v2, v1

    add-float/2addr v2, v3

    div-float v0, v3, v2

    sub-float/2addr v3, v0

    mul-float/2addr v3, v1

    div-float/2addr v5, v4

    mul-float/2addr v5, v3

    float-to-int v0, v5

    neg-int v0, v0

    invoke-virtual {p0, v7, v0}, Landroid/view/View;->scrollTo(II)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/widget/TuxRubberBandGestureView;->b:F

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    throw v0
.end method

.method public final setMaxDistance(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/tux/widget/TuxRubberBandGestureView;->a:I

    return-void
.end method
