.class public final Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$startUpdateTimer$1;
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
    c = "com.vega.ailabagent.unifyagent.conversation.AiLabAgentConversationAbility$startUpdateTimer$1"
    f = "AiLabAgentConversationAbility.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x328
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "counter"
    }
    s = {
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:J

.field public final synthetic v:J


# direct methods
.method public constructor <init>(JJLkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p6, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$startUpdateTimer$1;->t:Lkotlin/jvm/functions/Function1;

    iput-wide p1, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$startUpdateTimer$1;->u:J

    iput-wide p3, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$startUpdateTimer$1;->v:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$startUpdateTimer$1;

    iget-object v6, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$startUpdateTimer$1;->t:Lkotlin/jvm/functions/Function1;

    iget-wide v1, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$startUpdateTimer$1;->u:J

    iget-wide v3, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$startUpdateTimer$1;->v:J

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$startUpdateTimer$1;-><init>(JJLkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$startUpdateTimer$1;->s:Ljava/lang/Object;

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$startUpdateTimer$1;->r:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_5

    iget-wide v3, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$startUpdateTimer$1;->q:J

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$startUpdateTimer$1;->s:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-wide v1, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$startUpdateTimer$1;->v:J

    add-long/2addr v3, v1

    :goto_0
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v9, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$startUpdateTimer$1;->t:Lkotlin/jvm/functions/Function1;

    iget-wide v1, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$startUpdateTimer$1;->u:J

    cmp-long v5, v3, v1

    if-ltz v5, :cond_1

    const-wide/16 v5, 0x1

    sub-long/2addr v1, v5

    :goto_1
    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v9, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v5, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$startUpdateTimer$1;->u:J

    cmp-long v1, v3, v5

    if-gez v1, :cond_3

    iget-wide v1, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$startUpdateTimer$1;->v:J

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$startUpdateTimer$1;->s:Ljava/lang/Object;

    iput-wide v3, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$startUpdateTimer$1;->q:J

    iput v7, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$startUpdateTimer$1;->r:I

    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_0

    return-object v8

    :cond_1
    move-wide v1, v3

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$startUpdateTimer$1;->s:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
