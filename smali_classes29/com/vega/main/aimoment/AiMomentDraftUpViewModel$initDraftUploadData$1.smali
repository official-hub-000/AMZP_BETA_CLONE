.class public final Lcom/vega/main/aimoment/AiMomentDraftUpViewModel$initDraftUploadData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.main.aimoment.AiMomentDraftUpViewModel$initDraftUploadData$1"
    f = "AiMomentDraftUpViewModel.kt"
    i = {}
    l = {
        0x74
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/property/optional/repo/api/DraftUploadInitResp;

.field public r:Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;

.field public s:Ljava/lang/Object;

.field public t:I

.field public final synthetic u:Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/aimoment/AiMomentDraftUpViewModel$initDraftUploadData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel$initDraftUploadData$1;->u:Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel$initDraftUploadData$1;

    iget-object v0, p0, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel$initDraftUploadData$1;->u:Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel$initDraftUploadData$1;-><init>(Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel$initDraftUploadData$1;->t:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    iget-object v6, p0, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel$initDraftUploadData$1;->s:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, p0, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel$initDraftUploadData$1;->r:Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;

    iget-object v2, p0, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel$initDraftUploadData$1;->q:Lcom/vega/property/optional/repo/api/DraftUploadInitResp;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;->j:Lkotlinx/coroutines/channels/Channel;

    iput-object v2, p0, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel$initDraftUploadData$1;->q:Lcom/vega/property/optional/repo/api/DraftUploadInitResp;

    iput-object v5, p0, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel$initDraftUploadData$1;->r:Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;

    iput-object v6, p0, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel$initDraftUploadData$1;->s:Ljava/lang/Object;

    iput v3, p0, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel$initDraftUploadData$1;->t:I

    invoke-interface {v0, v1, p0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel$initDraftUploadData$1;->u:Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;

    iget-object v5, v0, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;->h:Lcom/vega/property/optional/repo/api/PropertyApiService;

    sget-object v2, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    iget-object v1, v0, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;->e:Ljava/lang/String;

    const-string v0, "user_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v5, v0}, Lcom/vega/property/optional/repo/api/PropertyApiService;->aiMomentDraftUpStatus(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    check-cast v1, Lcom/bytedance/retrofit2/SsResponse;

    if-nez v1, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v1}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/property/optional/repo/api/PropertyResponse;

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/vega/property/optional/repo/api/PropertyResponse;->success()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel$initDraftUploadData$1;->u:Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;

    invoke-virtual {v2}, Lcom/vega/property/optional/repo/api/PropertyResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/repo/api/DraftUploadInitResp;

    iput-object v0, v1, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;->f:Lcom/vega/property/optional/repo/api/DraftUploadInitResp;

    iget-object v0, p0, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel$initDraftUploadData$1;->u:Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;

    iget-object v0, v0, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;->f:Lcom/vega/property/optional/repo/api/DraftUploadInitResp;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel$initDraftUploadData$1;->u:Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;

    iget-object v2, v5, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;->f:Lcom/vega/property/optional/repo/api/DraftUploadInitResp;

    if-eqz v2, :cond_5

    sget-object v1, Lcom/vega/main/cloud/preview/SelectedItemsRepository;->a:Lcom/vega/main/cloud/preview/SelectedItemsRepository;

    invoke-virtual {v2}, Lcom/vega/property/optional/repo/api/DraftUploadInitResp;->getSingleUploadLimit()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v0, Lcom/vega/main/cloud/preview/SelectedItemsRepository;->c:I

    invoke-virtual {v2}, Lcom/vega/property/optional/repo/api/DraftUploadInitResp;->getUploadedDraftCount()I

    move-result v0

    sput v0, Lcom/vega/main/cloud/preview/SelectedItemsRepository;->d:I

    invoke-virtual {v2}, Lcom/vega/property/optional/repo/api/DraftUploadInitResp;->getRemainDraftCount()I

    move-result v0

    sput v0, Lcom/vega/main/cloud/preview/SelectedItemsRepository;->e:I

    invoke-virtual {v2}, Lcom/vega/property/optional/repo/api/DraftUploadInitResp;->getSubmittedDraftIds()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
