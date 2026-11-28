.class public final Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;

# interfaces
.implements Lcom/vega/feedx/main/model/IFeedPageListViewModel;


# instance fields
.field public final c:Lcom/vega/feedx/main/repository/FlowFeedPageListRepository;

.field public final d:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/feedx/main/model/FeedPageListState;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/vega/feedx/main/model/FeedPageListState;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixUseCase;

.field public g:J

.field public h:Ljava/lang/String;

.field public i:Lcom/vega/feedx/main/bean/FeedItem;

.field public j:Z

.field public k:Z


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/repository/FlowFeedPageListRepository;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->c:Lcom/vega/feedx/main/repository/FlowFeedPageListRepository;

    new-instance v1, Lcom/vega/feedx/main/model/FeedPageListState;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/model/FeedPageListState;-><init>(I)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->e:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v1, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixUseCase;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixUseCase;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->f:Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixUseCase;

    iput-object v2, p0, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->h:Ljava/lang/String;

    return-void
.end method

.method public static m6(Lcom/vega/feedx/main/model/FeedPageListState;Ljava/util/List;)Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;
    .locals 1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    iget-object p0, v0, Lcom/bytedance/jedi/arch/ext/list/ListState;->e:Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;

    iget-boolean v0, p0, Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;->a:Z

    if-ne p1, v0, :cond_0

    :goto_0
    return-object p0

    :cond_0
    new-instance p0, Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;

    invoke-direct {p0, p1}, Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;-><init>(Z)V

    goto :goto_0
.end method

