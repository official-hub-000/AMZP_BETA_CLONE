.class public final Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$interactionToolManager$2$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RegenerateClickHandler;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$interactionToolManager$2$2;->a:Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RegenerateClickContext;)V
    .locals 22

    const-string v5, ""

    move-object/from16 v0, p1

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v9, v0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$interactionToolManager$2$2;->a:Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;

    iget-object v0, v9, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->p:Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;

    const-string v1, "AutoCutResultHolder"

    if-nez v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "handleRegenerateClick: viewModel missing. messageId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->q:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, v0, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;->f:Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$PreviewData;

    iget-object v7, v0, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$PreviewData;->c:Ljava/util/List;

    move-object/from16 v21, v7

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v4, 0x0

    const-string v8, ", assetCount="

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :goto_1
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "handleRegenerateClick: no extract assets. messageId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->q:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v12, v9, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->s:Lcom/vega/kmp/agent/core/message/AssistantMessage;

    if-eqz v12, :cond_6

    iget-object v0, v9, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->j:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->w:Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v0, Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v0, Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;->a:Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;

    iget-object v2, v0, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->c:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v7

    const/4 v6, 0x0

    :cond_2
    :goto_2
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v2, v10, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    iget-object v0, v12, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v6, 0x1

    goto :goto_2

    :cond_3
    if-eqz v6, :cond_2

    invoke-virtual {v10}, Lcom/vega/kmp/agent/core/message/AgentMessage;->l()Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_3

    :cond_4
    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    move-object v10, v4

    :goto_3
    instance-of v0, v10, Lcom/vega/kmp/agent/core/message/UserMessage;

    if-eqz v0, :cond_6

    check-cast v10, Lcom/vega/kmp/agent/core/message/UserMessage;

    if-eqz v10, :cond_6

    iget-object v2, v10, Lcom/vega/kmp/agent/core/message/UserMessage;->u:Ljava/util/List;

    if-nez v2, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_5
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_b

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_6
    iget-object v0, v9, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->j:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->w:Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, Lcom/vega/kmp/agent/core/message/AgentMessage;

    instance-of v0, v2, Lcom/vega/kmp/agent/core/message/UserMessage;

    if-eqz v0, :cond_7

    check-cast v2, Lcom/vega/kmp/agent/core/message/UserMessage;

    iget-object v2, v2, Lcom/vega/kmp/agent/core/message/UserMessage;->u:Ljava/util/List;

    if-nez v2, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_8
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_9

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/message/Asset;

    invoke-static {v0}, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolderKt;->a(Lcom/vega/kmp/agent/core/message/Asset;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_b
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/message/Asset;

    invoke-static {v0}, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolderKt;->a(Lcom/vega/kmp/agent/core/message/Asset;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_d
    move-object v10, v4

    :goto_5
    instance-of v0, v10, Lcom/vega/kmp/agent/core/message/UserMessage;

    if-eqz v0, :cond_11

    check-cast v10, Lcom/vega/kmp/agent/core/message/UserMessage;

    if-eqz v10, :cond_e

    :goto_6
    iget-object v0, v10, Lcom/vega/kmp/agent/core/message/UserMessage;->u:Ljava/util/List;

    if-nez v0, :cond_f

    :cond_e
    :goto_7
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_f
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/kmp/agent/core/message/Asset;

    invoke-static {v0}, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolderKt;->a(Lcom/vega/kmp/agent/core/message/Asset;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    move-object v10, v4

    goto :goto_7

    :cond_12
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "collectInitialAutoCutExtractAssets: rootMessageId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v10, :cond_13

    iget-object v0, v10, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    :goto_9
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_13
    move-object v0, v4

    goto :goto_9

    :cond_14
    sget-object v10, Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;->a:Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;

    const v0, 0x7f120744

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    new-instance v13, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/message/Asset;

    const/16 v20, 0x7f

    move-object v14, v0

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    invoke-static/range {v14 .. v20}, Lcom/vega/kmp/agent/core/message/Asset;->a(Lcom/vega/kmp/agent/core/message/Asset;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Lcom/vega/kmp/agent/core/message/Asset;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    const/16 v18, 0x1ee

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    invoke-static/range {v10 .. v18}, Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;->b(Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;I)Lcom/vega/kmp/agent/core/message/UserMessage;

    move-result-object v6

    iget-object v0, v9, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->j:Lcom/vega/kmp/agent/core/Conversation;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/Conversation;->c()Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;->m()Lcom/vega/ailabagent/unifyagent/AiLabProtocolOptionModifier;

    move-result-object v10

    instance-of v0, v10, Lcom/vega/ailabagent/unifyagent/AiLabProtocolOptionModifier;

    if-eqz v0, :cond_16

    if-nez v10, :cond_17

    :cond_16
    const-string v0, "handleRegenerateClick: protocolOptionModifier is not AiLabProtocolOptionModifier"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "autocut_recommend"

    const-string v0, "shortcut_id"

    invoke-virtual {v10, v6, v0, v2}, Lcom/vega/kmp/agent/core/message/modifier/ProtocolOptionModifier;->a(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder;->l0()Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    move-result-object v0

    if-eqz v0, :cond_19

    const-class v2, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->c:Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;->a:Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;

    invoke-virtual {v0, v2}, Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/ailab/agent/skeleton/arch/ability/IAbility;

    move-result-object v2

    if-eqz v2, :cond_18

    instance-of v0, v2, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

    if-eqz v0, :cond_18

    move-object v4, v2

    :cond_18
    check-cast v4, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

    if-nez v4, :cond_1a

    :cond_19
    const-string v0, "handleRegenerateClick: AiLabAgentConversationAbility missing"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "handleRegenerateClick: send autocut recommend message. messageId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->q:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fromPreview="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;->a:Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;

    sget-object v1, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil$FetchType;->c:Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil$FetchType;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v5, v0}, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;->f(Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil$FetchType;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4, v6, v3}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->t(Lcom/vega/kmp/agent/core/message/UserMessage;Z)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
