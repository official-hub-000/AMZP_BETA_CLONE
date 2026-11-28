.class public final Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$buildAiExpandTaskRequest$$inlined$build$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Lcom/xt/retouch/basenetwork/BaseRequest<",
        "Lcom/xt/retouch/aiexpand/impl/data/AIExpandTaskSubmitResponse;",
        ">;>;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.aiexpand.impl.processor.chain.AIExpandTaskSubmitProcessor$buildAiExpandTaskRequest$$inlined$build$4"
    f = "AIExpandTaskSubmitProcessor.kt"
    i = {}
    l = {
        0x28
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lkotlinx/coroutines/flow/Flow;

.field public final synthetic t:Lcom/xt/retouch/basenetwork/FlowBuilder;

.field public final synthetic u:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lcom/xt/retouch/basenetwork/FlowBuilder;Ljava/lang/reflect/Type;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$buildAiExpandTaskRequest$$inlined$build$4;->s:Lkotlinx/coroutines/flow/Flow;

    iput-object p3, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$buildAiExpandTaskRequest$$inlined$build$4;->t:Lcom/xt/retouch/basenetwork/FlowBuilder;

    iput-object p4, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$buildAiExpandTaskRequest$$inlined$build$4;->u:Ljava/lang/reflect/Type;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$buildAiExpandTaskRequest$$inlined$build$4;

    iget-object v2, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$buildAiExpandTaskRequest$$inlined$build$4;->s:Lkotlinx/coroutines/flow/Flow;

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$buildAiExpandTaskRequest$$inlined$build$4;->t:Lcom/xt/retouch/basenetwork/FlowBuilder;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$buildAiExpandTaskRequest$$inlined$build$4;->u:Ljava/lang/reflect/Type;

    invoke-direct {v3, v2, p2, v1, v0}, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$buildAiExpandTaskRequest$$inlined$build$4;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lcom/xt/retouch/basenetwork/FlowBuilder;Ljava/lang/reflect/Type;)V

    iput-object p1, v3, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$buildAiExpandTaskRequest$$inlined$build$4;->r:Ljava/lang/Object;

    return-object v3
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

    move-result-object v6

    iget v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$buildAiExpandTaskRequest$$inlined$build$4;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$buildAiExpandTaskRequest$$inlined$build$4;->r:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$buildAiExpandTaskRequest$$inlined$build$4;->s:Lkotlinx/coroutines/flow/Flow;

    new-instance v2, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$buildAiExpandTaskRequest$$inlined$build$4$1;

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$buildAiExpandTaskRequest$$inlined$build$4;->t:Lcom/xt/retouch/basenetwork/FlowBuilder;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$buildAiExpandTaskRequest$$inlined$build$4;->u:Ljava/lang/reflect/Type;

    invoke-direct {v2, v4, v1, v0}, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$buildAiExpandTaskRequest$$inlined$build$4$1;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lcom/xt/retouch/basenetwork/FlowBuilder;Ljava/lang/reflect/Type;)V

    iput v5, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$buildAiExpandTaskRequest$$inlined$build$4;->q:I

    invoke-interface {v3, v2, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
