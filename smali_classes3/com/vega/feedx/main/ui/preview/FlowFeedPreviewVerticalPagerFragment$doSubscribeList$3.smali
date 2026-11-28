.class public final Lcom/vega/feedx/main/ui/preview/FlowFeedPreviewVerticalPagerFragment$doSubscribeList$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/FlowFeedPreviewVerticalPagerFragment;->I4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        ">;",
        "Lcom/vega/feedx/ListType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/FlowFeedPreviewVerticalPagerFragment;

.field public final synthetic f:Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/FlowFeedPreviewVerticalPagerFragment;Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/FlowFeedPreviewVerticalPagerFragment$doSubscribeList$3;->e:Lcom/vega/feedx/main/ui/preview/FlowFeedPreviewVerticalPagerFragment;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/FlowFeedPreviewVerticalPagerFragment$doSubscribeList$3;->f:Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_FlowFeedPreviewVerticalPagerFragment$doSubscribeList$3_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v11, p1

    check-cast v11, Ljava/util/List;

    const-string v9, "doSubscribe currentPosition: "

    const-string v13, "FlowFeedPreviewVerticalPagerFragment list update, updateCurrentFeedItem "

    const-string v7, "FlowFeedPreviewVerticalPagerFragment "

    const-string v6, ""

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/vega/feedx/main/ui/preview/FlowFeedPreviewVerticalPagerFragment$doSubscribeList$3;->e:Lcom/vega/feedx/main/ui/preview/FlowFeedPreviewVerticalPagerFragment;

    iget-object v10, v2, Lcom/vega/feedx/main/ui/preview/FlowFeedPreviewVerticalPagerFragment$doSubscribeList$3;->f:Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;

    :try_start_0
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v8, "FEEDX_LOG"

    if-eqz v0, :cond_0

    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", listType = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", anchorFeedItem = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->L4()Lcom/vega/feedx/main/ui/preview/component/AnchorComponent;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/component/AnchorComponent;->b:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3}, Lcom/vega/feedx/base/ui/BaseContentFragment;->y4()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->P:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_1

    sget-object v0, Lcom/vega/feedx/main/fallback/FallbackTriggerManager;->a:Lcom/vega/feedx/main/fallback/FallbackTriggerManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/fallback/FallbackTriggerManager;->a()V

    :cond_1
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, Lcom/vega/tracing/DeeplinkParseTracing;->a:Lcom/vega/tracing/DeeplinkParseTracing;

    const-string v5, "feed data list is empty"

    invoke-virtual {v3}, Lcom/vega/feedx/base/ui/BaseContentFragment;->o4()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v3}, Lcom/vega/feedx/base/ui/BaseContentFragment;->y4()Z

    move-result v8

    const/4 v9, 0x4

    invoke-static/range {v4 .. v9}, Lcom/vega/tracing/DeeplinkParseTracing;->d(Lcom/vega/tracing/DeeplinkParseTracing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v1, "Yang"

    const-string v0, "listViewModel newDataList is empty"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/feedx/base/ui/BaseContentFragment;->y4()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfigKt;->a()Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v3, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->i0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/FlowFeedPreviewVerticalPagerFragment$doSubscribeList$3$1$immersiveCacheItem$1;->e:Lcom/vega/feedx/main/ui/preview/FlowFeedPreviewVerticalPagerFragment$doSubscribeList$3$1$immersiveCacheItem$1;

    invoke-static {v3, v1, v0}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_12

    invoke-static {}, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfigKt;->a()Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;->f()Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v5, "immersive cache feed data list is empty"

    invoke-virtual {v3}, Lcom/vega/feedx/base/ui/BaseContentFragment;->o4()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/vega/feedx/base/ui/BaseContentFragment;->y4()Z

    move-result v8

    invoke-static/range {v4 .. v9}, Lcom/vega/tracing/DeeplinkParseTracing;->d(Lcom/vega/tracing/DeeplinkParseTracing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    goto/16 :goto_6

    :cond_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-ne v0, v1, :cond_3

    goto/16 :goto_6

    :cond_3
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v1, :cond_4

    goto/16 :goto_6

    :cond_4
    iget-object v0, v3, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->P:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    iput-object v11, v3, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->P:Ljava/util/List;

    iget-object v0, v10, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->i:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v11, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    :goto_0
    const/4 v7, 0x0

    if-eqz v0, :cond_6

    :goto_1
    const v5, 0x7f094475

    if-eqz v1, :cond_7

    goto :goto_2

    :cond_6
    move-object v1, v7

    goto :goto_1

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_3

    :cond_7
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;

    invoke-virtual {v3, v3, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;

    invoke-virtual {v0}, Lcom/vega/ui/widget/VerticalViewPager;->getCurrentItem()I

    move-result v4

    :goto_3
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;

    invoke-virtual {v3, v3, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;

    invoke-virtual {v0}, Lcom/vega/ui/widget/VerticalViewPager;->getCurrentItem()I

    move-result v0

    if-eq v4, v0, :cond_8

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;

    invoke-virtual {v3, v3, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;

    invoke-virtual {v0, v4}, Lcom/vega/ui/widget/VerticalViewPager;->setDefaultItem(I)V

    invoke-static {v11, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/bean/FeedItem;

    const-string v0, "up"

    invoke-static {v0, v1}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->d5(Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;)V

    :cond_8
    const-wide/16 v0, 0x0

    iput-wide v0, v10, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->g:J

    iput-object v6, v10, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->h:Ljava/lang/String;

    iput-object v7, v10, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->i:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v11, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    invoke-virtual {v10}, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->n6()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/feedx/main/model/FeedPageListState;->k:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v0, v16, v14

    if-nez v0, :cond_9

    iget v0, v1, Lcom/vega/feedx/main/model/FeedPageListState;->m:I

    if-eq v0, v4, :cond_f

    :cond_9
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v3, v4}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->b5(I)V

    iget v1, v3, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->X:I

    iget-object v0, v3, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->P:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v8, "FeedPreviewVerticalPagerFragment"

    if-ge v1, v0, :cond_b

    :try_start_2
    iget-object v1, v3, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->P:Ljava/util/List;

    iget v0, v3, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->X:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0, v12}, Lcom/vega/feedx/main/bean/FeedItem;->setDrawRank(I)V

    goto :goto_4

    :cond_b
    const-string v0, "currentPosition out of index "

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    add-int/lit8 v0, v4, -0x1

    invoke-static {v11, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v10, v4, v7, v0}, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->t2(ILcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/FlowFeedPreviewVerticalPagerFragment$doSubscribeList$3;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_FlowFeedPreviewVerticalPagerFragment$doSubscribeList$3_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v10

    if-eqz v10, :cond_c

    const-string v1, "tob_request_id"

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_c
    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->J4()Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;->b:Lcom/vega/feedx/main/ad/viewmodel/AdFeedListViewModelNew;

    invoke-virtual {v0, v7}, Lcom/vega/feedx/main/ad/viewmodel/AdFeedListViewModelNew;->r6(Lcom/vega/feedx/main/bean/FeedItem;)V

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->J4()Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;->b:Lcom/vega/feedx/main/ad/viewmodel/AdFeedListViewModelNew;

    invoke-virtual {v0, v7}, Lcom/vega/feedx/main/ad/viewmodel/AdFeedListViewModelNew;->p6(Lcom/vega/feedx/main/bean/FeedItem;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v3, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->X:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->X4()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->L4()Lcom/vega/feedx/main/ui/preview/component/AnchorComponent;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/component/AnchorComponent;->b:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->isAnchorOptUpdate()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->J4()Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;->b(I)V

    :cond_e
    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->S4()Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;->d:Lcom/vega/feelgoodapi/model/Questionnaire;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/model/Questionnaire;->getSurveyID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getSurvey()Lcom/vega/feedx/main/bean/Survey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Survey;->getSurveyId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->S4()Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;->d:Lcom/vega/feelgoodapi/model/Questionnaire;

    if-eqz v1, :cond_f

    iget-object v0, v0, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;->h:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0, v1}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    :cond_f
    invoke-virtual {v3, v4}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->b5(I)V

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;

    invoke-virtual {v3, v3, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;

    invoke-virtual {v0}, Lcom/vega/ui/widget/VerticalViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_10
    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->a5()V

    iget-object v1, v3, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->r0:Lcom/vega/feedx/main/ui/preview/component/FeedPagerComponentRegistry;

    iget-object v0, v3, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->P:Ljava/util/List;

    invoke-virtual {v1, v4, v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerComponentRegistry;->H(ILjava/util/List;)V

    :cond_11
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    iget-object v0, v2, Lcom/vega/feedx/main/ui/preview/FlowFeedPreviewVerticalPagerFragment$doSubscribeList$3;->e:Lcom/vega/feedx/main/ui/preview/FlowFeedPreviewVerticalPagerFragment;

    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->R4()Lcom/vega/feedx/main/ui/preview/component/ReportComponent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/feedx/main/ui/preview/component/ReportComponent;->e(Ljava/lang/Throwable;)V

    :cond_12
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
