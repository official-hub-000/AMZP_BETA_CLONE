.class public final Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$CapJson;,
        Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$CurrentTaskInfo;,
        Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;,
        Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemTimeRange;,
        Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$MatchType;,
        Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$QueryRespPayload;,
        Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$RespJson;,
        Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;,
        Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$StateType;,
        Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$SubmitRequestPayload;,
        Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$TextInfo;,
        Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$WhenMappings;
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/container/session/core/ISession;

.field public final d:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$MatchType;

.field public h:Z

.field public i:Z

.field public final j:Lkotlin/Lazy;

.field public final k:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$CurrentTaskInfo;

.field public final l:I

.field public final m:I

.field public n:Lkotlinx/coroutines/Job;

.field public o:Ljava/lang/String;

.field public p:J

.field public q:I

.field public r:I


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->c:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->d:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$MatchType;->a:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$MatchType;

    iput-object v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->g:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$MatchType;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->h:Z

    iput-boolean v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->i:Z

    sget-object v0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$asyncTaskApi$2;->e:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$asyncTaskApi$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$CurrentTaskInfo;

    invoke-direct {v0}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$CurrentTaskInfo;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->k:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$CurrentTaskInfo;

    const/16 v0, 0x31

    iput v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->l:I

    const/16 v0, 0x32

    iput v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->m:I

    const-string v0, "text_to_audio"

    iput-object v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->o:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->s6()V

    return-void
.end method


