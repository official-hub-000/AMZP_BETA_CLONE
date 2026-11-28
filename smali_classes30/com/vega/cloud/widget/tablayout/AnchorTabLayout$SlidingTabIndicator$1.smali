.class public Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator$1;->c:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;

    iput p2, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator$1;->a:I

    iput p3, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator$1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v4

    iget-object v3, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator$1;->c:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;

    iget v2, v3, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->i:I

    iget v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator$1;->a:I

    nop

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator$1;->c:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;

    iget v1, v0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->j:I

    iget v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator$1;->b:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int/2addr v1, v0

    iget v0, v3, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->f:I

    if-ne v2, v0, :cond_0

    iget v0, v3, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->g:I

    if-eq v1, v0, :cond_1

    :cond_0
    iput v2, v3, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->f:I

    iput v1, v3, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->g:I

    invoke-static {v3}, Landroidx/core/view/ViewCompat$Api16Impl;->k(Landroid/view/View;)V

    :cond_1
    return-void
.end method
