.class public final Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$FeedHostAbility;
.super Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseFeedHostAbility;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "FeedHostAbility"
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$FeedHostAbility;->b:Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;

    invoke-direct {p0, p1}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseFeedHostAbility;-><init>(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;)V

    return-void
.end method


# virtual methods
.method public final F0()Lcom/vega/feedx/main/model/AuthorItemViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$FeedHostAbility;->b:Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->k0:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/model/AuthorItemViewModel;

    return-object v0
.end method

.method public final H0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$FeedHostAbility;->b:Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    if-lez v0, :cond_0

    const-string v5, "search"

    const-string v1, "profile"

    const-string v0, "user"

    filled-new-array {v5, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$recordActionCount$1;

    invoke-direct {v8, p1, p2, v7}, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$recordActionCount$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Insert Info itemType: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " action: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedPreviewContainer"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "draw_video_play"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper;->f:Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper$Companion;

    iget-object v0, v2, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper$Companion;->b(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-static {}, Lcom/vega/feedx/config/FeedCommentTemplateConfigKt;->a()Lcom/vega/feedx/config/FeedCommentTemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/FeedCommentTemplateConfig;->e()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v2, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->t0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper;

    iget-object v0, v7, Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper;->a:Lcom/vega/feedx/main/model/FeedItemViewModel;

    if-eqz v0, :cond_1

    iget-boolean v0, v7, Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper;->d:Z

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v6, Lcom/vega/util/ThreadUtilKt;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v7, Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Runnable;

    sget-object v0, Lcom/vega/feedx/config/FeedCommentTemplateConfigKt;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/FeedCommentParamsConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/config/FeedCommentParamsConfig;->a()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-virtual {v6, v5, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-boolean v4, v7, Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper;->d:Z

    goto :goto_0
.end method

.method public final I(Ljava/lang/String;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$FeedHostAbility;->b:Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v5

    const-string v0, "avatar"

    invoke-virtual {v2, v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->U4(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/feedx/main/model/FeedPageListState;->a:Lcom/vega/feedx/ListType;

    instance-of v0, v0, Lcom/vega/feedx/ListType$UserFeedType;

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-wide v3, v5, Lcom/vega/feedx/main/model/FeedPageListState;->b:J

    cmp-long v0, v6, v3

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v5, Lcom/vega/feedx/main/model/FeedPageListState;->a:Lcom/vega/feedx/ListType;

    instance-of v0, v0, Lcom/vega/feedx/ListType$LYNX;

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/feedx/main/model/FeedPageListState;->o:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_2
    const-string v0, "click"

    invoke-virtual {v2, v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->T4(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_3
    const-string v0, "com.lemon.lv.slide_action_type"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "com.lemon.lv.feed_slide_right_pager"

    invoke-virtual {v2, v0, v1}, Lcom/vega/feedx/base/ui/BaseContentFragment;->E4(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public final J()Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$FeedHostAbility;->b:Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->f0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel;

    return-object v0
.end method

.method public final K0()Z
    .locals 4

    iget-object v3, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$FeedHostAbility;->b:Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;

    iget-object v0, v3, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->d:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, v3, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->r0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IAITemplateFunction;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IAITemplateFunction;->T()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final L()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$FeedHostAbility;->b:Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->Z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final R1()Lcom/vega/feedx/util/FeedSearchReportHelper;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$FeedHostAbility;->b:Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->N4()Lcom/vega/feedx/util/FeedSearchReportHelper;

    move-result-object v0

    return-object v0
.end method

.method public final T0(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$FeedHostAbility;->b:Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$sendFeedDetailTriggerEvent$1;

    invoke-direct {v0, v2, p1}, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$sendFeedDetailTriggerEvent$1;-><init>(Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final d()Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$FeedHostAbility;->b:Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->l0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;

    return-object v0
.end method

.method public final e2()Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$FeedHostAbility;->b:Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->d0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;

    return-object v0
.end method

.method public final g0(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$FeedHostAbility;->b:Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Landroid/content/Intent;

    const-string v0, "action.template.enter.edit"

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "key_template_id"

    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1}, Lcom/vega/feedx/base/ui/BaseContentFragment;->o4()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v3}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    :cond_0
    return-void
.end method

.method public final k1()Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$FeedHostAbility;->b:Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->a0:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;

    return-object v0
.end method

.method public final m()Z
    .locals 4

    iget-object v3, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$FeedHostAbility;->b:Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/Community;->a:Lcom/vega/feedx/Community;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/Community;->a()Lcom/vega/feedx/main/service/FeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FlavorFeedConfig;->getCapCutRecordSameEntryConfig()Lcom/vega/feedx/config/CapCutRecordSameEntryConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/CapCutRecordSameEntryConfig;->a()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libcutsame/ITemplateQuickShootConfigHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/ITemplateQuickShootConfigHelper;

    invoke-interface {v0}, Lcom/vega/libcutsame/ITemplateQuickShootConfigHelper;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v3, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getDefaultFromAlbum()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_1
    iget-object v0, v3, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J:Lcom/vega/feedx/main/bean/FeedItem;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final o()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$FeedHostAbility;->b:Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt;->w(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final o0()Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$FeedHostAbility;->b:Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->b0:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;

    return-object v0
.end method

.method public final o1()Z
    .locals 3

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$FeedHostAbility;->b:Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;

    iget-object v0, v2, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/jedi/arch/JediViewModel;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$FeedHostAbility$isFeedLoadFinish$1;->e:Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$FeedHostAbility$isFeedLoadFinish$1;

    invoke-virtual {v2, v1, v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final r0()Lcom/vega/feedx/util/FeedSearchReportHelper;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$FeedHostAbility;->b:Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->N4()Lcom/vega/feedx/util/FeedSearchReportHelper;

    move-result-object v0

    return-object v0
.end method

.method public final u0()Lcom/vega/feedx/main/model/FeedItemViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$FeedHostAbility;->b:Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->M4()Lcom/vega/feedx/main/model/FeedItemViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final v1()Lcom/vega/feedx/comment/model/CommentViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$FeedHostAbility;->b:Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->g0:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/model/CommentViewModel;

    return-object v0
.end method
