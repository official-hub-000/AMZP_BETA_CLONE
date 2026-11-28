.class public abstract Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;
.super Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;

# interfaces
.implements Lcom/bytedance/jedi/arch/JediView;
.implements Lkotlinx/coroutines/CoroutineScope;


# instance fields
.field public final e:Lcom/vega/feedx/main/ui/preview/view/InitParams;

.field public final synthetic f:Lkotlinx/coroutines/CoroutineScope;

.field public final g:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

.field public final h:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

.field public final i:Lkotlin/Lazy;

.field public final j:Z

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lcom/vega/feedx/main/model/FeedItemViewModel;

.field public final o:Lcom/vega/feedx/main/report/FeedReportViewModel;

.field public final p:Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedItemFragmentVM;

.field public final q:Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;Lcom/vega/feedx/main/ui/preview/view/InitParams;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;-><init>(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;)V

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->e:Lcom/vega/feedx/main/ui/preview/view/InitParams;

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->f:Lkotlinx/coroutines/CoroutineScope;

    const-class v0, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-static {p0, v0}, Lcom/vega/feedx/main/ui/preview/view/ext/AbilityExtKt;->c(Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;Ljava/lang/Class;)Lcom/vega/feedx/main/ui/preview/quick/extend/IExtendAbility;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    if-eqz v3, :cond_1

    iput-object v3, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->g:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    const-class v0, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-static {p0, v0}, Lcom/vega/feedx/main/ui/preview/view/ext/AbilityExtKt;->c(Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;Ljava/lang/Class;)Lcom/vega/feedx/main/ui/preview/quick/extend/IExtendAbility;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->h:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView$isAnchorFeedItem$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView$isAnchorFeedItem$2;-><init>(Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->i:Lkotlin/Lazy;

    iget-boolean v0, p2, Lcom/vega/feedx/main/ui/preview/view/InitParams;->d:Z

    iput-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->j:Z

    new-instance v0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView$intentFeedId$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView$intentFeedId$2;-><init>(Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView$enterFromFeed$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView$enterFromFeed$2;-><init>(Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->l:Lkotlin/Lazy;

    new-instance v2, Lcom/vega/feedx/di/JediViewModelKt$activityViewModel$$inlined$activityViewModel$default$1;

    invoke-direct {v2, p1}, Lcom/vega/feedx/di/JediViewModelKt$activityViewModel$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView$special$$inlined$activityViewModel$default$1;

    invoke-direct {v0, p1, v2}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView$special$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/feedx/di/JediViewModelKt$activityViewModel$$inlined$activityViewModel$default$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->m:Lkotlin/Lazy;

    invoke-interface {v3}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->u0()Lcom/vega/feedx/main/model/FeedItemViewModel;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->n:Lcom/vega/feedx/main/model/FeedItemViewModel;

    invoke-interface {v3}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->N1()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->o:Lcom/vega/feedx/main/report/FeedReportViewModel;

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedItemFragmentVM;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedItemFragmentVM;

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->p:Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedItemFragmentVM;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/quick/extend/FeedExtendContainerManager;->a:Lcom/vega/feedx/main/ui/preview/quick/extend/FeedExtendContainerManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/feedx/main/ui/preview/quick/extend/FeedExtendContainerManager;->a(Landroidx/fragment/app/Fragment;)Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->q:Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "reportContext not found"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "hostAbility not found"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final asyncSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lcom/bytedance/jedi/arch/State;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+",
            "Lcom/bytedance/jedi/arch/Async<",
            "+TT;>;>;",
            "Lcom/bytedance/jedi/arch/SubscriptionConfig<",
            "Lcom/bytedance/jedi/arch/Tuple1<",
            "Lcom/bytedance/jedi/arch/Async<",
            "TT;>;>;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    invoke-static/range {p0 .. p6}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->asyncSubscribe(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->f:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->getLifecycleOwner(Lcom/bytedance/jedi/arch/JediView;)Landroidx/lifecycle/LifecycleOwner;

    return-object p0
.end method

.method public final getLifecycleOwnerHolder()Lcom/bytedance/jedi/arch/LifecycleOwnerHolder;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->getLifecycleOwnerHolder(Lcom/bytedance/jedi/arch/JediView;)Lcom/bytedance/jedi/arch/LifecycleOwnerHolder;

    return-object p0
.end method

.method public final bridge synthetic getReceiver()Lcom/bytedance/jedi/arch/IReceiver;
    .locals 0

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->getReceiver()Lcom/bytedance/jedi/arch/IdentitySubscriber;

    return-object p0
.end method

.method public final getReceiver()Lcom/bytedance/jedi/arch/IdentitySubscriber;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->getReceiver(Lcom/bytedance/jedi/arch/JediView;)Lcom/bytedance/jedi/arch/IdentitySubscriber;

    return-object p0
.end method

.method public final getReceiverHolder()Lcom/bytedance/jedi/arch/ReceiverHolder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/jedi/arch/ReceiverHolder<",
            "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->getReceiverHolder(Lcom/bytedance/jedi/arch/JediView;)Lcom/bytedance/jedi/arch/ReceiverHolder;

    return-object p0
.end method

.method public final getUniqueOnlyGlobal()Z
    .locals 1

    invoke-static {p0}, Lcom/bytedance/jedi/arch/ISubscriber$DefaultImpls;->getUniqueOnlyGlobal(Lcom/bytedance/jedi/arch/ISubscriber;)Z

    move-result v0

    return v0
.end method

.method public final o(Lcom/vega/feedx/main/bean/FeedItem;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->inBadStatus()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->t()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/vega/feedx/ListType$UserFeedType;

    sget-object v0, Lcom/vega/feedx/ListType$UserFeedType;->i:Lcom/vega/feedx/ListType$UserFeedType;

    aput-object v0, v2, v4

    sget-object v1, Lcom/vega/feedx/ListType$UserFeedType;->l:Lcom/vega/feedx/ListType$UserFeedType;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/feedx/main/model/FeedPageListState;->a:Lcom/vega/feedx/ListType;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/core/api/LoginService;

    iget-wide v0, v3, Lcom/vega/feedx/main/model/FeedPageListState;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/vega/core/api/LoginService;->H0(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v4

    :cond_1
    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->isMe()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x1

    goto :goto_0
.end method

.method public final p()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->h()Z

    move-result v0

    const-string v2, "no_draw"

    const-string v1, "draw"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-object v2

    :cond_0
    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->j:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v1

    goto :goto_0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->g:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->Q()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final r()Lcom/vega/feedx/main/model/FeedEventViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/model/FeedEventViewModel;

    return-object v0
.end method

.method public final s()Lcom/vega/feedx/main/bean/FeedItem;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->g:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->C1()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lcom/bytedance/jedi/arch/State;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TA;>;",
            "Lcom/bytedance/jedi/arch/SubscriptionConfig<",
            "Lcom/bytedance/jedi/arch/Tuple1<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->selectSubscribe(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function3;)Lio/reactivex/disposables/Disposable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lcom/bytedance/jedi/arch/State;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TA;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TB;>;",
            "Lcom/bytedance/jedi/arch/SubscriptionConfig<",
            "Lcom/bytedance/jedi/arch/Tuple2<",
            "TA;TB;>;>;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
            "-TA;-TB;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->selectSubscribe(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function3;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function4;)Lio/reactivex/disposables/Disposable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lcom/bytedance/jedi/arch/State;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TA;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TB;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TC;>;",
            "Lcom/bytedance/jedi/arch/SubscriptionConfig<",
            "Lcom/bytedance/jedi/arch/Tuple3<",
            "TA;TB;TC;>;>;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
            "-TA;-TB;-TC;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    invoke-static/range {p0 .. p6}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->selectSubscribe(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function4;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function5;)Lio/reactivex/disposables/Disposable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lcom/bytedance/jedi/arch/State;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TA;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TB;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TC;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TD;>;",
            "Lcom/bytedance/jedi/arch/SubscriptionConfig<",
            "Lcom/bytedance/jedi/arch/Tuple4<",
            "TA;TB;TC;TD;>;>;",
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
            "-TA;-TB;-TC;-TD;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    invoke-static/range {p0 .. p7}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->selectSubscribe(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function5;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function6;)Lio/reactivex/disposables/Disposable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lcom/bytedance/jedi/arch/State;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TA;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TB;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TC;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TD;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TE;>;",
            "Lcom/bytedance/jedi/arch/SubscriptionConfig<",
            "Lcom/bytedance/jedi/arch/Tuple5<",
            "TA;TB;TC;TD;TE;>;>;",
            "Lkotlin/jvm/functions/Function6<",
            "-",
            "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
            "-TA;-TB;-TC;-TD;-TE;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    invoke-static/range {p0 .. p8}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->selectSubscribe(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function6;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public final subscribe(Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lcom/bytedance/jedi/arch/State;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "Lcom/bytedance/jedi/arch/SubscriptionConfig<",
            "TS;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
            "-TS;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->subscribe(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public final t()Lcom/vega/feedx/main/model/IFeedPageListViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final u()J
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final v(Ljava/lang/String;)V
    .locals 10

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->t()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/model/FeedPageListState;->f:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListParams;->getSearchEventPage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    move-object v7, v6

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->t()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/model/FeedPageListState;->f:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListParams;->getTemplate_search_id()Ljava/lang/String;

    move-result-object v9

    :try_start_0
    sget-object v5, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v4, "click_template_preview_function"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->t()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v8

    const-string v2, "enter_from"

    sget-object v1, Lcom/vega/feedx/LaunchRecorder;->a:Lcom/vega/feedx/LaunchRecorder;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "template_id"

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "from_template_id"

    if-nez v9, :cond_1

    const-string v9, "none"

    :cond_1
    invoke-virtual {v3, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "video_type_id"

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getReportItemType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "category"

    iget-object v0, v8, Lcom/vega/feedx/main/model/FeedPageListState;->f:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListParams;->getReportName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "category_name"

    iget-object v0, v8, Lcom/vega/feedx/main/model/FeedPageListState;->f:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListParams;->getReportName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "first_category"

    iget-object v0, v8, Lcom/vega/feedx/main/model/FeedPageListState;->f:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListParams;->getFirstCategory()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "category_id"

    iget-object v0, v8, Lcom/vega/feedx/main/model/FeedPageListState;->f:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListParams;->getReportId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "root_category"

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->o:Lcom/vega/feedx/main/report/FeedReportViewModel;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView$reportFuncClick$1$1$1$1;->e:Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView$reportFuncClick$1$1$1$1;

    invoke-virtual {p0, v1, v0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "topic_name"

    iget-object v0, v8, Lcom/vega/feedx/main/model/FeedPageListState;->f:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListParams;->getTopicName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "author_id"

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "topic_id"

    iget-object v0, v8, Lcom/vega/feedx/main/model/FeedPageListState;->f:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListParams;->getTopicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "action"

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_own"

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->isMe()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/util/ExtKt;->b(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "tab_name"

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->o:Lcom/vega/feedx/main/report/FeedReportViewModel;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView$reportFuncClick$1$1$1$2;->e:Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView$reportFuncClick$1$1$1$2;

    invoke-virtual {p0, v1, v0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "request_id"

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getLogId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    const-string v1, "unknown"

    :cond_2
    invoke-virtual {v3, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt;->u(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    const-string v8, "is_related"

    sget-object v1, Lcom/vega/feedx/util/FeedxReporterUtils;->a:Lcom/vega/feedx/util/FeedxReporterUtils;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/util/FeedxReporterUtils;->a(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/util/ExtKt;->b(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->q()Ljava/lang/String;

    move-result-object v1

    const-string v0, "search"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v8, "query"

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->o:Lcom/vega/feedx/main/report/FeedReportViewModel;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView$reportFuncClick$1$1$1$4;->e:Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView$reportFuncClick$1$1$1$4;

    invoke-virtual {p0, v1, v0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAnniversaryInfo()Lcom/vega/feedx/main/bean/AnniversaryInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/AnniversaryInfo;->getAnniversaryType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "memorial_day_category"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    const-string v1, "rec_tag_type"

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/script/model/FeedItemExtKt;->f(Lcom/vega/feedx/main/bean/FeedItem;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->o:Lcom/vega/feedx/main/report/FeedReportViewModel;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView$reportFuncClick$1$1$1$6;->b:Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView$reportFuncClick$1$1$1$6;

    invoke-virtual {p0, v1, v0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/report/MusicParam;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/BaseReportParam;->asMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const-string v0, "search_event_page"

    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    const-string v1, "source_template_id"

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getReportFromTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getSupportDynamicSlots()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "template_fragment_change_range"

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getDynamicSlotsConfig()Lcom/vega/draft/data/template/DynamicSlotsConfig;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/draft/data/template/DynamicSlotsConfig;->getReportFragmentRange()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_6
    :goto_0
    invoke-virtual {v3, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    const-string v1, "template_fragment_cnt"

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getFragmentCount()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt;->i(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;)Lcom/vega/feedx/main/report/ExtraReportParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/ExtraReportParam;->asFlatMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt;->j(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;)Lcom/vega/feedx/main/report/FeedDecoupleParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/BaseReportParam;->asMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt;->n(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;)Lcom/vega/feedx/main/report/MusicCopyRightParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/BaseReportParam;->asMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    const-string v1, "draw_type"

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "icon"

    const-class v0, Lcom/vega/shareapi/third/settings/TemplateDetailShareIconSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/shareapi/third/settings/TemplateDetailShareIconConfig;

    invoke-virtual {v0}, Lcom/vega/shareapi/third/settings/TemplateDetailShareIconConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_8
    move-object v6, v0

    goto :goto_0

    :goto_1
    const/4 v2, 0x2

    :cond_9
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IDeepLinkService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IDeepLinkService;

    invoke-interface {v0}, Lcom/lemon/vega/ug/api/IDeepLinkService;->v()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->H4()Lcom/vega/feedx/main/report/DeepLinkParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/BaseReportParam;->asMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    invoke-virtual {v5, v4, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void
.end method

.method public final withState(Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function5;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS1;>;S1::",
            "Lcom/bytedance/jedi/arch/State;",
            "VM2:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS2;>;S2::",
            "Lcom/bytedance/jedi/arch/State;",
            "VM3:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS3;>;S3::",
            "Lcom/bytedance/jedi/arch/State;",
            "VM4:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS4;>;S4::",
            "Lcom/bytedance/jedi/arch/State;",
            "VM5:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS5;>;S5::",
            "Lcom/bytedance/jedi/arch/State;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;TVM2;TVM3;TVM4;TVM5;",
            "Lkotlin/jvm/functions/Function5<",
            "-TS1;-TS2;-TS3;-TS4;-TS5;+TR;>;)TR;"
        }
    .end annotation

    invoke-static/range {p0 .. p6}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withState(Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS1;>;S1::",
            "Lcom/bytedance/jedi/arch/State;",
            "VM2:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS2;>;S2::",
            "Lcom/bytedance/jedi/arch/State;",
            "VM3:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS3;>;S3::",
            "Lcom/bytedance/jedi/arch/State;",
            "VM4:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS4;>;S4::",
            "Lcom/bytedance/jedi/arch/State;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;TVM2;TVM3;TVM4;",
            "Lkotlin/jvm/functions/Function4<",
            "-TS1;-TS2;-TS3;-TS4;+TR;>;)TR;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withState(Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS1;>;S1::",
            "Lcom/bytedance/jedi/arch/State;",
            "VM2:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS2;>;S2::",
            "Lcom/bytedance/jedi/arch/State;",
            "VM3:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS3;>;S3::",
            "Lcom/bytedance/jedi/arch/State;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;TVM2;TVM3;",
            "Lkotlin/jvm/functions/Function3<",
            "-TS1;-TS2;-TS3;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withState(Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS1;>;S1::",
            "Lcom/bytedance/jedi/arch/State;",
            "VM2:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS2;>;S2::",
            "Lcom/bytedance/jedi/arch/State;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;TVM2;",
            "Lkotlin/jvm/functions/Function2<",
            "-TS1;-TS2;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS1;>;S1::",
            "Lcom/bytedance/jedi/arch/State;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withSubstate(Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lkotlin/jvm/functions/Function5;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M1:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS1;TPROP1;>;PROP1::",
            "Lcom/bytedance/jedi/arch/State;",
            "S1::",
            "Lcom/bytedance/jedi/arch/State;",
            "M2:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS2;TPROP2;>;PROP2::",
            "Lcom/bytedance/jedi/arch/State;",
            "S2::",
            "Lcom/bytedance/jedi/arch/State;",
            "M3:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS3;TPROP3;>;PROP3::",
            "Lcom/bytedance/jedi/arch/State;",
            "S3::",
            "Lcom/bytedance/jedi/arch/State;",
            "M4:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS4;TPROP4;>;PROP4::",
            "Lcom/bytedance/jedi/arch/State;",
            "S4::",
            "Lcom/bytedance/jedi/arch/State;",
            "M5:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS5;TPROP5;>;PROP5::",
            "Lcom/bytedance/jedi/arch/State;",
            "S5::",
            "Lcom/bytedance/jedi/arch/State;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS1;TPROP1;>;",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS2;TPROP2;>;",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS3;TPROP3;>;",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS4;TPROP4;>;",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS5;TPROP5;>;",
            "Lkotlin/jvm/functions/Function5<",
            "-TPROP1;-TPROP2;-TPROP3;-TPROP4;-TPROP5;+TR;>;)TR;"
        }
    .end annotation

    invoke-static/range {p0 .. p6}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withSubstate(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lkotlin/jvm/functions/Function5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withSubstate(Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lkotlin/jvm/functions/Function4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M1:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS1;TPROP1;>;PROP1::",
            "Lcom/bytedance/jedi/arch/State;",
            "S1::",
            "Lcom/bytedance/jedi/arch/State;",
            "M2:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS2;TPROP2;>;PROP2::",
            "Lcom/bytedance/jedi/arch/State;",
            "S2::",
            "Lcom/bytedance/jedi/arch/State;",
            "M3:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS3;TPROP3;>;PROP3::",
            "Lcom/bytedance/jedi/arch/State;",
            "S3::",
            "Lcom/bytedance/jedi/arch/State;",
            "M4:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS4;TPROP4;>;PROP4::",
            "Lcom/bytedance/jedi/arch/State;",
            "S4::",
            "Lcom/bytedance/jedi/arch/State;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS1;TPROP1;>;",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS2;TPROP2;>;",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS3;TPROP3;>;",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS4;TPROP4;>;",
            "Lkotlin/jvm/functions/Function4<",
            "-TPROP1;-TPROP2;-TPROP3;-TPROP4;+TR;>;)TR;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withSubstate(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lkotlin/jvm/functions/Function4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withSubstate(Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M1:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS1;TPROP1;>;PROP1::",
            "Lcom/bytedance/jedi/arch/State;",
            "S1::",
            "Lcom/bytedance/jedi/arch/State;",
            "M2:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS2;TPROP2;>;PROP2::",
            "Lcom/bytedance/jedi/arch/State;",
            "S2::",
            "Lcom/bytedance/jedi/arch/State;",
            "M3:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS3;TPROP3;>;PROP3::",
            "Lcom/bytedance/jedi/arch/State;",
            "S3::",
            "Lcom/bytedance/jedi/arch/State;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS1;TPROP1;>;",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS2;TPROP2;>;",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS3;TPROP3;>;",
            "Lkotlin/jvm/functions/Function3<",
            "-TPROP1;-TPROP2;-TPROP3;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withSubstate(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withSubstate(Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M1:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS1;TPROP1;>;PROP1::",
            "Lcom/bytedance/jedi/arch/State;",
            "S1::",
            "Lcom/bytedance/jedi/arch/State;",
            "M2:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS2;TPROP2;>;PROP2::",
            "Lcom/bytedance/jedi/arch/State;",
            "S2::",
            "Lcom/bytedance/jedi/arch/State;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS1;TPROP1;>;",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS2;TPROP2;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-TPROP1;-TPROP2;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withSubstate(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withSubstate(Lcom/bytedance/jedi/arch/Middleware;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M1:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS1;TPROP1;>;PROP1::",
            "Lcom/bytedance/jedi/arch/State;",
            "S1::",
            "Lcom/bytedance/jedi/arch/State;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS1;TPROP1;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TPROP1;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withSubstate(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/Middleware;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
