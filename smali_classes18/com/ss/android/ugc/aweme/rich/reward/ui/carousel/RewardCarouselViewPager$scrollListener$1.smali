.class public final Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager$scrollListener$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager$scrollListener$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager$scrollListener$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;

    iput v2, v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->lastState:I

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->callbacks:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager$OnPageChangeCallback;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager$OnPageChangeCallback;->onPageScrollStateChanged(I)V

    goto :goto_1

    :cond_1
    move v2, v0

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager$scrollListener$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->dispatchScrolled()V

    :cond_3
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager$scrollListener$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->dispatchScrolled()V

    return-void
.end method
