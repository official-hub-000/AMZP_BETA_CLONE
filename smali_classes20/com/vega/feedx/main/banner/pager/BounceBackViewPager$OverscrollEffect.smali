.class public final Lcom/vega/feedx/main/banner/pager/BounceBackViewPager$OverscrollEffect;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/main/banner/pager/BounceBackViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "OverscrollEffect"
.end annotation


# instance fields
.field public a:F

.field public b:Landroid/animation/Animator;

.field public final synthetic c:Lcom/vega/feedx/main/banner/pager/BounceBackViewPager;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/banner/pager/BounceBackViewPager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/banner/pager/BounceBackViewPager$OverscrollEffect;->c:Lcom/vega/feedx/main/banner/pager/BounceBackViewPager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    iget-object v1, p0, Lcom/vega/feedx/main/banner/pager/BounceBackViewPager$OverscrollEffect;->c:Lcom/vega/feedx/main/banner/pager/BounceBackViewPager;

    iget v0, v1, Lcom/vega/feedx/main/banner/pager/BounceBackViewPager;->h:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/vega/feedx/main/banner/pager/BounceBackViewPager$OverscrollEffect;->a:F

    cmpg-float v0, v0, v3

    if-gez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v1

    sub-int/2addr v1, v2

    iget-object v0, p0, Lcom/vega/feedx/main/banner/pager/BounceBackViewPager$OverscrollEffect;->c:Lcom/vega/feedx/main/banner/pager/BounceBackViewPager;

    iget v0, v0, Lcom/vega/feedx/main/banner/pager/BounceBackViewPager;->h:I

    if-ne v1, v0, :cond_1

    iget v0, p0, Lcom/vega/feedx/main/banner/pager/BounceBackViewPager$OverscrollEffect;->a:F

    cmpl-float v0, v0, v3

    if-lez v0, :cond_1

    :goto_0
    return v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/main/banner/pager/BounceBackViewPager$OverscrollEffect;->b:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/feedx/main/banner/pager/BounceBackViewPager$OverscrollEffect;->b:Landroid/animation/Animator;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/feedx/main/banner/pager/BounceBackViewPager$OverscrollEffect$onRelease$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/banner/pager/BounceBackViewPager$OverscrollEffect$onRelease$1;-><init>(Lcom/vega/feedx/main/banner/pager/BounceBackViewPager$OverscrollEffect;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/vega/feedx/main/banner/pager/BounceBackViewPager$OverscrollEffect;->b:Landroid/animation/Animator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/banner/pager/BounceBackViewPager$OverscrollEffect;->c()V

    goto :goto_0
.end method

.method public final c()V
    .locals 5

    const/4 v0, 0x2

    new-array v3, v0, [F

    const/4 v1, 0x0

    iget v0, p0, Lcom/vega/feedx/main/banner/pager/BounceBackViewPager$OverscrollEffect;->a:F

    aput v0, v3, v1

    const/4 v0, 0x1

    const/4 v2, 0x0

    aput v2, v3, v0

    const-string v0, "pull"

    invoke-static {p0, v0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/feedx/main/banner/pager/BounceBackViewPager$OverscrollEffect;->b:Landroid/animation/Animator;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget v0, p0, Lcom/vega/feedx/main/banner/pager/BounceBackViewPager$OverscrollEffect;->a:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget-object v3, p0, Lcom/vega/feedx/main/banner/pager/BounceBackViewPager$OverscrollEffect;->b:Landroid/animation/Animator;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/feedx/main/banner/pager/BounceBackViewPager$OverscrollEffect;->c:Lcom/vega/feedx/main/banner/pager/BounceBackViewPager;

    iget-wide v1, v0, Lcom/vega/feedx/main/banner/pager/BounceBackViewPager;->l:J

    long-to-float v0, v1

    mul-float/2addr v0, v4

    float-to-long v0, v0

    invoke-virtual {v3, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    iget-object v0, p0, Lcom/vega/feedx/main/banner/pager/BounceBackViewPager$OverscrollEffect;->b:Landroid/animation/Animator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void
.end method
