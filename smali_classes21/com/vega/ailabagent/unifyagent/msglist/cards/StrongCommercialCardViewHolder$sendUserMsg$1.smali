.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$sendUserMsg$1;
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
    c = "com.vega.ailabagent.unifyagent.msglist.cards.StrongCommercialCardViewHolder$sendUserMsg$1"
    f = "StrongCommercialCardViewHolder.kt"
    i = {}
    l = {
        0x176,
        0x179
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;

.field public final synthetic s:Lcom/vega/kmp/agent/core/message/UserMessage;

.field public final synthetic t:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;Lcom/vega/kmp/agent/core/message/UserMessage;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;",
            "Lcom/vega/kmp/agent/core/message/UserMessage;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$sendUserMsg$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$sendUserMsg$1;->r:Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$sendUserMsg$1;->s:Lcom/vega/kmp/agent/core/message/UserMessage;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$sendUserMsg$1;->t:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$sendUserMsg$1;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$sendUserMsg$1;->r:Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$sendUserMsg$1;->s:Lcom/vega/kmp/agent/core/message/UserMessage;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$sendUserMsg$1;->t:Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$sendUserMsg$1;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;Lcom/vega/kmp/agent/core/message/UserMessage;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$sendUserMsg$1;->q:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_3

    if-ne v0, v4, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, p1, Lcom/vega/kmp/agent/core/SendSuccess;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$sendUserMsg$1;->t:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry;->a:Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$sendUserMsg$1;->r:Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;->k:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$sendUserMsg$1;->s:Lcom/vega/kmp/agent/core/message/UserMessage;

    iput v3, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$sendUserMsg$1;->q:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry;->a(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/UserMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$sendUserMsg$1;->r:Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;->k:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$sendUserMsg$1;->s:Lcom/vega/kmp/agent/core/message/UserMessage;

    iput v4, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$sendUserMsg$1;->q:I

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->s:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;

    invoke-virtual {v0, v1, v3, p0}, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->d(Lcom/vega/kmp/agent/core/message/UserMessage;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
