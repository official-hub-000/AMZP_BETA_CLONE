.class public final Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$launchSendMessage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->o(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/UserMessage;ZLcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.ailabagent.unifyagent.conversation.AiLabAgentConversationAbility$launchSendMessage$1"
    f = "AiLabAgentConversationAbility.kt"
    i = {}
    l = {
        0x1cb,
        0x1d0
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/kmp/agent/core/Conversation;

.field public final synthetic s:Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

.field public final synthetic t:Lcom/vega/kmp/agent/core/message/UserMessage;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/kmp/agent/core/Conversation;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Z

.field public final synthetic w:Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;Lcom/vega/kmp/agent/core/message/UserMessage;Lkotlin/jvm/functions/Function1;ZLcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/Conversation;",
            "Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;",
            "Lcom/vega/kmp/agent/core/message/UserMessage;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/kmp/agent/core/Conversation;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$launchSendMessage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$launchSendMessage$1;->r:Lcom/vega/kmp/agent/core/Conversation;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$launchSendMessage$1;->s:Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$launchSendMessage$1;->t:Lcom/vega/kmp/agent/core/message/UserMessage;

    iput-object p4, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$launchSendMessage$1;->u:Lkotlin/jvm/functions/Function1;

    iput-boolean p5, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$launchSendMessage$1;->v:Z

    iput-object p6, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$launchSendMessage$1;->w:Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    iput-object p7, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$launchSendMessage$1;->x:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$launchSendMessage$1;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$launchSendMessage$1;->r:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$launchSendMessage$1;->s:Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$launchSendMessage$1;->t:Lcom/vega/kmp/agent/core/message/UserMessage;

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$launchSendMessage$1;->u:Lkotlin/jvm/functions/Function1;

    iget-boolean v5, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$launchSendMessage$1;->v:Z

    iget-object v6, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$launchSendMessage$1;->w:Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    iget-object v7, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$launchSendMessage$1;->x:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$launchSendMessage$1;-><init>(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;Lcom/vega/kmp/agent/core/message/UserMessage;Lkotlin/jvm/functions/Function1;ZLcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$launchSendMessage$1;->q:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    if-eq v0, v3, :cond_c

    if-ne v0, v5, :cond_11

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/vega/kmp/agent/core/SendMessageResult;

    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$launchSendMessage$1;->v:Z

    if-eqz v0, :cond_5

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$launchSendMessage$1;->s:Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

    iget-object v8, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$launchSendMessage$1;->t:Lcom/vega/kmp/agent/core/message/UserMessage;

    iget-object v9, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$launchSendMessage$1;->w:Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$launchSendMessage$1;->x:Ljava/lang/String;

    iget-object v1, v4, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->r:Lkotlinx/coroutines/Job;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1, v0, v3, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iput-object v0, v4, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->r:Lkotlinx/coroutines/Job;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/AiLabAgent;->a:Lcom/vega/ailabagent/unifyagent/AiLabAgent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/AiLabAgent;->b()Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;->i:Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras;

    invoke-virtual {v1, v8, v6}, Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras;->j(Lcom/vega/kmp/agent/core/message/UserMessage;Lcom/vega/kmp/agent/core/SendMessageResult;)V

    const/16 v0, 0x64

    invoke-virtual {v1, v8, v0}, Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras;->i(Lcom/vega/kmp/agent/core/message/AgentMessage;I)V

    const/4 v6, 0x0

    invoke-virtual {v1, v8, v6}, Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras;->h(Lcom/vega/kmp/agent/core/message/AgentMessage;I)V

    iget-object v7, v8, Lcom/vega/kmp/agent/core/message/UserMessage;->u:Ljava/util/List;

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v5, 0x0

    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_3

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    const v0, 0x7f100002

    invoke-virtual {v5, v0, v7, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/edit/base/anim/VipToastHelper;->a:Lcom/vega/edit/base/anim/VipToastHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/anim/VipToastHelper;->a(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->i()Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-eqz v2, :cond_4

    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->k()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_4
    :goto_0
    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->k()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v7

    if-eqz v7, :cond_5

    iget-object v10, v8, Lcom/vega/kmp/agent/core/message/UserMessage;->u:Ljava/util/List;

    const/4 v11, 0x0

    const/16 v14, 0x38

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v7 .. v14}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->x(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Lcom/vega/kmp/agent/core/message/UserMessage;Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-virtual {v0, v2}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->I(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :cond_8
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/message/Asset;

    invoke-static {v0}, Lcom/vega/ailabagent/common/utils/UploadExKt;->c(Lcom/vega/kmp/agent/core/message/Asset;)Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_1

    :cond_9
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$launchSendMessage$1;->r:Lcom/vega/kmp/agent/core/Conversation;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/Conversation;->h()Z

    move-result v0

    const-string v7, ""

    if-eqz v0, :cond_a

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$launchSendMessage$1;->r:Lcom/vega/kmp/agent/core/Conversation;

    new-instance v1, Lcom/vega/kmp/agent/core/message/UserMessage;

    const-string v0, "mock_msg_prefix_trust_safety_text"

    invoke-direct {v1, v0, v7}, Lcom/vega/kmp/agent/core/message/UserMessage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/vega/kmp/agent/core/Conversation;->j(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/UserMessage;)V

    :cond_a
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$launchSendMessage$1;->s:Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$launchSendMessage$1;->t:Lcom/vega/kmp/agent/core/message/UserMessage;

    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->h(Lcom/vega/kmp/agent/core/message/UserMessage;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$launchSendMessage$1;->s:Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$launchSendMessage$1;->r:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v6, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$launchSendMessage$1;->t:Lcom/vega/kmp/agent/core/message/UserMessage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/AiLabAgentEvents;->a:Lcom/vega/ailabagent/unifyagent/AiLabAgentEvents;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6, v3}, Lcom/vega/ailabagent/unifyagent/AiLabAgentEvents;->n(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/AgentMessage;Z)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    const-string v1, "AiLabAgent.AiLabAgentConversationAbility"

    const-string v0, "attachInspirationModelForSend skipped, model id empty"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object v2, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry;->a:Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$launchSendMessage$1;->r:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$launchSendMessage$1;->t:Lcom/vega/kmp/agent/core/message/UserMessage;

    iput v3, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$launchSendMessage$1;->q:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry;->a(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/UserMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_d

    return-object v4

    :cond_b
    sget-object v0, Lcom/vega/ailabagent/unifyagent/AiLabAgent;->a:Lcom/vega/ailabagent/unifyagent/AiLabAgent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/AiLabAgent;->b()Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;->j:Lcom/vega/ailabagent/unifyagent/AiLabProtocolOptionModifier;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inspiration_model"

    invoke-virtual {v1, v6, v0, v2}, Lcom/vega/kmp/agent/core/message/modifier/ProtocolOptionModifier;->a(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$launchSendMessage$1;->u:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$launchSendMessage$1;->r:Lcom/vega/kmp/agent/core/Conversation;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$launchSendMessage$1;->s:Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$launchSendMessage$1;->t:Lcom/vega/kmp/agent/core/message/UserMessage;

    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$launchSendMessage$1;->v:Z

    if-eqz v0, :cond_10

    invoke-virtual {v2, v1}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->n(Lcom/vega/kmp/agent/core/message/UserMessage;)V

    :goto_3
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$launchSendMessage$1;->r:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$launchSendMessage$1;->t:Lcom/vega/kmp/agent/core/message/UserMessage;

    iput v5, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$launchSendMessage$1;->q:I

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->s:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;

    invoke-virtual {v0, v1, v3, p0}, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->d(Lcom/vega/kmp/agent/core/message/UserMessage;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_0

    return-object v4

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
