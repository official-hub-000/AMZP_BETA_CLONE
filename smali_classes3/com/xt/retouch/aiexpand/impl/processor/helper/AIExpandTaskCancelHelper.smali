.class public final Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandTaskCancelHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandTaskCancelHelper$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandTaskCancelHelper$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandTaskCancelHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v3, p1, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;->c:Ljava/util/List;

    if-eqz v3, :cond_0

    move-object v0, v3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v0, Lcom/xt/retouch/aiexpand/impl/data/AIExpandTaskCancelData;->c:Lcom/xt/retouch/aiexpand/impl/data/AIExpandTaskCancelData$Companion;

    new-instance v5, Lcom/xt/retouch/aiexpand/impl/data/AIExpandTaskCancelData;

    invoke-direct {v5, v3}, Lcom/xt/retouch/aiexpand/impl/data/AIExpandTaskCancelData;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget-object v3, v5, Lcom/xt/retouch/aiexpand/impl/data/AIExpandTaskCancelData;->b:Ljava/lang/String;

    const-string v0, "req_key"

    invoke-virtual {v6, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, v5, Lcom/xt/retouch/aiexpand/impl/data/AIExpandTaskCancelData;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_2
    const-string v0, "task_ids"

    invoke-virtual {v6, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v5, Lcom/xt/retouch/basenetwork/FlowBuilder;

    invoke-direct {v5}, Lcom/xt/retouch/basenetwork/FlowBuilder;-><init>()V

    const-string v3, "https://feed-api-va.hypic.com/api/v1/edit/ai_task/cancel"

    iget-object v0, v5, Lcom/xt/retouch/basenetwork/FlowBuilder;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;

    iput-object v3, v0, Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;->a:Ljava/lang/String;

    iget-object v0, v5, Lcom/xt/retouch/basenetwork/FlowBuilder;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;

    iput-object v6, v0, Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;->b:Lorg/json/JSONObject;

    invoke-virtual {v5}, Lcom/xt/retouch/basenetwork/FlowBuilder;->b()V

    sget-object v0, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandTaskCancelHelper$buildCancelRequest$1;->e:Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandTaskCancelHelper$buildCancelRequest$1;

    invoke-virtual {v5, v0}, Lcom/xt/retouch/basenetwork/FlowBuilder;->a(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandTaskCancelHelper$buildCancelRequest$2;->e:Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandTaskCancelHelper$buildCancelRequest$2;

    invoke-virtual {v5, v0}, Lcom/xt/retouch/basenetwork/FlowBuilder;->c(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, Lcom/xt/retouch/basenetwork/FlowBuilder;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;

    iget-object v3, v0, Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;->a:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandTaskCancelHelper$buildCancelRequest$$inlined$build$1;

    invoke-direct {v0, v3, v5, v4}, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandTaskCancelHelper$buildCancelRequest$$inlined$build$1;-><init>(Ljava/lang/String;Lcom/xt/retouch/basenetwork/FlowBuilder;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    iget-object v0, v5, Lcom/xt/retouch/basenetwork/FlowBuilder;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;

    iget-object v0, v0, Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;->g:Ljava/lang/Long;

    if-nez v0, :cond_3

    :goto_1
    new-instance v0, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandTaskCancelHelper$buildCancelRequest$$inlined$build$3;

    invoke-direct {v0}, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandTaskCancelHelper$buildCancelRequest$$inlined$build$3;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandTaskCancelHelper$buildCancelRequest$$inlined$build$4;

    invoke-direct {v0, v6, v4, v5, v3}, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandTaskCancelHelper$buildCancelRequest$$inlined$build$4;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lcom/xt/retouch/basenetwork/FlowBuilder;Ljava/lang/reflect/Type;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlinx/coroutines/flow/FlowKt__ContextKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandTaskCancelHelper$buildCancelRequest$$inlined$build$5;

    invoke-direct {v0, v5, v4}, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandTaskCancelHelper$buildCancelRequest$$inlined$build$5;-><init>(Lcom/xt/retouch/basenetwork/FlowBuilder;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v0}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandTaskCancelHelper$cancelTask$2;

    invoke-direct {v0, v1, v2, p1, p0}, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandTaskCancelHelper$cancelTask$2;-><init>(JLcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandTaskCancelHelper;)V

    invoke-interface {v3, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    return-object v1

    :cond_3
    new-instance v0, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandTaskCancelHelper$buildCancelRequest$$inlined$build$2;

    invoke-direct {v0, v5, v4}, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandTaskCancelHelper$buildCancelRequest$$inlined$build$2;-><init>(Lcom/xt/retouch/basenetwork/FlowBuilder;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v0}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt;->retryWhen(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/Flow;

    goto :goto_1

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v0, Lcom/xt/retouch/basenetwork/FlowRequester$NetWorkException;

    invoke-direct {v0, v4}, Lcom/xt/retouch/basenetwork/FlowRequester$NetWorkException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
