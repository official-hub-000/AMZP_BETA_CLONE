.class public final Lcom/vega/ailabagent/unifyagent/deeplink/AiLabAgentDeepLinkHandler;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/deeplink/AiLabAgentDeepLinkHandler$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

.field public b:Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController;

.field public c:Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/deeplink/AiLabAgentDeepLinkHandler$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/deeplink/AiLabAgentDeepLinkHandler$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/deeplink/AiLabAgentDeepLinkHandler;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    return-void
.end method

.method public static c(Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 14

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->g:Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeDomain;

    invoke-virtual {v0, p1}, Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeDomain;->e(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    sget-object v5, Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;->a:Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;

    const/4 v7, 0x0

    const/16 v13, 0x1fe

    move-object/from16 v6, p2

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-static/range {v5 .. v13}, Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;->b(Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;I)Lcom/vega/kmp/agent/core/message/UserMessage;

    move-result-object v3

    sget-object v0, Lcom/vega/ailabagent/unifyagent/AiLabAgent;->a:Lcom/vega/ailabagent/unifyagent/AiLabAgent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/AiLabAgent;->b()Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;->j:Lcom/vega/ailabagent/unifyagent/AiLabProtocolOptionModifier;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_from_agent_mode_switch"

    const-string v0, "true"

    invoke-virtual {v2, v3, v1, v0}, Lcom/vega/kmp/agent/core/message/modifier/ProtocolOptionModifier;->a(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3, v4}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->t(Lcom/vega/kmp/agent/core/message/UserMessage;Z)V

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final a()Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;
    .locals 2

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/deeplink/AiLabAgentDeepLinkHandler;->c:Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/deeplink/AiLabAgentDeepLinkHandler;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    const-class v1, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->c:Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;->a:Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;

    invoke-virtual {v0, v1}, Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/ailab/agent/skeleton/arch/ability/IAbility;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

    iput-object v1, p0, Lcom/vega/ailabagent/unifyagent/deeplink/AiLabAgentDeepLinkHandler;->c:Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

    :cond_0
    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final b(Landroid/content/Intent;Z)Z
    .locals 24

    const-string v1, ""

    move-object/from16 v8, p1

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v9

    const/4 v11, 0x0

    if-nez v9, :cond_0

    return v11

    :cond_0
    invoke-virtual {v9}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ailab_agent"

    const/4 v0, 0x1

    invoke-static {v2, v3, v0}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    return v11

    :cond_1
    invoke-virtual {v9}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v2, 0x2c4e407

    if-eq v4, v2, :cond_4

    :cond_2
    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    :cond_3
    :goto_0
    const/4 v11, 0x0

    :goto_1
    return v11

    :cond_4
    const-string v2, "/chat"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz p2, :cond_5

    goto :goto_1

    :cond_5
    const-string v2, "action"

    invoke-virtual {v9, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "login"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v10, "from_user_confirm"

    const/4 v5, 0x0

    move-object/from16 v2, p0

    if-eqz v4, :cond_7

    invoke-virtual {v8, v10, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v1, "UserConfirmDeepLinkHandler"

    const-string v0, "handleLogin: ignore action=login from non-user-confirm source"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/deeplink/AiLabAgentDeepLinkHandler;->a()Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

    move-result-object v4

    if-nez v4, :cond_26

    goto :goto_1

    :cond_7
    const-string v3, "retry_failed_material"

    invoke-virtual {v9, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "true"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v7, "video"

    const-string v6, "image"

    if-eqz v3, :cond_18

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/deeplink/AiLabAgentDeepLinkHandler;->a()Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

    move-result-object v3

    if-nez v3, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v3}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->d()Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/kmp/agent/core/Conversation;->w:Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;

    invoke-virtual {v2}, Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;->c()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v8, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v9

    :cond_9
    :goto_2
    invoke-interface {v9}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v9}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v10

    move-object v8, v10

    check-cast v8, Lcom/vega/kmp/agent/core/message/AgentMessage;

    instance-of v2, v8, Lcom/vega/kmp/agent/core/message/UserMessage;

    if-eqz v2, :cond_9

    check-cast v8, Lcom/vega/kmp/agent/core/message/UserMessage;

    iget-object v8, v8, Lcom/vega/kmp/agent/core/message/UserMessage;->u:Ljava/util/List;

    instance-of v2, v8, Ljava/util/Collection;

    if-eqz v2, :cond_b

    move-object v2, v8

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_2

    :cond_a
    move-object v10, v5

    goto :goto_3

    :cond_b
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/kmp/agent/core/message/Asset;

    invoke-static {v2}, Lcom/vega/ailabagent/common/utils/UploadExKt;->c(Lcom/vega/kmp/agent/core/message/Asset;)Z

    move-result v2

    if-eqz v2, :cond_c

    :goto_3
    instance-of v2, v10, Lcom/vega/kmp/agent/core/message/UserMessage;

    if-eqz v2, :cond_d

    check-cast v10, Lcom/vega/kmp/agent/core/message/UserMessage;

    if-nez v10, :cond_e

    :cond_d
    :goto_4
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_e
    iget-object v2, v10, Lcom/vega/kmp/agent/core/message/UserMessage;->u:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_f
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, Lcom/vega/kmp/agent/core/message/Asset;

    invoke-static {v5}, Lcom/vega/ailabagent/common/utils/UploadExKt;->c(Lcom/vega/kmp/agent/core/message/Asset;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v5, Lcom/vega/kmp/agent/core/message/Asset;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_f

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_4

    :cond_11
    const-string v2, "material_reupload_retry_count"

    invoke-static {v10, v2}, Lcom/vega/kmp/agent/core/message/AgentMessage;->g(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    add-int/lit8 v14, v5, 0x1

    :goto_6
    invoke-virtual {v3}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->i()Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;->k6()Lcom/vega/cutsameedit/gentemplate/agent/IAgentMaterialService;

    move-result-object v13

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_12
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lcom/vega/kmp/agent/core/message/Asset;

    iget-object v5, v11, Lcom/vega/kmp/agent/core/message/Asset;->a:Ljava/lang/String;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    iget-object v5, v11, Lcom/vega/kmp/agent/core/message/Asset;->a:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    goto :goto_7

    :cond_13
    iget-object v10, v11, Lcom/vega/kmp/agent/core/message/Asset;->b:Ljava/lang/String;

    iget-object v5, v11, Lcom/vega/kmp/agent/core/message/Asset;->a:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    xor-int/lit8 v16, v5, 0x1

    iget-object v5, v11, Lcom/vega/kmp/agent/core/message/Asset;->b:Ljava/lang/String;

    new-instance v15, Lcom/vega/edward/templatecore/editor/draft/MediaData;

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v5

    move/from16 v21, v20

    invoke-direct/range {v15 .. v21}, Lcom/vega/edward/templatecore/editor/draft/MediaData;-><init>(ILjava/lang/String;JII)V

    move-object v5, v13

    check-cast v5, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;

    invoke-virtual {v5, v10, v0, v15}, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;->n(Ljava/lang/String;ZLcom/vega/edward/templatecore/editor/draft/MediaData;)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    const/4 v14, 0x1

    goto :goto_6

    :cond_15
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_16

    const-string v1, "AiLabAgent.AiLabAgentConversationAbility"

    const-string v0, "retryFailedMaterialsInLatestMessage: no retry task started, skip follow-up"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_16
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v8, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/kmp/agent/core/message/Asset;

    const/16 v16, 0x0

    const-string v18, ""

    const/16 v21, 0x7b

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    invoke-static/range {v15 .. v21}, Lcom/vega/kmp/agent/core/message/Asset;->a(Lcom/vega/kmp/agent/core/message/Asset;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Lcom/vega/kmp/agent/core/message/Asset;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_17
    sget-object v15, Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;->a:Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;

    const-string v16, ""

    const/16 v17, 0x0

    const/16 v23, 0x1ee

    move-object/from16 v18, v5

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    invoke-static/range {v15 .. v23}, Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;->b(Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;I)Lcom/vega/kmp/agent/core/message/UserMessage;

    move-result-object v7

    sget-object v6, Lcom/vega/ailabagent/unifyagent/AiLabAgent;->a:Lcom/vega/ailabagent/unifyagent/AiLabAgent;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/AiLabAgent;->b()Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;

    move-result-object v6

    iget-object v6, v6, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;->j:Lcom/vega/ailabagent/unifyagent/AiLabProtocolOptionModifier;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_from_material_reupload"

    invoke-virtual {v6, v7, v1, v4}, Lcom/vega/kmp/agent/core/message/modifier/ProtocolOptionModifier;->a(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/AiLabAgent;->b()Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;

    move-result-object v1

    iget-object v4, v1, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;->j:Lcom/vega/ailabagent/unifyagent/AiLabProtocolOptionModifier;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v7, v2, v1}, Lcom/vega/kmp/agent/core/message/modifier/ProtocolOptionModifier;->a(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v7, v0}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->t(Lcom/vega/kmp/agent/core/message/UserMessage;Z)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    goto/16 :goto_e

    :cond_18
    const-string v1, "pull_album"

    invoke-virtual {v8, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "album_type"

    invoke-virtual {v8, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x2

    if-eqz v11, :cond_19

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v1, 0x5faa95b

    if-eq v4, v1, :cond_1f

    const v1, 0x6b0147b

    if-eq v4, v1, :cond_1d

    :cond_19
    :goto_9
    const/4 v7, 0x2

    :goto_a
    const-string v1, "done"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    const/4 v1, 0x0

    invoke-virtual {v8, v10, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    iget-object v3, v2, Lcom/vega/ailabagent/unifyagent/deeplink/AiLabAgentDeepLinkHandler;->b:Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController;

    if-nez v3, :cond_1a

    iget-object v1, v2, Lcom/vega/ailabagent/unifyagent/deeplink/AiLabAgentDeepLinkHandler;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    sget-object v3, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->d:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    iget-object v1, v1, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->c:Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;

    iget-object v1, v1, Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;->a:Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;

    invoke-virtual {v1, v3}, Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;->b(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;)Lcom/vega/ailab/agent/skeleton/arch/controller/IComponentController;

    move-result-object v3

    if-eqz v3, :cond_1c

    instance-of v1, v3, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController;

    if-eqz v1, :cond_1c

    :goto_b
    check-cast v3, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController;

    iput-object v3, v2, Lcom/vega/ailabagent/unifyagent/deeplink/AiLabAgentDeepLinkHandler;->b:Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController;

    if-eqz v3, :cond_1b

    :cond_1a
    invoke-interface {v3}, Lcom/vega/ailab/agent/skeleton/arch/controller/IInputBoxController;->r()Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    move-result-object v5

    :cond_1b
    instance-of v1, v5, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    if-eqz v1, :cond_28

    if-eqz v5, :cond_28

    const/4 v2, 0x5

    new-array v3, v2, [Lkotlin/Pair;

    const-string v4, "ALBUM_INITIAL_FULL_SCREEN"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v1, 0x0

    aput-object v4, v3, v1

    const-string v4, "KEY_MEDIA_TYPE_LIMIT"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v3, v0

    const-string v1, "KEY_ALBUM_DEFAULT_SELECTED_CATEGORY"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v12

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const-string v1, "user_confirm_deeplink"

    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->o(ILjava/util/Map;)V

    sget-object v1, Lcom/vega/ailab/agent/skeleton/input/InputStatus;->c:Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->t(Lcom/vega/ailab/agent/skeleton/input/InputStatus;Z)V

    goto/16 :goto_e

    :cond_1c
    move-object v3, v5

    goto :goto_b

    :cond_1d
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    goto/16 :goto_9

    :cond_1e
    const/4 v7, 0x1

    goto/16 :goto_a

    :cond_1f
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    goto/16 :goto_9

    :cond_20
    const/4 v7, 0x0

    goto/16 :goto_a

    :cond_21
    const-string v0, "agent_mode"

    invoke-virtual {v9, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2a

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2a

    const-string v0, "text"

    invoke-virtual {v8, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/deeplink/AiLabAgentDeepLinkHandler;->a()Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

    move-result-object v4

    if-nez v4, :cond_22

    goto/16 :goto_0

    :cond_22
    invoke-static {v4, v3, v1}, Lcom/vega/ailabagent/unifyagent/deeplink/AiLabAgentDeepLinkHandler;->c(Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    goto/16 :goto_e

    :cond_23
    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->g:Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeDomain;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeDomain;->e:Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_25

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->g:Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeDomain;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeDomain;->e:Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;->a()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeItem;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeItem;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_24
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    goto/16 :goto_0

    :cond_25
    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/deeplink/AiLabAgentDeepLinkHandler;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    iget-object v8, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->d:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    const/4 v10, 0x0

    new-instance v11, Lcom/vega/ailabagent/unifyagent/deeplink/AiLabAgentDeepLinkHandler$handleAgentMode$2;

    invoke-direct {v11, v2, v3, v1, v5}, Lcom/vega/ailabagent/unifyagent/deeplink/AiLabAgentDeepLinkHandler$handleAgentMode$2;-><init>(Lcom/vega/ailabagent/unifyagent/deeplink/AiLabAgentDeepLinkHandler;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v13, v10

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_e

    :cond_26
    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/deeplink/AiLabAgentDeepLinkHandler;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    const-class v6, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->c:Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;->a:Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;

    invoke-virtual {v0, v6}, Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/ailab/agent/skeleton/arch/ability/IAbility;

    move-result-object v6

    if-eqz v6, :cond_29

    instance-of v0, v6, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    if-eqz v0, :cond_29

    :goto_d
    check-cast v6, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    if-eqz v6, :cond_27

    invoke-virtual {v4}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->d()Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/vega/ailabagent/common/utils/ConversationExKt;->a(Lcom/vega/kmp/agent/core/Conversation;)Lcom/vega/kmp/agent/core/message/AgentMessage;

    move-result-object v8

    if-eqz v8, :cond_27

    invoke-static {v8}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->o(Lcom/vega/kmp/agent/core/message/AgentMessage;)Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v7, "click_login_button"

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "content_type"

    const-string v0, "new_brief_card"

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v11, 0x0

    const/16 v12, 0x10

    invoke-static/range {v6 .. v12}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->w(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Ljava/lang/String;Lcom/vega/kmp/agent/core/message/AgentMessage;Lcom/vega/kmp/agent/core/Conversation;Lorg/json/JSONObject;Ljava/lang/String;I)V

    :cond_27
    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/deeplink/AiLabAgentDeepLinkHandler;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    iget-object v5, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->a:Landroidx/fragment/app/FragmentActivity;

    const-string v1, "key_uc_enter_method"

    const-string v0, "click_login_button"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/deeplink/AiLabAgentDeepLinkHandler$handleLogin$1;

    invoke-direct {v0, v2, v4}, Lcom/vega/ailabagent/unifyagent/deeplink/AiLabAgentDeepLinkHandler$handleLogin$1;-><init>(Lcom/vega/ailabagent/unifyagent/deeplink/AiLabAgentDeepLinkHandler;Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;)V

    invoke-static {v5, v3, v1, v0}, Lcom/vega/videoagentapi/common/utils/AgentLoginExtKt;->b(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    :cond_28
    :goto_e
    const/4 v11, 0x1

    goto/16 :goto_1

    :cond_29
    move-object v6, v5

    goto :goto_d

    :cond_2a
    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    goto/16 :goto_0
.end method
