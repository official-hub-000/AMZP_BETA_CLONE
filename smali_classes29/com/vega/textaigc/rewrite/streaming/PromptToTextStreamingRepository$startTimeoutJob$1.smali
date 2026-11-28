.class public final Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$startTimeoutJob$1;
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
    c = "com.vega.textaigc.rewrite.streaming.PromptToTextStreamingRepository$startTimeoutJob$1"
    f = "PromptToTextStreamingRepository.kt"
    i = {}
    l = {
        0x6f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$startTimeoutJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$startTimeoutJob$1;->r:Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository;

    iput-object p2, p0, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$startTimeoutJob$1;->s:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$startTimeoutJob$1;

    iget-object v1, p0, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$startTimeoutJob$1;->r:Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository;

    iget-object v0, p0, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$startTimeoutJob$1;->s:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$startTimeoutJob$1;-><init>(Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$startTimeoutJob$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$startTimeoutJob$1;->r:Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository;

    iget-object v3, p0, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$startTimeoutJob$1;->s:Ljava/lang/String;

    const/16 v10, -0x7cf

    const-string v11, "response time out"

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

    iget-object v0, p0, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$startTimeoutJob$1;->r:Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository;

    iget-object v1, v0, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository;->b:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$startTimeoutJob$1;->s:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    if-nez v1, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$startTimeoutJob$1;->r:Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository;

    iget-object v1, v0, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository;->e:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$startTimeoutJob$1;->s:Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$startTimeoutJob$1;->r:Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository;

    iget-object v2, v0, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$startTimeoutJob$1$1;

    iget-object v0, p0, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$startTimeoutJob$1;->s:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$startTimeoutJob$1$1;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, p0, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$startTimeoutJob$1;->r:Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository;

    iget-object v1, v0, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository;->b:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$startTimeoutJob$1;->s:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-class v0, Lcom/vega/config/AIModelConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/AIModelConfig;

    invoke-virtual {v0}, Lcom/vega/config/AIModelConfig;->c()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput v4, p0, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$startTimeoutJob$1;->q:I

    invoke-static {v2, v3, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
