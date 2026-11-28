.class public final Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$buildAiExpandTaskRequest$$inlined$build$5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Lcom/xt/retouch/basenetwork/BaseRequest<",
        "Lcom/xt/retouch/aiexpand/impl/data/AIExpandTaskSubmitResponse;",
        ">;>;",
        "Ljava/lang/Throwable;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.basenetwork.FlowBuilder$build$3"
    f = "FlowBuilder.kt"
    i = {
        0x0
    }
    l = {
        0x76
    }
    m = "invokeSuspend"
    n = {
        "it"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/xt/retouch/basenetwork/FlowBuilder;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/basenetwork/FlowBuilder;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$buildAiExpandTaskRequest$$inlined$build$5;->t:Lcom/xt/retouch/basenetwork/FlowBuilder;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$buildAiExpandTaskRequest$$inlined$build$5;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$buildAiExpandTaskRequest$$inlined$build$5;->t:Lcom/xt/retouch/basenetwork/FlowBuilder;

    invoke-direct {v1, v0, p3}, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$buildAiExpandTaskRequest$$inlined$build$5;-><init>(Lcom/xt/retouch/basenetwork/FlowBuilder;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$buildAiExpandTaskRequest$$inlined$build$5;->r:Ljava/lang/Object;

    iput-object p2, v1, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$buildAiExpandTaskRequest$$inlined$build$5;->s:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$buildAiExpandTaskRequest$$inlined$build$5;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    iget-object v3, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$buildAiExpandTaskRequest$$inlined$build$5;->r:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$buildAiExpandTaskRequest$$inlined$build$5;->t:Lcom/xt/retouch/basenetwork/FlowBuilder;

    iget-object v0, v0, Lcom/xt/retouch/basenetwork/FlowBuilder;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;

    iget-object v0, v0, Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;->h:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$buildAiExpandTaskRequest$$inlined$build$5;->r:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$buildAiExpandTaskRequest$$inlined$build$5;->s:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "exception: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FlowBuilder"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$buildAiExpandTaskRequest$$inlined$build$5;->r:Ljava/lang/Object;

    iput v5, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$buildAiExpandTaskRequest$$inlined$build$5;->q:I

    const/4 v0, 0x0

    invoke-interface {v4, v0, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    throw v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
