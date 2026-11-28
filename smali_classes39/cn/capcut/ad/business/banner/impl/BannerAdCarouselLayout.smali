.class public final Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout$BannerAdapter;,
        Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout$BannerViewHolder;,
        Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout$Companion;
    }
.end annotation


# static fields
.field public static final synthetic t:I


# instance fields
.field public a:I

.field public b:Z

.field public c:J

.field public d:Z

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z

.field public final l:Lkotlin/Lazy;

.field public m:Landroid/widget/LinearLayout;

.field public final n:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public o:Z

.field public p:Z

.field public q:Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout$BannerAdapter;

.field public r:Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout$initView$4;

.field public final s:Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout$autoScrollRunnable$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout$Companion;

    invoke-direct {v0}, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v5, 0x1

    iput-boolean v5, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->b:Z

    const-wide/16 v0, 0xfa0

    iput-wide v0, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->c:J

    const/16 v0, 0x51

    iput v0, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->g:I

    const/16 v0, 0x10

    iput v0, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->h:I

    iput-boolean v5, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->k:Z

    new-instance v0, LX/04W;

    invoke-direct {v0, p0}, LX/04W;-><init>(Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->l:Lkotlin/Lazy;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->n:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout$autoScrollRunnable$1;

    invoke-direct {v0, p0}, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout$autoScrollRunnable$1;-><init>(Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;)V

    iput-object v0, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->s:Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout$autoScrollRunnable$1;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c09a1

    invoke-virtual {v1, v0, p0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {p0}, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v2, v5}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setOverScrollMode(I)V

    iget v0, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->e:I

    if-lez v0, :cond_0

    new-instance v0, LX/03A;

    invoke-direct {v0, p0, v2}, LX/03A;-><init>(Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;Landroidx/viewpager2/widget/ViewPager2;)V

    invoke-virtual {v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)V

    :cond_0
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v0, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->g:I

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget v0, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->h:I

    invoke-virtual {v1, v3, v3, v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x11

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    iput-object v2, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->m:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    new-instance v0, LX/01N;

    invoke-direct {v0, p0}, LX/01N;-><init>(Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v1, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout$initView$4;

    invoke-direct {v1, p0}, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout$initView$4;-><init>(Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;)V

    iput-object v1, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->r:Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout$initView$4;

    invoke-virtual {p0}, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_cn_capcut_ad_business_banner_impl_BannerAdCarouselLayout_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static a(Landroidx/viewpager2/widget/ViewPager2;II)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    sub-int/2addr p1, v0

    mul-int/2addr p2, p1

    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v0, 0x0

    aput v0, v1, v0

    const/4 v0, 0x1

    aput p2, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v0, LX/01M;

    invoke-direct {v0, v1, p0}, LX/01M;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Landroidx/viewpager2/widget/ViewPager2;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout$setCurrentItem$2;

    invoke-direct {v0, p0}, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout$setCurrentItem$2;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0x190

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget-boolean v0, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->b:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->p:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput-boolean v0, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->p:Z

    iget-object v1, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->n:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->s:Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout$autoScrollRunnable$1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->n:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->s:Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout$autoScrollRunnable$1;

    iget-wide v0, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->c:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method

.method public final getAutoScroll()Z
    .locals 1

    iget-boolean v0, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->b:Z

    return v0
.end method

.method public final getAutoScrollInterval()J
    .locals 2

    iget-wide v0, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->c:J

    return-wide v0
.end method

.method public final getCurrentItem()I
    .locals 1

    iget v0, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->i:I

    return v0
.end method

.method public final getEnableGesture()Z
    .locals 1

    iget-boolean v0, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->j:Z

    return v0
.end method

.method public final getIndicatorGravity()I
    .locals 1

    iget v0, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->g:I

    return v0
.end method

.method public final getIndicatorMargin()I
    .locals 1

    iget v0, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->h:I

    return v0
.end method

.method public final getLimitScroll()Z
    .locals 1

    iget-boolean v0, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->k:Z

    return v0
.end method

.method public final getOrientation()I
    .locals 1

    iget v0, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->a:I

    return v0
.end method

.method public final getPageMargin()I
    .locals 1

    iget v0, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->e:I

    return v0
.end method

.method public final getPageOffset()I
    .locals 1

    iget v0, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->f:I

    return v0
.end method

.method public final getShowIndicator()Z
    .locals 1

    iget-boolean v0, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->d:Z

    return v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "UnifiedAd_BannerAdCarouselLayout"

    return-object v0
.end method

.method public final getViewPager()Landroidx/viewpager2/widget/ViewPager2;
    .locals 2

    iget-object v0, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    return-object v1
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-boolean v0, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->b()V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->p:Z

    iget-object v1, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->n:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->s:Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout$autoScrollRunnable$1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->r:Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout$initView$4;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->unregisterOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    :cond_0
    iget-object v1, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->n:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowVisibilityChanged(I)V

    if-nez p1, :cond_1

    iget-boolean v0, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->b()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->p:Z

    iget-object v1, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->n:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->s:Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout$autoScrollRunnable$1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public final setAutoScroll(Z)V
    .locals 0

    iput-boolean p1, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->b:Z

    return-void
.end method

.method public final setAutoScrollInterval(J)V
    .locals 0

    iput-wide p1, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->c:J

    return-void
.end method

.method public final setCurrentItem(I)V
    .locals 0

    iput p1, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->i:I

    return-void
.end method

.method public final setEnableGesture(Z)V
    .locals 0

    iput-boolean p1, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->j:Z

    return-void
.end method

.method public final setIndicatorGravity(I)V
    .locals 0

    iput p1, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->g:I

    return-void
.end method

.method public final setIndicatorMargin(I)V
    .locals 0

    iput p1, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->h:I

    return-void
.end method

.method public final setLimitScroll(Z)V
    .locals 0

    iput-boolean p1, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->k:Z

    return-void
.end method

.method public final setOnPageClickListener(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    new-instance v0, LX/01L;

    invoke-direct {v0, p1, p0}, LX/01L;-><init>(Lkotlin/jvm/functions/Function1;Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setOrientation(I)V
    .locals 0

    iput p1, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->a:I

    return-void
.end method

.method public final setPageMargin(I)V
    .locals 0

    iput p1, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->e:I

    return-void
.end method

.method public final setPageOffset(I)V
    .locals 0

    iput p1, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->f:I

    return-void
.end method

.method public final setShowIndicator(Z)V
    .locals 0

    iput-boolean p1, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->d:Z

    return-void
.end method
