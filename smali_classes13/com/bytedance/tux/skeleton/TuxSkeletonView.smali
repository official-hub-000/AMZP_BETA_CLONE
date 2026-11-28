.class public final Lcom/bytedance/tux/skeleton/TuxSkeletonView;
.super Lcom/bytedance/tux/skeleton/SkeletonBaseView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/skeleton/TuxSkeletonView$Companion;
    }
.end annotation


# instance fields
.field public m:I

.field public n:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/skeleton/TuxSkeletonView$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/skeleton/TuxSkeletonView$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSkeletonHeight()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/skeleton/TuxSkeletonView;->n:I

    return v0
.end method

.method public final getSkeletonWidth()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/skeleton/TuxSkeletonView;->m:I

    return v0
.end method

.method public final onMeasure(II)V
    .locals 7

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    const/high16 v4, -0x80000000

    const/high16 v3, 0x40000000    # 2.0f

    if-ne v1, v3, :cond_0

    const/high16 v1, -0x80000000

    :cond_0
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    if-ne v1, v3, :cond_8

    :goto_0
    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, v2, v0}, Landroid/widget/FrameLayout;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {p0}, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;->g()Z

    move-result v0

    const/4 v2, -0x1

    const/4 v1, -0x2

    if-eqz v0, :cond_7

    iget v0, p0, Lcom/bytedance/tux/skeleton/TuxSkeletonView;->m:I

    if-eq v0, v1, :cond_6

    if-eq v0, v2, :cond_1

    if-eqz v0, :cond_5

    move v6, v0

    :cond_1
    :goto_1
    iget v0, p0, Lcom/bytedance/tux/skeleton/TuxSkeletonView;->n:I

    if-eq v0, v1, :cond_4

    if-eq v0, v2, :cond_2

    if-eqz v0, :cond_3

    move v5, v0

    :cond_2
    :goto_2
    invoke-virtual {p0, v6, v5}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    invoke-virtual {p0}, Lcom/bytedance/tux/skeleton/SkeletonBaseView;->getPlaceholders()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v5, v4, v3, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    goto :goto_2

    :cond_4
    move v5, v3

    goto :goto_2

    :cond_5
    move v6, v5

    goto :goto_1

    :cond_6
    move v6, v4

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    goto :goto_2

    :cond_8
    move v4, v1

    goto :goto_0
.end method

.method public final setSkeletonHeight(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/tux/skeleton/TuxSkeletonView;->n:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setSkeletonWidth(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/tux/skeleton/TuxSkeletonView;->m:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
