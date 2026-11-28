.class public final Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$requestPromptToText$1;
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
    c = "com.vega.textaigc.rewrite.streaming.PromptToTextStreamingRepository$requestPromptToText$1"
    f = "PromptToTextStreamingRepository.kt"
    i = {}
    l = {
        0x57
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/MutableLiveData;Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;",
            ">;>;",
            "Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$requestPromptToText$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$requestPromptToText$1;->r:Landroidx/lifecycle/MutableLiveData;

    iput-object p2, p0, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$requestPromptToText$1;->s:Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository;

    iput-object p3, p0, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$requestPromptToText$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$requestPromptToText$1;->u:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$requestPromptToText$1;->v:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$requestPromptToText$1;->w:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$requestPromptToText$1;

    iget-object v1, p0, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$requestPromptToText$1;->r:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$requestPromptToText$1;->s:Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository;

    iget-object v3, p0, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$requestPromptToText$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$requestPromptToText$1;->u:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$requestPromptToText$1;->v:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$requestPromptToText$1;->w:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$requestPromptToText$1;-><init>(Landroidx/lifecycle/MutableLiveData;Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object v3, p0

    iget v0, v3, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$requestPromptToText$1;->q:I

    const/4 v8, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, v3, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$requestPromptToText$1;->s:Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository;

    iget-object v2, v4, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository;->c:Ljava/util/Map;

    iget-object v1, v3, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$requestPromptToText$1;->t:Ljava/lang/String;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$startTimeoutJob$1;

    invoke-direct {v6, v4, v1, v8}, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$startTimeoutJob$1;-><init>(Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v4, v8

    move-object v5, v8

    move-object v8, v8

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/lm/components/utils/NetworkUtils;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v3, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$requestPromptToText$1;->r:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v3, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$requestPromptToText$1;->s:Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository;

    iget-object v3, v3, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$requestPromptToText$1;->t:Ljava/lang/String;

    const/16 v10, -0x7ce

    const-string v11, "no network"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    const/16 v12, 0x2e

    move-object v6, v4

    move v7, v5

    move-object v13, v4

    invoke-direct/range {v2 .. v13}, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZJILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v6, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingRequestData;

    iget-object v7, v3, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$requestPromptToText$1;->t:Ljava/lang/String;

    iget-object v9, v3, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$requestPromptToText$1;->u:Ljava/lang/String;

    iget-object v10, v3, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$requestPromptToText$1;->v:Ljava/lang/String;

    iget-object v11, v3, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$requestPromptToText$1;->w:Ljava/lang/String;

    const-string v12, "create"

    const/4 v13, 0x2

    move-object v14, v8

    invoke-direct/range {v6 .. v14}, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingRequestData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v3, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$requestPromptToText$1;->s:Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository;

    iget-object v0, v0, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$requestPromptToText$1$1;

    iget-object v0, v3, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$requestPromptToText$1;->s:Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository;

    invoke-direct {v1, v0, v6, v8}, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$requestPromptToText$1$1;-><init>(Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository;Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingRequestData;Lkotlin/coroutines/Continuation;)V

    iput v5, v3, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$requestPromptToText$1;->q:I

    invoke-static {v2, v1, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
