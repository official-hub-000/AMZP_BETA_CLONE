.class public final Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/image/edit/template/viewmodel/usecase/IImageTemplateDetailListDelegateUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;

.field public final b:J

.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public final d:Lkotlinx/coroutines/sync/Mutex;

.field public final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public volatile h:Ljava/lang/Long;

.field public volatile i:Ljava/lang/Long;

.field public final j:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailListData;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailListData;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;JLkotlinx/coroutines/CoroutineScope;)V
    .locals 18

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p4

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase;->a:Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;

    move-wide/from16 v0, p2

    iput-wide v0, v3, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase;->b:J

    iput-object v12, v3, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase;->c:Lkotlinx/coroutines/CoroutineScope;

    const/4 v4, 0x0

    const/4 v2, 0x1

    const/4 v7, 0x0

    invoke-static {v4, v2, v7}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v2

    iput-object v2, v3, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase;->d:Lkotlinx/coroutines/sync/Mutex;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v2, v3, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase;->e:Ljava/util/Set;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    iput-object v2, v3, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v5

    iput-object v5, v3, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v3, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase;->h:Ljava/lang/Long;

    new-instance v6, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailListData;

    const/4 v9, 0x0

    const/16 v11, 0x1f

    move-object v8, v7

    move v10, v9

    invoke-direct/range {v6 .. v11}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailListData;-><init>(Ljava/util/List;Ljava/util/List;ZZI)V

    invoke-static {v6}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    iput-object v2, v3, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    iput-object v2, v3, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase;->k:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {v7}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    iput-object v2, v3, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    iput-object v2, v3, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase;->m:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "init: startCategoryId="

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CrossCategoryUseCase"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$1;

    invoke-direct {v15, v3, v7}, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$1;-><init>(Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x3

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v17, v7

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$special$$inlined$flatMapLatest$1;

    invoke-direct {v0, v3, v7}, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$special$$inlined$flatMapLatest$1;-><init>(Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v0}, Lkotlinx/coroutines/flow/FlowKt__MergeKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$3;

    invoke-direct {v0, v3, v7}, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$3;-><init>(Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__TransformKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlinx/coroutines/flow/FlowKt__CollectKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v6, p1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->e:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v6

    if-nez v0, :cond_2

    :goto_0
    check-cast v2, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    if-nez v2, :cond_4

    return-void

    :cond_3
    move-object v2, v3

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "currentCategory changed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/image/edit/template/common/LogExtensionKt;->a(Lcom/vega/feedx/main/bean/FeedCategoryItem;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/vega/image/edit/template/common/LogExtensionKt;->a(Lcom/vega/feedx/main/bean/FeedCategoryItem;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CrossCategoryUseCase"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase;->c:Lkotlinx/coroutines/CoroutineScope;

    const/4 v5, 0x0

    new-instance v7, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$updateCurrentCategory$1;

    invoke-direct {v7, p0, v2, v3}, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$updateCurrentCategory$1;-><init>(Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase;Lcom/vega/feedx/main/bean/FeedCategoryItem;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_5
    move-object v0, v3

    goto :goto_1
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$loadPrev$1;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$loadPrev$1;

    iget v2, v6, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$loadPrev$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$loadPrev$1;->t:I

    :goto_0
    iget-object v5, v6, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$loadPrev$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v6, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$loadPrev$1;->t:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    if-ne v1, v3, :cond_1

    iget-object v1, v6, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$loadPrev$1;->q:Lkotlinx/coroutines/sync/Mutex;

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$loadPrev$1;

    invoke-direct {v6, p0, p1}, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$loadPrev$1;-><init>(Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v6, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$loadPrev$1;->q:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase;->d:Lkotlinx/coroutines/sync/Mutex;

    iput-object v1, v6, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$loadPrev$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput v0, v6, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$loadPrev$1;->t:I

    invoke-interface {v1, v2, v6}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_4
    :goto_2
    :try_start_1
    iput-object v1, v6, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$loadPrev$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput v3, v6, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$loadPrev$1;->t:I

    invoke-virtual {p0, v6}, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_5
    :goto_3
    invoke-interface {v1, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_4
    return-object v4

    :catchall_1
    move-exception v0

    :goto_5
    invoke-interface {v1, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$loadNext$1;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$loadNext$1;

    iget v2, v6, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$loadNext$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$loadNext$1;->t:I

    :goto_0
    iget-object v5, v6, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$loadNext$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v6, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$loadNext$1;->t:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    if-ne v1, v3, :cond_1

    iget-object v1, v6, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$loadNext$1;->q:Lkotlinx/coroutines/sync/Mutex;

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$loadNext$1;

    invoke-direct {v6, p0, p1}, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$loadNext$1;-><init>(Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v6, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$loadNext$1;->q:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase;->d:Lkotlinx/coroutines/sync/Mutex;

    iput-object v1, v6, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$loadNext$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput v0, v6, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$loadNext$1;->t:I

    invoke-interface {v1, v2, v6}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_4
    :goto_2
    :try_start_1
    iput-object v1, v6, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$loadNext$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput v3, v6, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$loadNext$1;->t:I

    invoke-virtual {p0, v6}, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_5
    :goto_3
    invoke-interface {v1, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_4
    return-object v4

    :catchall_1
    move-exception v0

    :goto_5
    invoke-interface {v1, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public final d()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase;->m:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$loadNextInternal$1;

    move-object v6, p0

    if-eqz v0, :cond_5

    move-object v10, p1

    check-cast v10, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$loadNextInternal$1;

    iget v2, v10, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$loadNextInternal$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$loadNextInternal$1;->t:I

    :goto_0
    iget-object v5, v10, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$loadNextInternal$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v10, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$loadNextInternal$1;->t:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    const-string v2, "CrossCategoryUseCase"

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v4, :cond_6

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase;->h:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-string v9, "load-next-boundary"

    const/4 v11, 0x1

    iput-wide v7, v10, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$loadNextInternal$1;->q:J

    iput v1, v10, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$loadNextInternal$1;->t:I

    invoke-virtual/range {v6 .. v11}, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase;->g(JLjava/lang/String;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    return-object v3

    :cond_2
    iget-wide v7, v10, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$loadNextInternal$1;->q:J

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadNext: boundary refreshed category="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadNext: paging boundary category "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase;->a:Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;

    iput v4, v10, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$loadNextInternal$1;->t:I

    invoke-interface {v0, v7, v8, v10}, Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v10, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$loadNextInternal$1;

    invoke-direct {v10, v6, p1}, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$loadNextInternal$1;-><init>(Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    const-string v0, "loadNext skipped: nextBoundaryId is null"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$loadPrevInternal$1;

    move-object v6, p0

    if-eqz v0, :cond_5

    move-object v10, p1

    check-cast v10, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$loadPrevInternal$1;

    iget v2, v10, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$loadPrevInternal$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$loadPrevInternal$1;->t:I

    :goto_0
    iget-object v5, v10, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$loadPrevInternal$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v10, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$loadPrevInternal$1;->t:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    const-string v2, "CrossCategoryUseCase"

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v4, :cond_6

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase;->i:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-string v9, "load-prev-boundary"

    const/4 v11, 0x1

    iput-wide v7, v10, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$loadPrevInternal$1;->q:J

    iput v1, v10, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$loadPrevInternal$1;->t:I

    invoke-virtual/range {v6 .. v11}, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase;->g(JLjava/lang/String;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    return-object v3

    :cond_2
    iget-wide v7, v10, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$loadPrevInternal$1;->q:J

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadPrev: boundary refreshed category="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadPrev: paging boundary category "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase;->a:Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;

    iput v4, v10, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$loadPrevInternal$1;->t:I

    invoke-interface {v0, v7, v8, v10}, Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v10, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$loadPrevInternal$1;

    invoke-direct {v10, v6, p1}, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$loadPrevInternal$1;-><init>(Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    const-string v0, "loadPrev skipped: prevBoundaryId is null"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final g(JLjava/lang/String;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;
    .locals 9

    const-string v8, "refresh category because not loaded: categoryId="

    const-string v5, "refresh category failed: categoryId="

    instance-of v0, p4, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$refreshCategoryIfNeeded$1;

    if-eqz v0, :cond_0

    move-object v6, p4

    check-cast v6, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$refreshCategoryIfNeeded$1;

    iget v2, v6, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$refreshCategoryIfNeeded$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$refreshCategoryIfNeeded$1;->v:I

    :goto_0
    iget-object v1, v6, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$refreshCategoryIfNeeded$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v6, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$refreshCategoryIfNeeded$1;->v:I

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_1

    iget-boolean p5, v6, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$refreshCategoryIfNeeded$1;->s:Z

    iget-wide p1, v6, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$refreshCategoryIfNeeded$1;->q:J

    iget-object p3, v6, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$refreshCategoryIfNeeded$1;->r:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$refreshCategoryIfNeeded$1;

    invoke-direct {v6, p0, p4}, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$refreshCategoryIfNeeded$1;-><init>(Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase;->e:Ljava/util/Set;

    monitor-enter v2

    :try_start_1
    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase;->a:Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;

    invoke-interface {v0}, Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;->e()Lcom/vega/image/edit/template/repository/contract/IImageTemplateRepository;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/vega/image/edit/template/repository/contract/IImageTemplateRepository;->f(J)Lcom/vega/image/edit/template/repository/model/TemplateListData;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase;->e:Ljava/util/Set;

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase;->e:Ljava/util/Set;

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v0, 0x0

    goto :goto_4

    :goto_3
    const/4 v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :goto_4
    monitor-exit v2

    if-nez v0, :cond_5

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    :try_start_2
    const-string v2, "CrossCategoryUseCase"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase;->a:Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;

    invoke-interface {v0}, Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;->e()Lcom/vega/image/edit/template/repository/contract/IImageTemplateRepository;

    move-result-object v0

    iput-object p3, v6, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$refreshCategoryIfNeeded$1;->r:Ljava/lang/Object;

    iput-wide p1, v6, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$refreshCategoryIfNeeded$1;->q:J

    iput-boolean p5, v6, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$refreshCategoryIfNeeded$1;->s:Z

    iput v7, v6, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$refreshCategoryIfNeeded$1;->v:I

    invoke-interface {v0, p1, p2, v6, v4}, Lcom/vega/image/edit/template/repository/contract/IImageTemplateRepository;->h(JLkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_6
    :goto_5
    iget-object v2, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase;->e:Ljava/util/Set;

    monitor-enter v2

    :try_start_3
    iget-object v1, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase;->e:Ljava/util/Set;

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catch_0
    move-exception v3

    :try_start_4
    const-string v2, "CrossCategoryUseCase"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p5, :cond_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-object v2, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase;->e:Ljava/util/Set;

    monitor-enter v2

    :try_start_5
    iget-object v1, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase;->e:Ljava/util/Set;

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v2

    goto :goto_7

    :goto_6
    monitor-exit v2

    const/4 v4, 0x1

    :goto_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_7
    :try_start_6
    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v3

    iget-object v2, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase;->e:Ljava/util/Set;

    monitor-enter v2

    :try_start_7
    iget-object v1, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase;->e:Ljava/util/Set;

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    monitor-exit v2

    throw v3

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final getData()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailListData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase;->k:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method
