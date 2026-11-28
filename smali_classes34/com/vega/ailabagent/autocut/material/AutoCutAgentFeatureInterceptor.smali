.class public final Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationInterceptor;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/message/Asset;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor$innerMockResultMessage$2;->e:Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor$innerMockResultMessage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor;->c:Lkotlin/Lazy;

    return-void
.end method

.method public static k()Z
    .locals 1

    const-class v0, Lcom/vega/cutsameedit/config/AutoCut2AILabAgentSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/config/AutoCut2AILabAgentConfig;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/config/AutoCut2AILabAgentConfig;->getEnableAheadLoading()Z

    move-result v0

    return v0
.end method

.method public static l()Z
    .locals 1

    const-class v0, Lcom/vega/cutsameedit/config/AutoCut2AILabAgentSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/config/AutoCut2AILabAgentConfig;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/config/AutoCut2AILabAgentConfig;->getEnableToAILabAgent()Z

    move-result v0

    return v0
.end method

.method public static m(Lcom/vega/kmp/agent/core/message/Asset;)Z
    .locals 1

    iget-object p0, p0, Lcom/vega/kmp/agent/core/message/Asset;->g:Ljava/util/Map;

    if-eqz p0, :cond_0

    const-string v0, "file_from"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    const-string v0, "auto_cut"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static n(Lcom/vega/kmp/agent/core/message/UserMessage;Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;
    .locals 10

    iget-object v0, p0, Lcom/vega/kmp/agent/core/message/UserMessage;->u:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/kmp/agent/core/message/Asset;

    invoke-static {v4}, Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor;->m(Lcom/vega/kmp/agent/core/message/Asset;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lcom/vega/ailabagent/unifyagent/sender/AiLabUserMessageExtKt;->f(Lcom/vega/kmp/agent/core/message/Asset;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v4, Lcom/vega/kmp/agent/core/message/Asset;->b:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/material/data/MaterialPrepareInfo;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v1, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;->b:Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;

    if-eqz v0, :cond_4

    iget-object v7, v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->s:Ljava/lang/String;

    if-nez v7, :cond_6

    :cond_4
    iget-object v0, v1, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;->b:Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;

    if-eqz v0, :cond_5

    iget-object v7, v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->r:Ljava/lang/String;

    if-nez v7, :cond_6

    :cond_5
    const-string v7, "upload_material_failed"

    :cond_6
    iget-object v0, v1, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;->a:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iget v0, v0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->a:I

    if-nez v0, :cond_7

    const-string v5, "image"

    :goto_1
    const/4 v6, 0x0

    const/16 p0, 0x7a

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v4 .. v10}, Lcom/vega/kmp/agent/core/message/Asset;->a(Lcom/vega/kmp/agent/core/message/Asset;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Lcom/vega/kmp/agent/core/message/Asset;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/ailabagent/autocut/material/AutoCutAssetExtKt;->a(Lcom/vega/kmp/agent/core/message/Asset;Lcom/vega/edward/templatecore/material/data/MaterialPrepareInfo;)Lcom/vega/kmp/agent/core/message/Asset;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    const-string v5, "video"

    goto :goto_1

    :cond_8
    return-object v2
.end method


# virtual methods
.method public final a(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/Conversation;Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor;->l()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p1, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    iget-object v3, p2, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v2, "EdwardAgent.AutoCutAgentFeatureInterceptor"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onConversationSwitched: clear precompose cache. prev="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", curr="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/airecommend/precompose/AutoCutPreComposeCache;->a:Lcom/vega/airecommend/precompose/AutoCutPreComposeCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    sget-object v1, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;->a:Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;

    const-string v0, "conversation_switched"

    invoke-virtual {v1, v0}, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;->c(Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v1, Lcom/vega/airecommend/precompose/AutoCutPreComposeCache;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/vega/airecommend/precompose/AutoCutPreComposeCache;->b:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_5
    monitor-exit v1

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/airecommend/precompose/AutoCutPreComposeCache$CachedEntry;

    :try_start_1
    iget-object v0, v0, Lcom/vega/airecommend/precompose/AutoCutPreComposeCache$CachedEntry;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;->destroy()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v1, "AutoCutPreComposeCache"

    const-string v0, "clearConversation: destroy fail"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    const-string v2, "AutoCutPreComposeCache"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "clearConversation: conversationId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", destroyed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final b(Lcom/vega/kmp/agent/core/message/UserMessage;)V
    .locals 24

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor;->l()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v4, Lcom/vega/kmp/agent/core/message/UserMessage;->u:Ljava/util/List;

    if-nez v1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/message/Asset;

    invoke-static {v0}, Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor;->m(Lcom/vega/kmp/agent/core/message/Asset;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v3, "EdwardAgent.AutoCutAgentFeatureInterceptor"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onAllFilesUploaded: messageId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", conversationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/kmp/agent/core/message/AgentMessage;->a:Lcom/vega/kmp/agent/core/Conversation;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", assetCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/kmp/agent/core/message/UserMessage;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/kmp/agent/core/message/AgentMessage;->a:Lcom/vega/kmp/agent/core/Conversation;

    if-eqz v0, :cond_9

    iget-object v7, v0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    if-eqz v7, :cond_9

    sget-object v0, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;->a:Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "clearStateIfConsumed: clear consumed state. conversationId="

    sget-object v8, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;->f:Ljava/lang/Object;

    monitor-enter v8

    goto :goto_1

    :cond_5
    move-object v0, v2

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v6, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;->e:Ljava/util/HashMap;

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;

    if-nez v5, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;->b()Z

    move-result v0

    if-nez v0, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    goto :goto_3

    :cond_7
    :try_start_1
    const-string v3, "EdwardAgent.FullMaterialAutoSyncManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManagerKt;->a(Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;->c:Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/autocut/material/FullMaterialUploadHelper;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/vega/ailabagent/autocut/material/FullMaterialUploadHelper;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/material/manager/MaterialProcessManager;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/material/manager/MaterialProcessManager;->release()V

    :cond_8
    sget-object v0, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;->d:Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/sync/Mutex;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v8

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :goto_2
    monitor-exit v8

    :cond_9
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onRootMessageUploaded: messageId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", conversationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/kmp/agent/core/message/AgentMessage;->a:Lcom/vega/kmp/agent/core/Conversation;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", assetCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/kmp/agent/core/message/UserMessage;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EdwardAgent.AutoCutAgentFeatureInterceptor"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;->a:Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;

    const-string v0, "feature_waiting"

    invoke-virtual {v1, v0}, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;->b(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;->a:Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, ""

    iget-object v1, v4, Lcom/vega/kmp/agent/core/message/AgentMessage;->a:Lcom/vega/kmp/agent/core/Conversation;

    if-nez v1, :cond_a

    :goto_5
    return-void

    :cond_a
    invoke-static {v1}, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;->c(Lcom/vega/kmp/agent/core/Conversation;)Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;

    move-result-object v18

    if-nez v18, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual/range {v18 .. v18}, Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;->d()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_5

    :cond_c
    iget-object v7, v4, Lcom/vega/kmp/agent/core/message/UserMessage;->u:Ljava/util/List;

    invoke-virtual/range {v18 .. v18}, Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;->c()Ljava/util/List;

    move-result-object v6

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Lcom/vega/kmp/agent/core/message/Asset;

    iget-object v6, v3, Lcom/vega/kmp/agent/core/message/Asset;->b:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    :goto_7
    check-cast v8, Lcom/vega/kmp/agent/core/message/Asset;

    const/4 v13, 0x0

    const/4 v14, 0x0

    if-eqz v8, :cond_e

    iget-object v6, v8, Lcom/vega/kmp/agent/core/message/Asset;->g:Ljava/util/Map;

    if-eqz v6, :cond_e

    const-string v3, "raw_material_infos"

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_f

    :cond_e
    move-object v15, v11

    :cond_f
    const/16 v17, 0x5f

    move-object/from16 v16, v13

    invoke-static/range {v12 .. v17}, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->a(Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;Ljava/lang/String;ILjava/lang/String;Lcom/vega/kmp/agent/core/message/Asset;I)Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    move-object v8, v2

    goto :goto_7

    :cond_11
    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v23, 0xd

    move/from16 v21, v20

    move-object/from16 v22, v5

    invoke-static/range {v18 .. v23}, Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;->a(Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;ZZZLjava/util/List;I)Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;->e(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v3, "onRootMessageUploaded: conversationId="

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", messageId="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v4, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManagerKt;->a(Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "EdwardAgent.FullMaterialAutoSyncManager"

    invoke-static {v6, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;->c()Ljava/util/List;

    move-result-object v3

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_12
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;

    invoke-virtual {v3}, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->g()Ljava/lang/String;

    move-result-object v4

    const-string v3, "pending"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v10, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;

    invoke-virtual {v0}, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "resumeBackgroundSync: conversationId="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pendingUploadCount="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManagerKt;->a(Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    invoke-virtual {v5}, Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;->c()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v4, v0}, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;->f(Lcom/vega/kmp/agent/core/Conversation;Ljava/util/Set;Ljava/util/List;)V

    :cond_15
    sget-object v3, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;->b:Lkotlinx/coroutines/CoroutineScope;

    const/4 v4, 0x0

    new-instance v6, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager$resumeBackgroundSync$1;

    invoke-direct {v6, v1, v2}, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager$resumeBackgroundSync$1;-><init>(Lcom/vega/kmp/agent/core/Conversation;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_5

    :cond_16
    move-object v0, v2

    goto/16 :goto_4
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor;->l()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;->a:Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;

    invoke-virtual {v0, p1}, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lcom/vega/kmp/agent/core/Conversation;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/kmp/agent/core/message/UserMessage;
    .locals 24

    move-object/from16 v12, p4

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor;->l()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    const-string v2, "launch_message_type_autocut"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    return-object v3

    :cond_1
    const-string v2, "media_data_list"

    invoke-virtual {v5, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    instance-of v2, v5, Ljava/util/List;

    if-eqz v2, :cond_2

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_3

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const-string v6, "EdwardAgent.AutoCutAgentFeatureInterceptor"

    if-eqz v2, :cond_4

    const-string v0, "createLaunchMessage: autocut mediaDataList is empty, skip"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_4
    new-instance v4, Lcom/vega/ailabagent/autocut/material/AutoCutMaterialPrepareHelper;

    invoke-direct {v4}, Lcom/vega/ailabagent/autocut/material/AutoCutMaterialPrepareHelper;-><init>()V

    sget-object v3, Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;->b:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;->m()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->e:Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;

    invoke-interface {v2, v3}, Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;->j(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;->m()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->e:Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;

    invoke-interface {v2, v3}, Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;->c(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;)Ljava/util/Map;

    move-result-object v8

    new-instance v4, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v7, "file_from"

    const/4 v14, 0x0

    const/4 v13, 0x1

    if-eqz v2, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v10}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v2

    if-eqz v2, :cond_d

    const/4 v11, 0x1

    :goto_1
    invoke-virtual {v10}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edward/templatecore/material/data/MaterialPrepareInfo;

    if-eqz v3, :cond_b

    iget-object v2, v3, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;->b:Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->s:Ljava/lang/String;

    if-nez v2, :cond_7

    :cond_5
    iget-object v2, v3, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;->b:Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->r:Ljava/lang/String;

    if-nez v2, :cond_7

    :cond_6
    :goto_2
    const-string v2, "upload_material_failed"

    :cond_7
    :goto_3
    if-eqz v11, :cond_a

    const-string v17, "video"

    :goto_4
    invoke-virtual {v10}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v18

    const-string v20, "tos_key"

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_9

    move-object/from16 v21, v2

    :goto_5
    const/4 v10, 0x2

    new-array v10, v10, [Lkotlin/Pair;

    const-string v11, "auto_cut"

    invoke-static {v7, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v10, v14

    const-string v11, "sub_type"

    const-string v7, "extract_info"

    invoke-static {v11, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v10, v13

    invoke-static {v10}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v22

    const/16 v23, 0x10

    new-instance v7, Lcom/vega/kmp/agent/core/message/Asset;

    move-object/from16 v19, v2

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v23}, Lcom/vega/kmp/agent/core/message/Asset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    if-eqz v3, :cond_8

    invoke-static {v7, v3}, Lcom/vega/ailabagent/autocut/material/AutoCutAssetExtKt;->a(Lcom/vega/kmp/agent/core/message/Asset;Lcom/vega/edward/templatecore/material/data/MaterialPrepareInfo;)Lcom/vega/kmp/agent/core/message/Asset;

    move-result-object v7

    :cond_8
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_9
    const/16 v21, 0x0

    goto :goto_5

    :cond_a
    const-string v17, "image"

    goto :goto_4

    :cond_b
    invoke-virtual {v10}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_c

    goto :goto_2

    :cond_c
    move-object v2, v0

    goto :goto_3

    :cond_d
    const/4 v11, 0x0

    goto :goto_1

    :cond_e
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_f

    const v2, 0x7f1207b9

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v12

    :cond_f
    sget-object v11, Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;->a:Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;

    const/4 v15, 0x0

    const/16 v19, 0x1ee

    const/16 v8, 0xa

    move-object v10, v4

    move-object v13, v15

    move-object v14, v4

    move-object v15, v15

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object v12, v12

    invoke-static/range {v11 .. v19}, Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;->b(Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;I)Lcom/vega/kmp/agent/core/message/UserMessage;

    move-result-object v4

    invoke-virtual {v1}, Lcom/vega/kmp/agent/core/Conversation;->c()Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;->m()Lcom/vega/ailabagent/unifyagent/AiLabProtocolOptionModifier;

    move-result-object v9

    instance-of v2, v9, Lcom/vega/ailabagent/unifyagent/AiLabProtocolOptionModifier;

    if-eqz v2, :cond_10

    if-nez v9, :cond_1a

    :cond_10
    const-string v2, "addAutoCutShortcutId: protocolOptionModifier is not AiLabProtocolOptionModifier"

    invoke-static {v6, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v2, "createLaunchMessage: conversationId="

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", rootMessageId="

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v4, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", mediaCount="

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", assetCount="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v2, "onRootMessageCreated: conversationId="

    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v1, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v4, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;->a:Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_11

    :goto_7
    return-object v4

    :cond_11
    iget-object v10, v4, Lcom/vega/kmp/agent/core/message/UserMessage;->u:Ljava/util/List;

    if-nez v10, :cond_12

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    :cond_12
    invoke-static {v10, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v9

    const/16 v6, 0x10

    invoke-static {v9, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v9

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/kmp/agent/core/message/Asset;

    iget-object v10, v9, Lcom/vega/kmp/agent/core/message/Asset;->b:Ljava/lang/String;

    iget-object v9, v9, Lcom/vega/kmp/agent/core/message/Asset;->g:Ljava/util/Map;

    if-eqz v9, :cond_13

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_14

    :cond_13
    move-object v9, v0

    :cond_14
    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v6, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_15
    iget-object v7, v4, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    const/16 v16, 0x0

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_16
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    check-cast v5, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v5}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v9, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/gallery/BaseMediaData;

    new-instance v11, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;

    invoke-virtual {v9}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v12

    sget-object v8, Lcom/vega/ailabagent/common/utils/AgentGsonProvider;->a:Lcom/vega/ailabagent/common/utils/AgentGsonProvider;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/ailabagent/common/utils/AgentGsonProvider;->b:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/google/gson/Gson;

    invoke-virtual {v8, v9}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_18

    move-object v14, v0

    :cond_18
    const/16 v19, 0x78

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    invoke-direct/range {v11 .. v20}, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/kmp/agent/core/message/Asset;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_19
    const/16 v12, 0x8

    new-instance v6, Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;

    move-object v6, v6

    move-object v7, v7

    move/from16 v8, v16

    move/from16 v9, v16

    move/from16 v10, v16

    move-object v11, v5

    move-object v13, v15

    invoke-direct/range {v6 .. v13}, Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;-><init>(Ljava/lang/String;ZZZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v6}, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;->e(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManagerKt;->a(Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EdwardAgent.FullMaterialAutoSyncManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1a
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "autocut_recommend"

    const-string v2, "shortcut_id"

    invoke-virtual {v9, v4, v2, v3}, Lcom/vega/kmp/agent/core/message/modifier/ProtocolOptionModifier;->a(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6
.end method

.method public final e(Lcom/vega/kmp/agent/core/Conversation;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor;->k()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-object v0, p1, Lcom/vega/kmp/agent/core/Conversation;->w:Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/kmp/agent/core/message/AgentMessage;

    instance-of v0, v1, Lcom/vega/kmp/agent/core/message/UserMessage;

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lcom/vega/kmp/agent/core/message/AgentMessage;->j:Z

    if-eqz v0, :cond_1

    :goto_0
    check-cast v2, Lcom/vega/kmp/agent/core/message/AgentMessage;

    if-nez v2, :cond_3

    return v4

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    const-string v0, "shortcut_id"

    invoke-static {v2, v0}, Lcom/vega/kmp/agent/core/message/AgentMessage;->g(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "autocut_recommend"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final f(Lcom/vega/kmp/agent/core/message/Asset;Lcom/vega/kmp/agent/core/message/UserMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/message/Asset;",
            "Lcom/vega/kmp/agent/core/message/UserMessage;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/kmp/agent/core/message/Asset;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor;->l()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {p1}, Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor;->m(Lcom/vega/kmp/agent/core/message/Asset;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-static {p1}, Lcom/vega/ailabagent/common/utils/UploadExKt;->d(Lcom/vega/kmp/agent/core/message/Asset;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p1

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "uploadFile: handle autocut asset. path="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/Asset;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/vega/ailabagent/unifyagent/sender/AiLabUserMessageExtKt;->f(Lcom/vega/kmp/agent/core/message/Asset;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EdwardAgent.AutoCutAgentFeatureInterceptor"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor;->o(Lcom/vega/kmp/agent/core/message/Asset;Lcom/vega/kmp/agent/core/message/UserMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final g(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/UserMessage;)Ljava/lang/Object;
    .locals 23

    invoke-static {}, Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor;->l()Z

    move-result v0

    const/16 v18, 0x0

    if-nez v0, :cond_0

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    move-object/from16 v2, p1

    invoke-virtual {v2}, Lcom/vega/kmp/agent/core/Conversation;->g()I

    move-result v0

    if-lez v0, :cond_1

    const-string v4, "EdwardAgent.AutoCutAgentFeatureInterceptor"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "interceptSendMessage: visible message will send. conversationId="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", messageId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p2

    iget-object v1, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", roundCount="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/kmp/agent/core/Conversation;->g()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor;->l()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v1, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;->a:Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->j:Z

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v2}, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;->c(Lcom/vega/kmp/agent/core/Conversation;)Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;->d()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    sget-object v5, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;->f:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-object v3, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;->c:Ljava/util/HashMap;

    iget-object v1, v2, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/autocut/material/FullMaterialUploadHelper;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    if-eqz v1, :cond_6

    invoke-static {v4, v1}, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;->d(Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;Lcom/vega/ailabagent/autocut/material/FullMaterialUploadHelper;)Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;

    move-result-object v4

    :cond_6
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;->c()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;

    invoke-virtual {v10}, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->g()Ljava/lang/String;

    move-result-object v7

    const-string v5, "success"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v10}, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->h()Lcom/vega/kmp/agent/core/message/Asset;

    move-result-object v5

    if-eqz v5, :cond_9

    sget-object v5, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;->a:Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;

    invoke-virtual {v10}, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->h()Lcom/vega/kmp/agent/core/message/Asset;

    move-result-object v10

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v10, Lcom/vega/kmp/agent/core/message/Asset;->g:Ljava/util/Map;

    if-nez v5, :cond_8

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v5

    :cond_8
    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    const-string v6, "is_invisible_to_user"

    const-string v5, "true"

    invoke-interface {v15, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x0

    const/16 v16, 0x3f

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    invoke-static/range {v10 .. v16}, Lcom/vega/kmp/agent/core/message/Asset;->a(Lcom/vega/kmp/agent/core/message/Asset;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Lcom/vega/kmp/agent/core/message/Asset;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-virtual {v10}, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->g()Ljava/lang/String;

    move-result-object v7

    const-string v5, "pending"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v10}, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    invoke-virtual {v10}, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->g()Ljava/lang/String;

    move-result-object v7

    const-string v5, "failed"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v10}, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->f()I

    move-result v5

    if-ge v5, v6, :cond_7

    invoke-virtual {v10}, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v11, "pending"

    invoke-virtual {v10}, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->f()I

    move-result v5

    add-int/lit8 v12, v5, 0x1

    const/4 v13, 0x0

    const/16 v15, 0x67

    move-object v14, v13

    invoke-static/range {v10 .. v15}, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->a(Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;Ljava/lang/String;ILjava/lang/String;Lcom/vega/kmp/agent/core/message/Asset;I)Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_c

    invoke-static {v2, v3, v1}, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;->f(Lcom/vega/kmp/agent/core/Conversation;Ljava/util/Set;Ljava/util/List;)V

    :cond_c
    new-instance v7, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;

    sget-object v10, Lcom/vega/ailabagent/common/utils/AgentGsonProvider;->a:Lcom/vega/ailabagent/common/utils/AgentGsonProvider;

    invoke-virtual {v11}, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->d()Ljava/lang/String;

    move-result-object v9

    const-class v5, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v5}, Lcom/vega/ailabagent/common/utils/AgentGsonProvider;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/gallery/GalleryData;

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v5

    if-nez v5, :cond_12

    const/16 v16, 0x1

    :goto_3
    const/4 v5, 0x5

    new-array v12, v5, [Lkotlin/Pair;

    const-string v9, "file_from"

    invoke-virtual {v11}, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v12, v18

    const-string v9, "sub_type"

    const-string v5, "complete_info"

    invoke-static {v9, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v12, v6

    const-string v9, "is_invisible_to_user"

    const-string v5, "true"

    invoke-static {v9, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const/4 v5, 0x2

    aput-object v9, v12, v5

    const-string v9, "material"

    invoke-virtual {v11}, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->d()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const/4 v5, 0x3

    aput-object v9, v12, v5

    const-string v9, "raw_material_infos"

    invoke-virtual {v11}, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->e()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const/4 v5, 0x4

    aput-object v9, v12, v5

    invoke-static {v12}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v9

    if-eqz v9, :cond_11

    invoke-virtual {v10}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v14

    const-wide/16 v12, 0x0

    cmp-long v9, v14, v12

    if-lez v9, :cond_11

    const/4 v9, 0x1

    :goto_4
    if-eqz v9, :cond_10

    :goto_5
    if-eqz v10, :cond_d

    invoke-virtual {v10}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    const-string v9, "duration"

    invoke-interface {v5, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    new-instance v9, Lcom/vega/kmp/agent/core/message/Asset;

    if-eqz v16, :cond_f

    const-string v10, "image"

    :goto_6
    invoke-virtual {v11}, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->c()Ljava/lang/String;

    move-result-object v11

    const-string v12, ""

    if-eqz v16, :cond_e

    const-string v13, "tos_key"

    :goto_7
    const/4 v14, 0x0

    const/16 v16, 0x30

    move-object v15, v5

    invoke-direct/range {v9 .. v16}, Lcom/vega/kmp/agent/core/message/Asset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_e
    const-string v13, "vid"

    goto :goto_7

    :cond_f
    const-string v10, "video"

    goto :goto_6

    :cond_10
    const/4 v10, 0x0

    goto :goto_5

    :cond_11
    const/4 v9, 0x0

    goto :goto_4

    :cond_12
    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_13
    invoke-static {v8, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_14
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, Lcom/vega/kmp/agent/core/message/Asset;

    iget-object v7, v5, Lcom/vega/kmp/agent/core/message/Asset;->b:Ljava/lang/String;

    iget-object v6, v5, Lcom/vega/kmp/agent/core/message/Asset;->g:Ljava/util/Map;

    if-eqz v6, :cond_16

    const-string v5, "sub_type"

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_9
    if-nez v5, :cond_15

    const-string v5, ""

    :cond_15
    invoke-static {v7, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    const/4 v5, 0x0

    goto :goto_9

    :cond_17
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_18
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v10, v11

    check-cast v10, Lcom/vega/kmp/agent/core/message/Asset;

    iget-object v7, v0, Lcom/vega/kmp/agent/core/message/UserMessage;->u:Ljava/util/List;

    if-nez v7, :cond_19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_19
    instance-of v5, v7, Ljava/util/Collection;

    if-eqz v5, :cond_1b

    move-object v5, v7

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1b

    :cond_1a
    const/4 v5, 0x0

    :goto_b
    if-nez v5, :cond_18

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1b
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/kmp/agent/core/message/Asset;

    iget-object v7, v9, Lcom/vega/kmp/agent/core/message/Asset;->b:Ljava/lang/String;

    iget-object v5, v10, Lcom/vega/kmp/agent/core/message/Asset;->b:Ljava/lang/String;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1f

    iget-object v7, v9, Lcom/vega/kmp/agent/core/message/Asset;->g:Ljava/util/Map;

    if-eqz v7, :cond_1e

    const-string v5, "sub_type"

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :goto_c
    iget-object v7, v10, Lcom/vega/kmp/agent/core/message/Asset;->g:Ljava/util/Map;

    if-eqz v7, :cond_1d

    const-string v5, "sub_type"

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_d
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1f

    const/4 v5, 0x1

    :goto_e
    if-eqz v5, :cond_1c

    const/4 v5, 0x1

    goto :goto_b

    :cond_1d
    const/4 v5, 0x0

    goto :goto_d

    :cond_1e
    const/4 v9, 0x0

    goto :goto_c

    :cond_1f
    const/4 v5, 0x0

    goto :goto_e

    :cond_20
    const-string v7, "EdwardAgent.FullMaterialAutoSyncManager"

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v5, "onVisibleMessageWillSend: conversationId="

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v2, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", messageId="

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", attachCount="

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", successCount="

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", pendingCount="

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", retryTriggerCount="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_21

    invoke-static {v0, v6}, Lcom/vega/ailabagent/unifyagent/sender/AiLabUserMessageExtKt;->b(Lcom/vega/kmp/agent/core/message/UserMessage;Ljava/util/List;)V

    :cond_21
    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x17

    move-object/from16 v17, v4

    move/from16 v19, v18

    invoke-static/range {v17 .. v22}, Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;->a(Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;ZZZLjava/util/List;I)Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;->e(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final h(Lcom/vega/kmp/agent/core/Conversation;)Z
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor;->k()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    iget-object v0, p1, Lcom/vega/kmp/agent/core/Conversation;->o:Lcom/vega/kmp/agent/core/internal/conversation/ConversationStateHelper;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationStateHelper;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "streaming_response"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v5

    :cond_1
    iget-object v0, p1, Lcom/vega/kmp/agent/core/Conversation;->w:Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;->c()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/vega/kmp/agent/core/message/AgentMessage;

    instance-of v0, v1, Lcom/vega/kmp/agent/core/message/UserMessage;

    if-eqz v0, :cond_2

    const-string v0, "shortcut_id"

    invoke-static {v1, v0}, Lcom/vega/kmp/agent/core/message/AgentMessage;->g(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "autocut_recommend"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v4, Lcom/vega/kmp/agent/core/message/AgentMessage;

    if-nez v4, :cond_4

    return v5

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_1
    xor-int/lit8 v0, v5, 0x1

    return v0

    :cond_6
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/kmp/agent/core/message/AgentMessage;

    instance-of v0, v2, Lcom/vega/kmp/agent/core/message/AssistantMessage;

    if-eqz v0, :cond_7

    iget-object v1, v2, Lcom/vega/kmp/agent/core/message/AgentMessage;->g:Ljava/lang/String;

    const-string v0, "autocut_template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v2, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v5, 0x1

    goto :goto_1
.end method

.method public final i(Lcom/vega/kmp/agent/core/message/AgentMessage;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "shortcut_id"

    invoke-static {p1, v0}, Lcom/vega/kmp/agent/core/message/AgentMessage;->g(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "autocut_recommend"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final j()Lcom/vega/kmp/agent/core/message/AgentMessage;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/message/AgentMessage;

    return-object v0
.end method

.method public final o(Lcom/vega/kmp/agent/core/message/Asset;Lcom/vega/kmp/agent/core/message/UserMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/message/Asset;",
            "Lcom/vega/kmp/agent/core/message/UserMessage;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/kmp/agent/core/message/Asset;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p3

    move-object/from16 v4, p2

    instance-of v0, v6, Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor$uploadAutoCutMedia$1;

    move-object/from16 v2, p0

    if-eqz v0, :cond_17

    move-object v1, v6

    check-cast v1, Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor$uploadAutoCutMedia$1;

    iget v5, v1, Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor$uploadAutoCutMedia$1;->x:I

    const/high16 v3, -0x80000000

    and-int v0, v5, v3

    if-eqz v0, :cond_17

    sub-int/2addr v5, v3

    iput v5, v1, Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor$uploadAutoCutMedia$1;->x:I

    :goto_0
    iget-object v9, v1, Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor$uploadAutoCutMedia$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v1, Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor$uploadAutoCutMedia$1;->x:I

    const/4 v11, 0x0

    const/4 v7, 0x2

    const/4 v15, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_a

    if-eq v0, v8, :cond_19

    if-ne v0, v7, :cond_18

    iget-object v8, v1, Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor$uploadAutoCutMedia$1;->u:Ljava/lang/Object;

    check-cast v8, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;

    iget-object v5, v1, Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor$uploadAutoCutMedia$1;->t:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    iget-object v3, v1, Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor$uploadAutoCutMedia$1;->s:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v12, v1, Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor$uploadAutoCutMedia$1;->r:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v4, v1, Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor$uploadAutoCutMedia$1;->q:Lcom/vega/kmp/agent/core/message/UserMessage;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;->m()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->e:Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;

    invoke-interface {v0, v5}, Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;->j(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v8}, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;->m()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->e:Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;

    invoke-interface {v0, v5}, Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;->c(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v4, v3, v1}, Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor;->n(Lcom/vega/kmp/agent/core/message/UserMessage;Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v11, 0x1

    :goto_1
    if-eqz v11, :cond_5

    const-string v2, "EdwardAgent.AutoCutAgentFeatureInterceptor"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "uploadFile: Failed path="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcom/vega/kmp/agent/core/message/Asset;

    const-string v11, ""

    const-string v13, "upload_material_failed"

    const-string v14, ""

    const/16 v17, 0x70

    move-object/from16 v16, v15

    invoke-direct/range {v10 .. v17}, Lcom/vega/kmp/agent/core/message/Asset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_2
    :goto_2
    return-object v10

    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/message/Asset;

    invoke-static {v0}, Lcom/vega/ailabagent/common/utils/UploadExKt;->d(Lcom/vega/kmp/agent/core/message/Asset;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_5
    iget-object v1, v2, Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor;->a:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor;->b:Ljava/util/List;

    if-nez v0, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_6
    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    :cond_7
    iput-object v6, v2, Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor;->b:Ljava/util/List;

    iget-object v0, v4, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    iput-object v0, v2, Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/kmp/agent/core/message/Asset;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/Asset;->b:Ljava/lang/String;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v15, v1

    :cond_9
    move-object v10, v15

    if-nez v15, :cond_2

    new-instance v10, Lcom/vega/kmp/agent/core/message/Asset;

    const-string v11, ""

    const-string v13, "upload_material_failed"

    const-string v14, ""

    const/4 v15, 0x0

    const/16 v17, 0x70

    move-object/from16 v16, v15

    invoke-direct/range {v10 .. v17}, Lcom/vega/kmp/agent/core/message/Asset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_2

    :cond_a
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iget-object v12, v0, Lcom/vega/kmp/agent/core/message/Asset;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/sender/AiLabUserMessageExtKt;->f(Lcom/vega/kmp/agent/core/message/Asset;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v2, Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor;->a:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v2, Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor;->b:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, Lcom/vega/kmp/agent/core/message/Asset;

    iget-object v0, v5, Lcom/vega/kmp/agent/core/message/Asset;->b:Ljava/lang/String;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5}, Lcom/vega/ailabagent/unifyagent/sender/AiLabUserMessageExtKt;->f(Lcom/vega/kmp/agent/core/message/Asset;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_b

    :goto_4
    if-eqz v9, :cond_f

    return-object v9

    :cond_c
    const/4 v0, 0x0

    goto :goto_3

    :cond_d
    move-object v9, v15

    goto :goto_4

    :cond_e
    move-object v9, v15

    goto :goto_4

    :cond_f
    const-string v0, "complete_info"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v4, Lcom/vega/kmp/agent/core/message/AgentMessage;->a:Lcom/vega/kmp/agent/core/Conversation;

    if-eqz v0, :cond_10

    iget-object v5, v0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    :goto_5
    if-eqz v5, :cond_13

    sget-object v0, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;->a:Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;->f:Ljava/lang/Object;

    monitor-enter v9

    goto :goto_6

    :cond_10
    move-object v5, v15

    goto :goto_5

    :goto_6
    :try_start_0
    sget-object v0, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;->c:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/autocut/material/FullMaterialUploadHelper;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    if-eqz v0, :cond_12

    const-string v9, "EdwardAgent.AutoCutAgentFeatureInterceptor"

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v7, "uploadFile: wait full-material upload result. conversationId="

    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", messageId="

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v4, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", path="

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v1, Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor$uploadAutoCutMedia$1;->q:Lcom/vega/kmp/agent/core/message/UserMessage;

    iput-object v12, v1, Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor$uploadAutoCutMedia$1;->r:Ljava/lang/Object;

    iput-object v3, v1, Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor$uploadAutoCutMedia$1;->s:Ljava/lang/Object;

    iput-object v5, v1, Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor$uploadAutoCutMedia$1;->t:Ljava/lang/Object;

    iput-object v0, v1, Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor$uploadAutoCutMedia$1;->u:Ljava/lang/Object;

    iput v8, v1, Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor$uploadAutoCutMedia$1;->x:I

    iget-object v7, v0, Lcom/vega/ailabagent/autocut/material/FullMaterialUploadHelper;->a:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edward/templatecore/material/manager/MaterialProcessManager;

    sget-object v7, Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;->a:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    invoke-virtual {v8, v7, v1}, Lcom/vega/edward/templatecore/material/manager/MaterialProcessManager;->m(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v7, v1, :cond_11

    :goto_7
    if-ne v7, v6, :cond_1a

    return-object v6

    :cond_11
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_7

    :cond_12
    const-string v9, "EdwardAgent.AutoCutAgentFeatureInterceptor"

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "uploadFile: full-material helper missing. conversationId="

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", messageId="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extract_info"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v5, Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;->b:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    :goto_8
    new-instance v8, Lcom/vega/ailabagent/autocut/material/AutoCutMaterialPrepareHelper;

    invoke-direct {v8}, Lcom/vega/ailabagent/autocut/material/AutoCutMaterialPrepareHelper;-><init>()V

    iput-object v4, v1, Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor$uploadAutoCutMedia$1;->q:Lcom/vega/kmp/agent/core/message/UserMessage;

    iput-object v12, v1, Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor$uploadAutoCutMedia$1;->r:Ljava/lang/Object;

    iput-object v3, v1, Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor$uploadAutoCutMedia$1;->s:Ljava/lang/Object;

    iput-object v5, v1, Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor$uploadAutoCutMedia$1;->t:Ljava/lang/Object;

    iput-object v8, v1, Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor$uploadAutoCutMedia$1;->u:Ljava/lang/Object;

    iput v7, v1, Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor$uploadAutoCutMedia$1;->x:I

    invoke-virtual {v8}, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;->m()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->e:Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;

    invoke-interface {v0, v5, v1}, Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;->m(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_14

    :goto_9
    if-ne v1, v6, :cond_0

    return-object v6

    :cond_14
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_9

    :cond_15
    const-string v0, "complete_info"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v5, Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;->a:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    goto :goto_8

    :cond_16
    sget-object v5, Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;->a:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    goto :goto_8

    :cond_17
    new-instance v1, Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor$uploadAutoCutMedia$1;

    invoke-direct {v1, v2, v6}, Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor$uploadAutoCutMedia$1;-><init>(Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    iget-object v0, v1, Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor$uploadAutoCutMedia$1;->u:Ljava/lang/Object;

    check-cast v0, Lcom/vega/ailabagent/autocut/material/FullMaterialUploadHelper;

    iget-object v5, v1, Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor$uploadAutoCutMedia$1;->t:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v3, v1, Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor$uploadAutoCutMedia$1;->s:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v12, v1, Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor$uploadAutoCutMedia$1;->r:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v4, v1, Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor$uploadAutoCutMedia$1;->q:Lcom/vega/kmp/agent/core/message/UserMessage;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1a
    iget-object v0, v0, Lcom/vega/ailabagent/autocut/material/FullMaterialUploadHelper;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/material/manager/MaterialProcessManager;

    sget-object v0, Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;->a:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/material/manager/MaterialProcessManager;->j(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v4, v3, v1}, Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor;->n(Lcom/vega/kmp/agent/core/message/UserMessage;Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1b

    iget-object v0, v4, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    iput-object v0, v2, Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor;->a:Ljava/lang/String;

    iput-object v1, v2, Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor;->b:Ljava/util/List;

    :cond_1b
    const-string v2, "EdwardAgent.AutoCutAgentFeatureInterceptor"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "uploadFile: full-material upload success. conversationId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", messageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/kmp/agent/core/message/Asset;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/Asset;->b:Ljava/lang/String;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    move-object v15, v1

    :cond_1d
    if-nez v15, :cond_1e

    new-instance v15, Lcom/vega/kmp/agent/core/message/Asset;

    const-string v1, ""

    const-string v3, "upload_material_failed"

    const-string v4, ""

    const/4 v5, 0x0

    const/16 v7, 0x70

    move-object v0, v15

    move-object v2, v12

    move-object v6, v5

    invoke-direct/range {v0 .. v7}, Lcom/vega/kmp/agent/core/message/Asset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_1e
    return-object v15

    :cond_1f
    const-string v2, "EdwardAgent.AutoCutAgentFeatureInterceptor"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "uploadFile: full-material upload missing success result. conversationId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", messageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcom/vega/kmp/agent/core/message/Asset;

    const-string v11, ""

    const-string v13, "upload_material_failed"

    const-string v14, ""

    const/16 v17, 0x70

    move-object/from16 v16, v15

    invoke-direct/range {v10 .. v17}, Lcom/vega/kmp/agent/core/message/Asset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-object v10

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method
