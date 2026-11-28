.class public final Lcom/vega/feedx/main/ui/preview/view/player/image/MultiFeedImagePlayView;
.super Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;


# virtual methods
.method public final e()I
    .locals 1

    const v0, 0x7f0c0dd5

    return v0
.end method

.method public final w(Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->f()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f091b51

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getReferenceInfo()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/templateoperation/data/ReferenceInfo;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/ReferenceInfo;->getCoverUrl()Lcom/vega/draft/data/template/RawOptimizedCoverUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/draft/data/template/RawOptimizedCoverUrl;->getImageUrlMedium()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->h:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->N()Lcom/vega/feedx/main/report/VideoShowParam;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/feedx/main/report/VideoShowParam;->setLoadSuccess(Z)V

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;->A(JZ)V

    :goto_1
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;->t:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/feedx/main/ui/preview/view/player/image/MultiFeedImagePlayView$initViewPager$1;

    invoke-direct {v0, v3, p0}, Lcom/vega/feedx/main/ui/preview/view/player/image/MultiFeedImagePlayView$initViewPager$1;-><init>(Ljava/util/List;Lcom/vega/feedx/main/ui/preview/view/player/image/MultiFeedImagePlayView;)V

    invoke-virtual {v4, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    invoke-virtual {v4, v1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    goto :goto_1
.end method

.method public final y(Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;->y(Lcom/vega/feedx/main/bean/FeedItem;)V

    return-void
.end method
