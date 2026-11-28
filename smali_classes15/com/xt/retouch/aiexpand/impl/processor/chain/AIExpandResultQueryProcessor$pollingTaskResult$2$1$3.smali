.class public final Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Lcom/xt/retouch/basenetwork/BaseRequest<",
        "Lcom/xt/retouch/aiexpand/impl/data/AIExpandTaskQueryResponse;",
        ">;>;",
        "Ljava/lang/Throwable;",
        "Ljava/lang/Long;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.aiexpand.impl.processor.chain.AIExpandResultQueryProcessor$pollingTaskResult$2$1$3"
    f = "AIExpandResultQueryProcessor.kt"
    i = {}
    l = {
        0x58
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public synthetic s:J

.field public final synthetic t:Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor;

.field public final synthetic u:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;

.field public final synthetic v:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic w:Lcom/xt/retouch/config/api/model/AIExpandConfig;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor;Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;Lkotlin/jvm/internal/Ref$LongRef;Lcom/xt/retouch/config/api/model/AIExpandConfig;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor;",
            "Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lcom/xt/retouch/config/api/model/AIExpandConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1$3;->t:Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor;

    iput-object p2, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1$3;->u:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;

    iput-object p3, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1$3;->v:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p4, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1$3;->w:Lcom/xt/retouch/config/api/model/AIExpandConfig;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v7, p4

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast v7, Lkotlin/coroutines/Continuation;

    new-instance v2, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1$3;

    iget-object v3, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1$3;->t:Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor;

    iget-object v4, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1$3;->u:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;

    iget-object v5, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1$3;->v:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v6, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1$3;->w:Lcom/xt/retouch/config/api/model/AIExpandConfig;

    invoke-direct/range {v2 .. v7}, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1$3;-><init>(Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor;Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;Lkotlin/jvm/internal/Ref$LongRef;Lcom/xt/retouch/config/api/model/AIExpandConfig;Lkotlin/coroutines/Continuation;)V

    iput-object p2, v2, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1$3;->r:Ljava/lang/Object;

    iput-wide v0, v2, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1$3;->s:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1$3;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1$3;->r:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    iget-wide v5, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1$3;->s:J

    iget-object v3, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1$3;->t:Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor;

    iget-object v7, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1$3;->u:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1$3;->v:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v8, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v10, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1$3;->w:Lcom/xt/retouch/config/api/model/AIExpandConfig;

    iput v1, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1$3;->q:I

    invoke-virtual/range {v3 .. v11}, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor;->m(Ljava/lang/Throwable;JLcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;JLcom/xt/retouch/config/api/model/AIExpandConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
