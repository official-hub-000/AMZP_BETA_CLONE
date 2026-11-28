.class public final Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel$Companion;
    }
.end annotation


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/List<",
            "Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelItem$PublicItem;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;->a:Lkotlinx/coroutines/CoroutineScope;

    sget-object v0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel$managerProxy$2;->e:Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel$managerProxy$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;->b:Lkotlin/Lazy;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;->f:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;->g:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;->h:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel$loadData$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel$loadData$1;-><init>(Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel$loadPersonalPortraits$1;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel$loadPersonalPortraits$1;

    iget v2, v5, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel$loadPersonalPortraits$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel$loadPersonalPortraits$1;->t:I

    :goto_0
    iget-object v6, v5, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel$loadPersonalPortraits$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel$loadPersonalPortraits$1;->t:I

    const/4 v3, 0x0

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_5

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;

    invoke-interface {v0}, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;->k()V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;

    iput-object p1, v5, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel$loadPersonalPortraits$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    iput v1, v5, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel$loadPersonalPortraits$1;->t:I

    invoke-interface {v0, v3}, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;->g(Ljava/util/Comparator;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    if-ne v6, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p1, v5, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel$loadPersonalPortraits$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lkotlinx/coroutines/flow/Flow;

    new-instance v0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel$loadPersonalPortraits$2;

    invoke-direct {v0, p1, v3}, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel$loadPersonalPortraits$2;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v0}, Lkotlinx/coroutines/flow/FlowKt__EmittersKt;->onCompletion(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel$loadPersonalPortraits$3;

    invoke-direct {v0, p0, p1}, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel$loadPersonalPortraits$3;-><init>(Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;Lkotlinx/coroutines/CompletableDeferred;)V

    iput-object v3, v5, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel$loadPersonalPortraits$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    iput v2, v5, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel$loadPersonalPortraits$1;->t:I

    invoke-interface {v1, v0, v5}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v5, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel$loadPersonalPortraits$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel$loadPersonalPortraits$1;-><init>(Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel$loadPublicPortraits$1;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel$loadPublicPortraits$1;

    iget v2, v5, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel$loadPublicPortraits$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel$loadPublicPortraits$1;->t:I

    :goto_0
    iget-object v1, v5, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel$loadPublicPortraits$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel$loadPublicPortraits$1;->t:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-object p1, v5, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel$loadPublicPortraits$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel$loadPublicPortraits$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel$loadPublicPortraits$1;-><init>(Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;

    sget-object v1, Lcom/vega/digitalportraitcommon/data/DistributionStrategy;->d:Lcom/vega/digitalportraitcommon/data/DistributionStrategy;

    iput-object p1, v5, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel$loadPublicPortraits$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    iput v3, v5, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel$loadPublicPortraits$1;->t:I

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v5}, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;->d(Lcom/vega/digitalportraitcommon/data/DistributionStrategy;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    new-instance v0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelItem$PublicItem;

    invoke-direct {v0, v1}, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelItem$PublicItem;-><init>(Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iput-object v3, p0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;->g:Ljava/util/List;

    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;->d()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :catch_0
    move-exception v3

    :try_start_1
    const-string v2, "QuickPanelVM"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "loadPublicPortraits failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p1}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_5

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    invoke-interface {p1}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :cond_6
    throw v1
.end method

.method public final declared-synchronized d()V
    .locals 6

    monitor-enter p0

    :try_start_0
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    iget-object v0, v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->g:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->j()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelItem$PersonalItem;

    invoke-direct {v0, v1}, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelItem$PersonalItem;-><init>(Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelItem$PublicItem;

    iget-object v0, v1, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelItem$PublicItem;->a:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;->h:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelItem;

    instance-of v0, v4, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelItem$PersonalItem;

    if-eqz v0, :cond_7

    move-object v0, v4

    check-cast v0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelItem$PersonalItem;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelItem$PersonalItem;->a:Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    iget-object v0, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->g:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->j()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    iget-object v1, p0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;->h:Ljava/util/Set;

    check-cast v4, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelItem$PersonalItem;

    iget-object v0, v4, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelItem$PersonalItem;->a:Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    iget-object v0, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->c:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;->h:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :cond_7
    instance-of v0, v4, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelItem$PublicItem;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;->h:Ljava/util/Set;

    check-cast v4, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelItem$PublicItem;

    iget-object v0, v4, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelItem$PublicItem;->a:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->j()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_4

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    instance-of v0, v4, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelItem$CreateItem;

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_a
    move-object v3, v2

    :cond_b
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
