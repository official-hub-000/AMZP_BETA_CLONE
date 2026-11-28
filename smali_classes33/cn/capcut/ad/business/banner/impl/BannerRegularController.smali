.class public final Lcn/capcut/ad/business/banner/impl/BannerRegularController;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/ad/business/banner/impl/IBannerViewController;


# instance fields
.field public final a:Lcn/capcut/ad/business/banner/impl/BannerAdDataManager;

.field public final b:Lcn/capcut/ad/business/banner/api/CarouseConfig;

.field public final c:Landroid/app/Activity;

.field public final d:Lcn/capcut/ad/business/banner/api/BannerAdComponentListener;

.field public final e:I

.field public f:Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;

.field public g:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcn/capcut/ad/business/banner/impl/BannerAdDataManager;Lcn/capcut/ad/business/banner/api/CarouseConfig;Landroid/app/Activity;Lcn/capcut/ad/business/banner/api/BannerAdComponentListener;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/capcut/ad/business/banner/impl/BannerRegularController;->a:Lcn/capcut/ad/business/banner/impl/BannerAdDataManager;

    iput-object p2, p0, Lcn/capcut/ad/business/banner/impl/BannerRegularController;->b:Lcn/capcut/ad/business/banner/api/CarouseConfig;

    iput-object p3, p0, Lcn/capcut/ad/business/banner/impl/BannerRegularController;->c:Landroid/app/Activity;

    iput-object p4, p0, Lcn/capcut/ad/business/banner/impl/BannerRegularController;->d:Lcn/capcut/ad/business/banner/api/BannerAdComponentListener;

    iput p5, p0, Lcn/capcut/ad/business/banner/impl/BannerRegularController;->e:I

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/ViewGroup;
    .locals 4

    iget-object v0, p0, Lcn/capcut/ad/business/banner/impl/BannerRegularController;->c:Landroid/app/Activity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c09a2

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    const v0, 0x7f0906a1

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;

    iput-object v0, p0, Lcn/capcut/ad/business/banner/impl/BannerRegularController;->f:Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;

    const v0, 0x7f0900d6

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcn/capcut/ad/business/banner/impl/BannerRegularController;->g:Landroid/view/View;

    iget v1, p0, Lcn/capcut/ad/business/banner/impl/BannerRegularController;->e:I

    if-lez v1, :cond_0

    if-eqz v2, :cond_0

    new-instance v0, LX/05h;

    invoke-direct {v0, v1}, LX/05h;-><init>(I)V

    invoke-static {v2, v0}, Lcn/capcut/adloader/util/ViewExtKt;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, p0, Lcn/capcut/ad/business/banner/impl/BannerRegularController;->f:Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcn/capcut/ad/business/banner/impl/BannerRegularController;->b:Lcn/capcut/ad/business/banner/api/CarouseConfig;

    iget-boolean v0, v0, Lcn/capcut/ad/business/banner/api/CarouseConfig;->d:Z

    invoke-virtual {v1, v0}, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->setAutoScroll(Z)V

    :cond_1
    iget-object v2, p0, Lcn/capcut/ad/business/banner/impl/BannerRegularController;->f:Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcn/capcut/ad/business/banner/impl/BannerRegularController;->b:Lcn/capcut/ad/business/banner/api/CarouseConfig;

    iget-wide v0, v0, Lcn/capcut/ad/business/banner/api/CarouseConfig;->a:J

    invoke-virtual {v2, v0, v1}, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->setAutoScrollInterval(J)V

    :cond_2
    iget-object v1, p0, Lcn/capcut/ad/business/banner/impl/BannerRegularController;->f:Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcn/capcut/ad/business/banner/impl/BannerRegularController;->b:Lcn/capcut/ad/business/banner/api/CarouseConfig;

    iget-boolean v0, v0, Lcn/capcut/ad/business/banner/api/CarouseConfig;->e:Z

    invoke-virtual {v1, v0}, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->setEnableGesture(Z)V

    :cond_3
    iget-object v1, p0, Lcn/capcut/ad/business/banner/impl/BannerRegularController;->f:Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcn/capcut/ad/business/banner/impl/BannerRegularController;->b:Lcn/capcut/ad/business/banner/api/CarouseConfig;

    iget v0, v0, Lcn/capcut/ad/business/banner/api/CarouseConfig;->g:I

    invoke-virtual {v1, v0}, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->setOrientation(I)V

    :cond_4
    return-object v3
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcn/capcut/ad/business/banner/impl/BannerRegularController$initData$1;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, Lcn/capcut/ad/business/banner/impl/BannerRegularController$initData$1;

    iget v2, v4, Lcn/capcut/ad/business/banner/impl/BannerRegularController$initData$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcn/capcut/ad/business/banner/impl/BannerRegularController$initData$1;->s:I

    :goto_0
    iget-object v3, v4, Lcn/capcut/ad/business/banner/impl/BannerRegularController$initData$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v4, Lcn/capcut/ad/business/banner/impl/BannerRegularController$initData$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_10

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lcn/capcut/ad/business/banner/impl/AdBannerItem;

    invoke-direct {v0, v1}, Lcn/capcut/ad/business/banner/impl/AdBannerItem;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcn/capcut/ad/business/banner/impl/BannerRegularController;->a:Lcn/capcut/ad/business/banner/impl/BannerAdDataManager;

    invoke-virtual {v0}, Lcn/capcut/ad/business/base/BaseAdDataManager;->b()V

    iget-object v0, p0, Lcn/capcut/ad/business/banner/impl/BannerRegularController;->a:Lcn/capcut/ad/business/banner/impl/BannerAdDataManager;

    iput v2, v4, Lcn/capcut/ad/business/banner/impl/BannerRegularController$initData$1;->s:I

    invoke-virtual {v0, v4}, Lcn/capcut/ad/business/base/BaseAdDataManager;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_0

    return-object v1

    :cond_2
    new-instance v4, Lcn/capcut/ad/business/banner/impl/BannerRegularController$initData$1;

    invoke-direct {v4, p0, p1}, Lcn/capcut/ad/business/banner/impl/BannerRegularController$initData$1;-><init>(Lcn/capcut/ad/business/banner/impl/BannerRegularController;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    iget-object v5, p0, Lcn/capcut/ad/business/banner/impl/BannerRegularController;->f:Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;

    if-eqz v5, :cond_8

    new-instance v6, Lcn/capcut/ad/business/banner/impl/BannerRegularController$initData$2;

    invoke-direct {v6, p0}, Lcn/capcut/ad/business/banner/impl/BannerRegularController$initData$2;-><init>(Lcn/capcut/ad/business/banner/impl/BannerRegularController;)V

    sget-object v4, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    invoke-virtual {v5}, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->getTAG()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setData items "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcn/capcut/adloader/AdLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout$BannerAdapter;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v5, v0, v6}, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout$BannerAdapter;-><init>(Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;Ljava/util/List;Lcn/capcut/ad/business/banner/impl/BannerRegularController$initData$2;)V

    iput-object v1, v5, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->q:Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout$BannerAdapter;

    invoke-virtual {v5}, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    iget v0, v5, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->a:I

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    invoke-virtual {v5}, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    iget-boolean v0, v5, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->j:Z

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    invoke-virtual {v5}, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    iget-object v0, v5, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->q:Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout$BannerAdapter;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-boolean v0, v5, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->d:Z

    if-eqz v0, :cond_5

    iget-object v0, v5, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->m:Landroid/widget/LinearLayout;

    const/4 v8, 0x0

    const-string v7, "indicatorContainer"

    if-nez v0, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_4
    invoke-static {v0}, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->INVOKEVIRTUAL_cn_capcut_ad_business_banner_impl_BannerAdCarouselLayout_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V

    invoke-virtual {v5}, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_5
    :goto_2
    iget-boolean v0, v5, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->b:Z

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->b()V

    :cond_6
    iget-boolean v0, v5, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->k:Z

    if-nez v0, :cond_7

    const/16 v0, 0x1f4

    iput v0, v5, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->i:I

    :cond_7
    invoke-virtual {v5}, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v2

    if-eqz v2, :cond_8

    iget v1, v5, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->i:I

    iget v0, v5, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->a:I

    if-nez v0, :cond_9

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_3
    invoke-static {v2, v1, v0}, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->a(Landroidx/viewpager2/widget/ViewPager2;II)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_3

    :cond_a
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v4

    if-gt v4, v2, :cond_b

    goto :goto_2

    :cond_b
    const/4 v3, 0x0

    :goto_4
    new-instance v2, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0x8

    if-lez v3, :cond_c

    iget v0, v5, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->a:I

    if-nez v0, :cond_f

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_c
    :goto_5
    int-to-float v6, v6

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v6

    float-to-int v0, v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v0

    float-to-int v0, v6

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v5}, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    if-ne v3, v0, :cond_e

    const v0, 0x7f08053f

    :goto_6
    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v5, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->m:Landroid/widget/LinearLayout;

    if-nez v0, :cond_d

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_d
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v4, :cond_5

    goto :goto_4

    :cond_e
    const v0, 0x7f080540

    goto :goto_6

    :cond_f
    iput v6, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    goto :goto_5

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final destroy()V
    .locals 0

    return-void
.end method

.method public final pause()V
    .locals 3

    iget-object v2, p0, Lcn/capcut/ad/business/banner/impl/BannerRegularController;->f:Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->p:Z

    iget-object v1, v2, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->n:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->s:Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout$autoScrollRunnable$1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final resume()V
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/banner/impl/BannerRegularController;->f:Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->b()V

    :cond_0
    return-void
.end method
