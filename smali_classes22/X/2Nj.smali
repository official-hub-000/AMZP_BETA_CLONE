.class public final synthetic LX/2Nj;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/widget/VerticalViewPager$OnPagePredictionListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Nj;->a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    iget-object v3, p0, LX/2Nj;->a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;

    const v1, 0x7f094475

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/VerticalViewPager;

    invoke-virtual {v0}, Lcom/vega/ui/widget/VerticalViewPager;->getCurrentItem()I

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/VerticalViewPager;

    invoke-virtual {v0}, Lcom/vega/ui/widget/VerticalViewPager;->getCurrentItem()I

    move-result v0

    if-eq p1, v0, :cond_0

    iget-object v0, v3, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->P:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->U4()V

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/vega/feedx/main/model/IFeedPageListViewModel;->p3(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
