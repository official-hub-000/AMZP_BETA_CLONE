.class public final Lcom/vega/ui/widget/OptimizedViewPager$1;
.super Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;


# instance fields
.field public a:I


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 2

    iput p1, p0, Lcom/vega/ui/widget/OptimizedViewPager$1;->a:I

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    throw v1

    :cond_1
    throw v1
.end method

.method public final onPageSelected(I)V
    .locals 1

    iget v0, p0, Lcom/vega/ui/widget/OptimizedViewPager$1;->a:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method
