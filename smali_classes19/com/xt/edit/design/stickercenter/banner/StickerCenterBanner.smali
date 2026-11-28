.class public final Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner$AutoScrollTask;,
        Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner$BannerChangeCallback;,
        Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner$OnBannerClickListener;,
        Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner$OnBannerExposeListener;
    }
.end annotation


# static fields
.field public static final synthetic m:I


# instance fields
.field public final a:F

.field public final b:I

.field public final c:Lcom/xt/edit/design/stickercenter/banner/BannerAdapter;

.field public final d:Landroidx/viewpager2/widget/ViewPager2;

.field public final e:Lcom/xt/edit/design/stickercenter/banner/IndicatorView;

.field public final f:Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner$AutoScrollTask;

.field public g:Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner$OnBannerExposeListener;

.field public h:Landroidx/lifecycle/LifecycleOwner;

.field public i:J

.field public j:Z

.field public final k:LX/1nu;

.field public final l:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-direct {p0, p1, p2, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x3ef15f16

    iput v0, p0, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;->a:F

    new-instance v3, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner$BannerChangeCallback;

    invoke-direct {v3, p0}, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner$BannerChangeCallback;-><init>(Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;)V

    new-instance v0, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner$AutoScrollTask;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner$AutoScrollTask;-><init>(Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;)V

    iput-object v0, p0, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;->f:Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner$AutoScrollTask;

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;->i:J

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;->j:Z

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c132f

    invoke-virtual {v1, v0, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f091c05

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/edit/design/stickercenter/banner/IndicatorView;

    iput-object v0, p0, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;->e:Lcom/xt/edit/design/stickercenter/banner/IndicatorView;

    const v0, 0x7f090e7a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v1, p0, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;->d:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    new-instance v0, Lcom/xt/edit/design/stickercenter/banner/BannerAdapter;

    invoke-direct {v0}, Lcom/xt/edit/design/stickercenter/banner/BannerAdapter;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;->c:Lcom/xt/edit/design/stickercenter/banner/BannerAdapter;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v1, v3}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setOverScrollMode(I)V

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0704fe

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;->b:I

    new-instance v0, LX/1nu;

    invoke-direct {v0, p0}, LX/1nu;-><init>(Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;)V

    iput-object v0, p0, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;->k:LX/1nu;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;->l:Landroid/graphics/PointF;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;->c:Lcom/xt/edit/design/stickercenter/banner/BannerAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    iget-boolean v0, p0, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;->j:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;->f:Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner$AutoScrollTask;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;->f:Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner$AutoScrollTask;

    iget-wide v0, p0, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;->i:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final getAutoScrollEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;->j:Z

    return v0
.end method

.method public final getInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;->i:J

    return-wide v0
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;->h:Landroidx/lifecycle/LifecycleOwner;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;->a()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;->f:Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner$AutoScrollTask;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;->l:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;->l:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v4, v1

    if-gtz v0, :cond_2

    cmpl-float v0, v2, v1

    if-lez v0, :cond_3

    :cond_2
    cmpg-float v0, v2, v4

    if-gez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_3
    :goto_1
    iget-object v2, p0, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;->l:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_1

    :cond_5
    iget-object v2, p0, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;->l:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0
.end method

.method public final onMeasure(II)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v0, p0, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;->b:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    int-to-float v1, v1

    iget v0, p0, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;->a:F

    mul-float/2addr v1, v0

    float-to-int v3, v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    const/high16 v0, -0x80000000

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v2, v0, :cond_2

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-le v0, v3, :cond_0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-eq v0, v3, :cond_0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    if-le v0, v3, :cond_0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-eq v0, v3, :cond_0

    :goto_1
    invoke-static {v3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, p1, v0}, Landroid/widget/FrameLayout;->onMeasure(II)V

    goto :goto_0
.end method

.method public final setAutoScrollEnabled(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;->j:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;->a()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;->f:Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner$AutoScrollTask;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public final setBanners(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/edit/design/stickercenter/banner/MaterialBannerItem;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;->c:Lcom/xt/edit/design/stickercenter/banner/BannerAdapter;

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/edit/design/stickercenter/banner/BannerAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/xt/edit/design/stickercenter/banner/BannerAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;->c:Lcom/xt/edit/design/stickercenter/banner/BannerAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-le v0, v1, :cond_2

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;->c:Lcom/xt/edit/design/stickercenter/banner/BannerAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    div-int/lit8 v2, v0, 0x2

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;->c:Lcom/xt/edit/design/stickercenter/banner/BannerAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;->c:Lcom/xt/edit/design/stickercenter/banner/BannerAdapter;

    iget-object v0, v0, Lcom/xt/edit/design/stickercenter/banner/BannerAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    rem-int/2addr v1, v0

    sub-int/2addr v2, v1

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;->d:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v2, v3}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    iget-object v1, p0, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;->e:Lcom/xt/edit/design/stickercenter/banner/IndicatorView;

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;->c:Lcom/xt/edit/design/stickercenter/banner/BannerAdapter;

    iget-object v0, v0, Lcom/xt/edit/design/stickercenter/banner/BannerAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/stickercenter/banner/IndicatorView;->setDotCount(I)V

    iget-object v1, p0, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;->e:Lcom/xt/edit/design/stickercenter/banner/IndicatorView;

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;->c:Lcom/xt/edit/design/stickercenter/banner/BannerAdapter;

    iget-object v0, v0, Lcom/xt/edit/design/stickercenter/banner/BannerAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    rem-int/2addr v2, v0

    invoke-virtual {v1, v2}, Lcom/xt/edit/design/stickercenter/banner/IndicatorView;->setHighlightPosition(I)V

    invoke-virtual {p0}, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;->a()V

    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;->f:Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner$AutoScrollTask;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;->e:Lcom/xt/edit/design/stickercenter/banner/IndicatorView;

    invoke-virtual {v0, v3}, Lcom/xt/edit/design/stickercenter/banner/IndicatorView;->setDotCount(I)V

    goto :goto_0
.end method

.method public final setInterval(J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    iput-wide p1, p0, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;->i:J

    :cond_0
    return-void
.end method

.method public final setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;->h:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method

.method public final setOnBannerClickListener(Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner$OnBannerClickListener;)V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;->c:Lcom/xt/edit/design/stickercenter/banner/BannerAdapter;

    iput-object p1, v0, Lcom/xt/edit/design/stickercenter/banner/BannerAdapter;->i:Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner$OnBannerClickListener;

    return-void
.end method

.method public final setOnBannerExposListener(Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner$OnBannerExposeListener;)V
    .locals 3

    iput-object p1, p0, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;->g:Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner$OnBannerExposeListener;

    iget-object v1, p0, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;->c:Lcom/xt/edit/design/stickercenter/banner/BannerAdapter;

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;->d:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v2

    iget-object v1, v1, Lcom/xt/edit/design/stickercenter/banner/BannerAdapter;->j:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    rem-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/design/stickercenter/banner/MaterialBannerItem;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;->g:Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner$OnBannerExposeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner$OnBannerExposeListener;->a(Lcom/xt/edit/design/stickercenter/banner/MaterialBannerItem;)V

    :cond_0
    return-void
.end method
