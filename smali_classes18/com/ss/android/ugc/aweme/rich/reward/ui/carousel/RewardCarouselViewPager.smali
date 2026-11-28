.class public final Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager$Companion;,
        Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager$OnPageChangeCallback;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager$Companion;


# instance fields
.field public adapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;"
        }
    .end annotation
.end field

.field public final callbacks:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager$OnPageChangeCallback;",
            ">;"
        }
    .end annotation
.end field

.field public final handler:Landroid/os/Handler;

.field public isFirstDispatch:Z

.field public lastSelected:I

.field public lastSelectedForScrollStateIdle:I

.field public lastState:I

.field public layoutManager:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardPagerLayoutManager;

.field public recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field public final scrollListener:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager$scrollListener$1;

.field public snapHelper:Landroidx/recyclerview/widget/PagerSnapHelper;

.field public snapPaused:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->Companion:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->callbacks:Ljava/util/LinkedHashSet;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->handler:Landroid/os/Handler;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->isFirstDispatch:Z

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager$scrollListener$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager$scrollListener$1;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->scrollListener:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager$scrollListener$1;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_ss_android_ugc_aweme_rich_reward_ui_carousel_RewardCarouselViewPager_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_ss_android_ugc_aweme_rich_reward_ui_carousel_RewardCarouselViewPager_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method private final attachToRecyclerViewSafely(Landroidx/recyclerview/widget/PagerSnapHelper;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    :try_start_0
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/SnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v0, "attachToRecyclerView failed "

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/utils/KtExtensionsKt;->tryGetCoreInfo(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RewardCarouselViewPager"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final attach(Landroid/widget/FrameLayout;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/view/View;->setOverScrollMode(I)V

    new-instance v2, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardPagerLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardPagerLayoutManager;-><init>(Landroid/content/Context;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardPagerLayoutManager;->setOffscreenPageLimit(I)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->layoutManager:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardPagerLayoutManager;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, Landroidx/recyclerview/widget/PagerSnapHelper;

    invoke-direct {v0}, Landroidx/recyclerview/widget/PagerSnapHelper;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->snapHelper:Landroidx/recyclerview/widget/PagerSnapHelper;

    invoke-direct {p0, v0, v3}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->attachToRecyclerViewSafely(Landroidx/recyclerview/widget/PagerSnapHelper;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->scrollListener:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager$scrollListener$1;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->INVOKEVIRTUAL_com_ss_android_ugc_aweme_rich_reward_ui_carousel_RewardCarouselViewPager_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final detach()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->scrollListener:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager$scrollListener$1;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->snapHelper:Landroidx/recyclerview/widget/PagerSnapHelper;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-direct {p0, v0, v2}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->attachToRecyclerViewSafely(Landroidx/recyclerview/widget/PagerSnapHelper;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_1
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->snapHelper:Landroidx/recyclerview/widget/PagerSnapHelper;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->adapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->layoutManager:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardPagerLayoutManager;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-static {v1, v3}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->INVOKEVIRTUAL_com_ss_android_ugc_aweme_rich_reward_ui_carousel_RewardCarouselViewPager_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_2
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->callbacks:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->handler:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final dispatchScrolled()V
    .locals 6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->layoutManager:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardPagerLayoutManager;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->snapHelper:Landroidx/recyclerview/widget/PagerSnapHelper;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/SnapHelper;->findSnapView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v4

    :goto_0
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    neg-int v0, v0

    invoke-static {v0, v3, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v5

    :goto_1
    if-lez v1, :cond_2

    int-to-float v2, v5

    int-to-float v0, v1

    div-float/2addr v2, v0

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->callbacks:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager$OnPageChangeCallback;

    invoke-interface {v0, v4, v2, v5}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager$OnPageChangeCallback;->onPageScrolled(IFI)V

    goto :goto_3

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v4

    goto :goto_0

    :cond_5
    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->lastSelected:I

    if-eq v4, v0, :cond_6

    iput v4, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->lastSelected:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->callbacks:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager$OnPageChangeCallback;

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager$OnPageChangeCallback;->onPageSelected(I)V

    goto :goto_4

    :cond_6
    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->lastState:I

    if-nez v0, :cond_9

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->lastSelectedForScrollStateIdle:I

    if-ne v4, v0, :cond_7

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->isFirstDispatch:Z

    if-eqz v0, :cond_9

    :cond_7
    iput v4, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->lastSelectedForScrollStateIdle:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->callbacks:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager$OnPageChangeCallback;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->isFirstDispatch:Z

    invoke-interface {v1, v4, v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager$OnPageChangeCallback;->onPageSelectedOnScrollStateIdle(IZ)V

    goto :goto_5

    :cond_8
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->isFirstDispatch:Z

    :cond_9
    return-void
.end method

.method public final getCurrentItem()I
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->layoutManager:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardPagerLayoutManager;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->snapHelper:Landroidx/recyclerview/widget/PagerSnapHelper;

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/SnapHelper;->findSnapView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    return v0

    :cond_2
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v0

    return v0
.end method

.method public final getLayoutManager()Landroidx/recyclerview/widget/LinearLayoutManager;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->layoutManager:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardPagerLayoutManager;

    return-object v0
.end method

.method public final getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final pauseSnapHelper()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->snapHelper:Landroidx/recyclerview/widget/PagerSnapHelper;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->attachToRecyclerViewSafely(Landroidx/recyclerview/widget/PagerSnapHelper;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->snapPaused:Z

    return-void
.end method

.method public final registerOnPageChangeCallback(Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager$OnPageChangeCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->callbacks:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final resumeSnapHelper()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->snapPaused:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->snapHelper:Landroidx/recyclerview/widget/PagerSnapHelper;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->attachToRecyclerViewSafely(Landroidx/recyclerview/widget/PagerSnapHelper;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->snapPaused:Z

    :cond_2
    return-void
.end method

.method public final setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->adapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_0
    return-void
.end method

.method public final setCurrentItem(IZ)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->layoutManager:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardPagerLayoutManager;

    if-nez v2, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$State;

    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView$State;-><init>()V

    invoke-virtual {v2, v1, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;I)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    goto :goto_0
.end method

.method public final setOffscreenPageLimit(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->layoutManager:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardPagerLayoutManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardPagerLayoutManager;->setOffscreenPageLimit(I)V

    :cond_0
    return-void
.end method

.method public final smoothScrollBy(I)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    :cond_0
    return-void
.end method

.method public final unregisterOnPageChangeCallback(Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager$OnPageChangeCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->callbacks:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method
