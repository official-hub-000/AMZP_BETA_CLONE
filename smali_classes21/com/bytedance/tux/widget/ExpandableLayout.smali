.class public final Lcom/bytedance/tux/widget/ExpandableLayout;
.super Landroid/widget/FrameLayout;


# static fields
.field public static final synthetic f:I


# instance fields
.field public a:Z

.field public final b:Landroid/animation/ValueAnimator;

.field public c:I

.field public d:F

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/tux/widget/ExpandableLayout;->b:Landroid/animation/ValueAnimator;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/tux/widget/ExpandableLayout;->e:Z

    sget-object v0, Lcom/bytedance/tux/animator/interpolator/TuxInterpolator;->a:Lcom/bytedance/tux/animator/interpolator/TuxInterpolator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/tux/animator/interpolator/TuxInterpolator;->a()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/3VF;

    invoke-direct {v0, p0}, LX/3VF;-><init>(Lcom/bytedance/tux/widget/ExpandableLayout;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/bytedance/tux/widget/ExpandableLayout$2;

    invoke-direct {v0, p0}, Lcom/bytedance/tux/widget/ExpandableLayout$2;-><init>(Lcom/bytedance/tux/widget/ExpandableLayout;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/bytedance/tux/widget/ExpandableLayout;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/tux/widget/ExpandableLayout;->a:Z

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/bytedance/tux/widget/ExpandableLayout;->c:I

    if-gtz v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/widget/ExpandableLayout;->c:I

    :cond_0
    iget v0, p0, Lcom/bytedance/tux/widget/ExpandableLayout;->c:I

    int-to-float v1, v0

    iget v0, p0, Lcom/bytedance/tux/widget/ExpandableLayout;->d:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, p1, v0}, Landroid/widget/FrameLayout;->onMeasure(II)V

    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/tux/widget/ExpandableLayout;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, p1, v0}, Landroid/widget/FrameLayout;->onMeasure(II)V

    iput v1, p0, Lcom/bytedance/tux/widget/ExpandableLayout;->c:I

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    iput v1, p0, Lcom/bytedance/tux/widget/ExpandableLayout;->c:I

    goto :goto_0
.end method
