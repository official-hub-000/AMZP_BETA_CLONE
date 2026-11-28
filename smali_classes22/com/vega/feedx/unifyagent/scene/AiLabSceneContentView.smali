.class public final Lcom/vega/feedx/unifyagent/scene/AiLabSceneContentView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/unifyagent/scene/AiLabSceneContentView$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView;

.field public final b:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView;

    invoke-direct {v2, p1}, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/vega/feedx/unifyagent/scene/AiLabSceneContentView;->a:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView;

    new-instance v1, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;

    invoke-direct {v1, p1}, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/vega/feedx/unifyagent/scene/AiLabSceneContentView;->b:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSceneType;Ljava/util/List;ZLkotlin/jvm/functions/Function0;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSceneType;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p3

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p4

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p5

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p9

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/feedx/unifyagent/scene/AiLabSceneContentView;->a:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView;

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move/from16 v13, p8

    invoke-virtual/range {v5 .. v14}, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView;->a(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSceneType;Ljava/util/List;ZLkotlin/jvm/functions/Function0;)V

    iget-object v3, p0, Lcom/vega/feedx/unifyagent/scene/AiLabSceneContentView;->b:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v14, v3, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;->g:Lkotlin/jvm/functions/Function0;

    iput-object v10, v3, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;->h:Ljava/lang/String;

    iput-object v12, v3, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;->l:Ljava/util/List;

    if-eqz v13, :cond_0

    if-nez v11, :cond_3

    :cond_0
    :goto_0
    const/4 v5, 0x0

    :goto_1
    iput-object v5, v3, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;->k:Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;

    iput-object v9, v3, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;->i:Lkotlin/jvm/functions/Function0;

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, v6}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;

    iput-object v4, v3, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;->j:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;

    iget-object v0, v3, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;->f:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;->p6(Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;)V

    :goto_2
    if-eqz v11, :cond_1

    invoke-virtual {p0, v11}, Lcom/vega/feedx/unifyagent/scene/AiLabSceneContentView;->b(Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSceneType;)V

    :cond_1
    return-void

    :cond_2
    iput-object v7, v3, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;->f:Landroidx/lifecycle/LifecycleOwner;

    new-instance v5, Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;

    sget-object v0, Lcom/lm/components/lynx/utils/UUID;->a:Lcom/lm/components/lynx/utils/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/lynx/utils/UUID;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v6, v0}, Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    iput-object v5, v3, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;->e:Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;

    sget-object v2, Lcom/vega/feedx/nativefeed/feedlist/preview/OuterFeedDataManager;->a:Lcom/vega/feedx/nativefeed/feedlist/preview/OuterFeedDataManager;

    iget-object v1, v5, Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;->a:Ljava/lang/String;

    new-instance v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$bind$1;

    invoke-direct {v0, v4, v5}, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$bind$1;-><init>(Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/feedx/nativefeed/feedlist/preview/OuterFeedDataManager;->h(Lcom/vega/feedx/nativefeed/feedlist/preview/IOuterFeedDataManager;Ljava/lang/String;)V

    invoke-interface {v7}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$bind$2;

    invoke-direct {v0, v4, v5}, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$bind$2;-><init>(Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-static {}, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor;->a()I

    move-result v2

    iget-object v1, v3, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;->a:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/2GA;

    invoke-direct {v0, v2}, LX/2GA;-><init>(I)V

    invoke-static {v1, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    iget-object v2, v4, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$bind$4;

    invoke-direct {v1, v3}, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$bind$4;-><init>(Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;)V

    new-instance v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v7, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v4, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$bind$5;

    invoke-direct {v1, v3}, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$bind$5;-><init>(Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;)V

    new-instance v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v7, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {v4}, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;->p6(Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;)V

    goto :goto_2

    :cond_3
    if-nez v12, :cond_4

    goto/16 :goto_0

    :cond_4
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;

    iget-object v1, v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;->e:Ljava/lang/String;

    iget-object v0, v11, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSceneType;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_4
    invoke-static {v12, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;

    if-nez v1, :cond_7

    goto/16 :goto_0

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    const/4 v4, -0x1

    goto :goto_4

    :cond_7
    new-instance v5, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;

    iget-object v0, v1, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;->a:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;->e:Ljava/lang/String;

    add-int/lit8 v0, v4, 0x1

    invoke-direct {v5, v2, v1, v0}, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1
.end method

.method public final b(Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSceneType;)V
    .locals 9

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v5, 0x1

    const/4 v2, 0x0

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabSceneContentView;->a:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabSceneContentView;->b:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabSceneContentView;->a:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabSceneContentView;->b:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabSceneContentView;->a:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabSceneContentView;->b:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lcom/vega/feedx/unifyagent/scene/AiLabSceneContentView;->a:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v3, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView;->i:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSceneType;

    iget-object v0, v3, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView;->k:Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;

    iget-object v1, v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;->e:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView;->i:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSceneType;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSceneType;->a:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    check-cast v6, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;

    if-eqz v6, :cond_4

    iget-object v0, v6, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;->a:Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_4
    iget-object v0, v3, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView;->c:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel;->b:Lkotlinx/coroutines/flow/StateFlow;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_6

    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v5, v0

    if-eqz v5, :cond_7

    iget-object v0, v3, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView;->b:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;

    if-eqz v0, :cond_7

    if-nez v8, :cond_8

    :goto_3
    invoke-virtual {v0, v4, v1}, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;->a0(Ljava/lang/String;Ljava/util/List;)V

    :cond_7
    iget-object v0, v3, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_b

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto/16 :goto_0

    :cond_8
    move-object v4, v8

    goto :goto_3

    :cond_9
    move-object v0, v8

    goto :goto_1

    :cond_a
    move-object v6, v8

    goto :goto_2

    :cond_b
    iget-object v0, v3, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto/16 :goto_0
.end method
