.class public final Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$Callback;,
        Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter;,
        Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$Companion;


# instance fields
.field public adModel:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

.field public adapter:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter;

.field public appContext:Landroid/content/Context;

.field public autoSlide:Z

.field public final autoSlideRunnable:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$autoSlideRunnable$1;

.field public callback:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$Callback;

.field public currentIndex:I

.field public dotIndicator:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselIndicatorSync;

.field public firedInThisIdle:Z

.field public firstEnterTime:J

.field public final frescoCacheDetector$delegate:Lkotlin/Lazy;

.field public final handler:Landroid/os/Handler;

.field public hasInitPreloaded:Z

.field public hintState:I

.field public imageLoadSuccess:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public imageShowCount:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public isLastSwipeLeftFrame:Z

.field public isProgrammaticScroll:Z

.field public lastEnterMethod:Ljava/lang/String;

.field public lastHintLeft:Ljava/lang/Integer;

.field public lastPageScrollAction:I

.field public lastScrollDx:I

.field public lastSelectedPos:I

.field public layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field public rewardAdManagerDelegate:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

.field public snapHelperAttached:Z

.field public urls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public viewPager:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->Companion:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->adModel:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->rewardAdManagerDelegate:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->urls:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->autoSlide:Z

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->handler:Landroid/os/Handler;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->lastSelectedPos:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->imageShowCount:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->imageLoadSuccess:Ljava/util/List;

    const-string v0, "auto"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->lastEnterMethod:Ljava/lang/String;

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$frescoCacheDetector$2;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$frescoCacheDetector$2;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->frescoCacheDetector$delegate:Lkotlin/Lazy;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->firstEnterTime:J

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$autoSlideRunnable$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$autoSlideRunnable$1;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->autoSlideRunnable:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$autoSlideRunnable$1;

    return-void
.end method

.method private final ensureImageShowCountSize()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->imageShowCount:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->urls:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->urls:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->imageShowCount:Ljava/util/List;

    :cond_1
    return-void
.end method