# virtual methods
.method public final m6()V
    .locals 8

    move-object v2, p0

    iget-object v0, v2, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;->a:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$StateType;

    :goto_0
    sget-object v0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$StateType;->b:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$StateType;

    if-ne v1, v0, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$cancel$1;

    invoke-direct {v5, v2, v4}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$cancel$1;-><init>(Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void

    :cond_1
    move-object v1, v4

    goto :goto_0
.end method

.method public final n6(Lcom/bytedance/retrofit2/SsResponse;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Lcom/vega/core/net/Response<",
            "TT;>;>;)Z"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    iget-object v5, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;

    sget-object v3, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$StateType;->d:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$StateType;

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/SsResponse;->code()I

    move-result v2

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/SsResponse;->message()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v3, v2, v1, v6}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;-><init>(Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$StateType;ILjava/lang/String;I)V

    invoke-static {v5, v4}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return v6

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/core/net/Response;

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;

    sget-object v2, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$StateType;->d:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$StateType;

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0, v6}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;-><init>(Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$StateType;ILjava/lang/String;I)V

    invoke-static {v4, v3}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return v6

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final o6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 38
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

    move-object/from16 v5, p1

    instance-of v0, v5, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$doSmartMatchTaskAsync$1;

    move-object/from16 v2, p0

    if-eqz v0, :cond_32

    move-object v3, v5

    check-cast v3, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$doSmartMatchTaskAsync$1;

    iget v4, v3, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$doSmartMatchTaskAsync$1;->z:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_32

    sub-int/2addr v4, v1

    iput v4, v3, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$doSmartMatchTaskAsync$1;->z:I

    :goto_0
    iget-object v7, v3, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$doSmartMatchTaskAsync$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v18

    iget v4, v3, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$doSmartMatchTaskAsync$1;->z:I

    const-string v20, "canceled"

    const-string v19, "failed"

    const-string v21, "task list is empty"

    const-string v22, ""

    const-string v11, "SmartMatchLog"

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v0, :cond_22

    if-ne v4, v1, :cond_33

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v23

    move-object/from16 v1, v23

    move-object/from16 v0, v22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v33, "smart_match"

    iget-object v1, v2, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->g:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$MatchType;

    sget-object v0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$MatchType;->a:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$MatchType;

    if-ne v1, v0, :cond_20

    const/16 v25, 0x3ec

    :goto_1
    iget-object v0, v2, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-nez v4, :cond_8

    :cond_2
    move-object/from16 v27, v22

    :goto_2
    new-instance v4, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewRequest;

    new-instance v24, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewRequestTask;

    const/16 v26, 0x0

    const/16 v28, 0x0

    const-string v29, ""

    const/16 v30, 0x8

    move-object/from16 v31, v28

    invoke-direct/range {v24 .. v31}, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewRequestTask;-><init>(IILjava/lang/String;Lcom/vega/edit/base/asynctask/data/AsyncTaskNewRequestBenefitInfo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v24 .. v24}, Lcom/vega/core/ext/CollectionExtKt;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    const/4 v1, 0x0

    move-object/from16 v31, v4

    move-object/from16 v32, v23

    move/from16 v35, v1

    move/from16 v36, v30

    move-object/from16 v37, v28

    invoke-direct/range {v31 .. v37}, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "submit task. bind_id: "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v23

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/asynctask/api/AsyncTaskApiService;

    invoke-interface {v0, v4}, Lcom/vega/edit/base/asynctask/api/AsyncTaskApiService;->submitTasks(Lcom/vega/edit/base/asynctask/data/AsyncTaskNewRequest;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v6

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "submit task requested. response logId: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->n6(Lcom/bytedance/retrofit2/SsResponse;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_3
    const/4 v9, 0x0

    :goto_4
    if-nez v9, :cond_21

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v6}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/core/net/Response;

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewResponse;

    invoke-virtual {v0}, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewResponse;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewResponse;

    invoke-virtual {v0}, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewResponse;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewResponseTask;

    iget-object v8, v2, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v7, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;

    sget-object v5, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$StateType;->d:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$StateType;

    invoke-virtual {v0}, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewResponseTask;->b()I

    move-result v4

    invoke-virtual {v0}, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewResponseTask;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v5, v4, v0, v1}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;-><init>(Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$StateType;ILjava/lang/String;I)V

    invoke-static {v8, v7}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewResponse;

    invoke-virtual {v0}, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewResponse;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewResponse;

    invoke-virtual {v0}, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewResponse;->b()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewResponseTask;

    invoke-virtual {v5}, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewResponseTask;->g()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, v19

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v8, v2, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v7, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;

    sget-object v4, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$StateType;->d:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$StateType;

    invoke-virtual {v5}, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewResponseTask;->b()I

    move-result v0

    invoke-virtual {v5}, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewResponseTask;->c()Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    invoke-direct {v7, v4, v0, v5, v1}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;-><init>(Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$StateType;ILjava/lang/String;I)V

    invoke-static {v8, v7}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_5
    const/4 v9, 0x0

    invoke-virtual {v5}, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewResponseTask;->g()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, v20

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v8, v2, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v7, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;

    sget-object v4, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$StateType;->e:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$StateType;

    invoke-virtual {v5}, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewResponseTask;->b()I

    move-result v0

    invoke-virtual {v5}, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewResponseTask;->c()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v7, v4, v0, v5, v1}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;-><init>(Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$StateType;ILjava/lang/String;I)V

    invoke-static {v8, v7}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_6
    const/4 v9, 0x1

    goto/16 :goto_4

    :cond_7
    move-object/from16 v0, v21

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v2, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;

    sget-object v4, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$StateType;->d:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$StateType;

    move-object/from16 v0, v21

    invoke-direct {v5, v4, v1, v0, v1}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;-><init>(Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$StateType;ILjava/lang/String;I)V

    invoke-static {v7, v5}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_8
    iget-boolean v0, v2, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->i:Z

    if-nez v0, :cond_f

    iget-object v0, v2, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->d:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    iget-object v0, v2, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->d:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_5
    instance-of v1, v0, Lcom/vega/middlebridge/swig/SegmentText;

    if-nez v1, :cond_9

    instance-of v1, v0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v1, :cond_d

    :cond_9
    const/4 v1, 0x1

    :goto_6
    if-eqz v1, :cond_c

    :goto_7
    if-eqz v0, :cond_1f

    new-instance v4, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$TextInfo;

    invoke-static {v0}, Lcom/vega/edit/base/action/DraftExKt;->e(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v8

    invoke-direct/range {v4 .. v9}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$TextInfo;-><init>(Ljava/lang/String;JJ)V

    invoke-static {v4}, Lcom/vega/core/ext/CollectionExtKt;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$TextInfo;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, v2, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->q:I

    const/4 v0, 0x1

    iput v0, v2, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->r:I

    :goto_8
    if-eqz v5, :cond_2

    new-instance v6, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$SubmitRequestPayload;

    iget-object v0, v2, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->g:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$MatchType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-ne v1, v0, :cond_35

    const-string v4, "capflow_algo_meme_material_match"

    :goto_9
    new-instance v1, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$CapJson;

    const-wide/16 v27, 0x0

    iget-object v7, v2, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->g:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$MatchType;

    sget-object v0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$MatchType;->a:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$MatchType;

    if-ne v7, v0, :cond_a

    iget-boolean v0, v2, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->h:Z

    if-eqz v0, :cond_a

    const/16 v29, 0x1

    :goto_a
    const/16 v31, 0x1

    const/16 v32, 0x0

    move-object/from16 v26, v1

    move-object/from16 v30, v5

    invoke-direct/range {v26 .. v32}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$CapJson;-><init>(JZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v6, v4, v1}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$SubmitRequestPayload;-><init>(Ljava/lang/String;Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$CapJson;)V

    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v27

    goto/16 :goto_2

    :cond_a
    const/16 v29, 0x0

    goto :goto_a

    :cond_b
    const-string v4, "capflow_algo_material_match"

    goto :goto_9

    :cond_c
    const/4 v0, 0x0

    goto :goto_7

    :cond_d
    const/4 v1, 0x0

    goto :goto_6

    :cond_e
    const/4 v0, 0x0

    goto :goto_5

    :cond_f
    sget-object v1, Lcom/vega/edit/base/smartmatch/misc/SmartMatchUtil;->a:Lcom/vega/edit/base/smartmatch/misc/SmartMatchUtil;

    invoke-static {v4}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/smartmatch/misc/SmartMatchUtil;->d(Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v8

    invoke-static {v4}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v6, Lcom/vega/middlebridge/swig/SegmentText;

    if-nez v0, :cond_11

    instance-of v0, v6, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_14

    :cond_11
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->n()Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v8, :cond_12

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v5

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->k:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v5, v0, :cond_13

    :cond_12
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->J(Lcom/vega/middlebridge/swig/LVVEMetaType;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    const/4 v0, 0x1

    :goto_c
    if-eqz v0, :cond_10

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    const/4 v0, 0x0

    goto :goto_c

    :cond_15
    new-instance v0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$prepareRequestBody$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$prepareRequestBody$$inlined$sortedBy$1;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v14

    if-eqz v14, :cond_1f

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_16

    invoke-virtual {v4}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$TextInfo;

    invoke-virtual {v1}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$TextInfo;->a()J

    move-result-wide v7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v5

    cmp-long v1, v7, v5

    if-lez v1, :cond_16

    invoke-virtual {v4}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$TextInfo;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$TextInfo;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/vega/edit/base/action/DraftExKt;->e(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$TextInfo;->f(Ljava/lang/String;)V

    goto :goto_d

    :cond_16
    new-instance v5, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$TextInfo;

    invoke-static {v0}, Lcom/vega/edit/base/action/DraftExKt;->e(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v28

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v30

    move-object/from16 v26, v5

    invoke-direct/range {v26 .. v31}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$TextInfo;-><init>(Ljava/lang/String;JJ)V

    invoke-virtual {v4, v5}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    goto :goto_d

    :cond_17
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v7

    const/4 v0, 0x1

    sub-int/2addr v7, v0

    const/4 v0, 0x0

    :goto_e
    if-ge v0, v7, :cond_18

    add-int/lit8 v6, v0, 0x1

    invoke-virtual {v4, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$TextInfo;

    invoke-virtual {v4, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$TextInfo;

    invoke-virtual {v0}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$TextInfo;->a()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$TextInfo;->e(J)V

    move v0, v6

    goto :goto_e

    :cond_18
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_19

    invoke-virtual {v4}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$TextInfo;

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v0, v1}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$TextInfo;->e(J)V

    invoke-virtual {v4}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$TextInfo;

    invoke-static {v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$TextInfo;->d(J)V

    :cond_19
    const-class v0, Lcom/vega/edit/base/smartmatch/misc/EditMaterialSmartMatchAbtestSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/smartmatch/misc/EditMaterialSmartMatchAbtest;

    invoke-virtual {v0}, Lcom/vega/edit/base/smartmatch/misc/EditMaterialSmartMatchAbtest;->c()J

    move-result-wide v12

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v12, v0

    :goto_f
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1a

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$TextInfo;

    invoke-virtual {v0}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$TextInfo;->a()J

    move-result-wide v5

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$TextInfo;

    invoke-virtual {v0}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$TextInfo;->b()J

    move-result-wide v0

    sub-long/2addr v5, v0

    cmp-long v0, v5, v12

    if-gez v0, :cond_1a

    invoke-virtual {v4}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$TextInfo;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$TextInfo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$TextInfo;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$TextInfo;

    invoke-virtual {v0}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$TextInfo;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$TextInfo;->f(Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$TextInfo;

    invoke-virtual {v6}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$TextInfo;->b()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$TextInfo;->e(J)V

    goto :goto_f

    :cond_1a
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_10
    if-ge v7, v8, :cond_1c

    if-lez v7, :cond_1b

    invoke-virtual {v4, v7}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$TextInfo;

    invoke-virtual {v0}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$TextInfo;->a()J

    move-result-wide v9

    invoke-virtual {v4, v7}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$TextInfo;

    invoke-virtual {v0}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$TextInfo;->b()J

    move-result-wide v0

    sub-long/2addr v9, v0

    cmp-long v0, v9, v12

    if-gez v0, :cond_1b

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$TextInfo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$TextInfo;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$TextInfo;

    invoke-virtual {v0}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$TextInfo;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$TextInfo;->f(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$TextInfo;

    invoke-virtual {v4, v7}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$TextInfo;

    invoke-virtual {v0}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$TextInfo;->a()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$TextInfo;->d(J)V

    :goto_11
    add-int/lit8 v7, v7, 0x1

    goto :goto_10

    :cond_1b
    invoke-virtual {v4, v7}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1c
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$TextInfo;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "req seg text: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$TextInfo;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", start: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$TextInfo;->b()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", end: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$TextInfo;->a()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_1d
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$TextInfo;

    invoke-virtual {v0}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$TextInfo;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_13

    :cond_1e
    iput v1, v2, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->q:I

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v2, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->r:I

    goto/16 :goto_8

    :cond_1f
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_20
    const/16 v25, 0x3ed

    goto/16 :goto_1

    :cond_21
    invoke-virtual {v6}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewResponse;

    invoke-virtual {v0}, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewResponse;->b()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v0, v24

    check-cast v0, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewResponseTask;

    move-object/from16 v24, v0

    iget-object v5, v2, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->k:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$CurrentTaskInfo;

    invoke-virtual/range {v24 .. v24}, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewResponseTask;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v24 .. v24}, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewResponseTask;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v0

    monitor-enter v5

    :try_start_0
    iput-object v4, v5, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$CurrentTaskInfo;->a:Ljava/lang/String;

    iput-object v1, v5, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$CurrentTaskInfo;->b:Ljava/lang/String;

    iput-object v0, v5, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$CurrentTaskInfo;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-virtual/range {v24 .. v24}, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewResponseTask;->d()J

    move-result-wide v0

    add-long v0, v0, v16

    const/16 v4, 0x2710

    int-to-long v4, v4

    add-long/2addr v4, v0

    const/4 v10, 0x1

    const/16 v25, 0xa

    const/4 v12, 0x0

    :goto_14
    cmp-long v6, v16, v4

    if-gez v6, :cond_2f

    move-object/from16 v6, v23

    iput-object v6, v3, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$doSmartMatchTaskAsync$1;->q:Ljava/lang/Object;

    move-object/from16 v6, v24

    iput-object v6, v3, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$doSmartMatchTaskAsync$1;->r:Lcom/vega/edit/base/asynctask/data/AsyncTaskNewResponseTask;

    iput-wide v0, v3, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$doSmartMatchTaskAsync$1;->s:J

    iput-wide v4, v3, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$doSmartMatchTaskAsync$1;->t:J

    iput v10, v3, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$doSmartMatchTaskAsync$1;->u:I

    iput v12, v3, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$doSmartMatchTaskAsync$1;->v:I

    move/from16 v6, v25

    iput v6, v3, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$doSmartMatchTaskAsync$1;->w:I

    const/4 v6, 0x1

    iput v6, v3, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$doSmartMatchTaskAsync$1;->z:I

    const-wide/16 v6, 0xc8

    invoke-static {v6, v7, v3}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v6, v18

    if-ne v7, v6, :cond_23

    return-object v18

    :cond_22
    iget v0, v3, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$doSmartMatchTaskAsync$1;->w:I

    move/from16 v25, v0

    iget v12, v3, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$doSmartMatchTaskAsync$1;->v:I

    iget v10, v3, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$doSmartMatchTaskAsync$1;->u:I

    iget-wide v4, v3, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$doSmartMatchTaskAsync$1;->t:J

    iget-wide v0, v3, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$doSmartMatchTaskAsync$1;->s:J

    iget-object v6, v3, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$doSmartMatchTaskAsync$1;->r:Lcom/vega/edit/base/asynctask/data/AsyncTaskNewResponseTask;

    move-object/from16 v24, v6

    iget-object v6, v3, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$doSmartMatchTaskAsync$1;->q:Ljava/lang/Object;

    move-object/from16 v23, v6

    move-object/from16 v6, v23

    check-cast v6, Ljava/lang/String;

    move-object/from16 v23, v6

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_23
    move/from16 v6, v25

    if-ne v12, v6, :cond_2d

    new-instance v7, Lcom/vega/edit/base/asynctask/data/AsyncTaskQueryRequest;

    invoke-virtual/range {v24 .. v24}, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewResponseTask;->e()Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {v24 .. v24}, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewResponseTask;->h()Ljava/lang/String;

    move-result-object v30

    new-instance v26, Lcom/vega/edit/base/asynctask/data/AsyncTaskQueryRequestTask;

    const/16 v29, 0x0

    const/16 v31, 0x4

    const/16 v32, 0x0

    move-object/from16 v28, v23

    invoke-direct/range {v26 .. v32}, Lcom/vega/edit/base/asynctask/data/AsyncTaskQueryRequestTask;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v26 .. v26}, Lcom/vega/core/ext/CollectionExtKt;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v7, v6}, Lcom/vega/edit/base/asynctask/data/AsyncTaskQueryRequest;-><init>(Ljava/util/List;)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v6, "query task. task_id: "

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v24 .. v24}, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewResponseTask;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v11, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v2, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->j:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/asynctask/api/AsyncTaskApiService;

    invoke-interface {v6, v7}, Lcom/vega/edit/base/asynctask/api/AsyncTaskApiService;->queryTasks(Lcom/vega/edit/base/asynctask/data/AsyncTaskQueryRequest;)Lcom/bytedance/retrofit2/Call;

    move-result-object v6

    invoke-interface {v6}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v6, "query task requested. response logId: "

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/core/net/Response;

    invoke-virtual {v6}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v11, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->n6(Lcom/bytedance/retrofit2/SsResponse;)Z

    move-result v6

    if-nez v6, :cond_24

    const/4 v9, 0x0

    :goto_15
    if-nez v9, :cond_2c

    const/4 v10, 0x0

    goto/16 :goto_1a

    :cond_24
    invoke-virtual {v7}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/core/net/Response;

    invoke-virtual {v8}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/asynctask/data/AsyncTaskQueryResponse;

    invoke-virtual {v6}, Lcom/vega/edit/base/asynctask/data/AsyncTaskQueryResponse;->a()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_2a

    invoke-virtual {v8}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/asynctask/data/AsyncTaskQueryResponse;

    invoke-virtual {v6}, Lcom/vega/edit/base/asynctask/data/AsyncTaskQueryResponse;->a()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/base/asynctask/data/AsyncTaskQueryResponseTask;

    invoke-virtual {v9}, Lcom/vega/edit/base/asynctask/data/AsyncTaskQueryResponseTask;->g()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v6, -0x6f4ac1be

    if-eq v8, v6, :cond_28

    const v6, -0x4c696bc3

    if-eq v8, v6, :cond_27

    const v6, -0x7577b67

    if-eq v8, v6, :cond_26

    :cond_25
    :goto_16
    const/4 v9, 0x1

    goto :goto_15

    :cond_26
    move-object/from16 v6, v20

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_29

    goto :goto_16

    :cond_27
    const/4 v14, 0x0

    move-object/from16 v6, v19

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_25

    iget-object v15, v2, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v13, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;

    sget-object v12, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$StateType;->d:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$StateType;

    invoke-virtual {v9}, Lcom/vega/edit/base/asynctask/data/AsyncTaskQueryResponseTask;->a()I

    move-result v8

    invoke-virtual {v9}, Lcom/vega/edit/base/asynctask/data/AsyncTaskQueryResponseTask;->b()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v13, v12, v8, v6, v14}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;-><init>(Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$StateType;ILjava/lang/String;I)V

    invoke-static {v15, v13}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v6, "task failed: "

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/edit/base/asynctask/data/AsyncTaskQueryResponseTask;->a()I

    move-result v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v6, 0x20

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/vega/edit/base/asynctask/data/AsyncTaskQueryResponseTask;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v11, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :cond_28
    const-string v8, "succeed"

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2b

    goto :goto_16

    :cond_29
    iget-object v14, v2, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v13, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;

    sget-object v12, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$StateType;->e:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$StateType;

    invoke-virtual {v9}, Lcom/vega/edit/base/asynctask/data/AsyncTaskQueryResponseTask;->a()I

    move-result v8

    invoke-virtual {v9}, Lcom/vega/edit/base/asynctask/data/AsyncTaskQueryResponseTask;->b()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    invoke-direct {v13, v12, v8, v6, v9}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;-><init>(Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$StateType;ILjava/lang/String;I)V

    invoke-static {v14, v13}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_2a
    move-object/from16 v6, v21

    invoke-static {v11, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v2, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v12, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;

    sget-object v9, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$StateType;->d:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$StateType;

    const/4 v8, 0x0

    move-object/from16 v6, v22

    invoke-direct {v12, v9, v8, v6, v8}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;-><init>(Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$StateType;ILjava/lang/String;I)V

    invoke-static {v13, v12}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_17

    :cond_2b
    invoke-static {v11, v8}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_17
    const/4 v9, 0x0

    goto/16 :goto_15

    :cond_2c
    const/4 v12, 0x0

    goto :goto_18

    :cond_2d
    add-int/lit8 v12, v12, 0x1

    :goto_18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-object v13, v2, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual/range {v24 .. v24}, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewResponseTask;->d()J

    move-result-wide v14

    const-wide/16 v7, 0x0

    cmp-long v6, v14, v7

    if-lez v6, :cond_2e

    iget v14, v2, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->l:I

    sub-long v8, v16, v0

    invoke-virtual/range {v24 .. v24}, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewResponseTask;->d()J

    move-result-wide v6

    add-long/2addr v8, v6

    iget v6, v2, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->l:I

    int-to-long v6, v6

    mul-long/2addr v8, v6

    invoke-virtual/range {v24 .. v24}, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewResponseTask;->d()J

    move-result-wide v6

    div-long/2addr v8, v6

    long-to-int v6, v8

    invoke-static {v14, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    :goto_19
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v13, v6}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_2e
    const/4 v6, 0x0

    goto :goto_19

    :cond_2f
    const/4 v7, 0x0

    :goto_1a
    if-eqz v10, :cond_30

    const-string v0, "query timeout!"

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;

    sget-object v2, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$StateType;->d:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$StateType;

    const-string v1, "timeout"

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v1, v0}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;-><init>(Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$StateType;ILjava/lang/String;I)V

    invoke-static {v4, v3}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_30
    if-eqz v7, :cond_34

    iget-object v0, v2, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;

    if-eqz v0, :cond_31

    iget-object v1, v0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;->a:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$StateType;

    :goto_1b
    sget-object v0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$StateType;->b:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$StateType;

    if-ne v1, v0, :cond_34

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$doSmartMatchTaskAsync$1;->q:Ljava/lang/Object;

    iput-object v0, v3, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$doSmartMatchTaskAsync$1;->r:Lcom/vega/edit/base/asynctask/data/AsyncTaskNewResponseTask;

    const/4 v0, 0x2

    iput v0, v3, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$doSmartMatchTaskAsync$1;->z:I

    invoke-virtual {v2, v7, v3}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->q6(Lcom/bytedance/retrofit2/SsResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_0

    return-object v18

    :cond_31
    const/4 v1, 0x0

    goto :goto_1b

    :cond_32
    new-instance v3, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$doSmartMatchTaskAsync$1;

    invoke-direct {v3, v2, v5}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$doSmartMatchTaskAsync$1;-><init>(Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_33
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_34
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_35
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final p6()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfSegment;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final q6(Lcom/bytedance/retrofit2/SsResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/edit/base/asynctask/data/AsyncTaskQueryResponse;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$procQueryResp$1;

    move-object/from16 v12, p0

    if-eqz v0, :cond_4

    move-object v8, v3

    check-cast v8, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$procQueryResp$1;

    iget v2, v8, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$procQueryResp$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$procQueryResp$1;->u:I

    :goto_0
    iget-object v1, v8, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$procQueryResp$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$procQueryResp$1;->u:I

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_8

    iget-object v6, v8, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$procQueryResp$1;->r:Lcom/vega/edit/base/smartmatch/misc/SmartMatchDownloader$DownloadTaskBatch;

    iget-object v4, v8, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$procQueryResp$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v1, "SmartMatchLog"

    const-string v0, "download end"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_6

    iget-object v0, v6, Lcom/vega/edit/base/smartmatch/misc/SmartMatchDownloader$DownloadTaskBatch;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/smartmatch/misc/SmartMatchDownloader$DownloadTask;

    sget-object v1, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    iget-object v0, v2, Lcom/vega/edit/base/smartmatch/misc/SmartMatchDownloader$DownloadTask;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v2, Lcom/vega/edit/base/smartmatch/misc/SmartMatchDownloader$DownloadTask;->c:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/asynctask/data/AsyncTaskQueryResponse;

    invoke-virtual {v0}, Lcom/vega/edit/base/asynctask/data/AsyncTaskQueryResponse;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/asynctask/data/AsyncTaskQueryResponseTask;

    invoke-virtual {v0}, Lcom/vega/edit/base/asynctask/data/AsyncTaskQueryResponseTask;->g()Ljava/lang/String;

    move-result-object v1

    const-string v0, "succeed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/edit/base/asynctask/data/AsyncTaskQueryResponseTask;

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v11}, Lcom/vega/edit/base/asynctask/data/AsyncTaskQueryResponseTask;->e()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$QueryRespPayload;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$QueryRespPayload;

    invoke-virtual {v0}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$QueryRespPayload;->a()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$RespJson;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$RespJson;

    invoke-virtual {v0}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$RespJson;->a()Ljava/util/List;

    move-result-object v4

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;

    invoke-virtual {v0}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->i()Ljava/lang/String;

    move-result-object v6

    new-instance v2, Lcom/vega/edit/base/smartmatch/misc/SmartMatchDownloader$DownloadTask;

    invoke-virtual {v0}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->i()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/smartmatch/misc/SmartMatchDownloader$DownloadTask;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    new-instance v6, Lcom/vega/edit/base/smartmatch/misc/SmartMatchDownloader$DownloadTaskBatch;

    invoke-virtual {v11}, Lcom/vega/edit/base/asynctask/data/AsyncTaskQueryResponseTask;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v6, v2, v0}, Lcom/vega/edit/base/smartmatch/misc/SmartMatchDownloader$DownloadTaskBatch;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, Lcom/vega/edit/base/smartmatch/misc/SmartMatchDownloader;

    invoke-direct {v1}, Lcom/vega/edit/base/smartmatch/misc/SmartMatchDownloader;-><init>()V

    new-instance v0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$procQueryResp$downloadSucceed$1;

    invoke-direct {v0, v12, v6}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$procQueryResp$downloadSucceed$1;-><init>(Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;Lcom/vega/edit/base/smartmatch/misc/SmartMatchDownloader$DownloadTaskBatch;)V

    iput-object v4, v8, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$procQueryResp$1;->q:Ljava/lang/Object;

    iput-object v6, v8, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$procQueryResp$1;->r:Lcom/vega/edit/base/smartmatch/misc/SmartMatchDownloader$DownloadTaskBatch;

    iput v3, v8, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$procQueryResp$1;->u:I

    invoke-virtual {v1, v6, v0, v8}, Lcom/vega/edit/base/smartmatch/misc/SmartMatchDownloader;->a(Lcom/vega/edit/base/smartmatch/misc/SmartMatchDownloader$DownloadTaskBatch;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_4
    new-instance v8, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$procQueryResp$1;

    invoke-direct {v8, v12, v3}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$procQueryResp$1;-><init>(Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    iget-object v3, v12, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;

    sget-object v1, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$StateType;->d:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$StateType;

    const-string v0, "download failed"

    invoke-direct {v2, v1, v5, v0, v5}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;-><init>(Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$StateType;ILjava/lang/String;I)V

    invoke-static {v3, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v6, Lcom/vega/edit/base/smartmatch/misc/SmartMatchDownloader$DownloadTaskBatch;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/smartmatch/misc/SmartMatchDownloader$DownloadTask;

    iget-object v1, v0, Lcom/vega/edit/base/smartmatch/misc/SmartMatchDownloader$DownloadTask;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/edit/base/smartmatch/misc/SmartMatchDownloader$DownloadTask;->c:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v13

    const/4 v14, 0x0

    new-instance v15, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$procQueryResp$2;

    invoke-direct {v15, v4, v12, v3, v14}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$procQueryResp$2;-><init>(Ljava/util/List;Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x2

    move-object/from16 v17, v14

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    iget-object v3, v12, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;

    sget-object v1, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$StateType;->d:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$StateType;

    const-string v0, "not succeed"

    invoke-direct {v2, v1, v5, v0, v5}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;-><init>(Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$StateType;ILjava/lang/String;I)V

    invoke-static {v3, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final r6(Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$reportStatus$1;

    move-object v0, p0

    invoke-direct {v3, p1, v0, p2, v2}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$reportStatus$1;-><init>(Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final s6()V
    .locals 5

    const-string v1, "SmartMatchLog"

    const-string v0, "resetState"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->k:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$CurrentTaskInfo;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v1, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$CurrentTaskInfo;->a:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$CurrentTaskInfo;->b:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$CurrentTaskInfo;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v4, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;

    sget-object v2, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$StateType;->a:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$StateType;

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v1, v0}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;-><init>(Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$StateType;ILjava/lang/String;I)V

    invoke-static {v4, v3}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final t6(Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$MatchType;ZZ)V
    .locals 11

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p0

    iget-object v0, v5, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;->a:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$StateType;

    :goto_0
    sget-object v3, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$StateType;->b:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$StateType;

    if-ne v0, v3, :cond_1

    return-void

    :cond_0
    move-object v0, v7

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "vm: start! type: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hd: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", all: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SmartMatchLog"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v5, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->g:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$MatchType;

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->h()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v5, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->h:Z

    iput-boolean p3, v5, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->i:Z

    iget-object v1, v5, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;

    invoke-direct {v0, v3, v2, v4, v2}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;-><init>(Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$StateType;ILjava/lang/String;I)V

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->p:J

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v8, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$start$1;

    invoke-direct {v8, v5, v7}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$start$1;-><init>(Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->n:Lkotlinx/coroutines/Job;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method
