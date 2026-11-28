.class public Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;
.super Lcom/vega/feedx/base/ui/BaseContentFragment;

# interfaces
.implements LX/0vE;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$Companion;
    }
.end annotation


# static fields
.field public static final Z:Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$Companion;

.field public static volatile a0:Z

.field public static volatile b0:Lkotlinx/coroutines/Job;


# instance fields
.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public final G:I

.field public final H:Lkotlin/Lazy;

.field public final I:Lkotlin/Lazy;

.field public J:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field public K:Landroidx/recyclerview/widget/RecyclerView;

.field public L:Lcom/vega/nextfeed/NextFeed;

.field public M:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

.field public N:Z

.field public final O:Lkotlin/Lazy;

.field public final P:Lkotlin/Lazy;

.field public final Q:Lkotlin/Lazy;

.field public final R:Lkotlin/Lazy;

.field public final S:Lkotlin/Lazy;

.field public final T:Lkotlin/Lazy;

.field public final U:Lkotlin/Lazy;

.field public final V:Lkotlin/Lazy;

.field public W:Z

.field public X:Landroid/view/View;

.field public final Y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/nextfeed/protocol/FeedModelManagerModuleProtocol<",
            "Lcom/vega/feedx/nativefeed/action/CategoryScene;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->Z:Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/feedx/base/ui/BaseContentFragment;-><init>()V

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$templateFeedContext$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$templateFeedContext$2;-><init>(Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->E:Lkotlin/Lazy;

    invoke-static {p0}, LX/2Mq;->a(Landroidx/fragment/app/Fragment;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->F:Lkotlin/Lazy;

    const v0, 0x7f0c05fc

    iput v0, p0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->G:I

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$listAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$listAdapter$2;-><init>(Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->H:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$listLayoutManager$2;->e:Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$listLayoutManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->I:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->N:Z

    new-instance v2, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v2, p0}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$special$$inlined$viewModel$default$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$special$$inlined$viewModel$default$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->O:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$recommendType$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$recommendType$2;-><init>(Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->P:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$needTopMargin$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$needTopMargin$2;-><init>(Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->Q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$category$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$category$2;-><init>(Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->R:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$categoryScene$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$categoryScene$2;-><init>(Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->S:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$categorySubType$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$categorySubType$2;-><init>(Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->T:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$categoryName$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$categoryName$2;-><init>(Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->U:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$categoryId$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$categoryId$2;-><init>(Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->V:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->Y:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final F()Lorg/koin/core/scope/Scope;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/koin/core/scope/Scope;

    return-object v0
.end method

.method public final G4(Ljava/util/List;Z)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/feedx/bean/BaseItem;",
            ">;Z)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz p2, :cond_4

    sget-object v0, Lcom/vega/feedx/unifyagent/AiLabFeedCacheRuntime;->a:Lcom/vega/feedx/unifyagent/AiLabFeedCacheRuntime;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/unifyagent/AiLabFeedCacheRuntime;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    :goto_0
    sget-object v0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->a:Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p2, :cond_3

    const/4 v4, 0x1

    sget-object v2, Lcom/vega/nextfeed/core/model/NextModel$NextModelType;->e:Lcom/vega/nextfeed/core/model/NextModel$NextModelType;

    :goto_1
    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->h()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->J4()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/feedx/nativefeed/feedlist/ITemplateFeedContextExtKt;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;Lcom/vega/feedx/nativefeed/action/CategoryScene;)Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, v2}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->q(Ljava/util/List;Lcom/vega/nextfeed/core/model/NextModel$NextModelType;)Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_3
    sget-object v2, Lcom/vega/nextfeed/core/model/NextModel$NextModelType;->d:Lcom/vega/nextfeed/core/model/NextModel$NextModelType;

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->L:Lcom/vega/nextfeed/NextFeed;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/nextfeed/NextFeed;->b()Lcom/vega/nextfeed/adapter/FeedListAdapter;

    move-result-object v7

    if-eqz v7, :cond_c

    iput-boolean v5, p0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->W:Z

    invoke-interface {v8}, Ljava/util/List;->size()I

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/nextfeed/core/model/NextModel;

    iput-boolean v5, v0, Lcom/vega/nextfeed/core/model/NextModel;->e:Z

    goto :goto_2

    :cond_6
    const/4 v9, 0x0

    const/4 v6, 0x0

    const/16 v13, 0x7e

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-static/range {v7 .. v13}, Lcom/vega/nextfeed/adapter/FeedListAdapter;->X(Lcom/vega/nextfeed/adapter/FeedListAdapter;Ljava/util/List;ZZZZI)V

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->h()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->q(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Lcom/vega/feedx/nativefeed/tracker/FeedLaunchTracker;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-boolean v5, v0, Lcom/vega/feedx/nativefeed/tracker/FeedLaunchTracker;->k:Z

    :cond_7
    if-nez v4, :cond_8

    if-eqz v3, :cond_9

    :cond_8
    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->L4()Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListViewModel;->c:Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase;

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->k:Lcom/vega/nextfeed/protocol/FeedListCombiner;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->J4()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {v1, v8}, Lcom/vega/nextfeed/protocol/FeedListCombiner;->c(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_9
    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->L4()Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListViewModel;->c:Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->B()Lcom/vega/nextfeed/recycle/FeedRecycleContext;

    move-result-object v1

    const-string v0, "first_frame_cache"

    invoke-virtual {v1, v0, v8}, Lcom/vega/nextfeed/recycle/FeedRecycleContext;->a(Ljava/lang/String;Ljava/util/List;)V

    :goto_3
    if-eqz p2, :cond_c

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_a

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->h()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->i(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Lcom/vega/feedx/nativefeed/feedlist/preview/FeedPreviewInteractiveUseCase;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v2, v0, Lcom/vega/feedx/nativefeed/feedlist/preview/FeedPreviewInteractiveUseCase;->c:Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;

    if-eqz v2, :cond_c

    const-string v4, "0"

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->J4()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    iget-wide v0, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->h()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->J4()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->p(Lcom/vega/nextfeed/context/ITemplateFeedContext;Lcom/vega/feedx/nativefeed/action/CategoryScene;)Z

    move-result v8

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->J4()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/FeedExtKt;->i(Lcom/vega/feedx/nativefeed/action/CategoryScene;)Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    invoke-virtual/range {v2 .. v9}, Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;->c(Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;ZZ)V

    :cond_c
    return-void
.end method

.method public final H4()I
    .locals 2

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->h()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->o(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->v4()Lcom/vega/theme/config/LvThemeContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/theme/config/LvThemeContext;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06035d

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->u4()I

    move-result v0

    goto :goto_0
.end method

.method public final I4()Lcom/vega/feedx/main/bean/FeedCategoryItem;
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->R:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    return-object v1
.end method

.method public final J4()Lcom/vega/feedx/nativefeed/action/CategoryScene;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->S:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;

    return-object v0
.end method

.method public final L4()Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListViewModel;

    return-object v0
.end method

.method public final M4()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "categoryName\uff1a"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->I4()Lcom/vega/feedx/main/bean/FeedCategoryItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final N4()Landroid/view/View;
    .locals 4

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->X:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->M:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    const/4 v1, 0x0

    const v0, 0x7f0c0b65

    invoke-virtual {v3, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->M:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    if-eqz v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "error"

    invoke-virtual {v1, v2, v0}, Lcom/vega/ui/widget/StateViewGroupLayout;->f(Landroid/view/View;Ljava/lang/Object;)V

    :cond_1
    iput-object v2, p0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->X:Landroid/view/View;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v2
.end method

.method public O4()V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "TemplateCard"

    const-string v0, "open protected fun inflateViewAndInit view is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const v0, 0x7f093683

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    iput-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->M:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->H4()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->L4()Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListViewModel;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->h()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->J4()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListViewModel;->c:Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase;

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase;->F:Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;

    const/4 v5, 0x0

    if-eqz v3, :cond_5

    invoke-interface {v3}, Lcom/vega/nextfeed/context/ITemplateFeedContext;->w1()Lcom/vega/nextfeed/context/CommonFeedConfig;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v2, v3, v0}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->i(Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/nextfeed/context/ITemplateFeedContext;Lcom/vega/nextfeed/context/CommonFeedConfig;)V

    if-eqz v3, :cond_2

    iget-object v0, v4, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListViewModel;->c:Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase;

    invoke-interface {v3, v0}, Lcom/vega/nextfeed/context/ITemplateFeedContext;->w5(Lcom/vega/nextfeed/usecase/IFeedUseCase;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->Q4()V

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->h()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->q(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Lcom/vega/feedx/nativefeed/tracker/FeedLaunchTracker;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "feed_list_container_show"

    invoke-virtual {v1, v0}, Lcom/vega/nextfeed/tracker/BaseFeedLaunchTracker;->a(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->h()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->o(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/feedx/unifyagent/AiLabFeedCacheRuntime;->a:Lcom/vega/feedx/unifyagent/AiLabFeedCacheRuntime;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/unifyagent/AiLabFeedCacheRuntime;->a()Lcom/vega/feedx/unifyagent/AiLabFeedCacheConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/AiLabFeedCacheConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->J4()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache;->c(Lcom/vega/feedx/nativefeed/action/CategoryScene;)Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$CachedFeed;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$CachedFeed;->a:Ljava/util/List;

    invoke-virtual {p0, v0, v2}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->G4(Ljava/util/List;Z)V

    invoke-static {}, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor;->d()V

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->L4()Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListViewModel;->c:Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase;

    sget-object v0, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->i:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    invoke-virtual {v1, v0, v2}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->t(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;Z)V

    :goto_1
    return-void

    :cond_4
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    new-instance v7, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$startAiCacheFirstThenFetch$1;

    invoke-direct {v7, p0, v1, v5}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$startAiCacheFirstThenFetch$1;-><init>(Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;Lcom/vega/feedx/nativefeed/action/CategoryScene;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_5
    move-object v0, v5

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->a:Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->J4()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    iget-wide v5, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b:J

    const-wide/16 v3, 0x2711

    cmp-long v0, v5, v3

    if-nez v0, :cond_7

    sget-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->a:Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_b

    const/4 v0, 0x1

    :goto_2
    xor-int/lit8 v3, v0, 0x1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "net_response_read"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-object v6, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v5, "main_feed_first_frame_opt"

    invoke-virtual {v6, v5, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v4, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->z:Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;

    if-eqz v4, :cond_a

    const/4 v3, 0x1

    :goto_3
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "file_response_read"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v6, v5, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;->d()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    :goto_4
    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->h0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->W:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->L4()Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListViewModel;->c:Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase;

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$AutoRefresh;

    invoke-direct {v0, v2, v2}, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$AutoRefresh;-><init>(ZI)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->L4()Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListViewModel;->c:Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase;

    sget-object v1, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->i:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->W:Z

    invoke-virtual {v2, v1, v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->t(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;Z)V

    return-void

    :cond_9
    invoke-virtual {p0, v1, v7}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->G4(Ljava/util/List;Z)V

    goto :goto_4

    :cond_a
    const/4 v3, 0x0

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final Q4()V
    .locals 24

    move-object/from16 v4, p0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f092eea

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :goto_0
    iput-object v0, v4, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->J:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, v4, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->J:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :cond_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0922cc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v8, :cond_3

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iput-object v8, v4, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->K:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v1, Lcom/vega/nextfeed/config/MainNextFeedConfig;->a:Lcom/vega/nextfeed/config/MainNextFeedConfig$Companion;

    invoke-virtual {v4}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->J4()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    iget-wide v6, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/nextfeed/config/MainNextFeedConfig$Companion;->b()Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_4
    const/4 v0, 0x1

    :goto_1
    const-wide/16 v13, 0x2711

    if-eqz v0, :cond_12

    cmp-long v0, v6, v13

    if-eqz v0, :cond_12

    :goto_2
    const/4 v0, 0x0

    :goto_3
    const-string v2, ""

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->L4()Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListViewModel;->c:Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase;->F:Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/feedlist/datasource/InMemoryFeedCacheDataSource;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v0, Lcom/vega/feedx/nativefeed/feedlist/datasource/InMemoryFeedCacheDataSource;->c:Landroidx/recyclerview/widget/RecyclerView;

    :cond_5
    new-instance v15, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    invoke-virtual {v4}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->h()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v16

    invoke-virtual {v4}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->J4()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v17

    iget-object v0, v4, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    iget-object v7, v4, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->M:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    iget-object v6, v4, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->J:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$initFeedList$nextFeedHelper$1;

    invoke-direct {v1, v4}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$initFeedList$nextFeedHelper$1;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$initFeedList$nextFeedHelper$2;

    invoke-direct {v0, v4}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$initFeedList$nextFeedHelper$2;-><init>(Ljava/lang/Object;)V

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    invoke-direct/range {v15 .. v23}, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;-><init>(Lcom/vega/nextfeed/context/ITemplateFeedContext;Lcom/vega/feedx/nativefeed/action/CategoryScene;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/vega/nextfeed/config/MainFeedLoadMoreDistanceConfig;->a:Lcom/vega/nextfeed/config/MainFeedLoadMoreDistanceConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/nextfeed/config/MainFeedLoadMoreDistanceConfig;->c:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v7, 0x6

    if-lez v0, :cond_11

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v16

    :goto_4
    new-instance v9, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/vega/nextfeed/focusplay/focus/strategy/CentralLineFocusStrategy;

    invoke-direct {v0}, Lcom/vega/nextfeed/focusplay/focus/strategy/CentralLineFocusStrategy;-><init>()V

    invoke-direct {v9, v1, v4, v0}, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;-><init>(Ljava/lang/Integer;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/nextfeed/focusplay/focus/OIFocusStrategy;)V

    invoke-virtual {v4}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->J4()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b()Z

    move-result v0

    const/4 v6, 0x2

    if-eqz v0, :cond_6

    iput v6, v9, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->k:I

    :cond_6
    new-instance v8, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$initFeedList$2;

    invoke-direct {v8, v4}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$initFeedList$2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->J4()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b()Z

    move-result v0

    const-wide/16 v11, 0xfc5

    if-eqz v0, :cond_10

    invoke-virtual {v4}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->J4()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    iget-wide v0, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b:J

    cmp-long v10, v0, v11

    if-eqz v10, :cond_10

    const/16 v20, 0x0

    :goto_5
    invoke-virtual {v4}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->h()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/nextfeed/context/ITemplateFeedContext;->w1()Lcom/vega/nextfeed/context/CommonFeedConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/nextfeed/context/CommonFeedConfig;->f:Lcom/vega/nextfeed/context/FeedListViewConfig;

    iget v0, v0, Lcom/vega/nextfeed/context/FeedListViewConfig;->a:I

    const/16 v22, 0x12

    move-object v15, v15

    move/from16 v17, v3

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move/from16 v21, v0

    invoke-static/range {v15 .. v22}, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->d(Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;IZLcom/vega/nextfeed/focusplay/OScrollStateHelper;Lkotlin/jvm/functions/Function0;ZII)Lcom/vega/nextfeed/NextFeed;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->L:Lcom/vega/nextfeed/NextFeed;

    invoke-virtual {v4}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->L4()Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListViewModel;->c:Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->m:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {v0, v1, v3, v7}, Lcom/vega/feedx/nativefeed/utils/FlowExtKt;->a(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/ViewModel;II)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v8

    invoke-virtual {v4}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->L4()Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListViewModel;->c:Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0, v1, v5, v6}, Lcom/vega/feedx/nativefeed/utils/FlowExtKt;->a(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/ViewModel;II)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v5

    invoke-virtual {v4}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->L4()Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListViewModel;->c:Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0, v1, v3, v7}, Lcom/vega/feedx/nativefeed/utils/FlowExtKt;->a(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/ViewModel;II)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    invoke-virtual {v15, v4, v8, v5, v0}, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->h(Landroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)V

    iget-object v5, v15, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->k:Lcom/vega/nextfeed/focusplay/OScrollStateHelper;

    if-eqz v5, :cond_7

    iget-object v3, v4, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->K:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_d

    :cond_7
    :goto_6
    invoke-virtual {v4}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->J4()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    iget-wide v7, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b:J

    cmp-long v0, v7, v11

    if-nez v0, :cond_8

    iget-object v1, v4, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->Y:Ljava/util/List;

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/businesstopic/BusinessTopicCardProtocol;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/businesstopic/BusinessTopicCardProtocol;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v4}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->J4()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    iget-wide v7, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b:J

    cmp-long v0, v7, v13

    if-nez v0, :cond_9

    iget-object v1, v4, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->Y:Ljava/util/List;

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyModuleProtocol;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyModuleProtocol;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->Y:Ljava/util/List;

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/FeedBannerModuleProtocol;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/FeedBannerModuleProtocol;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->Y:Ljava/util/List;

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskModuleProtocol;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskModuleProtocol;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->Y:Ljava/util/List;

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->Y:Ljava/util/List;

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeedFeatureCardModuleProtocol;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeedFeatureCardModuleProtocol;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->Y:Ljava/util/List;

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/FeedInsertCardManagerProtocol;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/FeedInsertCardManagerProtocol;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v1, v4, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->Y:Ljava/util/List;

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/FeedServerCardProtocol;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/FeedServerCardProtocol;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->J4()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/action/CategoryScene;->a()Z

    move-result v0

    const-string v5, "NativeTemplatePageListFragment"

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->I4()Lcom/vega/feedx/main/bean/FeedCategoryItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    sget-object v0, Lcom/vega/feedx/config/Constants;->a:Lcom/vega/feedx/config/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/config/Constants;->a()J

    move-result-wide v7

    cmp-long v0, v9, v7

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->I4()Lcom/vega/feedx/main/bean/FeedCategoryItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getSubType()I

    move-result v0

    if-eq v0, v6, :cond_a

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->getFeedAdConfig()Lcom/vega/adapi/config/FeedAdConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/config/BaseAdConfigData;->i()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initModuleProtocol add FeedAdModuleProtocol categoryScene="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->J4()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/vega/feedx/nativefeed/IFeedAdModuleModelManagerProtocol;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->Y:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v4}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->J4()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/action/CategoryScene;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->I4()Lcom/vega/feedx/main/bean/FeedCategoryItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    sget-object v0, Lcom/vega/feedx/config/Constants;->a:Lcom/vega/feedx/config/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/config/Constants;->a()J

    move-result-wide v7

    cmp-long v0, v9, v7

    if-eqz v0, :cond_b

    invoke-virtual {v4}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->I4()Lcom/vega/feedx/main/bean/FeedCategoryItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getSubType()I

    move-result v0

    if-eq v0, v6, :cond_b

    invoke-virtual {v4}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->h()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->J4()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->p(Lcom/vega/nextfeed/context/ITemplateFeedContext;Lcom/vega/feedx/nativefeed/action/CategoryScene;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->h()Lcom/vega/adapi/config/BrandSafetyAdConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/config/BaseAdConfigData;->i()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initModuleProtocol add IMixFeedAdModule categoryScene="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->J4()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/vega/feedx/nativefeed/IMixFeedAdModuleModelManagerProtocol;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->Y:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v0, v4, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->Y:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/nextfeed/protocol/FeedModelManagerModuleProtocol;

    invoke-virtual {v4}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->L4()Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListViewModel;->c:Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase;

    invoke-interface {v3, v0}, Lcom/vega/nextfeed/protocol/FeedModelManagerModuleProtocol;->l(Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase;)V

    invoke-virtual {v4}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->J4()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v1

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lcom/vega/nextfeed/protocol/FeedModelManagerModuleProtocol;->k(Lcom/vega/feedx/nativefeed/action/CategoryScene;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;)V

    iget-object v0, v4, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->K:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3, v0}, Lcom/vega/nextfeed/protocol/FeedModelManagerModuleProtocol;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v4}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->L4()Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListViewModel;->c:Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->B()Lcom/vega/nextfeed/recycle/FeedRecycleContext;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/vega/nextfeed/protocol/FeedModelManagerModuleProtocol;->d(Lcom/vega/nextfeed/recycle/FeedRecycleContext;)V

    instance-of v0, v3, Lcom/vega/nextfeed/usecase/IFeedUseCase;

    if-eqz v0, :cond_c

    invoke-virtual {v4}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->h()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v0

    check-cast v3, Lcom/vega/nextfeed/usecase/IFeedUseCase;

    invoke-interface {v0, v3}, Lcom/vega/nextfeed/context/ITemplateFeedContext;->w5(Lcom/vega/nextfeed/usecase/IFeedUseCase;)V

    goto :goto_7

    :cond_d
    new-instance v1, Lcom/vega/feedx/nativefeed/feedlist/expose/FeedListContext;

    invoke-virtual {v4}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->h()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0, v3, v5}, Lcom/vega/feedx/nativefeed/feedlist/expose/FeedListContext;-><init>(Lcom/vega/nextfeed/context/ITemplateFeedContext;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/nextfeed/focusplay/OScrollStateHelper;)V

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$initSequenceComponent$feedListContext$1$1;

    invoke-direct {v0, v4}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$initSequenceComponent$feedListContext$1$1;-><init>(Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;)V

    iput-object v0, v1, Lcom/vega/feedx/nativefeed/feedlist/expose/FeedListContext;->c:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$initSequenceComponent$feedListContext$1$2;

    invoke-direct {v0, v4}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$initSequenceComponent$feedListContext$1$2;-><init>(Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;)V

    iput-object v0, v1, Lcom/vega/feedx/nativefeed/feedlist/expose/FeedListContext;->d:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$initSequenceComponent$feedListContext$1$3;

    invoke-direct {v0, v4}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$initSequenceComponent$feedListContext$1$3;-><init>(Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;)V

    invoke-virtual {v4}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->J4()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/action/CategoryScene;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v7, Lcom/vega/feedx/nativefeed/feedlist/expose/FeedSequenceComponent;

    invoke-direct {v7}, Lcom/vega/feedx/nativefeed/feedlist/expose/FeedSequenceComponent;-><init>()V

    invoke-virtual {v4}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->L4()Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListViewModel;->c:Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase;->F:Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;

    iput-object v7, v0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->e:Lcom/vega/feedx/nativefeed/feedlist/expose/FeedSequenceComponent;

    invoke-virtual {v4}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->J4()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/feedx/nativefeed/feedlist/expose/FeedListContext;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_f

    :goto_8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/feedx/nativefeed/feedlist/expose/FeedListContext;->d:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_e

    :goto_9
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/feedx/nativefeed/feedlist/expose/FeedListContext;->b:Lcom/vega/nextfeed/focusplay/OScrollStateHelper;

    new-instance v1, Lcom/vega/feedx/nativefeed/feedlist/expose/FeedSequenceComponent$bindExpose$1;

    invoke-direct {v1, v7, v5, v3}, Lcom/vega/feedx/nativefeed/feedlist/expose/FeedSequenceComponent$bindExpose$1;-><init>(Lcom/vega/feedx/nativefeed/feedlist/expose/FeedSequenceComponent;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->o:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_e
    const-string v0, "categoryId"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_9

    :cond_f
    const-string v0, "containerID"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_8

    :cond_10
    const/16 v20, 0x1

    goto/16 :goto_5

    :cond_11
    const/16 v16, 0x6

    goto/16 :goto_4

    :cond_12
    invoke-static {}, Lcom/vega/nextfeed/config/MainNextFeedConfig$Companion;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    invoke-static {}, Lcom/vega/nextfeed/config/MainNextFeedConfig$Companion;->b()Ljava/util/List;

    move-result-object v1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_2

    :cond_13
    sget-object v0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto/16 :goto_3

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_15
    const-string v0, "initCardList "

    const-string v7, "TemplateCard"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->L:Lcom/vega/nextfeed/NextFeed;

    if-eqz v3, :cond_16

    new-instance v1, Lcom/vega/feedx/nativefeed/feedlist/card/TemplateCard;

    invoke-virtual {v4}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->J4()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/feedx/nativefeed/feedlist/card/TemplateCard;-><init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;)V

    invoke-virtual {v3, v1}, Lcom/vega/nextfeed/NextFeed;->a(Lcom/vega/nextfeed/card/AbsCard;)V

    :cond_16
    iget-object v3, v4, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->L:Lcom/vega/nextfeed/NextFeed;

    if-eqz v3, :cond_17

    new-instance v1, Lcom/vega/feedx/nativefeed/skeleton/TemplateSkeletonCard;

    invoke-virtual {v4}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->h()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/feedx/nativefeed/skeleton/TemplateSkeletonCard;-><init>(Lcom/vega/nextfeed/context/ITemplateFeedContext;)V

    invoke-virtual {v3, v1}, Lcom/vega/nextfeed/NextFeed;->a(Lcom/vega/nextfeed/card/AbsCard;)V

    :cond_17
    iget-object v0, v4, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->Y:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_18
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/nextfeed/protocol/FeedModelManagerModuleProtocol;

    iget-object v0, v4, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->L:Lcom/vega/nextfeed/NextFeed;

    if-eqz v0, :cond_18

    invoke-interface {v1}, Lcom/vega/nextfeed/protocol/FeedModelManagerModuleProtocol;->c()Ljava/util/List;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/nextfeed/NextFeed;->b()Lcom/vega/nextfeed/adapter/FeedListAdapter;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/nextfeed/adapter/FeedListAdapter;->j:Lcom/vega/nextfeed/adapter/FeedListCardManager;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "addNewCardList "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " class "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_19
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/nextfeed/card/AbsCard;

    invoke-virtual {v6, v0}, Lcom/vega/nextfeed/adapter/FeedListCardManager;->a(Lcom/vega/nextfeed/card/AbsCard;)V

    goto :goto_b

    :cond_1a
    invoke-virtual {v4}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->L4()Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListViewModel;->c:Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase;

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$initFeedList$4;

    invoke-direct {v0, v4}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$initFeedList$4;-><init>(Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;)V

    iput-object v0, v1, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->f:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->a:Lcom/vega/nextfeed/config/MainNextFeedConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/nextfeed/config/MainNextFeedConfig$Companion;->c()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v4}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->L4()Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListViewModel;->c:Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase;

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$initFeedList$5;

    const/4 v1, 0x0

    invoke-direct {v0, v4, v1}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$initFeedList$5;-><init>(Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v2, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->u:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->K:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    :cond_1b
    instance-of v0, v1, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;

    if-eqz v0, :cond_1c

    check-cast v1, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;

    if-nez v1, :cond_1e

    :cond_1c
    :goto_c
    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->Y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v3, v4, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->K:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_1d

    sget-object v2, Lcom/vega/performance/fluency/FpsTracerUtil;->a:Lcom/vega/performance/fluency/FpsTracerUtil;

    sget-object v1, Lcom/vega/performance/fluency/FpsSceneDef;->b:Lcom/vega/performance/fluency/FpsSceneDef;

    invoke-virtual {v4}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->J4()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0}, Lcom/vega/performance/fluency/FpsTracerUtil;->e(Lcom/vega/performance/fluency/FpsSceneDef;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;)V

    :cond_1d
    return-void

    :cond_1e
    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$initFeedList$6;

    invoke-direct {v0, v4}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$initFeedList$6;-><init>(Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;)V

    iput-object v0, v1, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->s:Lkotlin/jvm/functions/Function0;

    goto :goto_c
.end method

.method public R4(Lcom/vega/feedx/nativefeed/feedlist/view/FeedErrorType;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f122c0f

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->N4()Landroid/view/View;

    move-result-object v2

    const v0, 0x7f09288c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v0, 0x7f081c7e

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f09288d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f121a17

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f092fd2

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v0, 0x7f122ee9

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    new-instance v2, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$showErrorStateView$3$1;

    invoke-direct {v2, p0}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$showErrorStateView$3$1;-><init>(Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->M:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    if-eqz v4, :cond_0

    const-string v5, "error"

    const/4 v8, 0x0

    const/16 v9, 0xe

    move v7, v6

    invoke-static/range {v4 .. v9}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->M:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->K:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public S4()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->N4()Landroid/view/View;

    move-result-object v2

    const v0, 0x7f09288c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v0, 0x7f081c4a

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f09288d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f120aa0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f092fd2

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v0, 0x7f122cb6

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    new-instance v2, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$showFilterEmptyStateView$3$1;

    invoke-direct {v2, p0}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$showFilterEmptyStateView$3$1;-><init>(Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->M:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    if-eqz v0, :cond_0

    const-string v1, "error"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->M:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->K:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final h()Lcom/vega/nextfeed/context/ITemplateFeedContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/nextfeed/context/ITemplateFeedContext;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/vega/feedx/base/ui/BaseContentFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->h()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->q(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Lcom/vega/feedx/nativefeed/tracker/FeedLaunchTracker;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "feed_list_create"

    invoke-virtual {v1, v0}, Lcom/vega/nextfeed/tracker/BaseFeedLaunchTracker;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->M4()Ljava/lang/String;

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroy()V

    sget-object v0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->a:Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->b0:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    sput-object v1, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->b0:Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->M4()Ljava/lang/String;

    return-void
.end method

.method public final onResume()V
    .locals 6

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->M4()Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onResume "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->U:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateCard"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->N:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iput-boolean v3, p0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->N:Z

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->O4()V

    :cond_0
    sget-object v0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->a:Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->a0:Z

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object v2, Lcom/vega/libmedia/LVSimpleCachePool;->a:Lcom/vega/libmedia/LVSimpleCachePool;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, Lcom/vega/libmedia/LVSimpleCachePool;->d()Lcom/vega/libmedia/ISimplePlayer;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    const/4 v3, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v2

    if-eqz v3, :cond_4

    goto :goto_0

    :cond_4
    sput-boolean v0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->a0:Z

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$preCreatePlayerIfNeeded$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$preCreatePlayerIfNeeded$1;-><init>(Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->b0:Lkotlinx/coroutines/Job;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/feedx/base/ui/BaseContentFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->h()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->q(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Lcom/vega/feedx/nativefeed/tracker/FeedLaunchTracker;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "feed_list_view_create"

    invoke-virtual {v1, v0}, Lcom/vega/nextfeed/tracker/BaseFeedLaunchTracker;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->M4()Ljava/lang/String;

    return-void
.end method

.method public final q4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final s4()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->G:I

    return v0
.end method