.method private final extractImageUrls(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;->getImagePostInfo()Lcom/ss/android/ugc/aweme/rich/reward/ImagePostInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ImagePostInfo;->getImages()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/rich/reward/ImageItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ImageItem;->getDisplayImage()Lcom/ss/android/ugc/aweme/rich/reward/DisplayImage;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/DisplayImage;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method private final getFrescoCacheDetector()Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->frescoCacheDetector$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector;

    return-object v0
.end method

.method private final isImageLoadSuccess(I)Z
    .locals 2

    const/4 v1, 0x0

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->urls:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->ensureImageLoadSuccessSize()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->imageLoadSuccess:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0
.end method

.method private final smoothScrollToPositionSlow(IF)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$smoothScrollToPositionSlow$scroller$1;

    invoke-direct {v0, p2, v1}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$smoothScrollToPositionSlow$scroller$1;-><init>(FLandroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    return-void
.end method

.method public static synthetic smoothScrollToPositionSlow$default(Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;IFILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/high16 p2, 0x42c80000    # 100.0f

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->smoothScrollToPositionSlow(IF)V

    return-void
.end method

.method private final startInitialPreload()V
    .locals 7

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->hasInitPreloaded:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->hasInitPreloaded:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preloadInit start size:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->urls:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PhotoCarouselController"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselPreloadHelper;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselPreloadHelper;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->adModel:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->appContext:Landroid/content/Context;

    const/4 v3, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    move v4, v3

    invoke-static/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselPreloadHelper;->preloadInit$default(Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselPreloadHelper;Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;Landroid/content/Context;IIILjava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final attach(Landroid/widget/FrameLayout;Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$Callback;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->callback:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$Callback;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->appContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->adModel:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModelKt;->carouselImageUrls(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->urls:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "attach urls size:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->urls:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PhotoCarouselController"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;-><init>()V

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->viewPager:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;

    new-instance v1, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->urls:Ljava/util/List;

    invoke-direct {v1, p0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;Ljava/util/List;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->adapter:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter;

    invoke-virtual {v5, p1}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->attach(Landroid/widget/FrameLayout;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->adapter:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v4, 0x1

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->setOffscreenPageLimit(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->dotIndicator:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselIndicatorSync;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->urls:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselIndicatorSync;->setTotal(I)V

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->startInitialPreload()V

    new-instance v3, Landroid/view/GestureDetector;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$attach$gestureDetector$1;

    invoke-direct {v0, p0, p2}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$attach$gestureDetector$1;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$Callback;)V

    invoke-direct {v3, v1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->getLayoutManager()Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->snapHelperAttached:Z

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$attach$1;

    invoke-direct {v0, v3}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$attach$1;-><init>(Landroid/view/GestureDetector;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$attach$2;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$attach$2;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;Landroid/widget/FrameLayout;)V

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->registerOnPageChangeCallback(Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager$OnPageChangeCallback;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->adModel:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModelKt;->carouselAutoSlide(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->autoSlide:Z

    const-string v0, "auto"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->lastEnterMethod:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->scheduleAutoSlide()V

    :goto_0
    return-void

    :cond_2
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->autoSlide:Z

    const-string v0, "manual"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->lastEnterMethod:Ljava/lang/String;

    goto :goto_0
.end method

.method public final bindDotIndicator(Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;)V
    .locals 2

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->dotIndicator:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselIndicatorSync;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->urls:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->dotIndicator:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselIndicatorSync;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->urls:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselIndicatorSync;->setTotal(I)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->dotIndicator:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselIndicatorSync;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselIndicatorSync;->onSnap(I)V

    :cond_1
    return-void
.end method

.method public final buildParamsFor(ILjava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->urls:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->urls:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x1

    sub-int/2addr v0, v7

    const/4 v5, 0x0

    invoke-static {p1, v5, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->ensureImageShowCountSize()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->imageShowCount:Ljava/util/List;

    if-ltz v1, :cond_8

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_8

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->adModel:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;->getImagePostInfo()Lcom/ss/android/ugc/aweme/rich/reward/ImagePostInfo;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ImagePostInfo;->getImages()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/rich/reward/ImageItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ImageItem;->getDisplayImage()Lcom/ss/android/ugc/aweme/rich/reward/DisplayImage;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/DisplayImage;->getUri()Ljava/lang/String;

    move-result-object v4

    :cond_1
    const/4 v0, 0x5

    new-array v2, v0, [Lkotlin/Pair;

    add-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "image_location"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->urls:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "image_cnt"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v7

    if-nez v4, :cond_7

    :goto_1
    const-string v0, "image_id"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v1, "image_show_count"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-string v0, "enter_method"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_2
    :goto_2
    iget-wide v5, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->firstEnterTime:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->firstEnterTime:J

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "first_slide_duration"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->adModel:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;->getAwemeRawAd()Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->E()Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/PhotoCarouselInfoStruct;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/PhotoCarouselInfoStruct;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/PhotoCarouselProductStruct;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/PhotoCarouselProductStruct;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    :goto_3
    return-object v2

    :cond_5
    const-string v0, "product_id"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    const-string v0, "action_type"

    invoke-interface {v2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    move-object v3, v4

    goto :goto_1

    :cond_8
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final currentParams()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->urls:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    iget v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->currentIndex:I

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->lastEnterMethod:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->buildParamsFor(ILjava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final ensureImageLoadSuccessSize()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->imageLoadSuccess:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->urls:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->urls:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->imageLoadSuccess:Ljava/util/List;

    :cond_1
    return-void
.end method

.method public final isHintPageVisible()Z
    .locals 5

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v4, 0x0

    if-nez v2, :cond_0

    return v4

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_1

    return v4

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->adapter:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-ltz v1, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    return v4

    :cond_3
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_4

    return v4

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v4, 0x1

    goto :goto_0
.end method

.method public final isItemVisible(I)Z
    .locals 5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    return v4

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_1

    return v4

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    if-ltz p1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->urls:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_4

    :cond_3
    :goto_0
    return v4

    :cond_4
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_5

    return v4

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v4, 0x1

    goto :goto_0
.end method

.method public final onImageExposed(ILjava/lang/String;I)V
    .locals 2

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->urls:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->ensureImageShowCountSize()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->imageShowCount:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->imageShowCount:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iput p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->currentIndex:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->callback:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$Callback;->onImageExpose(ILjava/lang/String;I)V

    goto :goto_0
.end method

.method public final onPageSelectedOnScrollStateIdle(IZ)V
    .locals 4

    if-nez p2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPageSelectedOnScrollStateIdle preloadOnSlide start position:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " isFirstDispatch:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PhotoCarouselController"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselPreloadHelper;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselPreloadHelper;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->adModel:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->appContext:Landroid/content/Context;

    invoke-virtual {v2, v1, v0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselPreloadHelper;->preloadOnSlide(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;Landroid/content/Context;I)V

    :cond_0
    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->urls:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->lastSelectedPos:I

    const/4 v3, 0x0

    if-gez v0, :cond_6

    :cond_3
    :goto_1
    iput p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->lastSelectedPos:I

    if-eqz p2, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->firstEnterTime:J

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->urls:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->getFrescoCacheDetector()Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$onPageSelectedOnScrollStateIdle$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$onPageSelectedOnScrollStateIdle$1;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;I)V

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector;->checkIfInCache(Ljava/lang/String;Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector$CacheCheckCallback;)V

    :goto_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->callback:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$Callback;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->lastEnterMethod:Ljava/lang/String;

    invoke-interface {v1, p1, v0, v3, p2}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$Callback;->onPageSelectedLog(ILjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->lastEnterMethod:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->onImageExposed(ILjava/lang/String;I)V

    goto :goto_2

    :cond_5
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->isImageLoadSuccess(I)Z

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->lastEnterMethod:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->onImageExposed(ILjava/lang/String;I)V

    goto :goto_2

    :cond_6
    if-le p1, v0, :cond_7

    const-string v3, "left"

    goto :goto_1

    :cond_7
    if-ge p1, v0, :cond_3

    const-string v3, "right"

    goto :goto_1
.end method

.method public final pause()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->handler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->autoSlideRunnable:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$autoSlideRunnable$1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final release()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->autoSlide:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->handler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->viewPager:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->detach()V

    :cond_0
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->snapHelperAttached:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->isProgrammaticScroll:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->dotIndicator:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselIndicatorSync;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselIndicatorSync;->onRelease()V

    :cond_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->adapter:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->viewPager:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->callback:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$Callback;

    return-void
.end method

.method public final resume()V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->autoSlide:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->scheduleAutoSlide()V

    :cond_0
    return-void
.end method

.method public final scheduleAutoSlide()V
    .locals 6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->handler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->autoSlideRunnable:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$autoSlideRunnable$1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->handler:Landroid/os/Handler;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->autoSlideRunnable:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$autoSlideRunnable$1;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->adModel:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModelKt;->carouselAutoSlideInterval(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    :goto_0
    invoke-virtual {v5, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    const-wide/16 v2, 0x7d0

    goto :goto_0
.end method

.method public final slideHintState1()V
    .locals 6

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->autoSlide:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->viewPager:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->autoSlide:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->handler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->autoSlideRunnable:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$autoSlideRunnable$1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->viewPager:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->pauseSnapHelper()V

    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/tux/tools/TuxScreenExtensionKt;->b(Landroid/content/Context;)I

    move-result v3

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->isProgrammaticScroll:Z

    invoke-static {v5}, Landroidx/core/view/ViewCompat$Api17Impl;->d(Landroid/view/View;)I

    move-result v0

    if-ne v0, v2, :cond_4

    const/4 v4, 0x1

    :cond_4
    const v1, 0x3e99999a    # 0.3f

    int-to-float v0, v3

    mul-float/2addr v0, v1

    float-to-int v1, v0

    if-eqz v4, :cond_6

    const/4 v0, -0x1

    :goto_1
    mul-int/2addr v1, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->viewPager:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->smoothScrollBy(I)V

    :cond_5
    iput v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->hintState:I

    goto :goto_0

    :cond_6
    const/4 v0, 0x1

    goto :goto_1
.end method

.method public final updateHintState()V
    .locals 6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v5, :cond_1

    return-void

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->adapter:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    if-gez v0, :cond_4

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v1, v4, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    if-gtz v0, :cond_6

    return-void

    :cond_6
    int-to-float v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    const v0, 0x3e99999a    # 0.3f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_8

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->isHintPageVisible()Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->hintState:I

    if-eq v2, v0, :cond_7

    iput v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->hintState:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->adapter:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter;->setHintState(I)V

    :cond_7
    return-void

    :cond_8
    const/4 v2, 0x2

    goto :goto_0
.end method
