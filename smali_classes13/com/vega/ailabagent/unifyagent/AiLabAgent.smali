.class public final Lcom/vega/ailabagent/unifyagent/AiLabAgent;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/ailabagent/unifyagent/AiLabAgent;

.field public static final b:Lkotlin/Lazy;

.field public static c:Z

.field public static final d:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/AiLabAgent;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/AiLabAgent;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/AiLabAgent;->a:Lcom/vega/ailabagent/unifyagent/AiLabAgent;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/AiLabAgent$autoCutAgentFeatureInterceptor$2;->e:Lcom/vega/ailabagent/unifyagent/AiLabAgent$autoCutAgentFeatureInterceptor$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/ailabagent/unifyagent/AiLabAgent;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/AiLabAgent$config$2;->e:Lcom/vega/ailabagent/unifyagent/AiLabAgent$config$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/ailabagent/unifyagent/AiLabAgent;->d:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;)V
    .locals 7

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageRendererRegistry;->a:Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageRendererRegistry;

    new-instance v0, Lcom/vega/ailabagent/autocut/results/AutoCutChatMessageRenderer;

    invoke-direct {v0}, Lcom/vega/ailabagent/autocut/results/AutoCutChatMessageRenderer;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageRendererRegistry;->d(Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageRenderer;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/credit/CreditRoundSummaryChatMessageRenderer;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/credit/CreditRoundSummaryChatMessageRenderer;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageRendererRegistry;->d(Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageRenderer;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/AiLabAgent;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry;->a:Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edward/templatecore/compat/IEdwardInitializer;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/compat/IEdwardInitializer;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/compat/IEdwardInitializer;->init()V

    sget-object v0, Lcom/vega/ailab/agent/skeleton/util/sdkinit/AgentSdkInit;->a:Lcom/vega/ailab/agent/skeleton/util/sdkinit/AgentSdkInit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/ailab/agent/skeleton/util/sdkinit/AgentSdkInit;->b:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :goto_0
    sget-object v3, Lcom/vega/kmp/agent/core/AndroidAgentConfigs;->a:Lcom/vega/kmp/agent/core/AndroidAgentConfigs;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    new-instance v6, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentFileUploadConfig;

    invoke-direct {v6}, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentFileUploadConfig;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/kmp/agent/core/util/platform/AndroidPlatform;->a:Lcom/vega/kmp/agent/core/util/platform/AndroidPlatform;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/vega/kmp/agent/core/util/platform/AndroidPlatform;->b:Landroid/app/Application;

    sget-object v0, Lcom/vega/kmp/agent/core/AgentConfigs;->a:Lcom/vega/kmp/agent/core/AgentConfigs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;->j:Lcom/vega/ailabagent/unifyagent/AiLabProtocolOptionModifier;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/kmp/agent/core/message/modifier/OptionModifierImpl;->a:Lcom/vega/kmp/agent/core/message/modifier/OptionModifierImpl;

    iput-object v0, v1, Lcom/vega/kmp/agent/core/message/modifier/ProtocolOptionModifier;->a:Lcom/vega/kmp/agent/core/message/modifier/OptionModifierImpl;

    iget-object v1, p1, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;->i:Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/kmp/agent/core/message/modifier/MessageExtraModifierImpl;->a:Lcom/vega/kmp/agent/core/message/modifier/MessageExtraModifierImpl;

    iput-object v0, v1, Lcom/vega/kmp/agent/core/message/modifier/MessageExtraModifier;->a:Lcom/vega/kmp/agent/core/message/modifier/MessageExtraModifierImpl;

    sget-object v0, Lcom/vega/kmp/agent/core/AgentConfigs;->b:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;

    invoke-interface {v4}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;->e()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/kmp/agent/core/AgentConfigs;->c:Ljava/util/Map;

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/kmp/agent/core/AgentConfigs;->b:Ljava/util/Map;

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/ailab/agent/skeleton/util/sdkinit/AgentSdkInit;->b:Z

    sget-object v1, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    sget-object v0, Lcom/vega/ailab/agent/skeleton/util/sdkinit/BLogImpl;->b:Lcom/vega/ailab/agent/skeleton/util/sdkinit/BLogImpl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->c:Lcom/vega/kmp/agent/core/depends/BLog;

    sget-object v1, Lcom/vega/kmp/agent/core/depends/ReportCompat;->a:Lcom/vega/kmp/agent/core/depends/ReportCompat$Companion;

    sget-object v0, Lcom/vega/ailab/agent/skeleton/util/sdkinit/ReportCompatImpl;->b:Lcom/vega/ailab/agent/skeleton/util/sdkinit/ReportCompatImpl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/kmp/agent/core/depends/ReportCompat$Companion;->c:Lcom/vega/kmp/agent/core/depends/ReportCompat;

    sget-object v1, Lcom/vega/kmp/agent/core/depends/EnsureManager;->a:Lcom/vega/kmp/agent/core/depends/EnsureManager$Companion;

    sget-object v0, Lcom/vega/ailab/agent/skeleton/util/sdkinit/EnsureManagerImpl;->b:Lcom/vega/ailab/agent/skeleton/util/sdkinit/EnsureManagerImpl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/kmp/agent/core/depends/EnsureManager$Companion;->c:Lcom/vega/kmp/agent/core/depends/EnsureManager;

    sget-object v0, Lcom/vega/kmp/agent/core/debug/SseDumpService;->a:Lcom/vega/kmp/agent/core/debug/SseDumpService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v2, Lcom/vega/kmp/agent/core/debug/SseDumpService;->b:Z

    goto/16 :goto_0

    :cond_2
    sget-object v0, Lcom/vega/kmp/agent/core/AgentConfigs;->d:Ljava/util/Map;

    invoke-interface {v0, p0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/kmp/agent/core/ConversationRepo;->a:Lcom/vega/kmp/agent/core/ConversationRepo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/kmp/agent/core/ConversationRepo;->b:Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, p0, v2}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->b(Ljava/lang/String;Z)Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;->l:Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;->m:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v2, v3, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->d:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, p1, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;->l:Lcom/vega/core/api/LoginService;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig$reloadDataIfLoginStatusChanged$1;

    invoke-direct {v0, p1}, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig$reloadDataIfLoginStatusChanged$1;-><init>(Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;)V

    invoke-interface {v1, v0}, Lcom/vega/core/api/LoginService;->l0(Lcom/vega/core/api/LoginStateListener;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static b()Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;
    .locals 1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/AiLabAgent;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;

    return-object v0
.end method

.method public static c()V
    .locals 2

    sget-boolean v0, Lcom/vega/ailabagent/unifyagent/AiLabAgent;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/ailabagent/unifyagent/AiLabAgent;->c:Z

    const-string v1, "ailab_agent_v1.1"

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/AiLabAgent;->b()Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/ailabagent/unifyagent/AiLabAgent;->a(Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;)V

    return-void
.end method
