.class public final Lcom/vega/feedx/main/ui/preview/component/PrerenderInfoObtainDelegate;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libmedia/prerender/IPrerenderInfoObtain;


# instance fields
.field public a:Lcom/vega/feedx/main/ui/preview/FeedPagerPrerenderComponent;

.field public b:Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent;

.field public c:Lcom/vega/feedx/main/ui/preview/FeedPagerFragmentStore;

.field public d:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2()Lcom/vega/libmedia/VideoDataInfo;
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/PrerenderInfoObtainDelegate;->a:Lcom/vega/feedx/main/ui/preview/FeedPagerPrerenderComponent;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/FeedPagerPrerenderComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->O2()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/feedx/main/model/FeedPageListState;->l:Lcom/vega/feedx/main/bean/FeedItem;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v1, Lcom/vega/feedx/main/model/FeedPageListState;->l:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v0}, Lcom/vega/feedx/main/script/model/FeedItemExtKt;->b(Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/libmedia/VideoDataInfo;

    move-result-object v0

    goto :goto_1
.end method

.method public final G3()V
    .locals 4

    iget-object v3, p0, Lcom/vega/feedx/main/ui/preview/component/PrerenderInfoObtainDelegate;->b:Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent;

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent;->g:Lkotlinx/coroutines/Job;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, v3, Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent;->g:Lkotlinx/coroutines/Job;

    iget-object v0, v3, Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent;->h:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iput-object v1, v3, Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent;->h:Lkotlinx/coroutines/Job;

    :cond_2
    return-void
.end method

.method public final R1()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/PrerenderInfoObtainDelegate;->a:Lcom/vega/feedx/main/ui/preview/FeedPagerPrerenderComponent;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/vega/feedx/main/ui/preview/FeedPagerPrerenderComponent;->g:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final U()Lcom/vega/libmedia/VideoDataInfo;
    .locals 6

    iget-object v4, p0, Lcom/vega/feedx/main/ui/preview/component/PrerenderInfoObtainDelegate;->a:Lcom/vega/feedx/main/ui/preview/FeedPagerPrerenderComponent;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/vega/feedx/main/ui/preview/FeedPagerPrerenderComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->J3()Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/feedx/main/ui/preview/FeedPagerPrerenderComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->G1()I

    move-result v0

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v0, v4, Lcom/vega/feedx/main/ui/preview/FeedPagerPrerenderComponent;->f:Lcom/vega/libmedia/VideoDataInfo;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/vega/libmedia/VideoDataInfo;->a:Ljava/lang/String;

    :goto_0
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v4, Lcom/vega/feedx/main/ui/preview/FeedPagerPrerenderComponent;->f:Lcom/vega/libmedia/VideoDataInfo;

    :cond_0
    :goto_2
    return-object v5

    :cond_1
    if-eqz v2, :cond_2

    const-string v0, ""

    invoke-static {v0, v2}, Lcom/vega/feedx/main/script/model/FeedItemExtKt;->a(Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/libmedia/VideoDataInfo;

    move-result-object v5

    :cond_2
    iget-object v0, v4, Lcom/vega/feedx/main/ui/preview/FeedPagerPrerenderComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->G1()I

    move-result v0

    if-nez v0, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->isFallback()Z

    move-result v0

    if-ne v0, v3, :cond_3

    if-nez v5, :cond_4

    :cond_3
    :goto_3
    iput-object v5, v4, Lcom/vega/feedx/main/ui/preview/FeedPagerPrerenderComponent;->f:Lcom/vega/libmedia/VideoDataInfo;

    goto :goto_2

    :cond_4
    iput-boolean v3, v5, Lcom/vega/libmedia/VideoDataInfo;->k:Z

    goto :goto_3

    :cond_5
    move-object v0, v5

    goto :goto_1

    :cond_6
    move-object v1, v5

    goto :goto_0
.end method

.method public final V0()I
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/PrerenderInfoObtainDelegate;->d:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->K2()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "FeedPreviewVerticalPagerFragment"

    const-string v0, "getSceneId() called when fragment is not attached to an activity."

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    return v0

    :cond_1
    instance-of v0, v1, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;

    invoke-static {v1}, Lcom/vega/feedx/main/ui/preview/ext/FeedContextExtKt;->a(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;)I

    move-result v0

    :goto_0
    return v0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final b1()V
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/PrerenderInfoObtainDelegate;->b:Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent;->a()V

    :cond_0
    return-void
.end method

.method public final v1(Ljava/lang/String;)Lcom/vega/libmedia/prerender/IFeedPlayerView;
    .locals 5

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/component/PrerenderInfoObtainDelegate;->c:Lcom/vega/feedx/main/ui/preview/FeedPagerFragmentStore;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/vega/feedx/main/ui/preview/FeedPagerFragmentStore;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Lcom/vega/libmedia/prerender/IFeedPlayerView;

    if-eqz v1, :cond_2

    move-object v2, v3

    check-cast v2, Lcom/vega/libmedia/prerender/IFeedPlayerView;

    invoke-interface {v2}, Lcom/vega/libmedia/prerender/IFeedPlayerView;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v0, v2

    :cond_1
    :goto_0
    return-object v0

    :cond_2
    instance-of v1, v3, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;

    if-eqz v1, :cond_0

    check-cast v3, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;

    iget-object v1, v3, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->X:Lcom/vega/libmedia/prerender/IFeedPlayerView;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/vega/libmedia/prerender/IFeedPlayerView;->a()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->X:Lcom/vega/libmedia/prerender/IFeedPlayerView;

    goto :goto_0

    :cond_3
    move-object v1, v0

    goto :goto_1
.end method

.method public final v3()Z
    .locals 5

    iget-object v4, p0, Lcom/vega/feedx/main/ui/preview/component/PrerenderInfoObtainDelegate;->a:Lcom/vega/feedx/main/ui/preview/FeedPagerPrerenderComponent;

    const/4 v3, 0x0

    if-eqz v4, :cond_3

    iget-object v0, v4, Lcom/vega/feedx/main/ui/preview/FeedPagerPrerenderComponent;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v4, Lcom/vega/feedx/main/ui/preview/FeedPagerPrerenderComponent;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->a5()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;->x1()Z

    move-result v3

    if-nez v3, :cond_3

    :cond_0
    iget-object v0, v4, Lcom/vega/feedx/main/ui/preview/FeedPagerPrerenderComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/vega/feedx/main/ui/preview/FeedPagerPrerenderComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->J3()Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/feedx/main/ui/preview/FeedPagerPrerenderComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->G1()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v2

    :cond_1
    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->n:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-eq v2, v0, :cond_2

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->o:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v2, v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    return v3
.end method
