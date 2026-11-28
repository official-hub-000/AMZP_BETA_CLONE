.class public final Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;

# interfaces
.implements Lcom/vega/image/edit/template/repository/contract/IImageTemplatePanelViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$Companion;,
        Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$RefreshReason;
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;

.field public final d:Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;

.field public final e:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/image/edit/template/viewmodel/ImageTemplateCategoryState;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/vega/image/edit/template/viewmodel/ImageTemplateCategoryState;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/vega/image/edit/template/viewmodel/SelectedTemplateInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelInitParam;

.field public final k:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/vega/image/edit/template/viewmodel/CategoryPageState;",
            ">;>;"
        }
    .end annotation
.end field

.field public final l:Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager;

.field public final m:Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->c:Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;

    iput-object p2, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->d:Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;

    sget-object v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCategoryState$Idle;->b:Lcom/vega/image/edit/template/viewmodel/ImageTemplateCategoryState$Idle;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->f:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;->g()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->g:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;->R()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->h:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;->i()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->i:Lkotlinx/coroutines/flow/SharedFlow;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager;

    invoke-direct {v0}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->l:Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager;

    new-instance v0, Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;

    invoke-direct {v0, p2}, Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;-><init>(Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;)V

    iput-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->m:Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$1;-><init>(Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final A()Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->l:Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager;

    return-object v0
.end method

.method public final H0(Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;Lcom/vega/feedx/main/bean/FeedCategoryItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->r6(Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;Lcom/vega/feedx/main/bean/FeedCategoryItem;)V

    return-void
.end method

.method public final H5(Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;Lcom/vega/feedx/main/bean/FeedCategoryItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->o6(Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;Lcom/vega/feedx/main/bean/FeedCategoryItem;)V

    return-void
.end method

.method public final J3(J)Lkotlinx/coroutines/flow/Flow;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;->b:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    iget-object v1, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$getTemplatesState$$inlined$map$1;

    invoke-direct {v0, v1, p1, p2}, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$getTemplatesState$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;J)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__DistinctKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v3, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_1
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;

    if-nez v5, :cond_2

    new-instance v5, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;

    invoke-direct {v5, v8}, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;-><init>(I)V

    :cond_2
    const/4 v6, 0x0

    const/4 v7, 0x1

    const/16 v11, 0x1d

    move-object v9, v6

    move v10, v8

    invoke-static/range {v5 .. v11}, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;->a(Lcom/vega/image/edit/template/viewmodel/CategoryPageState;Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState;ZZLkotlinx/coroutines/Job;ZI)Lcom/vega/image/edit/template/viewmodel/CategoryPageState;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->c:Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;

    invoke-interface {v0}, Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;->e()Lcom/vega/image/edit/template/repository/contract/IImageTemplateRepository;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/vega/image/edit/template/repository/contract/IImageTemplateRepository;->g(J)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$subscribeTemplateList$2;

    invoke-direct {v0, p0, p1, p2, v6}, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$subscribeTemplateList$2;-><init>(Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;JLkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__TransformKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$subscribeTemplateList$3;

    invoke-direct {v0, p0, p1, p2, v6}, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$subscribeTemplateList$3;-><init>(Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;JLkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__CollectKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final R()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/vega/image/edit/template/viewmodel/SelectedTemplateInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->h:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final f5()Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->m:Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;

    return-object v0
.end method

.method public final l2(J)V
    .locals 20

    move-object/from16 v15, p0

    move-wide/from16 v0, p1

    invoke-virtual {v15, v0, v1}, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->m6(J)Lcom/vega/image/edit/template/viewmodel/CategoryPageState;

    move-result-object v3

    iget-boolean v2, v3, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;->e:Z

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_0

    sget-object v3, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$RefreshReason;->c:Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$RefreshReason;

    :goto_0
    if-nez v3, :cond_5

    :goto_1
    return-void

    :cond_0
    iget-object v3, v3, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;->a:Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState;

    instance-of v2, v3, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Error;

    if-eqz v2, :cond_1

    sget-object v3, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$RefreshReason;->b:Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$RefreshReason;

    goto :goto_0

    :cond_1
    instance-of v2, v3, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;

    if-eqz v2, :cond_2

    check-cast v3, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;

    iget-object v2, v3, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_3

    iget-boolean v2, v3, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;->c:Z

    if-nez v2, :cond_3

    goto :goto_1

    :cond_2
    iget-object v2, v15, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->c:Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;

    invoke-interface {v2}, Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;->e()Lcom/vega/image/edit/template/repository/contract/IImageTemplateRepository;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lcom/vega/image/edit/template/repository/contract/IImageTemplateRepository;->f(J)Lcom/vega/image/edit/template/repository/model/TemplateListData;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    sget-object v3, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$RefreshReason;->a:Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$RefreshReason;

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Lcom/vega/image/edit/template/repository/model/TemplateListData;->f()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {v3}, Lcom/vega/image/edit/template/repository/model/TemplateListData;->d()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_5
    invoke-virtual {v15, v0, v1}, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->m6(J)Lcom/vega/image/edit/template/viewmodel/CategoryPageState;

    move-result-object v4

    iget-boolean v2, v4, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;->c:Z

    const-string v5, "ImageTemplatePanelVM"

    if-eqz v2, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "refreshListInternal skipped: already refreshing, categoryId="

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void

    :cond_6
    iget-object v4, v4, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;->a:Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState;

    instance-of v2, v4, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;

    if-eqz v2, :cond_9

    check-cast v4, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;

    iget-object v2, v4, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_9

    const/16 v2, 0xf

    invoke-static {v4, v7, v10, v6, v2}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;->a(Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;Lcom/vega/image/edit/template/viewmodel/LoadMoreState;IZI)Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;

    move-result-object v9

    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "refreshListInternal start: categoryId="

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", reason="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", silent="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of v2, v9, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v15, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_7
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;

    if-nez v8, :cond_8

    new-instance v8, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;

    invoke-direct {v8, v10}, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;-><init>(I)V

    :cond_8
    const/4 v11, 0x1

    const/4 v12, 0x0

    const/16 v14, 0xa

    move v13, v10

    invoke-static/range {v8 .. v14}, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;->a(Lcom/vega/image/edit/template/viewmodel/CategoryPageState;Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState;ZZLkotlinx/coroutines/Job;ZI)Lcom/vega/image/edit/template/viewmodel/CategoryPageState;

    move-result-object v2

    invoke-static {v7, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v6, v2}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v4, v5, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v15}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    new-instance v14, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$refreshListInternal$2;

    move-object v14, v14

    move-wide/from16 v16, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v12

    invoke-direct/range {v14 .. v19}, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$refreshListInternal$2;-><init>(Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;JLcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$RefreshReason;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    move-object v13, v12

    move-object/from16 v16, v12

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_2

    :cond_9
    sget-object v9, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Loading;->b:Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Loading;

    goto :goto_3
.end method

.method public final l5(JJLjava/lang/String;IIZJ)V
    .locals 12

    const-string v1, "panel"

    const-string v0, ""

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->d:Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;

    move-wide v2, p1

    move-wide v4, p3

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-wide/from16 v10, p9

    invoke-interface/range {v0 .. v11}, Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;->b(Ljava/lang/String;JJLjava/lang/String;IIZJ)V

    return-void
.end method

.method public final m(J)V
    .locals 16

    move-wide/from16 v0, p1

    move-object/from16 v4, p0

    invoke-virtual {v4, v0, v1}, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->m6(J)Lcom/vega/image/edit/template/viewmodel/CategoryPageState;

    move-result-object v8

    sget-object v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState;->a:Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Companion;

    iget-object v3, v8, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;->a:Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, ""

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v3, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;

    const/4 v6, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_5

    check-cast v3, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;

    iget-object v3, v3, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;->d:Lcom/vega/image/edit/template/viewmodel/LoadMoreState;

    sget-object v2, Lcom/vega/image/edit/template/viewmodel/LoadMoreState;->d:Lcom/vega/image/edit/template/viewmodel/LoadMoreState;

    if-eq v3, v2, :cond_5

    const/4 v5, 0x1

    :goto_0
    iget-object v3, v8, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;->a:Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v3, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;

    const/4 v11, 0x0

    if-eqz v2, :cond_4

    check-cast v3, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;

    iget-object v2, v3, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;->d:Lcom/vega/image/edit/template/viewmodel/LoadMoreState;

    :goto_1
    if-eqz v5, :cond_0

    sget-object v5, Lcom/vega/image/edit/template/viewmodel/LoadMoreState;->b:Lcom/vega/image/edit/template/viewmodel/LoadMoreState;

    if-eq v2, v5, :cond_0

    iget-object v2, v8, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;->d:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v2

    if-ne v2, v6, :cond_1

    :cond_0
    :goto_2
    return-void

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "loadMore: start, categoryId="

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "ImageTemplatePanelVM"

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1, v5}, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->t6(JLcom/vega/image/edit/template/viewmodel/LoadMoreState;)V

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    const/4 v8, 0x0

    new-instance v13, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$loadMore$loadMoreJob$1;

    invoke-direct {v13, v4, v0, v1, v11}, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$loadMore$loadMoreJob$1;-><init>(Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;JLkotlin/coroutines/Continuation;)V

    const/4 v14, 0x3

    move-object v12, v11

    move-object v15, v11

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v11

    iget-object v6, v4, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_2
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;

    if-nez v7, :cond_3

    new-instance v7, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;

    invoke-direct {v7, v9}, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;-><init>(I)V

    :cond_3
    const/16 v13, 0x17

    move v10, v9

    move v12, v9

    invoke-static/range {v7 .. v13}, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;->a(Lcom/vega/image/edit/template/viewmodel/CategoryPageState;Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState;ZZLkotlinx/coroutines/Job;ZI)Lcom/vega/image/edit/template/viewmodel/CategoryPageState;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v6, v5, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_4
    move-object v2, v11

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final m6(J)Lcom/vega/image/edit/template/viewmodel/CategoryPageState;
    .locals 4

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;

    if-nez v3, :cond_0

    new-instance v3, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;-><init>(I)V

    iget-object v2, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-object v3
.end method

.method public final n6(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$loadCategories$1;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$loadCategories$1;

    iget v2, v3, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$loadCategories$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$loadCategories$1;->u:I

    :goto_0
    iget-object v5, v3, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$loadCategories$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v3, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$loadCategories$1;->u:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget v4, v3, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$loadCategories$1;->r:I

    iget-boolean p1, v3, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$loadCategories$1;->q:Z

    goto :goto_4

    :cond_0
    new-instance v3, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$loadCategories$1;

    invoke-direct {v3, p0, p2}, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$loadCategories$1;-><init>(Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCategoryState;->a:Lcom/vega/image/edit/template/viewmodel/ImageTemplateCategoryState$Companion;

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCategoryState;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCategoryState$Success;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCategoryState$Success;

    iget-object v0, v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCategoryState$Success;->b:Ljava/util/List;

    :goto_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    if-nez v4, :cond_4

    iget-object v1, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCategoryState$Loading;->b:Lcom/vega/image/edit/template/viewmodel/ImageTemplateCategoryState$Loading;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_4
    :goto_2
    :try_start_0
    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->c:Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;

    invoke-interface {v0}, Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;->e()Lcom/vega/image/edit/template/repository/contract/IImageTemplateRepository;

    move-result-object v1

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    iput-boolean p1, v3, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$loadCategories$1;->q:Z

    iput v4, v3, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$loadCategories$1;->r:I

    iput v2, v3, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$loadCategories$1;->u:I

    invoke-interface {v1, v0, v3}, Lcom/vega/image/edit/template/repository/contract/IImageTemplateRepository;->e(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_6

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_4
    :try_start_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;

    invoke-virtual {v5}, Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v4, :cond_7

    iget-object v1, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCategoryState$Empty;->b:Lcom/vega/image/edit/template/viewmodel/ImageTemplateCategoryState$Empty;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v3, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCategoryState$Success;

    invoke-virtual {v5}, Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;->b()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;->d()Z

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCategoryState$Success;-><init>(Ljava/util/List;Z)V

    invoke-interface {v3, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    goto :goto_6

    :goto_5
    return-object v6

    :catch_1
    move-exception v3

    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadCategories failed: force="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageTemplatePanelVM"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_a

    iget-object v2, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCategoryState$Error;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v0, "Unknown error"

    :cond_9
    invoke-direct {v1, v0}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCategoryState$Error;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_a
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final o6(Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;Lcom/vega/feedx/main/bean/FeedCategoryItem;)V
    .locals 21

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v5, "click_inspiration_item"

    const/4 v6, 0x0

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getTrackName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v3}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v3}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->d()Ljava/lang/String;

    move-result-object v18

    sget-object v19, Lcom/vega/image/report/InspirationDrawType;->b:Lcom/vega/image/report/InspirationDrawType;

    const/16 v20, 0x1f8e

    move-object v7, v6

    move-object v8, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    invoke-static/range {v4 .. v20}, Lcom/vega/edit/image/utils/ImageEditorReporter;->e0(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/report/InspirationDrawType;I)V

    move-object/from16 v0, p0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$navigateToDetail$1;

    invoke-direct {v4, v3, v2, v0, v6}, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$navigateToDetail$1;-><init>(Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;Lcom/vega/feedx/main/bean/FeedCategoryItem;Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v2, v6

    move-object v3, v6

    move-object v6, v6

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final p6()V
    .locals 13

    const-string v1, "ImageTemplatePanelVM"

    const-string v0, "onPanelClose"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/edit/settings/ImageInspirationRecConfig;->a:Lcom/vega/image/edit/settings/ImageInspirationRecConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/settings/ImageInspirationRecConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_0
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Ljava/util/Map;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x1

    const/16 v12, 0xf

    move v9, v8

    move-object v10, v7

    invoke-static/range {v6 .. v12}, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;->a(Lcom/vega/image/edit/template/viewmodel/CategoryPageState;Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState;ZZLkotlinx/coroutines/Job;ZI)Lcom/vega/image/edit/template/viewmodel/CategoryPageState;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v4, v5, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$onPanelClose$2;

    invoke-direct {v3, p0, v1}, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$onPanelClose$2;-><init>(Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v2, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->m:Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;

    iget-object v1, v2, Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;->j:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;->k:LX/4TF;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;->i:Z

    return-void
.end method

.method public final q6()V
    .locals 6

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCategoryState;

    instance-of v0, v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCategoryState$Loading;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCategoryState;->a:Lcom/vega/image/edit/template/viewmodel/ImageTemplateCategoryState$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCategoryState$Success;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCategoryState$Success;

    iget-object v0, v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCategoryState$Success;->b:Ljava/util/List;

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCategoryState$Loading;->b:Lcom/vega/image/edit/template/viewmodel/ImageTemplateCategoryState$Loading;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$refreshCategories$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$refreshCategories$1;-><init>(Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public final r6(Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;Lcom/vega/feedx/main/bean/FeedCategoryItem;)V
    .locals 22

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    invoke-virtual {v4}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->c()J

    move-result-wide v1

    sget-object v20, Lcom/vega/image/report/InspirationDrawType;->b:Lcom/vega/image/report/InspirationDrawType;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "inspiration_page"

    invoke-static {v1, v2, v0}, Lcom/vega/edit/image/utils/ImageEditorReporter;->G(JLjava/lang/String;)V

    const-string v6, "inspiration_item_show"

    const/4 v7, 0x0

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getTrackName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v4}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v4}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->d()Ljava/lang/String;

    move-result-object v19

    const/16 v21, 0x1f8e

    move-object v8, v7

    move-object v9, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    invoke-static/range {v5 .. v21}, Lcom/vega/edit/image/utils/ImageEditorReporter;->e0(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/report/InspirationDrawType;I)V

    return-void
.end method

.method public final s6(Lcom/vega/feedx/main/bean/FeedCategoryItem;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->g:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$selectCategory$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$selectCategory$1;-><init>(Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;Lcom/vega/feedx/main/bean/FeedCategoryItem;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getName()Ljava/lang/String;

    return-void
.end method

.method public final t6(JLcom/vega/image/edit/template/viewmodel/LoadMoreState;)V
    .locals 16

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;

    if-eqz v0, :cond_3

    iget-object v5, v0, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;->a:Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState;

    :goto_0
    instance-of v0, v5, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;

    if-eqz v0, :cond_2

    iget-object v4, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_0
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/util/Map;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;

    const/4 v11, 0x0

    if-nez v9, :cond_1

    new-instance v9, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;

    invoke-direct {v9, v11}, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;-><init>(I)V

    :cond_1
    move-object v2, v5

    check-cast v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;

    const/4 v1, -0x1

    const/16 v0, 0x13

    move-object/from16 v8, p3

    invoke-static {v2, v8, v1, v11, v0}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;->a(Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;Lcom/vega/image/edit/template/viewmodel/LoadMoreState;IZI)Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;

    move-result-object v10

    const/4 v13, 0x0

    const/16 v15, 0x1e

    move v12, v11

    move v14, v11

    invoke-static/range {v9 .. v15}, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;->a(Lcom/vega/image/edit/template/viewmodel/CategoryPageState;Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState;ZZLkotlinx/coroutines/Job;ZI)Lcom/vega/image/edit/template/viewmodel/CategoryPageState;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v6, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return-void

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method
