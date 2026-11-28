.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/DefaultRefRegenerateClickHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RegenerateClickHandler;


# static fields
.field public static final a:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/DefaultRefRegenerateClickHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/DefaultRefRegenerateClickHandler;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/DefaultRefRegenerateClickHandler;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/DefaultRefRegenerateClickHandler;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/DefaultRefRegenerateClickHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RegenerateClickContext;)V
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RegenerateClickContext;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RegenerateClickContext;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    if-eqz v0, :cond_2

    const-class v1, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->c:Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;->a:Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;

    invoke-virtual {v0, v1}, Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/ailab/agent/skeleton/arch/ability/IAbility;

    move-result-object v3

    if-eqz v3, :cond_0

    instance-of v0, v3, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    sget-object v4, Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;->a:Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;

    const v0, 0x7f120744

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/common/data/RefMessageInfo;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/ailabagent/unifyagent/sender/AiLabUserMessageExtKt;->g(Lcom/vega/ailabagent/common/data/RefMessageInfo;Z)Lcom/vega/kmp/agent/core/message/QuoteInfo;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    const/16 v12, 0x1de

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-static/range {v4 .. v12}, Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;->b(Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;I)Lcom/vega/kmp/agent/core/message/UserMessage;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->t(Lcom/vega/kmp/agent/core/message/UserMessage;Z)V

    :cond_2
    return-void
.end method