.method public static r6(Ljava/lang/Throwable;)Lcom/bytedance/jedi/arch/Fail;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v1

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_0

    const-string v0, "throwable stackTrace is empty"

    invoke-static {p0, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    new-array v5, v1, [Ljava/lang/StackTraceElement;

    new-instance v4, Ljava/lang/StackTraceElement;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const/4 v2, -0x1

    const-string v1, "unknown"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v1, v0, v2}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    aput-object v4, v5, v6

    invoke-virtual {p0, v5}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    :cond_0
    new-instance v0, Lcom/bytedance/jedi/arch/Fail;

    invoke-direct {v0, p0}, Lcom/bytedance/jedi/arch/Fail;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method


# virtual methods
.method public final E3(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;+",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;>;)V"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->c:Lcom/vega/feedx/main/repository/FlowFeedPageListRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/main/datasource/FeedPageListCache;->a:Lcom/vega/feedx/main/datasource/FeedPageListCache;

    invoke-virtual {v0, p1}, Lcom/bytedance/jedi/model/cache/AbstractCache;->get(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel$updateListCache$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel$updateListCache$1;-><init>(Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/2LI;

    invoke-direct {v2, v0}, LX/2LI;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel$updateListCache$2;->e:Lcom/vega/feedx/main/model/FlowFeedPageListViewModel$updateListCache$2;

    new-instance v0, LX/2LJ;

    invoke-direct {v0, v1}, LX/2LJ;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->k6(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final F2()V
    .locals 34

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_0
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/vega/feedx/main/model/FeedPageListState;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v12, 0x0

    const/16 v33, -0x81

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move v13, v12

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move/from16 v17, v12

    move-object/from16 v18, v4

    move/from16 v19, v12

    move-object/from16 v20, v4

    move/from16 v21, v12

    move-object/from16 v22, v4

    move/from16 v23, v12

    move/from16 v24, v12

    move-object/from16 v25, v4

    move/from16 v26, v12

    move-object/from16 v27, v4

    move/from16 v28, v12

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move/from16 v32, v12

    invoke-static/range {v3 .. v33}, Lcom/vega/feedx/main/model/FeedPageListState;->g(Lcom/vega/feedx/main/model/FeedPageListState;Lcom/vega/feedx/ListType;JLcom/bytedance/jedi/arch/ext/list/ListState;Ljava/lang/String;Lcom/bytedance/jedi/arch/Async;Lcom/vega/feedx/main/model/ListParams;Lcom/vega/feedx/main/model/ListExtra;ZZLcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;ILjava/lang/String;ZLorg/json/JSONObject;ZLjava/lang/String;ZZLjava/lang/String;ZLorg/json/JSONObject;ZLjava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;ZI)Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final H4(Ljava/util/List;)V
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_0
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/vega/feedx/main/model/FeedPageListState;

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    iget-object v0, v4, Lcom/vega/feedx/main/model/FeedPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    const/16 v14, 0x1d

    move-object v9, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v8, v0

    move-object v10, v3

    invoke-static/range {v8 .. v14}, Lcom/bytedance/jedi/arch/ext/list/ListState;->c(Lcom/bytedance/jedi/arch/ext/list/ListState;Lcom/bytedance/jedi/arch/ext/list/Payload;Ljava/util/List;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;I)Lcom/bytedance/jedi/arch/ext/list/ListState;

    move-result-object v8

    const/4 v13, 0x0

    const/16 v34, -0x5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move v14, v13

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move/from16 v18, v13

    move-object/from16 v19, v5

    move/from16 v20, v13

    move-object/from16 v21, v5

    move/from16 v22, v13

    move-object/from16 v23, v5

    move/from16 v24, v13

    move/from16 v25, v13

    move-object/from16 v26, v5

    move/from16 v27, v13

    move-object/from16 v28, v5

    move/from16 v29, v13

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move/from16 v33, v13

    invoke-static/range {v4 .. v34}, Lcom/vega/feedx/main/model/FeedPageListState;->g(Lcom/vega/feedx/main/model/FeedPageListState;Lcom/vega/feedx/ListType;JLcom/bytedance/jedi/arch/ext/list/ListState;Ljava/lang/String;Lcom/bytedance/jedi/arch/Async;Lcom/vega/feedx/main/model/ListParams;Lcom/vega/feedx/main/model/ListExtra;ZZLcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;ILjava/lang/String;ZLorg/json/JSONObject;ZLjava/lang/String;ZZLjava/lang/String;ZLorg/json/JSONObject;ZLjava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;ZI)Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final I5(Lcom/vega/feedx/main/bean/FeedItem;Z)V
    .locals 14

    const-string v4, ""

    move-object v7, p1

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->c:Lcom/vega/feedx/main/repository/FlowFeedPageListRepository;

    new-instance v5, Lcom/vega/feedx/main/api/FeedItemRequestData;

    sget-object v6, Lcom/vega/feedx/ItemType;->m:Lcom/vega/feedx/ItemType;

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x1fc

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v5 .. v13}, Lcom/vega/feedx/main/api/FeedItemRequestData;-><init>(Lcom/vega/feedx/ItemType;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/feedx/main/api/AnchorExportPaidTemplateData;ZI)V

    invoke-virtual {v0, v5}, Lcom/vega/feedx/main/repository/FlowFeedPageListRepository;->a(Lcom/vega/feedx/main/api/FeedItemRequestData;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v0, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel$removeLocalFeed$1;

    move/from16 v1, p2

    invoke-direct {v0, p0, v1, v7}, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel$removeLocalFeed$1;-><init>(Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;ZLcom/vega/feedx/main/bean/FeedItem;)V

    new-instance v2, LX/2LB;

    invoke-direct {v2, v0}, LX/2LB;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel$removeLocalFeed$2;

    invoke-direct {v1, p0}, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel$removeLocalFeed$2;-><init>(Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;)V

    new-instance v0, LX/2LC;

    invoke-direct {v0, v1}, LX/2LC;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->k6(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final N0(Ljava/lang/String;ILcom/vega/feedx/main/bean/FeedItem;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->n6()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    if-ltz p2, :cond_0

    iget-object v0, v0, Lcom/vega/feedx/main/model/FeedPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    iget-object v0, v0, Lcom/bytedance/jedi/arch/ext/list/ListState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le p2, v0, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid insertPosition: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FEEDX_LOG"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->n6()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/model/FeedPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    iget-object v0, v0, Lcom/bytedance/jedi/arch/ext/list/ListState;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, -0x1

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {p3}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_3

    if-eq v7, v6, :cond_2

    invoke-interface {v3, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p3}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    if-eq v7, v6, :cond_2

    if-ge v7, p2, :cond_2

    add-int/lit8 p2, p2, -0x1

    :cond_2
    add-int/lit8 v1, p2, 0x1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v1

    invoke-interface {v3, v1, p3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p3}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    invoke-virtual {p0, v3}, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->H4(Ljava/util/List;)V

    return-void

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0
.end method

.method public final S0(Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 36

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_0
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/vega/feedx/main/model/FeedPageListState;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->isMediumVideo()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "55900000001"

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    :goto_0
    iget-object v4, v5, Lcom/vega/feedx/main/model/FeedPageListState;->g:Lcom/vega/feedx/main/model/ListExtra;

    const/4 v14, 0x0

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->isMediumVideo()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/feedx/config/Constants;->a:Lcom/vega/feedx/config/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/config/Constants;->c()Lcom/vega/feedx/main/service/FeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FeedConfig;->b()Lcom/vega/feedx/config/TikTokAnchorABTestNew;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/TikTokAnchorABTestNew;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v11, 0x1

    :goto_1
    const-wide/16 v12, 0x0

    const/4 v6, 0x0

    const/16 v25, 0x1ffd

    move-object v9, v4

    move v10, v14

    move v14, v14

    move-object v15, v6

    move/from16 v16, v14

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move/from16 v19, v14

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-wide/from16 v23, v12

    move-object/from16 v26, v6

    invoke-static/range {v9 .. v26}, Lcom/vega/feedx/main/model/ListExtra;->copy$default(Lcom/vega/feedx/main/model/ListExtra;ZZJILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/vega/feedx/main/model/ListExtra;

    move-result-object v13

    const/16 v35, -0x1443

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move v15, v14

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move/from16 v19, v14

    move-object/from16 v20, v6

    move/from16 v21, v14

    move-object/from16 v22, v6

    move/from16 v23, v14

    move-object/from16 v24, v6

    move/from16 v25, v14

    move/from16 v26, v14

    move-object/from16 v27, v6

    move/from16 v28, v14

    move-object/from16 v29, v6

    move/from16 v30, v14

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move/from16 v34, v14

    move-object/from16 v17, v2

    invoke-static/range {v5 .. v35}, Lcom/vega/feedx/main/model/FeedPageListState;->g(Lcom/vega/feedx/main/model/FeedPageListState;Lcom/vega/feedx/ListType;JLcom/bytedance/jedi/arch/ext/list/ListState;Ljava/lang/String;Lcom/bytedance/jedi/arch/Async;Lcom/vega/feedx/main/model/ListParams;Lcom/vega/feedx/main/model/ListExtra;ZZLcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;ILjava/lang/String;ZLorg/json/JSONObject;ZLjava/lang/String;ZZLjava/lang/String;ZLorg/json/JSONObject;ZLjava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;ZI)Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    const/4 v11, 0x0

    goto :goto_1

    :cond_2
    const-string v0, "10001"

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    goto :goto_0
.end method

.method public final S1(Ljava/lang/String;)V
    .locals 35

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_0
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/vega/feedx/main/model/FeedPageListState;

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v13, 0x0

    const v34, -0x10000001

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move v14, v13

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move/from16 v18, v13

    move-object/from16 v19, v5

    move/from16 v20, v13

    move-object/from16 v21, v5

    move/from16 v22, v13

    move-object/from16 v23, v5

    move/from16 v24, v13

    move/from16 v25, v13

    move-object/from16 v26, v5

    move/from16 v27, v13

    move-object/from16 v28, v5

    move/from16 v29, v13

    move-object/from16 v30, v3

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move/from16 v33, v13

    invoke-static/range {v4 .. v34}, Lcom/vega/feedx/main/model/FeedPageListState;->g(Lcom/vega/feedx/main/model/FeedPageListState;Lcom/vega/feedx/ListType;JLcom/bytedance/jedi/arch/ext/list/ListState;Ljava/lang/String;Lcom/bytedance/jedi/arch/Async;Lcom/vega/feedx/main/model/ListParams;Lcom/vega/feedx/main/model/ListExtra;ZZLcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;ILjava/lang/String;ZLorg/json/JSONObject;ZLjava/lang/String;ZZLjava/lang/String;ZLorg/json/JSONObject;ZLjava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;ZI)Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final U3()V
    .locals 34

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_0
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/vega/feedx/main/model/FeedPageListState;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v12, 0x0

    const v33, -0x400001

    const/16 v23, 0x1

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move v13, v12

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move/from16 v17, v12

    move-object/from16 v18, v4

    move/from16 v19, v12

    move-object/from16 v20, v4

    move/from16 v21, v12

    move-object/from16 v22, v4

    move/from16 v24, v12

    move-object/from16 v25, v4

    move/from16 v26, v12

    move-object/from16 v27, v4

    move/from16 v28, v12

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move/from16 v32, v12

    invoke-static/range {v3 .. v33}, Lcom/vega/feedx/main/model/FeedPageListState;->g(Lcom/vega/feedx/main/model/FeedPageListState;Lcom/vega/feedx/ListType;JLcom/bytedance/jedi/arch/ext/list/ListState;Ljava/lang/String;Lcom/bytedance/jedi/arch/Async;Lcom/vega/feedx/main/model/ListParams;Lcom/vega/feedx/main/model/ListExtra;ZZLcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;ILjava/lang/String;ZLorg/json/JSONObject;ZLjava/lang/String;ZZLjava/lang/String;ZLorg/json/JSONObject;ZLjava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;ZI)Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final U4(Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->n6()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/model/FeedPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    iget-object v0, v0, Lcom/bytedance/jedi/arch/ext/list/ListState;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-interface {v6, v5, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v6}, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->H4(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final W5(Ljava/lang/String;)V
    .locals 35

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_0
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/vega/feedx/main/model/FeedPageListState;

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v13, 0x0

    const v34, -0x200001

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move v14, v13

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move/from16 v18, v13

    move-object/from16 v19, v5

    move/from16 v20, v13

    move-object/from16 v21, v5

    move/from16 v22, v13

    move-object/from16 v23, v3

    move/from16 v24, v13

    move/from16 v25, v13

    move-object/from16 v26, v5

    move/from16 v27, v13

    move-object/from16 v28, v5

    move/from16 v29, v13

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move/from16 v33, v13

    invoke-static/range {v4 .. v34}, Lcom/vega/feedx/main/model/FeedPageListState;->g(Lcom/vega/feedx/main/model/FeedPageListState;Lcom/vega/feedx/ListType;JLcom/bytedance/jedi/arch/ext/list/ListState;Ljava/lang/String;Lcom/bytedance/jedi/arch/Async;Lcom/vega/feedx/main/model/ListParams;Lcom/vega/feedx/main/model/ListExtra;ZZLcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;ILjava/lang/String;ZLorg/json/JSONObject;ZLjava/lang/String;ZZLjava/lang/String;ZLorg/json/JSONObject;ZLjava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;ZI)Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final X3()V
    .locals 14

    sget-object v0, Lcom/vega/feedx/util/FeedDrawHelper;->a:Lcom/vega/feedx/util/FeedDrawHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/feedx/util/FeedDrawHelper;->d:Ljava/util/List;

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {}, Lcom/vega/feedx/config/NewSettingKt;->a()Lcom/vega/feedx/config/FeedItemOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/FeedItemOptConfig;->a()I

    move-result v0

    if-le v1, v0, :cond_0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeFirstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/util/FeedDrawHelper;->c:Ljava/util/Map;

    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/feedx/main/datasource/FeedPageListCache;->a:Lcom/vega/feedx/main/datasource/FeedPageListCache;

    new-instance v2, Lcom/vega/feedx/main/api/SimplePageListResponseData;

    const-string v3, "0"

    const/4 v4, 0x1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x3ff8

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v2 .. v12}, Lcom/vega/feedx/main/api/SimplePageListResponseData;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Lcom/vega/feedx/ItemType;Ljava/lang/String;JII)V

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/jedi/model/cache/AbstractCache;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->n6()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/model/FeedPageListState;->g:Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListExtra;->getFeedDrawKey()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/feedx/util/FeedDrawHelper;->c:Ljava/util/Map;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->n6()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/model/FeedPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    iget-object v0, v0, Lcom/bytedance/jedi/arch/ext/list/ListState;->b:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->isDrawAd()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/vega/feedx/config/NewSettingKt;->a()Lcom/vega/feedx/config/FeedItemOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/FeedItemOptConfig;->e()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    sget-object v1, Lcom/vega/feedx/main/datasource/FeedPageListCache;->a:Lcom/vega/feedx/main/datasource/FeedPageListCache;

    new-instance v3, Lcom/vega/feedx/main/api/SimplePageListResponseData;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3ff8

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v3 .. v13}, Lcom/vega/feedx/main/api/SimplePageListResponseData;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Lcom/vega/feedx/ItemType;Ljava/lang/String;JII)V

    invoke-virtual {v1, v2, v3}, Lcom/bytedance/jedi/model/cache/AbstractCache;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/feedx/util/FeedDrawHelper;->a:Lcom/vega/feedx/util/FeedDrawHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/util/FeedDrawHelper;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final Y0(Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 43

    const-string v3, ""

    move-object/from16 v1, p1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v4, p0

    iget-object v5, v4, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_1
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/vega/feedx/main/model/FeedPageListState;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/16 v37, 0x0

    new-instance v12, Lcom/bytedance/jedi/arch/Loading;

    invoke-direct {v12}, Lcom/bytedance/jedi/arch/Loading;-><init>()V

    const/4 v15, 0x0

    const/16 v36, -0x11

    move-object v10, v7

    move-object v11, v7

    move-object v13, v7

    move-object v14, v7

    move/from16 v16, v15

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move/from16 v20, v15

    move-object/from16 v21, v7

    move/from16 v22, v15

    move-object/from16 v23, v7

    move/from16 v24, v15

    move-object/from16 v25, v7

    move/from16 v26, v15

    move/from16 v27, v15

    move-object/from16 v28, v7

    move/from16 v29, v15

    move-object/from16 v30, v7

    move/from16 v31, v15

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move/from16 v35, v15

    invoke-static/range {v6 .. v36}, Lcom/vega/feedx/main/model/FeedPageListState;->g(Lcom/vega/feedx/main/model/FeedPageListState;Lcom/vega/feedx/ListType;JLcom/bytedance/jedi/arch/ext/list/ListState;Ljava/lang/String;Lcom/bytedance/jedi/arch/Async;Lcom/vega/feedx/main/model/ListParams;Lcom/vega/feedx/main/model/ListExtra;ZZLcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;ILjava/lang/String;ZLorg/json/JSONObject;ZLjava/lang/String;ZZLjava/lang/String;ZLorg/json/JSONObject;ZLjava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;ZI)Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    invoke-interface {v5, v2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v4, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->c:Lcom/vega/feedx/main/repository/FlowFeedPageListRepository;

    new-instance v0, Lcom/vega/feedx/main/api/FeedItemRequestData;

    sget-object v35, Lcom/vega/feedx/ItemType;->k:Lcom/vega/feedx/ItemType;

    const/16 v42, 0x1fc

    move-object/from16 v36, v1

    move-object/from16 v38, v37

    move-object/from16 v39, v37

    move-object/from16 v40, v37

    move/from16 v41, v15

    move-object/from16 v34, v0

    invoke-direct/range {v34 .. v42}, Lcom/vega/feedx/main/api/FeedItemRequestData;-><init>(Lcom/vega/feedx/ItemType;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/feedx/main/api/AnchorExportPaidTemplateData;ZI)V

    invoke-virtual {v2, v0}, Lcom/vega/feedx/main/repository/FlowFeedPageListRepository;->a(Lcom/vega/feedx/main/api/FeedItemRequestData;)Lio/reactivex/Observable;

    move-result-object v5

    new-instance v0, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel$removeFeed$2;

    invoke-direct {v0, v4, v1}, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel$removeFeed$2;-><init>(Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;Lcom/vega/feedx/main/bean/FeedItem;)V

    new-instance v2, LX/2LG;

    invoke-direct {v2, v0}, LX/2LG;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel$removeFeed$3;

    invoke-direct {v1, v4}, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel$removeFeed$3;-><init>(Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;)V

    new-instance v0, LX/2LH;

    invoke-direct {v0, v1}, LX/2LH;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->k6(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final Z5(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->H4(Ljava/util/List;)V

    return-void
.end method

.method public final a5()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->n6()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/model/FeedPageListState;->g:Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListExtra;->getFeedDrawKey()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/datasource/FeedPageListCache;->a:Lcom/vega/feedx/main/datasource/FeedPageListCache;

    invoke-virtual {v0, v1}, Lcom/vega/feedx/main/datasource/FeedPageListCache;->d(Ljava/lang/String;)Lcom/vega/feedx/main/api/SimplePageListResponseData;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->c:Ljava/util/List;

    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->g:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-eq v1, v0, :cond_1

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->isDrawAd()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :goto_2
    sget-object v0, Lcom/vega/feedx/util/FeedDrawHelper;->a:Lcom/vega/feedx/util/FeedDrawHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedx/util/FeedDrawHelper;->h:Ljava/util/List;

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v3, :cond_0

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "deleteImpressions "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FEEDX_LOG"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0, v2}, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->n0(Ljava/util/List;)V

    return-void
.end method

.method public final c6(Ljava/lang/String;)Lcom/vega/feedx/main/api/SimplePageListResponseData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/vega/feedx/main/api/SimplePageListResponseData<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/main/datasource/FeedPageListCache;->a:Lcom/vega/feedx/main/datasource/FeedPageListCache;

    invoke-virtual {v0, p1}, Lcom/vega/feedx/main/datasource/FeedPageListCache;->d(Ljava/lang/String;)Lcom/vega/feedx/main/api/SimplePageListResponseData;

    move-result-object v0

    return-object v0
.end method

.method public final e2()V
    .locals 35

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_0
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/vega/feedx/main/model/FeedPageListState;

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    iget-object v8, v4, Lcom/vega/feedx/main/model/FeedPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    sget-object v0, Lcom/vega/feedx/main/ad/loader/DrawAdHelper;->n:Lcom/vega/feedx/main/ad/loader/DrawAdHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/ad/loader/DrawAdHelper$Companion;->a()Lcom/vega/feedx/main/ad/loader/DrawAdHelper;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/feedx/main/model/FeedPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    iget-object v0, v0, Lcom/bytedance/jedi/arch/ext/list/ListState;->b:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/vega/business/ad/loader/BaseAdListLoader;->b(Lcom/vega/feedx/main/ad/loader/DrawAdHelper;Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    const/16 v14, 0x1d

    move-object v9, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    invoke-static/range {v8 .. v14}, Lcom/bytedance/jedi/arch/ext/list/ListState;->c(Lcom/bytedance/jedi/arch/ext/list/ListState;Lcom/bytedance/jedi/arch/ext/list/Payload;Ljava/util/List;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;I)Lcom/bytedance/jedi/arch/ext/list/ListState;

    move-result-object v8

    const/4 v13, 0x0

    const/16 v34, -0x5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move v14, v13

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move/from16 v18, v13

    move-object/from16 v19, v5

    move/from16 v20, v13

    move-object/from16 v21, v5

    move/from16 v22, v13

    move-object/from16 v23, v5

    move/from16 v24, v13

    move/from16 v25, v13

    move-object/from16 v26, v5

    move/from16 v27, v13

    move-object/from16 v28, v5

    move/from16 v29, v13

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move/from16 v33, v13

    invoke-static/range {v4 .. v34}, Lcom/vega/feedx/main/model/FeedPageListState;->g(Lcom/vega/feedx/main/model/FeedPageListState;Lcom/vega/feedx/ListType;JLcom/bytedance/jedi/arch/ext/list/ListState;Ljava/lang/String;Lcom/bytedance/jedi/arch/Async;Lcom/vega/feedx/main/model/ListParams;Lcom/vega/feedx/main/model/ListExtra;ZZLcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;ILjava/lang/String;ZLorg/json/JSONObject;ZLjava/lang/String;ZZLjava/lang/String;ZLorg/json/JSONObject;ZLjava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;ZI)Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final e4(Ljava/lang/String;)V
    .locals 34

    const-string v0, ""

    move-object/from16 v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_0
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/vega/feedx/main/model/FeedPageListState;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v12, 0x0

    const/16 v33, -0x9

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move v13, v12

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move/from16 v17, v12

    move-object/from16 v18, v4

    move/from16 v19, v12

    move-object/from16 v20, v4

    move/from16 v21, v12

    move-object/from16 v22, v4

    move/from16 v23, v12

    move/from16 v24, v12

    move-object/from16 v25, v4

    move/from16 v26, v12

    move-object/from16 v27, v4

    move/from16 v28, v12

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move/from16 v32, v12

    invoke-static/range {v3 .. v33}, Lcom/vega/feedx/main/model/FeedPageListState;->g(Lcom/vega/feedx/main/model/FeedPageListState;Lcom/vega/feedx/ListType;JLcom/bytedance/jedi/arch/ext/list/ListState;Ljava/lang/String;Lcom/bytedance/jedi/arch/Async;Lcom/vega/feedx/main/model/ListParams;Lcom/vega/feedx/main/model/ListExtra;ZZLcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;ILjava/lang/String;ZLorg/json/JSONObject;ZLjava/lang/String;ZZLjava/lang/String;ZLorg/json/JSONObject;ZLjava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;ZI)Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final f0()V
    .locals 34

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_0
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/vega/feedx/main/model/FeedPageListState;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v12, 0x0

    const/16 v28, 0x1

    const v33, -0x8000001

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move v13, v12

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move/from16 v17, v12

    move-object/from16 v18, v4

    move/from16 v19, v12

    move-object/from16 v20, v4

    move/from16 v21, v12

    move-object/from16 v22, v4

    move/from16 v23, v12

    move/from16 v24, v12

    move-object/from16 v25, v4

    move/from16 v26, v12

    move-object/from16 v27, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move/from16 v32, v12

    invoke-static/range {v3 .. v33}, Lcom/vega/feedx/main/model/FeedPageListState;->g(Lcom/vega/feedx/main/model/FeedPageListState;Lcom/vega/feedx/ListType;JLcom/bytedance/jedi/arch/ext/list/ListState;Ljava/lang/String;Lcom/bytedance/jedi/arch/Async;Lcom/vega/feedx/main/model/ListParams;Lcom/vega/feedx/main/model/ListExtra;ZZLcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;ILjava/lang/String;ZLorg/json/JSONObject;ZLjava/lang/String;ZZLjava/lang/String;ZLorg/json/JSONObject;ZLjava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;ZI)Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final g()V
    .locals 11

    invoke-virtual {p0}, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->n6()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/model/FeedPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    iget-object v0, v0, Lcom/bytedance/jedi/arch/ext/list/ListState;->c:Lcom/bytedance/jedi/arch/Async;

    instance-of v0, v0, Lcom/bytedance/jedi/arch/Loading;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_1
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/feedx/main/model/FeedPageListState;

    iget-object v4, v1, Lcom/vega/feedx/main/model/FeedPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    const/4 v5, 0x0

    new-instance v7, Lcom/bytedance/jedi/arch/Loading;

    invoke-direct {v7}, Lcom/bytedance/jedi/arch/Loading;-><init>()V

    const/16 v10, 0x1b

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v4 .. v10}, Lcom/bytedance/jedi/arch/ext/list/ListState;->c(Lcom/bytedance/jedi/arch/ext/list/ListState;Lcom/bytedance/jedi/arch/ext/list/Payload;Ljava/util/List;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;I)Lcom/bytedance/jedi/arch/ext/list/ListState;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/model/FeedPageListState;->h(Lcom/bytedance/jedi/arch/ext/list/ListState;)Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v7, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel$refresh$2;

    invoke-direct {v7, p0, v5}, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel$refresh$2;-><init>(Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final j2(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->H4(Ljava/util/List;)V

    return-void
.end method

.method public final l1(Lkotlin/jvm/functions/Function2;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;-",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;+",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;>;)V"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->n6()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/model/FeedPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    iget-object v0, v0, Lcom/bytedance/jedi/arch/ext/list/ListState;->a:Lcom/bytedance/jedi/arch/ext/list/Payload;

    iget-object v0, v0, Lcom/bytedance/jedi/arch/ext/list/Payload;->b:Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;

    iget-boolean v0, v0, Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->n6()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/model/FeedPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    iget-object v0, v0, Lcom/bytedance/jedi/arch/ext/list/ListState;->d:Lcom/bytedance/jedi/arch/Async;

    instance-of v0, v0, Lcom/bytedance/jedi/arch/Loading;

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v3, p0, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_2
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/feedx/main/model/FeedPageListState;

    iget-object v5, v1, Lcom/vega/feedx/main/model/FeedPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    const/4 v6, 0x0

    new-instance v9, Lcom/bytedance/jedi/arch/Loading;

    invoke-direct {v9}, Lcom/bytedance/jedi/arch/Loading;-><init>()V

    const/16 v11, 0x17

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    invoke-static/range {v5 .. v11}, Lcom/bytedance/jedi/arch/ext/list/ListState;->c(Lcom/bytedance/jedi/arch/ext/list/ListState;Lcom/bytedance/jedi/arch/ext/list/Payload;Ljava/util/List;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;I)Lcom/bytedance/jedi/arch/ext/list/ListState;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/model/FeedPageListState;->h(Lcom/bytedance/jedi/arch/ext/list/ListState;)Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v8, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel$loadMoreWithStrategy$2;

    invoke-direct {v8, p0, p1, v6}, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel$loadMoreWithStrategy$2;-><init>(Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final n0(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->n6()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    iget-wide v0, v0, Lcom/vega/feedx/main/model/FeedPageListState;->b:J

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "deleteImpressions "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "FEEDX_LOG"

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object v2, p1

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel$deleteImpressions$2;

    invoke-direct {v5, v0, v1, p1, v4}, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel$deleteImpressions$2;-><init>(JLjava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final n6()Lcom/vega/feedx/main/model/FeedPageListState;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->e:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/model/FeedPageListState;

    return-object v0
.end method

.method public final o6(Lcom/vega/feedx/main/model/FeedPageListState;)V
    .locals 7

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->j:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->j:Z

    iget-object v0, p0, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->k:Z

    if-nez v0, :cond_1

    iget-object v1, p1, Lcom/vega/feedx/main/model/FeedPageListState;->a:Lcom/vega/feedx/ListType;

    sget-object v0, Lcom/vega/feedx/ListType$INVALID;->a:Lcom/vega/feedx/ListType$INVALID;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v5, p1, Lcom/vega/feedx/main/model/FeedPageListState;->b:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iput-boolean v3, p0, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->k:Z

    iget-object v0, p1, Lcom/vega/feedx/main/model/FeedPageListState;->g:Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListExtra;->isDraw()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->c:Lcom/vega/feedx/main/repository/FlowFeedPageListRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/repository/FlowFeedPageListRepository;->d()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/reactivex/Observable;

    new-instance v0, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel$startObserveListIfNeed$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel$startObserveListIfNeed$1;-><init>(Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;)V

    new-instance v2, LX/2LA;

    invoke-direct {v2, v0}, LX/2LA;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel$startObserveListIfNeed$2;->e:Lcom/vega/feedx/main/model/FlowFeedPageListViewModel$startObserveListIfNeed$2;

    new-instance v0, LX/2LD;

    invoke-direct {v0, v1}, LX/2LD;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->k6(Lio/reactivex/disposables/Disposable;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->c:Lcom/vega/feedx/main/repository/FlowFeedPageListRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/repository/FlowFeedPageListRepository;->e()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/reactivex/Observable;

    new-instance v0, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel$startObserveListIfNeed$3;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel$startObserveListIfNeed$3;-><init>(Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;)V

    new-instance v2, LX/2LE;

    invoke-direct {v2, v0}, LX/2LE;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel$startObserveListIfNeed$4;->e:Lcom/vega/feedx/main/model/FlowFeedPageListViewModel$startObserveListIfNeed$4;

    new-instance v0, LX/2LF;

    invoke-direct {v0, v1}, LX/2LF;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->k6(Lio/reactivex/disposables/Disposable;)V

    goto :goto_0
.end method

.method public final p()V
    .locals 1

    invoke-static {}, Lcom/bytedance/jedi/arch/ext/list/LoadStrategyKt;->a()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->l1(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final p3(Ljava/lang/String;)V
    .locals 35

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_0
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/vega/feedx/main/model/FeedPageListState;

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v13, 0x0

    const v34, -0x40000001    # -1.9999999f

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move v14, v13

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move/from16 v18, v13

    move-object/from16 v19, v5

    move/from16 v20, v13

    move-object/from16 v21, v5

    move/from16 v22, v13

    move-object/from16 v23, v5

    move/from16 v24, v13

    move/from16 v25, v13

    move-object/from16 v26, v5

    move/from16 v27, v13

    move-object/from16 v28, v5

    move/from16 v29, v13

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v3

    move/from16 v33, v13

    invoke-static/range {v4 .. v34}, Lcom/vega/feedx/main/model/FeedPageListState;->g(Lcom/vega/feedx/main/model/FeedPageListState;Lcom/vega/feedx/ListType;JLcom/bytedance/jedi/arch/ext/list/ListState;Ljava/lang/String;Lcom/bytedance/jedi/arch/Async;Lcom/vega/feedx/main/model/ListParams;Lcom/vega/feedx/main/model/ListExtra;ZZLcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;ILjava/lang/String;ZLorg/json/JSONObject;ZLjava/lang/String;ZZLjava/lang/String;ZLorg/json/JSONObject;ZLjava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;ZI)Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final p6(Ljava/util/List;Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixReason;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;",
            "Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixReason;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;"
        }
    .end annotation

    iget-wide v3, p0, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->g:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v0, p0, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getTopicInfo()Lcom/vega/feedx/main/bean/TopicInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TopicInfo;->getTopicId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-wide v1, p0, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->g:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getTopicInfo()Lcom/vega/feedx/main/bean/TopicInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TopicInfo;->getTopicId()Ljava/lang/String;

    move-result-object v5

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->h:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    move-object v5, v7

    :cond_2
    check-cast v5, Lcom/vega/feedx/main/bean/FeedItem;

    iput-object v5, p0, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->i:Lcom/vega/feedx/main/bean/FeedItem;

    if-nez v5, :cond_3

    invoke-virtual {p0}, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->n6()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/feedx/main/model/FeedPageListState;->k:Lcom/vega/feedx/main/bean/FeedItem;

    :cond_3
    :goto_1
    iget-object v2, p0, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->f:Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixUseCase;

    new-instance v1, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixRequest;

    invoke-virtual {p0}, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->n6()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    invoke-direct {v1, p1, v5, v0, p2}, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixRequest;-><init>(Ljava/util/List;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/model/FeedPageListState;Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixReason;)V

    invoke-virtual {v2, v1}, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixUseCase;->b(Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixRequest;)Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixResult;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preview mix reason="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", raw="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", display="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixResult;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FEEDX_LOG"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixResult;->a:Ljava/util/List;

    return-object v0

    :cond_4
    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-wide v1, p0, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->g:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->n6()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/feedx/main/model/FeedPageListState;->k:Lcom/vega/feedx/main/bean/FeedItem;

    goto :goto_1
.end method

.method public final q6(Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewListMixer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->f:Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixUseCase;

    invoke-virtual {v0, p1}, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixUseCase;->a(Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewListMixer;)V

    return-void
.end method

.method public final bridge synthetic t1()Lcom/vega/feedx/main/model/FeedPageListState;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->n6()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    return-object v0
.end method

.method public final t2(ILcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 38

    const-string v0, ""

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_0
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/vega/feedx/main/model/FeedPageListState;

    iget-object v1, v7, Lcom/vega/feedx/main/model/FeedPageListState;->k:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v6, v7, Lcom/vega/feedx/main/model/FeedPageListState;->g:Lcom/vega/feedx/main/model/ListExtra;

    const/16 v18, 0x0

    const/16 v16, 0x0

    const-wide/16 v9, 0x0

    invoke-virtual {v6}, Lcom/vega/feedx/main/model/ListExtra;->getMaxSelectedPosition()I

    move-result v0

    move/from16 v5, p1

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v22

    const/4 v8, 0x0

    const/16 v33, 0x1ff7

    move-object/from16 v17, v6

    move/from16 v19, v18

    move-wide/from16 v20, v9

    move-object/from16 v23, v8

    move/from16 v24, v18

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move/from16 v27, v18

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-wide/from16 v31, v9

    move-object/from16 v34, v8

    invoke-static/range {v17 .. v34}, Lcom/vega/feedx/main/model/ListExtra;->copy$default(Lcom/vega/feedx/main/model/ListExtra;ZZJILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/vega/feedx/main/model/ListExtra;

    move-result-object v15

    const/16 v37, -0x1e41

    move-object/from16 v20, p3

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move/from16 v17, v16

    move/from16 v21, v5

    move-object/from16 v22, v8

    move/from16 v23, v16

    move-object/from16 v24, v8

    move/from16 v25, v16

    move-object/from16 v26, v8

    move/from16 v27, v16

    move/from16 v28, v16

    move-object/from16 v29, v8

    move/from16 v30, v16

    move-object/from16 v31, v8

    move/from16 v32, v16

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move/from16 v36, v16

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    invoke-static/range {v7 .. v37}, Lcom/vega/feedx/main/model/FeedPageListState;->g(Lcom/vega/feedx/main/model/FeedPageListState;Lcom/vega/feedx/ListType;JLcom/bytedance/jedi/arch/ext/list/ListState;Ljava/lang/String;Lcom/bytedance/jedi/arch/Async;Lcom/vega/feedx/main/model/ListParams;Lcom/vega/feedx/main/model/ListExtra;ZZLcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;ILjava/lang/String;ZLorg/json/JSONObject;ZLjava/lang/String;ZZLjava/lang/String;ZLorg/json/JSONObject;ZLjava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;ZI)Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final t5()V
    .locals 34

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_0
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/vega/feedx/main/model/FeedPageListState;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v12, 0x0

    const v33, 0x7fffffff

    const/16 v32, 0x1

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move v13, v12

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move/from16 v17, v12

    move-object/from16 v18, v4

    move/from16 v19, v12

    move-object/from16 v20, v4

    move/from16 v21, v12

    move-object/from16 v22, v4

    move/from16 v23, v12

    move/from16 v24, v12

    move-object/from16 v25, v4

    move/from16 v26, v12

    move-object/from16 v27, v4

    move/from16 v28, v12

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    invoke-static/range {v3 .. v33}, Lcom/vega/feedx/main/model/FeedPageListState;->g(Lcom/vega/feedx/main/model/FeedPageListState;Lcom/vega/feedx/ListType;JLcom/bytedance/jedi/arch/ext/list/ListState;Ljava/lang/String;Lcom/bytedance/jedi/arch/Async;Lcom/vega/feedx/main/model/ListParams;Lcom/vega/feedx/main/model/ListExtra;ZZLcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;ILjava/lang/String;ZLorg/json/JSONObject;ZLjava/lang/String;ZZLjava/lang/String;ZLorg/json/JSONObject;ZLjava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;ZI)Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final u1(Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 43

    const-string v3, ""

    move-object/from16 v1, p1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v4, p0

    iget-object v5, v4, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_1
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/vega/feedx/main/model/FeedPageListState;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/16 v37, 0x0

    new-instance v12, Lcom/bytedance/jedi/arch/Loading;

    invoke-direct {v12}, Lcom/bytedance/jedi/arch/Loading;-><init>()V

    const/4 v15, 0x0

    const/16 v36, -0x11

    move-object v10, v7

    move-object v11, v7

    move-object v13, v7

    move-object v14, v7

    move/from16 v16, v15

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move/from16 v20, v15

    move-object/from16 v21, v7

    move/from16 v22, v15

    move-object/from16 v23, v7

    move/from16 v24, v15

    move-object/from16 v25, v7

    move/from16 v26, v15

    move/from16 v27, v15

    move-object/from16 v28, v7

    move/from16 v29, v15

    move-object/from16 v30, v7

    move/from16 v31, v15

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move/from16 v35, v15

    invoke-static/range {v6 .. v36}, Lcom/vega/feedx/main/model/FeedPageListState;->g(Lcom/vega/feedx/main/model/FeedPageListState;Lcom/vega/feedx/ListType;JLcom/bytedance/jedi/arch/ext/list/ListState;Ljava/lang/String;Lcom/bytedance/jedi/arch/Async;Lcom/vega/feedx/main/model/ListParams;Lcom/vega/feedx/main/model/ListExtra;ZZLcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;ILjava/lang/String;ZLorg/json/JSONObject;ZLjava/lang/String;ZZLjava/lang/String;ZLorg/json/JSONObject;ZLjava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;ZI)Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    invoke-interface {v5, v2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v4, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->c:Lcom/vega/feedx/main/repository/FlowFeedPageListRepository;

    new-instance v0, Lcom/vega/feedx/main/api/FeedItemRequestData;

    sget-object v35, Lcom/vega/feedx/ItemType;->l:Lcom/vega/feedx/ItemType;

    const/16 v42, 0x1fc

    move-object/from16 v36, v1

    move-object/from16 v38, v37

    move-object/from16 v39, v37

    move-object/from16 v40, v37

    move/from16 v41, v15

    move-object/from16 v34, v0

    invoke-direct/range {v34 .. v42}, Lcom/vega/feedx/main/api/FeedItemRequestData;-><init>(Lcom/vega/feedx/ItemType;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/feedx/main/api/AnchorExportPaidTemplateData;ZI)V

    invoke-virtual {v2, v0}, Lcom/vega/feedx/main/repository/FlowFeedPageListRepository;->a(Lcom/vega/feedx/main/api/FeedItemRequestData;)Lio/reactivex/Observable;

    move-result-object v5

    new-instance v0, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel$removeTeamFeed$2;

    invoke-direct {v0, v4, v1}, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel$removeTeamFeed$2;-><init>(Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;Lcom/vega/feedx/main/bean/FeedItem;)V

    new-instance v2, LX/2LK;

    invoke-direct {v2, v0}, LX/2LK;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel$removeTeamFeed$3;

    invoke-direct {v1, v4}, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel$removeTeamFeed$3;-><init>(Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;)V

    new-instance v0, LX/2LL;

    invoke-direct {v0, v1}, LX/2LL;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->k6(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final x0(Z)V
    .locals 34

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_0
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/vega/feedx/main/model/FeedPageListState;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v12, 0x0

    const v33, -0x8001

    move/from16 v19, p1

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move v13, v12

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move/from16 v17, v12

    move-object/from16 v18, v4

    move-object/from16 v20, v4

    move/from16 v21, v12

    move-object/from16 v22, v4

    move/from16 v23, v12

    move/from16 v24, v12

    move-object/from16 v25, v4

    move/from16 v26, v12

    move-object/from16 v27, v4

    move/from16 v28, v12

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move/from16 v32, v12

    invoke-static/range {v3 .. v33}, Lcom/vega/feedx/main/model/FeedPageListState;->g(Lcom/vega/feedx/main/model/FeedPageListState;Lcom/vega/feedx/ListType;JLcom/bytedance/jedi/arch/ext/list/ListState;Ljava/lang/String;Lcom/bytedance/jedi/arch/Async;Lcom/vega/feedx/main/model/ListParams;Lcom/vega/feedx/main/model/ListExtra;ZZLcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;ILjava/lang/String;ZLorg/json/JSONObject;ZLjava/lang/String;ZZLjava/lang/String;ZLorg/json/JSONObject;ZLjava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;ZI)Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final z0(ILjava/util/List;)V
    .locals 222
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/ui/preview/FeedPreviewInsertCardData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->n6()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/model/FeedPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    iget-object v0, v0, Lcom/bytedance/jedi/arch/ext/list/ListState;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/feedx/main/ui/preview/FeedPreviewInsertCardData;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v0

    iget v3, v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->a:I

    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/FeedPreviewInsertCardData;->e()I

    move-result v0

    if-ne v3, v0, :cond_1

    if-nez v4, :cond_0

    :cond_2
    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/FeedPreviewInsertCardData;->hashCode()I

    move-result v0

    int-to-long v10, v0

    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/FeedPreviewInsertCardData;->d()I

    move-result v0

    add-int v0, v0, p1

    sub-int/2addr v0, v5

    if-lez v0, :cond_0

    new-instance v9, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v24, 0x0

    const/16 v36, 0xbb8

    const v215, -0x200004

    const/16 v216, -0x1

    const v220, 0xfffffff

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 v19, v14

    move/from16 v20, v14

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move/from16 v26, v14

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-wide/from16 v29, v24

    move-wide/from16 v31, v24

    move-wide/from16 v33, v24

    move/from16 v35, v14

    move/from16 v37, v14

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-wide/from16 v40, v24

    move-wide/from16 v42, v24

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    move/from16 v46, v14

    move-object/from16 v47, v13

    move-object/from16 v48, v13

    move-object/from16 v49, v13

    move/from16 v50, v14

    move-wide/from16 v51, v24

    move/from16 v53, v14

    move-wide/from16 v54, v24

    move/from16 v56, v14

    move-object/from16 v57, v13

    move-object/from16 v58, v13

    move-object/from16 v59, v13

    move-object/from16 v60, v13

    move-object/from16 v61, v13

    move-object/from16 v62, v13

    move-object/from16 v63, v13

    move/from16 v64, v14

    move-object/from16 v65, v13

    move-object/from16 v66, v13

    move/from16 v67, v14

    move-object/from16 v68, v13

    move-wide/from16 v69, v24

    move-object/from16 v71, v13

    move/from16 v72, v14

    move-wide/from16 v73, v24

    move-object/from16 v75, v13

    move-object/from16 v76, v13

    move-object/from16 v77, v13

    move-object/from16 v78, v13

    move-object/from16 v79, v13

    move-object/from16 v80, v13

    move-object/from16 v81, v13

    move-object/from16 v82, v13

    move-object/from16 v83, v13

    move-wide/from16 v84, v24

    move-object/from16 v86, v13

    move-object/from16 v87, v13

    move/from16 v88, v14

    move/from16 v89, v14

    move/from16 v90, v14

    move-object/from16 v91, v13

    move-object/from16 v92, v13

    move-object/from16 v93, v13

    move-object/from16 v94, v13

    move-object/from16 v95, v13

    move-object/from16 v96, v13

    move-object/from16 v97, v13

    move-object/from16 v98, v13

    move/from16 v99, v14

    move-object/from16 v100, v13

    move/from16 v101, v14

    move-object/from16 v102, v13

    move-object/from16 v103, v13

    move/from16 v104, v14

    move-wide/from16 v105, v24

    move-object/from16 v107, v13

    move/from16 v108, v14

    move-object/from16 v109, v13

    move-object/from16 v110, v13

    move-object/from16 v111, v13

    move-object/from16 v112, v13

    move-object/from16 v113, v13

    move-object/from16 v114, v13

    move-object/from16 v115, v13

    move-object/from16 v116, v13

    move-object/from16 v117, v13

    move-object/from16 v118, v13

    move-object/from16 v119, v13

    move-object/from16 v120, v13

    move-object/from16 v121, v13

    move-object/from16 v122, v13

    move/from16 v123, v14

    move/from16 v124, v14

    move-object/from16 v125, v13

    move-object/from16 v126, v13

    move-object/from16 v127, v13

    move/from16 v128, v14

    move/from16 v129, v14

    move/from16 v130, v14

    move-object/from16 v131, v13

    move/from16 v132, v14

    move/from16 v133, v14

    move-object/from16 v134, v13

    move/from16 v135, v14

    move-object/from16 v136, v13

    move-object/from16 v137, v13

    move-object/from16 v138, v13

    move-object/from16 v139, v13

    move-object/from16 v140, v13

    move-wide/from16 v141, v24

    move/from16 v143, v14

    move-object/from16 v144, v13

    move-object/from16 v145, v13

    move-object/from16 v146, v13

    move-object/from16 v147, v13

    move/from16 v148, v14

    move-object/from16 v149, v13

    move-object/from16 v150, v13

    move/from16 v151, v14

    move-wide/from16 v152, v24

    move-wide/from16 v154, v24

    move/from16 v156, v14

    move/from16 v157, v14

    move-object/from16 v158, v13

    move-object/from16 v159, v13

    move/from16 v160, v14

    move/from16 v161, v14

    move-object/from16 v162, v13

    move/from16 v163, v14

    move/from16 v164, v14

    move/from16 v165, v14

    move/from16 v166, v14

    move-object/from16 v167, v13

    move/from16 v168, v14

    move/from16 v169, v14

    move-object/from16 v170, v13

    move-object/from16 v171, v13

    move/from16 v172, v14

    move-object/from16 v173, v13

    move-object/from16 v174, v13

    move-object/from16 v175, v13

    move/from16 v176, v14

    move-object/from16 v177, v13

    move/from16 v178, v14

    move/from16 v179, v14

    move-object/from16 v180, v13

    move-object/from16 v181, v13

    move-object/from16 v182, v13

    move-object/from16 v183, v13

    move-object/from16 v184, v13

    move-object/from16 v185, v13

    move-object/from16 v186, v13

    move-object/from16 v187, v13

    move-object/from16 v188, v13

    move-object/from16 v189, v13

    move-object/from16 v190, v13

    move-object/from16 v191, v13

    move-object/from16 v192, v13

    move/from16 v193, v14

    move-object/from16 v194, v13

    move/from16 v195, v14

    move-object/from16 v196, v13

    move-object/from16 v197, v13

    move-object/from16 v198, v13

    move-object/from16 v199, v13

    move-object/from16 v200, v13

    move-object/from16 v201, v13

    move-object/from16 v202, v13

    move-object/from16 v203, v13

    move-object/from16 v204, v13

    move-object/from16 v205, v13

    move-object/from16 v206, v13

    move-object/from16 v207, v13

    move-object/from16 v208, v13

    move-object/from16 v209, v13

    move-wide/from16 v210, v24

    move-object/from16 v212, v13

    move-object/from16 v213, v13

    move-object/from16 v214, v13

    move/from16 v217, v216

    move/from16 v218, v216

    move/from16 v219, v216

    move-object/from16 v221, v13

    invoke-direct/range {v9 .. v221}, Lcom/vega/feedx/main/bean/FeedItem;-><init>(JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;ILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/vega/feedx/main/bean/HypicTemplateExtra;JJJZIILcom/vega/feedx/main/bean/VideoInfo;Ljava/util/List;JJLcom/vega/feedx/main/bean/ReviewInfo;Lcom/vega/feedx/main/bean/Interaction;ZLcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;IJIJZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;JLjava/util/List;IJLjava/lang/String;Lcom/vega/feedx/main/bean/GuideInfo;Lcom/vega/feedx/main/bean/TutorialDraft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/RelatedHotListItem;Lcom/vega/feedx/main/bean/RawAdData;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;JLjava/util/List;Ljava/lang/String;ZIZLjava/util/List;Ljava/lang/Boolean;Lcom/vega/feedx/main/bean/MusicInfo;Lcom/vega/draft/templateoperation/data/AIMusic;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLcom/vega/feedx/main/bean/FeedAnchorInfo;ILcom/vega/draft/data/template/DynamicSlotsConfig;Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;ZJLcom/vega/feedx/main/bean/AnniversaryInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/SignInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/main/bean/RecommendInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/TopicInfo;JILjava/util/List;Lcom/vega/feedx/main/bean/ExtraInfoV2;Lcom/vega/feedx/main/bean/ItemRelation;Lcom/vega/feedx/main/bean/Thumbnail;ILjava/util/List;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;ZJJZZLcom/vega/feedx/main/bean/Survey;Lcom/vega/feedx/main/bean/TCSReviewInfo;IILjava/lang/String;IIZZLjava/lang/String;IZLcom/vega/feedx/main/bean/DynamicCoverInfo;Lcom/vega/feedx/main/bean/DynamicCoverInfo;ZLcom/vega/feedx/main/bean/TranslateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ILcom/vega/feedx/main/bean/FeedItem;ZILcom/vega/feedx/main/bean/WorkspaceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/MarketingScriptInfo;Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;Lcom/vega/feedx/main/bean/CreatorSupportInfo;Ljava/util/List;ZLjava/lang/String;ZLcom/vega/feedx/main/bean/SearchTrend;Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;Ljava/lang/Integer;Ljava/util/List;Lcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/feedx/main/bean/ReplicateWorkExtra;Lcom/vega/draft/templateoperation/data/PromptInfo;Ljava/util/List;Lcom/vega/feedx/main/bean/AIWorkFlowInfo;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/google/gson/JsonObject;JLjava/lang/String;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;Lcom/vega/feedx/main/bean/AudioSegmentInfo;IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v9, v0, v1}, Lcom/vega/core/ext/CollectionExtKt;->a(Ljava/lang/Object;ILjava/util/List;)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v2, v1}, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->H4(Ljava/util/List;)V

    return-void
.end method
