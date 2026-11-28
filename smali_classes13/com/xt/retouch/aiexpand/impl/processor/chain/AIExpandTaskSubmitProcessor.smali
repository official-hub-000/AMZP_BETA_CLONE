.class public final Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor;
.super Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Lcom/xt/retouch/aiexpand/impl/processor/ExpandState;
    .locals 2

    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/xt/retouch/aiexpand/impl/processor/ExpandState$Failed;

    sget-object v0, Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$NetworkError;->b:Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$NetworkError;

    invoke-direct {v1, v0}, Lcom/xt/retouch/aiexpand/impl/processor/ExpandState$Failed;-><init>(Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason;)V

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    const-string v0, "AIExpandTaskSubmitProcessor"

    return-object v0
.end method

.method public final g(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;)Lkotlin/Unit;
    .locals 1

    sget-object v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandRepository;->b:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandRepository$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandRepository$Companion;->a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    return-object v0
.end method

.method public final h(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$onProcess$1;

    if-eqz v0, :cond_6

    move-object v6, v3

    check-cast v6, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$onProcess$1;

    iget v2, v6, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$onProcess$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$onProcess$1;->v:I

    :goto_0
    iget-object v2, v6, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$onProcess$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$onProcess$1;->v:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_7

    iget-object v4, v6, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$onProcess$1;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, v6, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$onProcess$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object p1, v6, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$onProcess$1;->q:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget v2, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz v0, :cond_1

    sget-object v1, Lcom/xt/retouch/aiexpand/impl/processor/ExpandState$SubmitTaskComplete;->a:Lcom/xt/retouch/aiexpand/impl/processor/ExpandState$SubmitTaskComplete;

    :goto_1
    invoke-static {v1, p1}, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;->b(Lcom/xt/retouch/aiexpand/impl/processor/ExpandState;Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;)V

    iget-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, Lcom/xt/retouch/aiexpand/impl/processor/ExpandState$Failed;

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$SubmitTask;

    invoke-direct {v0, v2}, Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$SubmitTask;-><init>(I)V

    invoke-direct {v1, v0}, Lcom/xt/retouch/aiexpand/impl/processor/ExpandState$Failed;-><init>(Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecordType$SubmitTask;->a:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecordType$SubmitTask;

    invoke-virtual {p0, v1, v0}, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;->j(ZLcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecordType;)V

    iget-object v7, p1, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;->d:Lcom/xt/retouch/aiexpand/impl/data/AIExpandTaskSubmitData;

    if-nez v7, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v0, -0x1

    iput v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object v0, Lcom/xt/retouch/aiexpand/impl/data/AIExpandTaskSubmitData;->c:Lcom/xt/retouch/aiexpand/impl/data/AIExpandTaskSubmitData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v7, Lcom/xt/retouch/aiexpand/impl/data/AIExpandTaskSubmitData;->b:Ljava/lang/String;

    const-string v0, "req_key"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v7, Lcom/xt/retouch/aiexpand/impl/data/AIExpandTaskSubmitData;->a:Ljava/util/List;

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/xt/retouch/aiexpand/impl/data/AIExpandTaskSubmitParamsData;

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    new-instance v11, Lorg/json/JSONArray;

    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v10, Lcom/xt/retouch/aiexpand/impl/data/AIExpandTaskSubmitParamsData;->a:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    const-string v7, "uri"

    invoke-virtual {v12, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v10, Lcom/xt/retouch/aiexpand/impl/data/AIExpandTaskSubmitParamsData;->a:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v11, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v0, "image_data"

    invoke-virtual {v9, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    iget v1, v10, Lcom/xt/retouch/aiexpand/impl/data/AIExpandTaskSubmitParamsData;->c:I

    const-string v0, "seed"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, v10, Lcom/xt/retouch/aiexpand/impl/data/AIExpandTaskSubmitParamsData;->b:Ljava/lang/String;

    const-string v0, "custom_prompt"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "req_json"

    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_4
    const-string v0, "task_params"

    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v7, Lcom/xt/retouch/basenetwork/FlowBuilder;

    invoke-direct {v7}, Lcom/xt/retouch/basenetwork/FlowBuilder;-><init>()V

    const-string v1, "https://feed-api-va.hypic.com/api/v1/edit/ai_task/batch_submit"

    iget-object v0, v7, Lcom/xt/retouch/basenetwork/FlowBuilder;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;

    iput-object v1, v0, Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;->a:Ljava/lang/String;

    iget-object v0, v7, Lcom/xt/retouch/basenetwork/FlowBuilder;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;

    iput-object v2, v0, Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;->b:Lorg/json/JSONObject;

    invoke-virtual {v7}, Lcom/xt/retouch/basenetwork/FlowBuilder;->b()V

    sget-object v0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$buildAiExpandTaskRequest$1;->e:Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$buildAiExpandTaskRequest$1;

    invoke-virtual {v7, v0}, Lcom/xt/retouch/basenetwork/FlowBuilder;->a(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$buildAiExpandTaskRequest$2;->e:Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$buildAiExpandTaskRequest$2;

    invoke-virtual {v7, v0}, Lcom/xt/retouch/basenetwork/FlowBuilder;->c(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, Lcom/xt/retouch/basenetwork/FlowBuilder;->e()V

    iget-object v0, v7, Lcom/xt/retouch/basenetwork/FlowBuilder;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;

    iget-object v1, v0, Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;->a:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$buildAiExpandTaskRequest$$inlined$build$1;

    invoke-direct {v0, v1, v7, v2}, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$buildAiExpandTaskRequest$$inlined$build$1;-><init>(Ljava/lang/String;Lcom/xt/retouch/basenetwork/FlowBuilder;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v8

    iget-object v0, v7, Lcom/xt/retouch/basenetwork/FlowBuilder;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;

    iget-object v0, v0, Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;->g:Ljava/lang/Long;

    if-nez v0, :cond_5

    :goto_3
    new-instance v0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$buildAiExpandTaskRequest$$inlined$build$3;

    invoke-direct {v0}, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$buildAiExpandTaskRequest$$inlined$build$3;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$buildAiExpandTaskRequest$$inlined$build$4;

    invoke-direct {v0, v8, v2, v7, v1}, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$buildAiExpandTaskRequest$$inlined$build$4;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lcom/xt/retouch/basenetwork/FlowBuilder;Ljava/lang/reflect/Type;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__ContextKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$buildAiExpandTaskRequest$$inlined$build$5;

    invoke-direct {v0, v7, v2}, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$buildAiExpandTaskRequest$$inlined$build$5;-><init>(Lcom/xt/retouch/basenetwork/FlowBuilder;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$onProcess$2;

    invoke-direct {v1, p0, v4, p1, v3}, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$onProcess$2;-><init>(Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor;Lkotlin/jvm/internal/Ref$IntRef;Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    iput-object p1, v6, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$onProcess$1;->q:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;

    iput-object v3, v6, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$onProcess$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v4, v6, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$onProcess$1;->s:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 v0, 0x1

    iput v0, v6, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$onProcess$1;->v:I

    invoke-interface {v2, v1, v6}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$buildAiExpandTaskRequest$$inlined$build$2;

    invoke-direct {v0, v7, v2}, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$buildAiExpandTaskRequest$$inlined$build$2;-><init>(Lcom/xt/retouch/basenetwork/FlowBuilder;Lkotlin/coroutines/Continuation;)V

    invoke-static {v8, v0}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt;->retryWhen(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/Flow;

    goto :goto_3

    :cond_6
    new-instance v6, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$onProcess$1;

    invoke-direct {v6, p0, v3}, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$onProcess$1;-><init>(Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v0, Lcom/xt/retouch/basenetwork/FlowRequester$NetWorkException;

    invoke-direct {v0, v2}, Lcom/xt/retouch/basenetwork/FlowRequester$NetWorkException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
