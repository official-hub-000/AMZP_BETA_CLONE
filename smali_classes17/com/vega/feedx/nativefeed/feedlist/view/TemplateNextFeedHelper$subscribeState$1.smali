.class public final Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$subscribeState$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->h(Landroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$subscribeState$1;->a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 14

    move-object v1, p1

    check-cast v1, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    iget-object v2, v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$subscribeState$1;->a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    iget-object v4, v2, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->i:Lcom/vega/nextfeed/NextFeed;

    const/4 v3, 0x0

    const/4 v10, 0x0

    if-eqz v4, :cond_4

    iget-boolean v2, v4, Lcom/vega/nextfeed/NextFeed;->e:Z

    if-eqz v2, :cond_1

    iget-object v2, v4, Lcom/vega/nextfeed/NextFeed;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :cond_0
    iput-boolean v10, v4, Lcom/vega/nextfeed/NextFeed;->e:Z

    :cond_1
    iget-boolean v2, v4, Lcom/vega/nextfeed/NextFeed;->f:Z

    if-eqz v2, :cond_3

    iget-object v2, v4, Lcom/vega/nextfeed/NextFeed;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :cond_2
    iput-boolean v10, v4, Lcom/vega/nextfeed/NextFeed;->f:Z

    :cond_3
    iget-object v2, v4, Lcom/vega/nextfeed/NextFeed;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_39

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v2

    :goto_0
    instance-of v2, v2, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;

    if-eqz v2, :cond_4

    iget-object v2, v4, Lcom/vega/nextfeed/NextFeed;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_38

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v4

    :goto_1
    instance-of v2, v4, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;

    if-eqz v2, :cond_4

    check-cast v4, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;

    if-eqz v4, :cond_4

    sget-object v2, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$LoadState;->a:Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$LoadState;

    iput-object v2, v4, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->t:Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$LoadState;

    :cond_4
    iget-object v2, v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$subscribeState$1;->a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    iget-object v2, v2, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->e:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/vega/ui/widget/StateViewGroupLayout;->h()V

    :cond_5
    iget-object v2, v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$subscribeState$1;->a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    iget-object v2, v2, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    instance-of v4, v1, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$Success;

    const/4 v5, 0x3

    const/4 v12, 0x1

    const-string v2, "NativeTemplatePageListFragment"

    if-eqz v4, :cond_19

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v4, "onChanged source:"

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v1, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$Success;

    iget-object v4, v1, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$Success;->b:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    iget-object v4, v4, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->a:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", responseType:"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$Success;->d:Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$subscribeState$1;->a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    iget-object v4, v4, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->e:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/vega/ui/widget/StateViewGroupLayout;->h()V

    :cond_6
    sget-object v4, Lcom/vega/feedx/main/fallback/FeedFallbackManager;->a:Lcom/vega/feedx/main/fallback/FeedFallbackManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/fallback/FeedFallbackManager;->a()V

    iget-object v6, v1, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$Success;->d:Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;

    sget-object v4, Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;->d:Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;

    if-eq v6, v4, :cond_7

    iget-object v4, v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$subscribeState$1;->a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    iput-boolean v10, v4, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->s:Z

    :cond_7
    iget-object v4, v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$subscribeState$1;->a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->a:Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->d:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_16

    :cond_8
    iget-object v4, v1, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$Success;->b:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    invoke-virtual {v4}, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->d()Z

    move-result v4

    if-eqz v4, :cond_13

    iget-object v6, v1, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$Success;->d:Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;

    sget-object v4, Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;->b:Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;

    if-ne v6, v4, :cond_13

    const-string v4, "lastIsUnDisplayRefresh:isRefreshUnDisplay first"

    invoke-static {v2, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$subscribeState$1;->a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    iget-object v4, v4, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->i:Lcom/vega/nextfeed/NextFeed;

    if-nez v4, :cond_12

    :goto_2
    iget-object v4, v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$subscribeState$1;->a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    iget-object v4, v4, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    invoke-static {v4}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->o(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Z

    move-result v4

    if-eqz v4, :cond_11

    sget-object v4, Lcom/vega/feedx/unifyagent/AiLabFeedCacheRuntime;->a:Lcom/vega/feedx/unifyagent/AiLabFeedCacheRuntime;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/unifyagent/AiLabFeedCacheRuntime;->a()Lcom/vega/feedx/unifyagent/AiLabFeedCacheConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/feedx/unifyagent/AiLabFeedCacheConfig;->a()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {}, Lcom/vega/feedx/unifyagent/AiLabFeedCacheRuntime;->b()Z

    move-result v4

    if-nez v4, :cond_11

    iget-object v4, v1, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$Success;->b:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    invoke-virtual {v4}, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->a()Z

    move-result v4

    if-eqz v4, :cond_11

    iget-object v4, v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$subscribeState$1;->a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    invoke-virtual {v4}, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->b()Lcom/vega/nextfeed/adapter/FeedListAdapter;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/nextfeed/adapter/FeedListAdapter;->n:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_11

    iget-object v4, v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$subscribeState$1;->a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    invoke-virtual {v4}, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->b()Lcom/vega/nextfeed/adapter/FeedListAdapter;

    move-result-object v4

    iget-object v6, v4, Lcom/vega/nextfeed/adapter/FeedListAdapter;->n:Ljava/util/List;

    instance-of v4, v6, Ljava/util/Collection;

    if-eqz v4, :cond_f

    move-object v4, v6

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_f

    :cond_9
    const/4 v11, 0x1

    :goto_3
    iget-object v4, v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$subscribeState$1;->a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    invoke-virtual {v4}, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->b()Lcom/vega/nextfeed/adapter/FeedListAdapter;

    move-result-object v7

    iget-object v8, v1, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$Success;->a:Ljava/util/List;

    iget-object v4, v1, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$Success;->b:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    invoke-virtual {v4}, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->d()Z

    move-result v9

    const/16 v13, 0x2c

    invoke-static/range {v7 .. v13}, Lcom/vega/nextfeed/adapter/FeedListAdapter;->X(Lcom/vega/nextfeed/adapter/FeedListAdapter;Ljava/util/List;ZZZZI)V

    iget-object v4, v1, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$Success;->b:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    invoke-virtual {v4}, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->d()Z

    move-result v4

    if-nez v4, :cond_a

    iget-object v4, v1, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$Success;->b:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    invoke-virtual {v4}, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->b()Z

    move-result v4

    if-eqz v4, :cond_b

    :cond_a
    iget-object v4, v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$subscribeState$1;->a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    iget-object v6, v4, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->k:Lcom/vega/nextfeed/focusplay/OScrollStateHelper;

    if-eqz v6, :cond_b

    sget-object v4, Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;->d:Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;

    invoke-virtual {v6, v4}, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->b(Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;)V

    :cond_b
    iget-boolean v1, v1, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$Success;->c:Z

    if-nez v1, :cond_e

    const-string v1, "trigger Success==>onNoMore"

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$subscribeState$1;->a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->i:Lcom/vega/nextfeed/NextFeed;

    if-eqz v0, :cond_d

    iput-boolean v10, v0, Lcom/vega/nextfeed/NextFeed;->g:Z

    iget-object v0, v0, Lcom/vega/nextfeed/NextFeed;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v3

    :cond_c
    instance-of v0, v3, Lcom/vega/nextfeed/loadmore/ILoadMoreAdapter;

    if-eqz v0, :cond_d

    check-cast v3, Lcom/vega/nextfeed/loadmore/ILoadMoreAdapter;

    if-eqz v3, :cond_d

    invoke-interface {v3, v5}, Lcom/vega/nextfeed/loadmore/ILoadMoreAdapter;->S(I)V

    :cond_d
    :goto_4
    return-void

    :cond_e
    const-string v1, "trigger Success==>onLoadMore"

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$subscribeState$1;->a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->i:Lcom/vega/nextfeed/NextFeed;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/nextfeed/NextFeed;->d()V

    goto :goto_4

    :cond_f
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/nextfeed/core/model/NextModel;

    iget-boolean v4, v4, Lcom/vega/nextfeed/core/model/NextModel;->e:Z

    if-nez v4, :cond_10

    :cond_11
    const/4 v11, 0x0

    goto :goto_3

    :cond_12
    iput-boolean v12, v4, Lcom/vega/nextfeed/NextFeed;->h:Z

    goto/16 :goto_2

    :cond_13
    iget-object v4, v1, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$Success;->b:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    invoke-virtual {v4}, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->d()Z

    move-result v4

    if-eqz v4, :cond_14

    iget-object v6, v1, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$Success;->d:Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;

    sget-object v4, Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;->c:Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;

    if-ne v6, v4, :cond_14

    const-string v4, "UN_DISPLAY_REFRESH_SECOND\uff0cactive trigger load more"

    invoke-static {v2, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/feedx/nativefeed/action/TemplateFeedListAction;

    iget-object v4, v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$subscribeState$1;->a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    iget-object v7, v4, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->b:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    new-instance v6, Lcom/vega/nextfeed/action/ListBehavior$LoadMoreData;

    sget-object v4, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->e:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    invoke-direct {v6, v4}, Lcom/vega/nextfeed/action/ListBehavior$LoadMoreData;-><init>(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;)V

    invoke-direct {v8, v7, v6}, Lcom/vega/feedx/nativefeed/action/TemplateFeedListAction;-><init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/nextfeed/action/ListBehavior;)V

    iget-object v4, v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$subscribeState$1;->a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    iget-object v4, v4, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    invoke-virtual {v8, v4}, Lcom/vega/nextfeed/action/BaseFeedAction;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;)V

    goto/16 :goto_2

    :cond_14
    iget-object v4, v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$subscribeState$1;->a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    iget-object v4, v4, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->i:Lcom/vega/nextfeed/NextFeed;

    if-nez v4, :cond_15

    goto/16 :goto_2

    :cond_15
    iput-boolean v10, v4, Lcom/vega/nextfeed/NextFeed;->h:Z

    goto/16 :goto_2

    :cond_16
    iget-object v4, v1, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$Success;->a:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_17
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Lcom/vega/nextfeed/core/model/NextModel;

    iget-object v6, v4, Lcom/vega/nextfeed/core/model/NextModel;->c:Lcom/vega/nextfeed/core/model/NextModel$NextModelType;

    sget-object v4, Lcom/vega/nextfeed/core/model/NextModel$NextModelType;->e:Lcom/vega/nextfeed/core/model/NextModel$NextModelType;

    if-ne v6, v4, :cond_17

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_18
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    xor-int/lit8 v6, v4, 0x1

    iget-object v4, v1, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$Success;->b:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    invoke-virtual {v4}, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->a()Z

    move-result v4

    if-eqz v4, :cond_8

    if-eqz v6, :cond_8

    iget-object v4, v1, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$Success;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    const/16 v4, 0x8

    if-le v6, v4, :cond_8

    const-string v4, "trigger load more by hasAppendCacheData"

    invoke-static {v2, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/feedx/nativefeed/action/TemplateFeedListAction;

    iget-object v4, v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$subscribeState$1;->a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    iget-object v7, v4, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->b:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    new-instance v6, Lcom/vega/nextfeed/action/ListBehavior$LoadMoreData;

    sget-object v4, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->e:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    invoke-direct {v6, v4}, Lcom/vega/nextfeed/action/ListBehavior$LoadMoreData;-><init>(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;)V

    invoke-direct {v8, v7, v6}, Lcom/vega/feedx/nativefeed/action/TemplateFeedListAction;-><init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/nextfeed/action/ListBehavior;)V

    iget-object v4, v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$subscribeState$1;->a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    iget-object v4, v4, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    invoke-virtual {v8, v4}, Lcom/vega/nextfeed/action/BaseFeedAction;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;)V

    goto/16 :goto_2

    :cond_19
    instance-of v6, v1, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$Fail;

    const/4 v4, 0x2

    if-eqz v6, :cond_25

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v1, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$Fail;

    iget-object v5, v1, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$Fail;->b:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    iget-object v5, v5, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->a:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " trigger ==>Fail"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$subscribeState$1;->a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    iput-boolean v10, v2, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->s:Z

    invoke-virtual {v2}, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->b()Lcom/vega/nextfeed/adapter/FeedListAdapter;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/nextfeed/adapter/FeedListAdapter;->n:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1a
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/vega/nextfeed/core/model/NextModel;

    iget-boolean v2, v2, Lcom/vega/nextfeed/core/model/NextModel;->e:Z

    if-eqz v2, :cond_1a

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1b
    iget-object v2, v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$subscribeState$1;->a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    invoke-virtual {v2}, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->b()Lcom/vega/nextfeed/adapter/FeedListAdapter;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/nextfeed/adapter/FeedListAdapter;->n:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1c
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Lcom/vega/nextfeed/core/model/NextModel;

    iget-object v7, v2, Lcom/vega/nextfeed/core/model/NextModel;->c:Lcom/vega/nextfeed/core/model/NextModel$NextModelType;

    sget-object v2, Lcom/vega/nextfeed/core/model/NextModel$NextModelType;->f:Lcom/vega/nextfeed/core/model/NextModel$NextModelType;

    if-ne v7, v2, :cond_1c

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1d
    iget-object v2, v1, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$Fail;->b:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    invoke-virtual {v2}, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->d()Z

    move-result v2

    if-nez v2, :cond_1e

    iget-object v2, v1, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$Fail;->b:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    invoke-virtual {v2}, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->c()Z

    move-result v2

    if-eqz v2, :cond_22

    :cond_1e
    iget-object v2, v1, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$Fail;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_22

    const v6, 0x7f122c0f

    const/16 v11, 0xfe

    move v7, v10

    move v8, v10

    move v9, v10

    move v10, v10

    invoke-static/range {v6 .. v11}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v2, v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$subscribeState$1;->a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    iget-object v2, v2, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->i:Lcom/vega/nextfeed/NextFeed;

    if-eqz v2, :cond_20

    iput-boolean v12, v2, Lcom/vega/nextfeed/NextFeed;->g:Z

    iget-object v2, v2, Lcom/vega/nextfeed/NextFeed;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v3

    :cond_1f
    instance-of v2, v3, Lcom/vega/nextfeed/loadmore/ILoadMoreAdapter;

    if-eqz v2, :cond_20

    check-cast v3, Lcom/vega/nextfeed/loadmore/ILoadMoreAdapter;

    if-eqz v3, :cond_20

    invoke-interface {v3, v4}, Lcom/vega/nextfeed/loadmore/ILoadMoreAdapter;->S(I)V

    :cond_20
    :goto_8
    iget-object v2, v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$subscribeState$1;->a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    iget-object v3, v2, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->b:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    invoke-virtual {v3}, Lcom/vega/feedx/nativefeed/action/CategoryScene;->a()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-wide v5, v3, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b:J

    const-wide/16 v3, 0x2711

    cmp-long v2, v5, v3

    if-nez v2, :cond_d

    iget-object v2, v1, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$Fail;->b:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    invoke-virtual {v2}, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->b()Z

    move-result v2

    if-nez v2, :cond_21

    iget-object v2, v1, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$Fail;->b:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    invoke-virtual {v2}, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->d()Z

    move-result v2

    if-eqz v2, :cond_d

    :cond_21
    sget-object v3, Lcom/vega/feedx/main/fallback/FallbackTriggerManager;->a:Lcom/vega/feedx/main/fallback/FallbackTriggerManager;

    iget-object v2, v1, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$Fail;->a:Ljava/lang/Throwable;

    new-instance v1, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$subscribeState$1$onChanged$1;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$subscribeState$1;->a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    invoke-direct {v1, v0}, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$subscribeState$1$onChanged$1;-><init>(Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/vega/feedx/main/fallback/FallbackTriggerManager;->b(Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :cond_22
    sget-object v2, Lcom/vega/feedx/settings/FeedRefreshErrorConfig;->a:Lcom/vega/feedx/settings/FeedRefreshErrorConfig$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/feedx/settings/FeedRefreshErrorConfig;->b:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-gt v2, v12, :cond_23

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-gt v2, v12, :cond_23

    sget-object v3, Lcom/vega/feedx/main/fallback/FallbackDataManager;->a:Lcom/vega/feedx/main/fallback/FallbackDataManager;

    sget-object v2, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v2}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/feedx/main/fallback/FallbackDataManager;->f(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_24

    :cond_23
    const v2, 0x7f122c0f

    const/16 v7, 0xfe

    move v3, v10

    move v4, v10

    move v5, v10

    move v6, v10

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_8

    :cond_24
    iget-object v2, v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$subscribeState$1;->a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    iget-object v3, v2, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_20

    sget-object v2, Lcom/vega/feedx/nativefeed/feedlist/view/FeedErrorType;->b:Lcom/vega/feedx/nativefeed/feedlist/view/FeedErrorType;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_25
    instance-of v6, v1, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$Empty;

    if-eqz v6, :cond_2e

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v1, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$Empty;

    iget-object v6, v1, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$Empty;->a:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    iget-object v6, v6, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->a:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " trigger ==>Empty"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$Empty;->a:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    invoke-virtual {v2}, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->c()Z

    move-result v2

    if-eqz v2, :cond_2c

    iget-boolean v1, v1, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$Empty;->b:Z

    if-nez v1, :cond_27

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$subscribeState$1;->a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->i:Lcom/vega/nextfeed/NextFeed;

    if-eqz v0, :cond_d

    iput-boolean v10, v0, Lcom/vega/nextfeed/NextFeed;->g:Z

    iget-object v0, v0, Lcom/vega/nextfeed/NextFeed;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v3

    :cond_26
    instance-of v0, v3, Lcom/vega/nextfeed/loadmore/ILoadMoreAdapter;

    if-eqz v0, :cond_d

    check-cast v3, Lcom/vega/nextfeed/loadmore/ILoadMoreAdapter;

    if-eqz v3, :cond_d

    invoke-interface {v3, v5}, Lcom/vega/nextfeed/loadmore/ILoadMoreAdapter;->S(I)V

    goto/16 :goto_4

    :cond_27
    iget-object v1, v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$subscribeState$1;->a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    invoke-virtual {v1}, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->b()Lcom/vega/nextfeed/adapter/FeedListAdapter;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/nextfeed/adapter/FeedListAdapter;->n:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_28
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/vega/feedx/nativefeed/skeleton/NextSkeletonCardParams;

    if-nez v1, :cond_28

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_29
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2b

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$subscribeState$1;->a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->i:Lcom/vega/nextfeed/NextFeed;

    if-eqz v0, :cond_d

    iput-boolean v12, v0, Lcom/vega/nextfeed/NextFeed;->g:Z

    iget-object v0, v0, Lcom/vega/nextfeed/NextFeed;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v3

    :cond_2a
    instance-of v0, v3, Lcom/vega/nextfeed/loadmore/ILoadMoreAdapter;

    if-eqz v0, :cond_d

    check-cast v3, Lcom/vega/nextfeed/loadmore/ILoadMoreAdapter;

    if-eqz v3, :cond_d

    invoke-interface {v3, v4}, Lcom/vega/nextfeed/loadmore/ILoadMoreAdapter;->S(I)V

    goto/16 :goto_4

    :cond_2b
    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$subscribeState$1;->a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_d

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/view/FeedErrorType;->a:Lcom/vega/feedx/nativefeed/feedlist/view/FeedErrorType;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_2c
    iget-object v2, v1, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$Empty;->a:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    sget-object v1, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->g:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    if-ne v2, v1, :cond_2d

    iget-boolean v1, v2, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->d:Z

    if-eqz v1, :cond_2d

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$subscribeState$1;->a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->h:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_4

    :cond_2d
    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$subscribeState$1;->a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_d

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/view/FeedErrorType;->a:Lcom/vega/feedx/nativefeed/feedlist/view/FeedErrorType;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_2e
    instance-of v4, v1, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$DataChange;

    if-eqz v4, :cond_2f

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "trigger ==>DataChange:"

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v1, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$DataChange;

    iget-object v3, v1, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$DataChange;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$subscribeState$1;->a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    invoke-virtual {v2}, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->b()Lcom/vega/nextfeed/adapter/FeedListAdapter;

    move-result-object v2

    iget-object v3, v1, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$DataChange;->a:Ljava/util/List;

    iget-boolean v4, v1, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$DataChange;->b:Z

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/16 v8, 0x3c

    move v6, v5

    invoke-static/range {v2 .. v8}, Lcom/vega/nextfeed/adapter/FeedListAdapter;->X(Lcom/vega/nextfeed/adapter/FeedListAdapter;Ljava/util/List;ZZZZI)V

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$subscribeState$1;->a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->k:Lcom/vega/nextfeed/focusplay/OScrollStateHelper;

    if-eqz v1, :cond_d

    sget-object v0, Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;->d:Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;

    invoke-virtual {v1, v0}, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->b(Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;)V

    goto/16 :goto_4

    :cond_2f
    instance-of v4, v1, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$Loading;

    if-eqz v4, :cond_30

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "trigger ==>Loading:"

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v1, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$Loading;

    iget-object v3, v1, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$Loading;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$subscribeState$1;->a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->b()Lcom/vega/nextfeed/adapter/FeedListAdapter;

    move-result-object v0

    iget-object v1, v1, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$Loading;->a:Ljava/util/List;

    const/4 v4, 0x0

    const/16 v6, 0x34

    move v2, v12

    move v3, v12

    move v5, v12

    invoke-static/range {v0 .. v6}, Lcom/vega/nextfeed/adapter/FeedListAdapter;->X(Lcom/vega/nextfeed/adapter/FeedListAdapter;Ljava/util/List;ZZZZI)V

    goto/16 :goto_4

    :cond_30
    instance-of v4, v1, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$AutoRefresh;

    if-eqz v4, :cond_37

    check-cast v1, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$AutoRefresh;

    iget-boolean v1, v1, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$AutoRefresh;->b:Z

    const-string v4, "is refreshing"

    if-eqz v1, :cond_34

    const-string v1, "trigger auto refresh animationOnly"

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$subscribeState$1;->a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    iget-object v1, v1, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->f:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->getState()Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    move-result-object v3

    :cond_31
    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->Refreshing:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-ne v3, v1, :cond_32

    invoke-static {v2, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_32
    iget-object v1, v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$subscribeState$1;->a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    invoke-virtual {v1, v10}, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->e(I)V

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$subscribeState$1;->a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    iget-object v0, v1, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->i:Lcom/vega/nextfeed/NextFeed;

    if-nez v0, :cond_33

    :goto_a
    iget-object v2, v1, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->f:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v2, :cond_d

    const/16 v1, 0x12c

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v10, v0, v12}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->autoRefresh(IIFZ)Z

    goto/16 :goto_4

    :cond_33
    iput-boolean v12, v0, Lcom/vega/nextfeed/NextFeed;->e:Z

    goto :goto_a

    :cond_34
    const-string v1, "trigger auto refresh"

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$subscribeState$1;->a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    iget-object v1, v1, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->f:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->getState()Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    move-result-object v3

    :cond_35
    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->Refreshing:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-ne v3, v1, :cond_36

    invoke-static {v2, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_36
    iget-object v1, v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$subscribeState$1;->a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    invoke-virtual {v1, v10}, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->e(I)V

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$subscribeState$1;->a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->f:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->autoRefresh()Z

    goto/16 :goto_4

    :cond_37
    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$Init;->a:Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$Init;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "trigger ==>Init"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_38
    move-object v4, v3

    goto/16 :goto_1

    :cond_39
    move-object v2, v3

    goto/16 :goto_0
.end method
