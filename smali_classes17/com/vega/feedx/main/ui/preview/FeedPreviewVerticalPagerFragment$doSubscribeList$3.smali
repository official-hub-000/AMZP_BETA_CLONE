.class public final Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$doSubscribeList$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->I4()V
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
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$doSubscribeList$3;->e:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_FeedPreviewVerticalPagerFragment$doSubscribeList$3_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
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
    .locals 17

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/List;

    const-string v8, "ARG_KEY_SELECTED_FEED_ID"

    const-string v10, "FeedPreviewVerticalPagerFragment "

    const-string v5, ""

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p2

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$doSubscribeList$3;->e:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    :try_start_0
    sget-object v4, Lcom/vega/feedx/main/datasource/FeedPageListCache;->a:Lcom/vega/feedx/main/datasource/FeedPageListCache;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/feedx/main/model/FeedPageListState;->g:Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v2}, Lcom/vega/feedx/main/model/ListExtra;->getFeedDrawKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/feedx/main/datasource/FeedPageListCache;->d(Ljava/lang/String;)Lcom/vega/feedx/main/api/SimplePageListResponseData;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/vega/feedx/main/api/SimplePageListResponseData;->c:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    :cond_0
    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->X4()Z

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->G4()Z

    invoke-interface {v3}, Ljava/util/List;->size()I

    iget-boolean v2, v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->Q:Z

    const/4 v4, 0x1

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->X4()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->G4()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1a

    :cond_1
    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v7, "FEEDX_LOG"

    if-eqz v2, :cond_2

    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", listType = "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", anchorFeedItem = "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->L4()Lcom/vega/feedx/main/ui/preview/component/AnchorComponent;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/feedx/main/ui/preview/component/AnchorComponent;->b:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->y4()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->P:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v4, :cond_3

    sget-object v2, Lcom/vega/feedx/main/fallback/FallbackTriggerManager;->a:Lcom/vega/feedx/main/fallback/FallbackTriggerManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/fallback/FallbackTriggerManager;->a()V

    :cond_3
    sget-object v2, Lcom/vega/feedx/main/ui/preview/FeedListDataProcessor;->a:Lcom/vega/feedx/main/ui/preview/FeedListDataProcessor;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/feedx/main/ui/preview/FeedListDataProcessor;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->L4()Lcom/vega/feedx/main/ui/preview/component/AnchorComponent;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/vega/feedx/main/ui/preview/component/AnchorComponent;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->y4()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfigKt;->a()Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;->b()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->i0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel;

    sget-object v2, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$doSubscribeList$3$1$immersiveCacheItem$1;->e:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$doSubscribeList$3$1$immersiveCacheItem$1;

    invoke-virtual {v0, v3, v2}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v2, :cond_4

    invoke-static {}, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfigKt;->a()Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;->f()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lcom/vega/tracing/DeeplinkParseTracing;->a:Lcom/vega/tracing/DeeplinkParseTracing;

    const-string v3, "immersive cache feed data list is empty"

    invoke-virtual {v0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->o4()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->y4()Z

    move-result v6

    const/4 v7, 0x4

    invoke-static/range {v2 .. v7}, Lcom/vega/tracing/DeeplinkParseTracing;->d(Lcom/vega/tracing/DeeplinkParseTracing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    goto/16 :goto_8

    :cond_4
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lcom/vega/tracing/DeeplinkParseTracing;->a:Lcom/vega/tracing/DeeplinkParseTracing;

    const-string v3, "feed data list is empty"

    invoke-virtual {v0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->o4()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->y4()Z

    move-result v6

    const/4 v7, 0x4

    invoke-static/range {v2 .. v7}, Lcom/vega/tracing/DeeplinkParseTracing;->d(Lcom/vega/tracing/DeeplinkParseTracing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "Yang"

    const-string v2, "listViewModel newDataList is empty"

    invoke-static {v3, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_8

    :cond_5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-ne v2, v4, :cond_6

    goto/16 :goto_8

    :cond_6
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-ne v2, v4, :cond_7

    goto/16 :goto_8

    :cond_7
    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->P:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    iget-object v10, v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->P:Ljava/util/List;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->O4()Z

    move-result v12

    iget-boolean v13, v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->d0:Z

    iget v14, v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->c0:I

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v15

    new-instance v3, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$doSubscribeList$3$1$fallbackReplaceResult$1;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v2

    invoke-direct {v3, v2}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$doSubscribeList$3$1$fallbackReplaceResult$1;-><init>(Lcom/vega/feedx/main/model/IFeedPageListViewModel;)V

    move-object/from16 v16, v3

    invoke-static/range {v9 .. v16}, Lcom/vega/feedx/main/ui/preview/FeedListDataProcessor;->b(Ljava/util/List;Ljava/util/List;IZZILcom/vega/feedx/main/model/FeedPageListState;Lkotlin/jvm/functions/Function2;)Lcom/vega/feedx/main/ui/preview/FeedListDataProcessor$Result;

    move-result-object v2

    iget-object v10, v2, Lcom/vega/feedx/main/ui/preview/FeedListDataProcessor$Result;->a:Ljava/util/List;

    iget-boolean v2, v2, Lcom/vega/feedx/main/ui/preview/FeedListDataProcessor$Result;->b:Z

    iput-boolean v2, v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->d0:Z

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->P:Ljava/util/List;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$doSubscribeList$3;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_FeedPreviewVerticalPagerFragment$doSubscribeList$3_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_8

    const-string v2, "topic_id"

    invoke-virtual {v3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_9

    :cond_8
    move-object v13, v5

    :cond_9
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v11

    const v9, 0x7f094475

    if-eqz v11, :cond_b

    const-wide/16 v2, 0x0

    invoke-virtual {v11, v8, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v14

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v11

    if-eqz v11, :cond_a

    invoke-virtual {v11, v8}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_a
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v8, v11, v2

    if-eqz v8, :cond_b

    const/16 v16, 0x0

    if-eqz v4, :cond_b

    goto :goto_0

    :cond_b
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;

    invoke-virtual {v0, v0, v9, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;

    invoke-virtual {v2}, Lcom/vega/ui/widget/VerticalViewPager;->getCurrentItem()I

    move-result v4

    goto :goto_4

    :goto_0
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_f

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getTopicInfo()Lcom/vega/feedx/main/bean/TopicInfo;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/TopicInfo;->getTopicId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_f

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v2, v11, v14

    if-nez v2, :cond_10

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getTopicInfo()Lcom/vega/feedx/main/bean/TopicInfo;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/TopicInfo;->getTopicId()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    :goto_3
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;

    invoke-virtual {v0, v0, v9, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;

    invoke-virtual {v2, v4}, Lcom/vega/ui/widget/VerticalViewPager;->setDefaultItem(I)V

    invoke-static {v10, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/main/bean/FeedItem;

    const-string v2, "up"

    invoke-static {v2, v3}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->d5(Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;)V

    :goto_4
    invoke-static {v10, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    :cond_c
    iget-object v3, v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->b0:Ljava/util/List;

    if-eqz v3, :cond_d

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v2

    invoke-interface {v2, v4, v3}, Lcom/vega/feedx/main/model/IFeedPageListViewModel;->z0(ILjava/util/List;)V

    :cond_d
    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->p0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent;

    iget-object v3, v11, Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent;->a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    new-instance v2, Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent$tryInsertIndex$1;

    invoke-direct {v2, v11, v4}, Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent$tryInsertIndex$1;-><init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent;I)V

    invoke-virtual {v3, v2}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->L2(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    goto :goto_5

    :cond_e
    move-object/from16 v2, v16

    goto :goto_2

    :cond_f
    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v2, v11, v14

    if-nez v2, :cond_10

    goto :goto_3

    :cond_10
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_11
    const/4 v4, -0x1

    goto :goto_3

    :goto_5
    if-eqz v8, :cond_18

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v3

    iget-object v2, v3, Lcom/vega/feedx/main/model/FeedPageListState;->k:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v2, v13, v11

    if-nez v2, :cond_12

    iget v2, v3, Lcom/vega/feedx/main/model/FeedPageListState;->m:I

    if-eq v2, v4, :cond_18

    :cond_12
    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_13

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "FeedPreviewVerticalPagerFragment list update, updateCurrentFeedItem "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "  "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v0, v4}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->b5(I)V

    iget v3, v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->X:I

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->P:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v7, "FeedPreviewVerticalPagerFragment"

    if-ge v3, v2, :cond_14

    :try_start_2
    iget-object v3, v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->P:Ljava/util/List;

    iget v2, v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->X:I

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v2, v6}, Lcom/vega/feedx/main/bean/FeedItem;->setDrawRank(I)V

    goto :goto_6

    :cond_14
    const-string v2, "currentPosition out of index "

    invoke-static {v7, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v3

    add-int/lit8 v2, v4, -0x1

    invoke-static {v10, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-interface {v3, v4, v8, v2}, Lcom/vega/feedx/main/model/IFeedPageListViewModel;->t2(ILcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-static {v2}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$doSubscribeList$3;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_FeedPreviewVerticalPagerFragment$doSubscribeList$3_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_15

    const-string v3, "tob_request_id"

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getLogId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_15
    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->J4()Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;->b:Lcom/vega/feedx/main/ad/viewmodel/AdFeedListViewModelNew;

    invoke-virtual {v2, v8}, Lcom/vega/feedx/main/ad/viewmodel/AdFeedListViewModelNew;->r6(Lcom/vega/feedx/main/bean/FeedItem;)V

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->J4()Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;->b:Lcom/vega/feedx/main/ad/viewmodel/AdFeedListViewModelNew;

    invoke-virtual {v2, v8}, Lcom/vega/feedx/main/ad/viewmodel/AdFeedListViewModelNew;->p6(Lcom/vega/feedx/main/bean/FeedItem;)V

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_16

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doSubscribe currentPosition: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->X:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->X4()Z

    move-result v2

    if-nez v2, :cond_17

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->L4()Lcom/vega/feedx/main/ui/preview/component/AnchorComponent;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/feedx/main/ui/preview/component/AnchorComponent;->b:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->isAnchorOptUpdate()Z

    move-result v2

    if-nez v2, :cond_17

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->J4()Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;->b(I)V

    :cond_17
    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->S4()Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;->d:Lcom/vega/feelgoodapi/model/Questionnaire;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lcom/vega/feelgoodapi/model/Questionnaire;->getSurveyID()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getSurvey()Lcom/vega/feedx/main/bean/Survey;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/Survey;->getSurveyId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->S4()Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;

    move-result-object v2

    iget-object v3, v2, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;->d:Lcom/vega/feelgoodapi/model/Questionnaire;

    if-eqz v3, :cond_18

    iget-object v2, v2, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;->h:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v2, v3}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    :cond_18
    invoke-virtual {v0, v4}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->b5(I)V

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;

    invoke-virtual {v0, v0, v9, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;

    invoke-virtual {v2}, Lcom/vega/ui/widget/VerticalViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_19
    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->a5()V

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->r0:Lcom/vega/feedx/main/ui/preview/component/FeedPagerComponentRegistry;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->P:Ljava/util/List;

    invoke-virtual {v2, v4, v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerComponentRegistry;->H(ILjava/util/List;)V

    :cond_1a
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    iget-object v0, v1, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$doSubscribeList$3;->e:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->R4()Lcom/vega/feedx/main/ui/preview/component/ReportComponent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/feedx/main/ui/preview/component/ReportComponent;->e(Ljava/lang/Throwable;)V

    :cond_1b
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
