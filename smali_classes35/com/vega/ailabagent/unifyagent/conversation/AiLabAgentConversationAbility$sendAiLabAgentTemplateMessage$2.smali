.class public final Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$sendAiLabAgentTemplateMessage$2;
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
    c = "com.vega.ailabagent.unifyagent.conversation.AiLabAgentConversationAbility$sendAiLabAgentTemplateMessage$2"
    f = "AiLabAgentConversationAbility.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/lang/String;Ljava/lang/String;IILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;",
            "Ljava/lang/String;",
            "Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$sendAiLabAgentTemplateMessage$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$sendAiLabAgentTemplateMessage$2;->q:Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$sendAiLabAgentTemplateMessage$2;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$sendAiLabAgentTemplateMessage$2;->s:Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    iput-object p4, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$sendAiLabAgentTemplateMessage$2;->t:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$sendAiLabAgentTemplateMessage$2;->u:Ljava/lang/String;

    iput p6, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$sendAiLabAgentTemplateMessage$2;->v:I

    iput p7, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$sendAiLabAgentTemplateMessage$2;->w:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$sendAiLabAgentTemplateMessage$2;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$sendAiLabAgentTemplateMessage$2;->q:Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$sendAiLabAgentTemplateMessage$2;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$sendAiLabAgentTemplateMessage$2;->s:Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$sendAiLabAgentTemplateMessage$2;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$sendAiLabAgentTemplateMessage$2;->u:Ljava/lang/String;

    iget v6, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$sendAiLabAgentTemplateMessage$2;->v:I

    iget v7, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$sendAiLabAgentTemplateMessage$2;->w:I

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$sendAiLabAgentTemplateMessage$2;-><init>(Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/lang/String;Ljava/lang/String;IILkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$sendAiLabAgentTemplateMessage$2;->q:Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseAbility;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    sget-object v1, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->d:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->c:Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;->a:Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;

    invoke-virtual {v0, v1}, Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;->b(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;)Lcom/vega/ailab/agent/skeleton/arch/controller/IComponentController;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController;

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentTemplateInfo;

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$sendAiLabAgentTemplateMessage$2;->r:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$sendAiLabAgentTemplateMessage$2;->s:Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    iget-object v5, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$sendAiLabAgentTemplateMessage$2;->t:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$sendAiLabAgentTemplateMessage$2;->u:Ljava/lang/String;

    iget v7, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$sendAiLabAgentTemplateMessage$2;->v:I

    iget v8, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$sendAiLabAgentTemplateMessage$2;->w:I

    invoke-direct/range {v2 .. v8}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentTemplateInfo;-><init>(Ljava/lang/String;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v1, v2}, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController;->M(Lcom/vega/ailabagent/unifyagent/data/AiLabAgentTemplateInfo;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
