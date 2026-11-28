.class public Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig$Companion;
    }
.end annotation


# instance fields
.field public final b:Lkotlin/Lazy;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/protocol/AgentSystemEventHandler;",
            ">;"
        }
    .end annotation
.end field

.field public final e:I

.field public final f:Lcom/vega/videoagentapi/common/settings/AgentCommonConfig;

.field public final g:Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultMessagingProtocolFactory;

.field public final h:Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;

.field public final i:Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras;

.field public final j:Lcom/vega/ailabagent/unifyagent/AiLabProtocolOptionModifier;

.field public final k:Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig$toolCallConfig$1;

.field public final l:Lcom/vega/core/api/LoginService;

.field public m:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 27

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig$baseUrl$2;->e:Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig$baseUrl$2;

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, v0, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;->b:Lkotlin/Lazy;

    const-string v1, "ailab_agent_v1.1"

    iput-object v1, v0, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;->c:Ljava/lang/String;

    const/4 v1, 0x2

    new-array v4, v1, [Lcom/vega/kmp/agent/core/protocol/AgentSystemEventHandler;

    sget-object v1, Lcom/vega/ailabagent/unifyagent/credit/CreditBalanceChangedSystemEventHandler;->a:Lcom/vega/ailabagent/unifyagent/credit/CreditBalanceChangedSystemEventHandler;

    const/4 v8, 0x0

    aput-object v1, v4, v8

    sget-object v3, Lcom/vega/ailabagent/unifyagent/credit/CreditRoundSummarySystemEventHandler;->a:Lcom/vega/ailabagent/unifyagent/credit/CreditRoundSummarySystemEventHandler;

    const/4 v1, 0x1

    aput-object v3, v4, v1

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;->d:Ljava/util/List;

    const-class v1, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentConfigSettings;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSettingsConfig;

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSettingsConfig;->b()I

    move-result v1

    iput v1, v0, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;->e:I

    const-class v1, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMessageRetrySettings;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMessageRetryConfig;

    const-class v1, Lcom/vega/videoagentapi/common/settings/IVideoAgentCommonSettings;

    invoke-static {v1}, Lcom/bytedance/news/common/settings/SettingsManager;->obtain(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/videoagentapi/common/settings/IVideoAgentCommonSettings;

    invoke-interface {v1}, Lcom/vega/videoagentapi/common/settings/IVideoAgentCommonSettings;->videoAgentCommonConfig()Lcom/vega/videoagentapi/common/settings/AgentCommonConfig;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;->f:Lcom/vega/videoagentapi/common/settings/AgentCommonConfig;

    invoke-virtual {v1}, Lcom/vega/videoagentapi/common/settings/AgentCommonConfig;->e()Lcom/vega/videoagentapi/common/settings/SseWatchdogSettingsConfig;

    move-result-object v5

    const-class v1, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSseRecoverConfigSettings;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/unifyagent/settings/SseRecoverSettingsConfig;

    invoke-virtual {v3}, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMessageRetryConfig;->e()I

    move-result v10

    invoke-virtual {v3}, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMessageRetryConfig;->b()J

    move-result-wide v11

    invoke-virtual {v3}, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMessageRetryConfig;->d()J

    move-result-wide v15

    invoke-virtual {v3}, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMessageRetryConfig;->c()J

    move-result-wide v13

    new-instance v9, Lcom/vega/kmp/agent/core/protocol/impl/message/SendMessageRetryConfig;

    invoke-direct/range {v9 .. v16}, Lcom/vega/kmp/agent/core/protocol/impl/message/SendMessageRetryConfig;-><init>(IJJJ)V

    sget-object v3, Lcom/vega/ailabagent/unifyagent/settings/AiLabHostSseSettings;->Companion:Lcom/vega/ailabagent/unifyagent/settings/AiLabHostSseSettings$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v3, Lcom/vega/ailabagent/unifyagent/settings/AiLabHostSseSettings;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/vega/ailabagent/unifyagent/settings/AiLabHostSseConfig;

    invoke-virtual {v3}, Lcom/vega/ailabagent/unifyagent/settings/AiLabHostSseConfig;->a()Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v15, Lcom/vega/ailabagent/unifyagent/conversation/AiLabHostSseTransport;

    invoke-direct {v15}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabHostSseTransport;-><init>()V

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/storyboard_agent/v1/ai_lab/get_conversation_details"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/storyboard_agent/v1/ai_lab/update_message_option"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, Lcom/vega/videoagentapi/common/settings/SseWatchdogSettingsConfig;->c()Z

    move-result v17

    invoke-virtual {v5}, Lcom/vega/videoagentapi/common/settings/SseWatchdogSettingsConfig;->b()J

    move-result-wide v18

    invoke-virtual {v5}, Lcom/vega/videoagentapi/common/settings/SseWatchdogSettingsConfig;->d()J

    move-result-wide v20

    invoke-virtual {v5}, Lcom/vega/videoagentapi/common/settings/SseWatchdogSettingsConfig;->a()J

    move-result-wide v22

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/settings/SseRecoverSettingsConfig;->b()Z

    move-result v24

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/settings/SseRecoverSettingsConfig;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v1, v5, v3

    if-lez v1, :cond_0

    const/4 v8, 0x1

    :cond_0
    const/4 v1, 0x0

    if-eqz v8, :cond_1

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v25

    :goto_1
    new-instance v14, Lcom/vega/kmp/agent/core/protocol/impl/message/SseWatchdogConfig;

    move-object/from16 v16, v14

    invoke-direct/range {v16 .. v26}, Lcom/vega/kmp/agent/core/protocol/impl/message/SseWatchdogConfig;-><init>(ZJJJZJ)V

    new-instance v8, Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;

    new-instance v10, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig$messagingProtocolFactory$2;

    invoke-direct {v10, v0}, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig$messagingProtocolFactory$2;-><init>(Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;)V

    new-instance v12, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig$messagingProtocolFactory$3;

    invoke-direct {v12, v0}, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig$messagingProtocolFactory$3;-><init>(Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;)V

    invoke-direct/range {v8 .. v15}, Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/message/SendMessageRetryConfig;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/vega/kmp/agent/core/protocol/impl/message/SseWatchdogConfig;Lcom/vega/kmp/agent/core/util/platform/SseTransport;)V

    new-instance v3, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultMessagingProtocolFactory;

    invoke-direct {v3, v8}, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultMessagingProtocolFactory;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;)V

    iput-object v3, v0, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;->g:Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultMessagingProtocolFactory;

    new-instance v4, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;

    new-instance v6, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationProtocolConfig;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/storyboard_agent/v1/ai_lab/get_conversations"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig$conversationProtocol$1;

    invoke-direct {v8, v0}, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig$conversationProtocol$1;-><init>(Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/storyboard_agent/v1/ai_lab/delete_conversation"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig$conversationProtocol$2;

    invoke-direct {v10, v0}, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig$conversationProtocol$2;-><init>(Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/storyboard_agent/v1/ai_lab/update_last_read"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig$conversationProtocol$3;

    invoke-direct {v12, v0}, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig$conversationProtocol$3;-><init>(Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;)V

    new-instance v13, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig$conversationProtocol$4;

    invoke-direct {v13, v0}, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig$conversationProtocol$4;-><init>(Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;)V

    invoke-direct/range {v6 .. v13}, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationProtocolConfig;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    invoke-direct {v4, v6}, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationProtocolConfig;)V

    iput-object v4, v0, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;->h:Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;

    new-instance v2, Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras;

    invoke-direct {v2}, Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras;-><init>()V

    iput-object v2, v0, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;->i:Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras;

    new-instance v2, Lcom/vega/ailabagent/unifyagent/AiLabProtocolOptionModifier;

    invoke-direct {v2}, Lcom/vega/ailabagent/unifyagent/AiLabProtocolOptionModifier;-><init>()V

    iput-object v2, v0, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;->j:Lcom/vega/ailabagent/unifyagent/AiLabProtocolOptionModifier;

    new-instance v2, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig$toolCallConfig$1;

    invoke-direct {v2}, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig$toolCallConfig$1;-><init>()V

    iput-object v2, v0, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;->k:Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig$toolCallConfig$1;

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/core/api/LoginService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v3, v2, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/api/LoginService;

    iput-object v1, v0, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;->l:Lcom/vega/core/api/LoginService;

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;->m:J

    return-void

    :cond_1
    const-wide/32 v25, 0xea60

    goto/16 :goto_1

    :cond_2
    sget-object v15, Lcom/vega/kmp/agent/core/util/platform/DefaultSseTransport;->a:Lcom/vega/kmp/agent/core/util/platform/DefaultSseTransport;

    goto/16 :goto_0
.end method


# virtual methods
.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;)Ljava/lang/String;
    .locals 14

    const-string v3, ""

    move-object/from16 v1, p2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v11, 0x0

    const/4 v4, 0x1

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    instance-of v0, p1, Lcom/vega/kmp/agent/core/message/UserMessage;

    if-eqz v0, :cond_e

    iget-object v1, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->g:Ljava/lang/String;

    const-string v0, "main_text"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v2, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentParser;->a:Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentParser;

    iget-object v1, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentParser;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/chat/data/NormalMessage;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/ailabagent/unifyagent/chat/data/NormalMessage;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/chat/data/NormalMessage;->getText()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    move-object v2, v3

    :cond_2
    sget-object v1, Lcom/vega/ailabagent/unifyagent/chat/data/CommonTagManager;->a:Lcom/vega/ailabagent/unifyagent/chat/data/CommonTagManager;

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/ailabagent/unifyagent/chat/data/CommonTagManager;->h(Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    check-cast p1, Lcom/vega/kmp/agent/core/message/UserMessage;

    iget-object v2, p1, Lcom/vega/kmp/agent/core/message/UserMessage;->u:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    return-object v3

    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v8, "image"

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/message/Asset;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/Asset;->a:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    add-int/2addr v5, v0

    goto :goto_2

    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v7, "video"

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/message/Asset;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/Asset;->a:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    add-int/2addr v6, v0

    goto :goto_3

    :cond_5
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_a

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v3, 0x0

    :cond_6
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-lez v6, :cond_7

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v11

    const v0, 0x7f100023

    invoke-static {v0, v6, v1}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    if-lez v5, :cond_8

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v11

    const v0, 0x7f100022

    invoke-static {v0, v5, v1}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    if-lez v3, :cond_9

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v11

    const v0, 0x7f100003

    invoke-static {v0, v3, v1}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    const-string v8, "\n"

    const/4 v9, 0x0

    const/16 v13, 0x3e

    move-object v10, v9

    move-object v12, v9

    invoke-static/range {v7 .. v13}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :cond_a
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_b
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kmp/agent/core/message/Asset;

    iget-object v0, v1, Lcom/vega/kmp/agent/core/message/Asset;->a:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v1, Lcom/vega/kmp/agent/core/message/Asset;->a:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_b

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_4

    :cond_c
    move-object v1, v3

    goto/16 :goto_0

    :cond_d
    return-object v1

    :cond_e
    return-object v3
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;->f:Lcom/vega/videoagentapi/common/settings/AgentCommonConfig;

    invoke-virtual {v0}, Lcom/vega/videoagentapi/common/settings/AgentCommonConfig;->d()Z

    move-result v0

    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSettingsConfig;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSettingsConfig;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "ai_lab_v2"

    :cond_1
    return-object v1
.end method

.method public final f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/internal/conversation/SubConversationConfig;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final g(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/AgentMessage;)V
    .locals 23

    const-string v6, ""

    move-object/from16 v5, p1

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/vega/kmp/agent/core/Conversation;->i:Lcom/vega/kmp/agent/core/util/Extras;

    const-string v1, "first_message_enter_from"

    invoke-static {v2, v1}, Lcom/vega/kmp/agent/core/util/Extras;->b(Lcom/vega/kmp/agent/core/util/Extras;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v9, 0x0

    const/4 v7, 0x1

    if-lez v1, :cond_6

    const/4 v1, 0x1

    :goto_0
    const-string v4, "enter_from"

    move-object/from16 v2, p0

    if-eqz v1, :cond_5

    iget-object v1, v2, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;->j:Lcom/vega/ailabagent/unifyagent/AiLabProtocolOptionModifier;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v4, v3}, Lcom/vega/kmp/agent/core/message/modifier/ProtocolOptionModifier;->a(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, Lcom/vega/kmp/agent/core/Conversation;->i:Lcom/vega/kmp/agent/core/util/Extras;

    new-instance v1, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbilityKt$firstMessageEnterFrom$1;

    invoke-direct {v1, v6}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbilityKt$firstMessageEnterFrom$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v7}, Lcom/vega/kmp/agent/core/util/Extras;->c(Lkotlin/jvm/functions/Function1;Z)V

    :goto_1
    iget-object v3, v2, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;->j:Lcom/vega/ailabagent/unifyagent/AiLabProtocolOptionModifier;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/vega/kmp/agent/core/Conversation;->c()Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;->getScene()Ljava/lang/String;

    move-result-object v4

    const-string v1, "trends_agent_v1.1"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v4, v5, Lcom/vega/kmp/agent/core/Conversation;->i:Lcom/vega/kmp/agent/core/util/Extras;

    const-string v1, "source_template_id"

    invoke-static {v4, v1}, Lcom/vega/kmp/agent/core/util/Extras;->b(Lcom/vega/kmp/agent/core/util/Extras;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x2

    new-array v6, v4, [Lkotlin/Pair;

    iget-object v5, v5, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    const-string v4, "chat_session_id"

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v6, v9

    iget-object v5, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    const-string v4, "round_id"

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v6, v7

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    const-string v5, "template_id"

    if-eqz v8, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2

    new-instance v6, Lcom/vega/costreport/aigc/BabiParams;

    const-string v7, "template_solution"

    const-string v8, "ai_trends_v1.1"

    const-string v9, "tool"

    const-string v10, "edit-ai_generator-template"

    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-static {v11, v4}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    const-string v12, "ai_agent"

    const-string v13, "conversation"

    sget-object v4, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v4

    iget-object v14, v4, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    const-string v15, "ailab_agent"

    const-string v16, "ai_trends"

    const-string v18, "ailab_agent"

    const/16 v19, 0x0

    const/16 v21, 0x3000

    move-object/from16 v20, v19

    move-object/from16 v22, v19

    move-object/from16 v17, v1

    invoke-direct/range {v6 .. v22}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    const-string v4, "babi"

    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v4, v1}, Lcom/vega/kmp/agent/core/message/modifier/ProtocolOptionModifier;->a(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v1, v0, Lcom/vega/kmp/agent/core/message/UserMessage;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/vega/kmp/agent/core/message/UserMessage;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/vega/kmp/agent/core/message/UserMessage;->v:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/vega/kmp/agent/core/message/QuoteInfo;

    iget-object v3, v1, Lcom/vega/kmp/agent/core/message/QuoteInfo;->a:Ljava/lang/String;

    const-string v1, "trends_template"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v4, :cond_1

    iget-object v3, v2, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;->j:Lcom/vega/ailabagent/unifyagent/AiLabProtocolOptionModifier;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "ailab_trend_template"

    const-string v1, "shortcut_id"

    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/kmp/agent/core/message/modifier/ProtocolOptionModifier;->a(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    new-instance v6, Lcom/vega/costreport/aigc/BabiParams;

    const-string v7, "video_intelliedit"

    const-string v8, "ai_trends_v1.1"

    const-string v9, "tool"

    const-string v10, "edit-ai_generator-tool"

    const-string v12, "ai_agent"

    const-string v13, "conversation"

    sget-object v1, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v1

    iget-object v14, v1, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    const-string v15, "ailab_agent"

    const-string v16, "ai_trends"

    const/16 v17, 0x0

    const-string v18, "ailab_agent"

    const/16 v21, 0x3000

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    invoke-direct/range {v6 .. v22}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_4

    new-instance v6, Lcom/vega/costreport/aigc/BabiParams;

    const-string v7, "template_solution"

    const-string v8, "ailab_agent_v1.1"

    const-string v9, "AIlab"

    const-string v10, "ai_lab-ai_agent_template"

    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-static {v11, v4}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    const-string v12, "ai_agent"

    const-string v13, "conversation"

    sget-object v4, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v4

    iget-object v14, v4, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    const-string v15, "ailab_agent"

    const-string v16, "ai_lab"

    const-string v18, "ailab_agent"

    const/16 v19, 0x0

    const/16 v21, 0x3000

    move-object/from16 v20, v19

    move-object/from16 v22, v19

    move-object/from16 v17, v1

    invoke-direct/range {v6 .. v22}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_2

    :cond_4
    new-instance v6, Lcom/vega/costreport/aigc/BabiParams;

    const-string v7, "video_intelliedit"

    const-string v8, "ailab_agent_v1.1"

    const-string v9, "AIlab"

    const-string v10, "ai_lab-ailab_agent"

    const-string v12, "ai_agent"

    const-string v13, "conversation"

    sget-object v1, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v1

    iget-object v14, v1, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    const-string v15, "ailab_agent"

    const-string v16, "ai_lab"

    const/16 v17, 0x0

    const-string v18, "ailab_agent"

    const/16 v21, 0x3000

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    invoke-direct/range {v6 .. v22}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_2

    :cond_5
    iget-object v3, v2, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;->j:Lcom/vega/ailabagent/unifyagent/AiLabProtocolOptionModifier;

    iget-object v1, v5, Lcom/vega/kmp/agent/core/Conversation;->i:Lcom/vega/kmp/agent/core/util/Extras;

    invoke-static {v1, v4}, Lcom/vega/kmp/agent/core/util/Extras;->b(Lcom/vega/kmp/agent/core/util/Extras;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0, v4, v1}, Lcom/vega/kmp/agent/core/message/modifier/ProtocolOptionModifier;->a(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public getScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;->i:Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras;

    return-object v0
.end method

.method public final i()Z
    .locals 1

    const-class v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentReadSyncConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentReadSyncConfig;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentReadSyncConfig;->a()Z

    move-result v0

    return v0
.end method

.method public final j()Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultMessagingProtocolFactory;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;->g:Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultMessagingProtocolFactory;

    return-object v0
.end method

.method public final k()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/protocol/AgentSystemEventHandler;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;->d:Ljava/util/List;

    return-object v0
.end method

.method public final l()Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;->h:Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;

    return-object v0
.end method

.method public final m()Lcom/vega/ailabagent/unifyagent/AiLabProtocolOptionModifier;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;->j:Lcom/vega/ailabagent/unifyagent/AiLabProtocolOptionModifier;

    return-object v0
.end method

.method public final n()Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig$toolCallConfig$1;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;->k:Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig$toolCallConfig$1;

    return-object v0
.end method

.method public final o()V
    .locals 0

    return-void
.end method

.method public final p(Lcom/vega/kmp/agent/core/Conversation;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "agent_scene"

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p1, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    const-string v0, "conversation_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "last_read_message_id"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
