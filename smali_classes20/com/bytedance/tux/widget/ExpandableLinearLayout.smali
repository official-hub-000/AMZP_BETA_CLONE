.class public final Lcom/bytedance/tux/widget/ExpandableLinearLayout;
.super Landroid/widget/LinearLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/widget/ExpandableLinearLayout$Companion;
    }
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public a:F

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public final g:Landroid/animation/ValueAnimator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/widget/ExpandableLinearLayout$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/widget/ExpandableLinearLayout$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/tux/widget/ExpandableLinearLayout;->d:Z

    iput-boolean v0, p0, Lcom/bytedance/tux/widget/ExpandableLinearLayout;->e:Z

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/4fI;

    invoke-direct {v0, p0}, LX/4fI;-><init>(Lcom/bytedance/tux/widget/ExpandableLinearLayout;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/bytedance/tux/widget/ExpandableLinearLayout$expandAnimation$1$2;

    invoke-direct {v0, p0}, Lcom/bytedance/tux/widget/ExpandableLinearLayout$expandAnimation$1$2;-><init>(Lcom/bytedance/tux/widget/ExpandableLinearLayout;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, Lcom/bytedance/tux/widget/ExpandableLinearLayout;->g:Landroid/animation/ValueAnimator;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final hasOverlappingRendering()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/tux/widget/ExpandableLinearLayout;->e:Z

    return v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/bytedance/tux/widget/ExpandableLinearLayout;->g:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/tux/widget/ExpandableLinearLayout;->c:Z

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/bytedance/tux/widget/ExpandableLinearLayout;->b:I

    if-gtz v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/widget/ExpandableLinearLayout;->b:I

    :cond_0
    iget v0, p0, Lcom/bytedance/tux/widget/ExpandableLinearLayout;->b:I

    int-to-float v1, v0

    iget v0, p0, Lcom/bytedance/tux/widget/ExpandableLinearLayout;->a:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, p1, v0}, Landroid/widget/LinearLayout;->onMeasure(II)V

    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/tux/widget/ExpandableLinearLayout;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, p1, v0}, Landroid/widget/LinearLayout;->onMeasure(II)V

    iput v1, p0, Lcom/bytedance/tux/widget/ExpandableLinearLayout;->b:I

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    iput v1, p0, Lcom/bytedance/tux/widget/ExpandableLinearLayout;->b:I

    goto :goto_0
.end method

.method public final setAnimationDuration(J)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/widget/ExpandableLinearLayout;->g:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final setAnimationInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/tux/widget/ExpandableLinearLayout;->g:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-void
.end method

.method public final setFadeInOut(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/widget/ExpandableLinearLayout;->g:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/tux/widget/ExpandableLinearLayout;->g:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_0
    iput-boolean p1, p0, Lcom/bytedance/tux/widget/ExpandableLinearLayout;->f:Z

    if-nez p1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void
.end method

.method public final setHasOverlappingRendering(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/tux/widget/ExpandableLinearLayout;->e:Z

    return-void
.end method
