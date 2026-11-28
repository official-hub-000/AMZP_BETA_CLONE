.class public final Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeDomain;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;

.field public f:Z


# direct methods
.method public constructor <init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeDomain;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeDomain;->b:Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v1}, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeDomain;->e:Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;

    return-void
.end method

.method public static d(Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeDomain;)V
    .locals 4

    new-instance v3, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-direct {v3, v2, v0, v2}, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "publishLoadFailedState, modeCount="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiLabAgent.AiLabAgentModeDomain"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeDomain;->e:Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;

    iput-object v2, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeDomain;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeDomain;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    new-instance v1, Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeStateChangedEvent;

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeDomain;->a()Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeState;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeStateChangedEvent;-><init>(Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeState;)V

    invoke-virtual {v2, v1}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->a(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeState;
    .locals 10

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeDomain;->e:Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeItem;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeItem;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeDomain;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v8, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeItem;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeDomain;->e:Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeItem;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeItem;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeDomain;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v9, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeItem;

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeDomain;->c:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeDomain;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeDomain;->e:Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_2
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeDomain;->e:Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;->a()Ljava/util/List;

    move-result-object v7

    new-instance v3, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeState;

    invoke-direct/range {v3 .. v9}, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeItem;Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeItem;)V

    return-object v3

    :cond_2
    move-object v6, v3

    goto :goto_2

    :cond_3
    move-object v9, v3

    goto :goto_1

    :cond_4
    move-object v8, v3

    goto :goto_0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeDomain;->e:Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-object v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeItem;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeItem;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, p1

    goto :goto_0
.end method

.method public final c()V
    .locals 12

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadModeConfig called, currentModeCount="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeDomain;->e:Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", initializedFromCache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeDomain;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AiLabAgent.AiLabAgentModeDomain"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentModeSettings;->Companion:Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentModeSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentModeSettings$Companion;->a()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeDomain;->f:Z

    if-eqz v0, :cond_0

    const-string v0, "loadModeConfig skipped, current session already hydrated from cache"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-boolean v3, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeDomain;->f:Z

    sget-object v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeSelectionStore;->a:Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeSelectionStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/videoagentapi/VideoAgentConstant;->a:Lcom/vega/videoagentapi/VideoAgentConstant;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/videoagentapi/VideoAgentConstant;->a()Lcom/vega/kv/KvStorage;

    move-result-object v4

    const-string v0, "selected_mode_id_v1_1"

    const-string v6, ""

    invoke-virtual {v4, v0, v6}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    :goto_0
    if-nez v4, :cond_d

    move-object v5, v6

    :goto_1
    const-string v0, "readSelectedModeId, modeId="

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "AiLabAgent.AiLabAgentModeSelectionStore"

    invoke-static {v0, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeCacheStore;->a:Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeCacheStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/videoagentapi/VideoAgentConstant;->a()Lcom/vega/kv/KvStorage;

    move-result-object v5

    const-string v0, "mode_cache_v1_1"

    invoke-virtual {v5, v0, v6}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    move-object v9, v6

    :cond_1
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x1

    :goto_2
    const-string v5, ", modeCount="

    const-string v8, "AiLabAgent.AiLabAgentModeCacheStore"

    if-eqz v0, :cond_3

    const-string v0, "readModeConfig cache empty"

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v0, "loadModeConfig cache miss or invalid, keep mode hidden for current session"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeDomain;->d(Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeDomain;)V

    return-void

    :cond_3
    :try_start_0
    sget-object v7, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    const-class v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0}, Lcom/vega/util/JsonUtil;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v9}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_4

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "readModeConfig parse failed, "

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v9}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v9, v2

    :cond_5
    check-cast v9, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    move-object v2, v9

    :cond_6
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "readModeConfig finish, parsed="

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v9, :cond_b

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", valid="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_a

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_6
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_2

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_8

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "applyModeConfig, restoredSelectedModeId="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v4, :cond_7

    :goto_7
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", modes="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;->a()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v9, 0x0

    sget-object v10, Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeDomain$applyModeConfig$1;->e:Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeDomain$applyModeConfig$1;

    const/16 v11, 0x1f

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v5 .. v11}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeDomain;->e:Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;

    invoke-virtual {p0, v4}, Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeDomain;->f(Ljava/lang/String;)Ljava/lang/String;

    :goto_8
    return-void

    :cond_7
    move-object v6, v4

    goto :goto_7

    :cond_8
    const-string v0, "skip applying invalid mode config"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_9
    const/4 v0, 0x0

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_d
    move-object v5, v4

    goto/16 :goto_1

    :cond_e
    move-object v4, v2

    goto/16 :goto_0

    :cond_f
    const-string v0, "ensureModeEnabledForLoading blocked, mode setting disabled"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "resetStateWhenModeDisabled"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeDomain;->f:Z

    iput-object v2, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeDomain;->c:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeDomain;->d:Ljava/lang/String;

    invoke-static {p0}, Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeDomain;->d(Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeDomain;)V

    return-void
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 7

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeDomain;->e:Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeDomain;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeDomain;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeDomain$selectMode$1;

    invoke-direct {v4, v0, v3}, Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeDomain$selectMode$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0, p1}, Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeDomain;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeDomain;->e:Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeDomain;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeDomain;->e:Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeItem;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeItem;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    check-cast v1, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeItem;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeItem;->b()Ljava/lang/String;

    move-result-object v4

    :cond_1
    :goto_1
    const-string v2, "AiLabAgent.AiLabAgentModeDomain"

    if-nez v4, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "selectResolvedMode failed, restoredSelectedModeId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", defaultModeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeDomain;->e:Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeDomain;->d(Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeDomain;)V

    return-object v3

    :cond_3
    move-object v4, v3

    goto :goto_1

    :cond_4
    move-object v1, v3

    goto :goto_0

    :cond_5
    iput-object v4, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeDomain;->c:Ljava/lang/String;

    const-string v0, "selectResolvedMode success, resolvedModeId="

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeDomain;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    new-instance v1, Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeStateChangedEvent;

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeDomain;->a()Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeState;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeStateChangedEvent;-><init>(Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeState;)V

    invoke-virtual {v2, v1}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->a(Ljava/lang/Object;)V

    return-object v4
.end method
