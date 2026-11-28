.class public final Lcom/vega/feedx/main/ui/preview/FlowFeedPreviewVerticalPagerFragment;
.super Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;-><init>(Lcom/vega/feedx/main/ui/preview/component/PrerenderInfoObtainDelegate;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_FlowFeedPreviewVerticalPagerFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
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
.method public final I4()V
    .locals 13

    move-object v8, p0

    invoke-virtual {v8}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;

    const-string v2, ""

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/util/EnsureManagerWrapper;->a:Lcom/vega/util/EnsureManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FlowFeedPreviewVerticalPagerFragment requires FlowFeedPageListViewModel"

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v8}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/FlowFeedPreviewVerticalPagerFragment;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_FlowFeedPreviewVerticalPagerFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "topic_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    move-object v5, v2

    :cond_2
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_3

    const-string v0, "ARG_KEY_SELECTED_FEED_ID"

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    :cond_3
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v3, v7, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->g:J

    iput-object v5, v7, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->h:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;

    if-eqz v0, :cond_5

    check-cast v3, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;

    if-eqz v3, :cond_5

    new-instance v0, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewFilterMixer;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewFilterMixer;-><init>()V

    invoke-virtual {v3, v0}, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->q6(Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewListMixer;)V

    new-instance v1, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewAnchorMixer;

    invoke-virtual {v8}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->L4()Lcom/vega/feedx/main/ui/preview/component/AnchorComponent;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewAnchorMixer;-><init>(Lcom/vega/feedx/main/ui/preview/component/AnchorComponent;)V

    invoke-virtual {v3, v1}, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->q6(Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewListMixer;)V

    new-instance v6, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewFallbackMixer;

    new-instance v5, Lcom/vega/feedx/main/ui/preview/FlowFeedPreviewVerticalPagerFragment$initPreviewListMixer$1$1;

    invoke-direct {v5, v8}, Lcom/vega/feedx/main/ui/preview/FlowFeedPreviewVerticalPagerFragment$initPreviewListMixer$1$1;-><init>(Lcom/vega/feedx/main/ui/preview/FlowFeedPreviewVerticalPagerFragment;)V

    new-instance v4, Lcom/vega/feedx/main/ui/preview/FlowFeedPreviewVerticalPagerFragment$initPreviewListMixer$1$2;

    invoke-direct {v4, v8}, Lcom/vega/feedx/main/ui/preview/FlowFeedPreviewVerticalPagerFragment$initPreviewListMixer$1$2;-><init>(Lcom/vega/feedx/main/ui/preview/FlowFeedPreviewVerticalPagerFragment;)V

    new-instance v1, Lcom/vega/feedx/main/ui/preview/FlowFeedPreviewVerticalPagerFragment$initPreviewListMixer$1$3;

    invoke-direct {v1, v8}, Lcom/vega/feedx/main/ui/preview/FlowFeedPreviewVerticalPagerFragment$initPreviewListMixer$1$3;-><init>(Lcom/vega/feedx/main/ui/preview/FlowFeedPreviewVerticalPagerFragment;)V

    new-instance v0, Lcom/vega/feedx/main/ui/preview/FlowFeedPreviewVerticalPagerFragment$initPreviewListMixer$1$4;

    invoke-direct {v0, v8}, Lcom/vega/feedx/main/ui/preview/FlowFeedPreviewVerticalPagerFragment$initPreviewListMixer$1$4;-><init>(Lcom/vega/feedx/main/ui/preview/FlowFeedPreviewVerticalPagerFragment;)V

    invoke-direct {v6, v5, v4, v0, v1}, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewFallbackMixer;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v6}, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->q6(Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewListMixer;)V

    iget-object v0, v8, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->b0:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    :goto_0
    new-instance v1, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewFeatureCardMixer;

    iget-object v0, v8, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->p0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent;

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewFeatureCardMixer;-><init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent;)V

    invoke-virtual {v3, v1}, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->q6(Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewListMixer;)V

    new-instance v4, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewDrawAdMixer;

    invoke-virtual {v8}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->J4()Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;

    move-result-object v1

    invoke-virtual {v8}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->L4()Lcom/vega/feedx/main/ui/preview/component/AnchorComponent;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewDrawAdMixer;-><init>(Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;Lcom/vega/feedx/main/ui/preview/component/AnchorComponent;)V

    invoke-virtual {v3, v4}, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->q6(Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewListMixer;)V

    invoke-virtual {v3}, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->n6()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/model/FeedPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    iget-object v0, v0, Lcom/bytedance/jedi/arch/ext/list/ListState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->n6()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/model/FeedPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    iget-object v1, v0, Lcom/bytedance/jedi/arch/ext/list/ListState;->b:Ljava/util/List;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixReason$Init;->a:Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixReason$Init;

    invoke-virtual {v3, v1, v0}, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->p6(Ljava/util/List;Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixReason;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->Z5(Ljava/util/List;)V

    :cond_5
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lcom/vega/feedx/main/ui/preview/FlowFeedPreviewVerticalPagerFragment$doSubscribeList$1;->b:Lcom/vega/feedx/main/ui/preview/FlowFeedPreviewVerticalPagerFragment$doSubscribeList$1;

    sget-object v11, Lcom/vega/feedx/main/ui/preview/FlowFeedPreviewVerticalPagerFragment$doSubscribeList$2;->b:Lcom/vega/feedx/main/ui/preview/FlowFeedPreviewVerticalPagerFragment$doSubscribeList$2;

    new-instance v12, Lcom/vega/feedx/main/ui/preview/FlowFeedPreviewVerticalPagerFragment$doSubscribeList$3;

    invoke-direct {v12, v8, v7}, Lcom/vega/feedx/main/ui/preview/FlowFeedPreviewVerticalPagerFragment$doSubscribeList$3;-><init>(Lcom/vega/feedx/main/ui/preview/FlowFeedPreviewVerticalPagerFragment;Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;)V

    invoke-static/range {v7 .. v12}, Lcom/vega/feedx/main/arch/JediViewModelExtKt;->d(Lcom/vega/feedx/main/model/IFeedPageListViewModel;Lcom/bytedance/jedi/arch/JediView;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/PropertyReference1Impl;Lkotlin/jvm/internal/PropertyReference1Impl;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_6
    new-instance v1, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewAutoCutMixer;

    iget-object v0, v8, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->b0:Ljava/util/List;

    if-nez v0, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_7
    invoke-direct {v1, v0}, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewAutoCutMixer;-><init>(Ljava/util/List;)V

    invoke-virtual {v3, v1}, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->q6(Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewListMixer;)V

    goto :goto_0
.end method
