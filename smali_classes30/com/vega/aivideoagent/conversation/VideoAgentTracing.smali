.class public final Lcom/vega/aivideoagent/conversation/VideoAgentTracing;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aivideoagent/conversation/VideoAgentTracing$ActionType;,
        Lcom/vega/aivideoagent/conversation/VideoAgentTracing$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/aivideoagent/conversation/VideoAgentTracing;

.field public static b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

.field public static c:Lcom/vega/aivideoagent/conversation/VideoAgentConversationCache;

.field public static d:Lcom/lemon/nuro/AssistantMessage;

.field public static e:Lcom/lemon/nuro/ConversationDetail;

.field public static f:Lcom/vega/aivideoagent/model/tracing/AgentSectionInfo;

.field public static g:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;

    invoke-direct {v0}, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;-><init>()V

    sput-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->a:Lcom/vega/aivideoagent/conversation/VideoAgentTracing;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/Collection;Ljava/lang/Object;Lcom/vega/aivideoagent/conversation/VideoAgentTracing$ActionType;)V
    .locals 1

    sget-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentTracing$ActionType;->a:Lcom/vega/aivideoagent/conversation/VideoAgentTracing$ActionType;

    if-ne p2, v0, :cond_1

    invoke-interface {p0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentTracing$ActionType;->b:Lcom/vega/aivideoagent/conversation/VideoAgentTracing$ActionType;

    if-ne p2, v0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static b(Ljava/lang/String;Ljava/util/List;)V
    .locals 36

    const-string v0, ""

    move-object/from16 v3, p0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    if-nez v0, :cond_0

    new-instance v4, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    const/4 v5, 0x0

    const/16 v25, 0x0

    const p0, 0x7fffffff

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 p1, v5

    invoke-direct/range {v4 .. v37}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/lemon/nuro/SectionStatus;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/Set;Lcom/lemon/nuro/AssistantMessage;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILcom/lemon/nuro/AssistantMessage;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v4, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    :cond_0
    sget-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->getAddSegmentMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :cond_1
    :goto_0
    sget-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->getAddSegmentMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    return-void

    :cond_3
    sget-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->getAddSegmentMap()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static c(Ljava/lang/String;Ljava/util/List;)V
    .locals 36

    const-string v0, ""

    move-object/from16 v3, p0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    if-nez v0, :cond_0

    new-instance v4, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    const/4 v5, 0x0

    const/16 v25, 0x0

    const p0, 0x7fffffff

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 p1, v5

    invoke-direct/range {v4 .. v37}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/lemon/nuro/SectionStatus;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/Set;Lcom/lemon/nuro/AssistantMessage;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILcom/lemon/nuro/AssistantMessage;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v4, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    :cond_0
    sget-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->getAddSegmentMapFromSug()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :cond_1
    :goto_0
    sget-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->getAddSegmentMapFromSug()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    return-void

    :cond_3
    sget-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->getAddSegmentMapFromSug()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 37

    move-object/from16 v3, p0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    sget-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    if-nez v0, :cond_0

    new-instance v4, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    const/4 v5, 0x0

    const/16 v25, 0x0

    const v36, 0x7fffffff

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 p0, v5

    invoke-direct/range {v4 .. v37}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/lemon/nuro/SectionStatus;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/Set;Lcom/lemon/nuro/AssistantMessage;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILcom/lemon/nuro/AssistantMessage;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v4, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    :cond_0
    sget-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->getAgentSugIdList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->getAgentSugEnterFromList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    :goto_0
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->zip(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_7

    :goto_1
    const-string v1, ""

    if-nez p1, :cond_5

    move-object v0, v1

    :goto_2
    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->getAgentSugIdList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->getAgentSugEnterFromList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_4

    :goto_3
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->u()V

    :cond_3
    return-void

    :cond_4
    move-object/from16 v1, p1

    goto :goto_3

    :cond_5
    move-object/from16 v0, p1

    goto :goto_2

    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_7
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    goto :goto_1
.end method

.method public static g(Lcom/vega/aivideoagent/conversation/VideoAgentTracing;Ljava/lang/String;Lcom/vega/container/session/core/ISession;Ljava/util/List;Ljava/lang/String;)V
    .locals 6

    const-string v3, ""

    const-string v5, "success"

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    const-string v0, ""

    move-object p0, p3

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    move-object v2, p2

    invoke-virtual/range {v1 .. v6}, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->f(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->t(Ljava/lang/String;)Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 35

    move-object/from16 v2, p0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    if-nez v0, :cond_3

    new-instance v3, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    const/4 v4, 0x0

    const/16 v24, 0x0

    const p0, 0x7fffffff

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 p1, v4

    invoke-direct/range {v3 .. v36}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/lemon/nuro/SectionStatus;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/Set;Lcom/lemon/nuro/AssistantMessage;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILcom/lemon/nuro/AssistantMessage;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v3, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    :cond_3
    sget-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->getSectionIntentComplexityMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {}, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->u()V

    goto :goto_0
.end method

.method public static i(Ljava/lang/String;Ljava/util/Set;)V
    .locals 35

    const-string v0, ""

    move-object/from16 v2, p0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    if-nez v0, :cond_1

    new-instance v3, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    const/4 v4, 0x0

    const/16 v24, 0x0

    const p0, 0x7fffffff

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 p1, v4

    invoke-direct/range {v3 .. v36}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/lemon/nuro/SectionStatus;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/Set;Lcom/lemon/nuro/AssistantMessage;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILcom/lemon/nuro/AssistantMessage;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v3, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    :cond_1
    sget-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->getRemovedSegmentMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v5, Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-interface {v5, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v5, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    return-void
.end method

.method public static j(Lcom/lemon/nuro/ConversationDetail;)V
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/nuro/ConversationDetail;->getSectionId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->getSectionMap()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v1, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    if-nez v1, :cond_4

    :cond_2
    :goto_0
    sget-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->getSectionMap()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/lemon/nuro/ConversationDetail;->getSectionId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void

    :cond_4
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->setSectionMap(Ljava/util/Set;)V

    goto :goto_0
.end method

.method public static k(Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->getRemoteToolCallMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->getRemoteToolCallMap()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->getRemoteToolCallMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, Lcom/vega/aivideoagent/model/tracing/AgentToolCall;

    const-string v0, "server"

    invoke-direct {v1, v2, v0}, Lcom/vega/aivideoagent/model/tracing/AgentToolCall;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {p0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    return-void
.end method

.method public static l(Ljava/lang/String;)V
    .locals 36

    sget-object v1, Lcom/vega/aivideoagent/conversation/VideoAgentTracing$ActionType;->a:Lcom/vega/aivideoagent/conversation/VideoAgentTracing$ActionType;

    const-string v0, ""

    move-object/from16 v2, p0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    if-nez v3, :cond_0

    new-instance v3, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    const/4 v4, 0x0

    const/16 v24, 0x0

    const v35, 0x7fffffff

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 p0, v4

    invoke-direct/range {v3 .. v36}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/lemon/nuro/SectionStatus;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/Set;Lcom/lemon/nuro/AssistantMessage;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILcom/lemon/nuro/AssistantMessage;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    sput-object v3, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    invoke-virtual {v3}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->getAiEraseSegIds()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v2, v1}, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->a(Ljava/util/Collection;Ljava/lang/Object;Lcom/vega/aivideoagent/conversation/VideoAgentTracing$ActionType;)V

    :cond_1
    return-void
.end method

.method public static m(Ljava/lang/String;)V
    .locals 36

    sget-object v1, Lcom/vega/aivideoagent/conversation/VideoAgentTracing$ActionType;->a:Lcom/vega/aivideoagent/conversation/VideoAgentTracing$ActionType;

    const-string v0, ""

    move-object/from16 v2, p0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    if-nez v3, :cond_0

    new-instance v3, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    const/4 v4, 0x0

    const/16 v24, 0x0

    const v35, 0x7fffffff

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 p0, v4

    invoke-direct/range {v3 .. v36}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/lemon/nuro/SectionStatus;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/Set;Lcom/lemon/nuro/AssistantMessage;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILcom/lemon/nuro/AssistantMessage;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    sput-object v3, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    invoke-virtual {v3}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->getAutoRemovalSegIds()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v2, v1}, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->a(Ljava/util/Collection;Ljava/lang/Object;Lcom/vega/aivideoagent/conversation/VideoAgentTracing$ActionType;)V

    :cond_1
    return-void
.end method

.method public static n(Ljava/lang/String;Lcom/vega/aivideoagent/conversation/VideoAgentTracing$ActionType;)V
    .locals 35

    const-string v0, ""

    move-object/from16 v2, p0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    if-nez v3, :cond_0

    new-instance v3, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    const/4 v4, 0x0

    const/16 v24, 0x0

    const p0, 0x7fffffff

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 p1, v4

    invoke-direct/range {v3 .. v36}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/lemon/nuro/SectionStatus;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/Set;Lcom/lemon/nuro/AssistantMessage;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILcom/lemon/nuro/AssistantMessage;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    sput-object v3, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    invoke-virtual {v3}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->getObjectTrackSegIds()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v2, v1}, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->a(Ljava/util/Collection;Ljava/lang/Object;Lcom/vega/aivideoagent/conversation/VideoAgentTracing$ActionType;)V

    :cond_1
    return-void
.end method

.method public static o(Ljava/lang/String;)Lcom/vega/aivideoagent/model/tracing/SegmentAgentInfoStr;
    .locals 23

    const-string v0, ""

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->getSegmentAgentInfoMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/vega/aivideoagent/model/tracing/SegmentAgentInfoStr;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/aivideoagent/model/tracing/SegmentAgentInfoStr;-><init>(I)V

    return-object v1

    :cond_2
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/aivideoagent/model/tracing/AgentConversationInfo;

    invoke-virtual {v8}, Lcom/vega/aivideoagent/model/tracing/AgentConversationInfo;->getSectionList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/aivideoagent/model/tracing/AgentSectionInfo;

    invoke-virtual {v7}, Lcom/vega/aivideoagent/model/tracing/AgentSectionInfo;->getToolList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/aivideoagent/model/tracing/AgentToolInfo;

    invoke-virtual {v8}, Lcom/vega/aivideoagent/model/tracing/AgentConversationInfo;->getConversationId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Lcom/vega/aivideoagent/model/tracing/AgentSectionInfo;->getLocalSectionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Lcom/vega/aivideoagent/model/tracing/AgentSectionInfo;->getSectionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/vega/aivideoagent/model/tracing/AgentToolInfo;->getToolCallId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/vega/aivideoagent/model/tracing/AgentToolInfo;->getToolCallName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    new-instance v18, Lcom/vega/aivideoagent/model/tracing/SegmentAgentInfoStr;

    const-string v12, ","

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x3e

    move-object v14, v13

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v17}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v19

    const-string v5, ","

    const/4 v8, 0x0

    const/16 v10, 0x3e

    move-object v7, v6

    move-object v9, v6

    move-object v4, v4

    invoke-static/range {v4 .. v10}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v20

    const-string v5, ","

    move-object v4, v2

    move-object v6, v6

    move-object v7, v6

    move v8, v8

    move-object v9, v6

    move v10, v10

    invoke-static/range {v4 .. v10}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v21

    const-string v5, ","

    move-object v4, v0

    move-object v6, v6

    move-object v7, v6

    move v8, v8

    move-object v9, v6

    move v10, v10

    invoke-static/range {v4 .. v10}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v22

    const-string v2, ","

    move-object v1, v1

    move-object v3, v6

    move-object v4, v6

    move v5, v8

    move-object v6, v6

    move v7, v10

    invoke-static/range {v1 .. v7}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct/range {v18 .. v23}, Lcom/vega/aivideoagent/model/tracing/SegmentAgentInfoStr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v18
.end method

.method public static p(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :goto_0
    const/4 v0, 0x0

    if-eqz v1, :cond_2

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->getSectionIntentComplexityMap()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_3
    return-object v0
.end method

.method public static q(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Lcom/vega/aivideoagent/model/AgentSegmentType;
    .locals 5

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/aivideoagent/model/AgentSegmentType;->s:Lcom/vega/aivideoagent/model/AgentSegmentType;

    :goto_0
    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->p(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/aivideoagent/model/AgentSegmentType;->o:Lcom/vega/aivideoagent/model/AgentSegmentType;

    goto :goto_0

    :cond_2
    invoke-static {v4}, Lcom/vega/ve/expand/UnifyTextExpandKt;->N(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/aivideoagent/model/AgentSegmentType;->g:Lcom/vega/aivideoagent/model/AgentSegmentType;

    goto :goto_0

    :cond_3
    invoke-static {v4}, Lcom/vega/edit/base/utils/DraftExKt;->N(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/aivideoagent/model/AgentSegmentType;->h:Lcom/vega/aivideoagent/model/AgentSegmentType;

    goto :goto_0

    :cond_4
    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentFilter;

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/aivideoagent/model/AgentSegmentType;->k:Lcom/vega/aivideoagent/model/AgentSegmentType;

    goto :goto_0

    :cond_5
    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    if-eqz v0, :cond_7

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->t()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/aivideoagent/model/AgentSegmentType;->k:Lcom/vega/aivideoagent/model/AgentSegmentType;

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/vega/aivideoagent/model/AgentSegmentType;->m:Lcom/vega/aivideoagent/model/AgentSegmentType;

    goto :goto_0

    :cond_7
    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    :goto_1
    sget-object v0, Lcom/vega/aivideoagent/model/AgentSegmentType;->n:Lcom/vega/aivideoagent/model/AgentSegmentType;

    goto :goto_0

    :cond_8
    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_9
    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    if-eqz v0, :cond_a

    sget-object v0, Lcom/vega/aivideoagent/model/AgentSegmentType;->p:Lcom/vega/aivideoagent/model/AgentSegmentType;

    goto :goto_0

    :cond_a
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-nez v0, :cond_b

    :goto_2
    invoke-static {v4}, Lcom/vega/ve/utils/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/vega/aivideoagent/model/AgentSegmentType;->r:Lcom/vega/aivideoagent/model/AgentSegmentType;

    goto :goto_0

    :cond_b
    sget-object v1, Lcom/vega/aivideoagent/conversation/VideoAgentTracing$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    const/4 v0, 0x3

    if-eq v1, v0, :cond_11

    goto :goto_2

    :cond_c
    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_10

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_d

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-nez v1, :cond_e

    :cond_d
    sget-object v0, Lcom/vega/aivideoagent/model/AgentSegmentType;->c:Lcom/vega/aivideoagent/model/AgentSegmentType;

    goto/16 :goto_0

    :cond_e
    sget-object v0, Lcom/vega/middlebridge/utils/DraftQueryUtils;->a:Lcom/vega/middlebridge/utils/DraftQueryUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/middlebridge/utils/DraftQueryUtils;->d(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lcom/vega/aivideoagent/model/AgentSegmentType;->b:Lcom/vega/aivideoagent/model/AgentSegmentType;

    goto/16 :goto_0

    :cond_10
    sget-object v0, Lcom/vega/aivideoagent/model/AgentSegmentType;->s:Lcom/vega/aivideoagent/model/AgentSegmentType;

    goto/16 :goto_0

    :cond_11
    sget-object v0, Lcom/vega/aivideoagent/model/AgentSegmentType;->q:Lcom/vega/aivideoagent/model/AgentSegmentType;

    goto/16 :goto_0

    :cond_12
    sget-object v0, Lcom/vega/aivideoagent/model/AgentSegmentType;->l:Lcom/vega/aivideoagent/model/AgentSegmentType;

    goto/16 :goto_0

    :cond_13
    sget-object v0, Lcom/vega/aivideoagent/model/AgentSegmentType;->j:Lcom/vega/aivideoagent/model/AgentSegmentType;

    goto/16 :goto_0
.end method

.method public static r(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 6

    const-string v5, ""

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/model/executor/ToolCall;

    new-instance v2, Lcom/vega/aivideoagent/model/tracing/AgentToolInfo;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/executor/ToolCall;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v5

    :cond_0
    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/executor/ToolCall;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v5

    :cond_1
    invoke-direct {v2, v1, v0}, Lcom/vega/aivideoagent/model/tracing/AgentToolInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_3
    new-instance v0, Lcom/vega/aivideoagent/model/tracing/AgentSectionInfo;

    invoke-direct {v0, p0, p1, v4}, Lcom/vega/aivideoagent/model/tracing/AgentSectionInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sput-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->f:Lcom/vega/aivideoagent/model/tracing/AgentSectionInfo;

    if-eqz p2, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/model/executor/ToolCall;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/executor/ToolCall;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const-string v3, ","

    const/4 v4, 0x0

    const/4 p0, 0x0

    const/16 p2, 0x3e

    move-object v5, v4

    move-object p1, v4

    invoke-static/range {v2 .. v8}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    sput-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->g:Ljava/lang/String;

    return-void
.end method

.method public static s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 36

    const-string v0, ""

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p5

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object v8, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    if-nez v8, :cond_6

    new-instance v8, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    const/4 v9, 0x0

    const/16 v29, 0x0

    const p4, 0x7fffffff

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 p0, v9

    move-object/from16 p1, v9

    move-object/from16 p2, v9

    move-object/from16 p3, v9

    move-object/from16 p5, v9

    invoke-direct/range {v8 .. v41}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/lemon/nuro/SectionStatus;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/Set;Lcom/lemon/nuro/AssistantMessage;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILcom/lemon/nuro/AssistantMessage;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_6
    sput-object v8, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    invoke-virtual {v8}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->getSegmentAgentInfoMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_7

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v8, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/model/tracing/AgentConversationInfo;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/tracing/AgentConversationInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_2
    invoke-static {v9, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/aivideoagent/model/tracing/AgentConversationInfo;

    if-nez v10, :cond_8

    new-instance v10, Lcom/vega/aivideoagent/model/tracing/AgentConversationInfo;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-direct {v10, v6, v0, v1, v0}, Lcom/vega/aivideoagent/model/tracing/AgentConversationInfo;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_8
    invoke-virtual {v10}, Lcom/vega/aivideoagent/model/tracing/AgentConversationInfo;->getSectionList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/aivideoagent/model/tracing/AgentSectionInfo;

    invoke-virtual {v11}, Lcom/vega/aivideoagent/model/tracing/AgentSectionInfo;->getSectionId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v11}, Lcom/vega/aivideoagent/model/tracing/AgentSectionInfo;->getLocalSectionId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_4
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/aivideoagent/model/tracing/AgentSectionInfo;

    if-nez v11, :cond_9

    new-instance v11, Lcom/vega/aivideoagent/model/tracing/AgentSectionInfo;

    const/4 v14, 0x0

    const/4 v15, 0x4

    move-object/from16 v16, v14

    move-object v11, v11

    move-object v12, v7

    move-object v13, v5

    invoke-direct/range {v11 .. v16}, Lcom/vega/aivideoagent/model/tracing/AgentSectionInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_9
    invoke-virtual {v11}, Lcom/vega/aivideoagent/model/tracing/AgentSectionInfo;->getToolList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v12, 0x0

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/aivideoagent/model/tracing/AgentToolInfo;

    invoke-virtual {v14}, Lcom/vega/aivideoagent/model/tracing/AgentToolInfo;->getToolCallId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v14}, Lcom/vega/aivideoagent/model/tracing/AgentToolInfo;->getToolCallName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_6
    new-instance v0, Lcom/vega/aivideoagent/model/tracing/AgentToolInfo;

    invoke-direct {v0, v4, v3}, Lcom/vega/aivideoagent/model/tracing/AgentToolInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz v12, :cond_c

    invoke-interface {v13, v12, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-virtual {v11, v7, v5, v13}, Lcom/vega/aivideoagent/model/tracing/AgentSectionInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/vega/aivideoagent/model/tracing/AgentSectionInfo;

    move-result-object v0

    if-ltz v1, :cond_b

    invoke-interface {v2, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-virtual {v10, v6, v2}, Lcom/vega/aivideoagent/model/tracing/AgentConversationInfo;->copy(Ljava/lang/String;Ljava/util/List;)Lcom/vega/aivideoagent/model/tracing/AgentConversationInfo;

    move-result-object v0

    if-ltz v8, :cond_a

    invoke-interface {v9, v8, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {}, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->u()V

    goto/16 :goto_0

    :cond_a
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_e
    const/4 v12, -0x1

    goto :goto_6

    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_3

    :cond_10
    const/4 v1, -0x1

    goto :goto_4

    :cond_11
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :cond_12
    const/4 v8, -0x1

    goto/16 :goto_2
.end method

.method public static t(Ljava/lang/String;)Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;
    .locals 8

    const/4 v7, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const-string v2, "VideoAgent-Tracing"

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "restore draftId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " draftId is empty."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->c:Lcom/vega/aivideoagent/conversation/VideoAgentConversationCache;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/vega/aivideoagent/conversation/VideoAgentConversationCache;->a:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "restore: conversationCache draftId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->c:Lcom/vega/aivideoagent/conversation/VideoAgentConversationCache;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/vega/aivideoagent/conversation/VideoAgentConversationCache;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " != "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resetting."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->c:Lcom/vega/aivideoagent/conversation/VideoAgentConversationCache;

    sput-object v6, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    :cond_4
    if-eqz p0, :cond_7

    new-instance v5, Lcom/vega/aivideoagent/conversation/VideoAgentConversationCache;

    invoke-direct {v5, p0}, Lcom/vega/aivideoagent/conversation/VideoAgentConversationCache;-><init>(Ljava/lang/String;)V

    sput-object v5, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->c:Lcom/vega/aivideoagent/conversation/VideoAgentConversationCache;

    const-string v4, "restore conversation: "

    invoke-virtual {v5}, Lcom/vega/aivideoagent/conversation/VideoAgentConversationCache;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v7, 0x1

    :cond_5
    const-string v3, "VideoAgent-ConversationCache"

    if-eqz v7, :cond_6

    const-string v0, "restore conversation cache failed, json is empty"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    move-object v2, v6

    :goto_2
    sput-object v2, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    sput-object v6, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->d:Lcom/lemon/nuro/AssistantMessage;

    return-object v2

    :cond_6
    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v5}, Lcom/vega/aivideoagent/conversation/VideoAgentConversationCache;->a()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/aivideoagent/conversation/VideoAgentConversationCache;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "restore conversation cache failed"

    invoke-static {v3, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_7
    return-object v6
.end method

.method public static u()V
    .locals 2

    sget-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->getSectionMap()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v1, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    if-nez v1, :cond_3

    :cond_1
    :goto_0
    sget-object v1, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->c:Lcom/vega/aivideoagent/conversation/VideoAgentConversationCache;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/vega/aivideoagent/conversation/VideoAgentConversationCache;->c(Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;)V

    :cond_2
    return-void

    :cond_3
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->setSectionMap(Ljava/util/Set;)V

    goto :goto_0
.end method

.method public static v(Lcom/lemon/nuro/InputMessage;JJLcom/vega/aivideoagent/model/tracing/SendMessageError;Z)V
    .locals 13

    const-string v2, ""

    move-object v6, p0

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p5

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/aivideoagent/report/VideoAgentTracingReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentTracingReporter;

    sget-object v3, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    new-instance v5, Lcom/vega/aivideoagent/model/tracing/AgentTracingSendMessage;

    const-wide/16 v8, 0x0

    const/16 v12, 0xc

    const/4 p0, 0x0

    move-wide v10, v8

    invoke-direct/range {v5 .. v13}, Lcom/vega/aivideoagent/model/tracing/AgentTracingSendMessage;-><init>(Lcom/lemon/nuro/InputMessage;Lcom/vega/aivideoagent/model/tracing/SendMessageError;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, p1, p2}, Lcom/vega/aivideoagent/model/tracing/AgentTracingSendMessage;->setBuildMessageCostMs(J)V

    move-wide/from16 v0, p3

    invoke-virtual {v5, v0, v1}, Lcom/vega/aivideoagent/model/tracing/AgentTracingSendMessage;->setSendMessageCostMs(J)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lcom/vega/aivideoagent/report/VideoAgentTracingReporter;->c(Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;Lcom/vega/aivideoagent/model/tracing/AgentTracingSendMessage;)V

    if-nez p6, :cond_0

    sget-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->getUseSendMsgContent()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v6}, Lcom/lemon/nuro/InputMessage;->getContent()Lcom/lemon/nuro/MessageContent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/nuro/MessageContent;->getPayload()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static w(Lcom/lemon/nuro/ConversationDetail;)V
    .locals 34

    sput-object p0, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->e:Lcom/lemon/nuro/ConversationDetail;

    if-eqz p0, :cond_1

    sget-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    const/4 v1, 0x0

    const/16 v21, 0x0

    const v32, 0x7fffffff

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v33, v1

    invoke-direct/range {v0 .. v33}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/lemon/nuro/SectionStatus;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/Set;Lcom/lemon/nuro/AssistantMessage;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILcom/lemon/nuro/AssistantMessage;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    :cond_0
    sget-object v1, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    if-nez v1, :cond_5

    :goto_0
    sget-object v1, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    if-nez v1, :cond_4

    :goto_1
    sget-object v1, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    if-nez v1, :cond_3

    :goto_2
    sget-object v1, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    if-nez v1, :cond_2

    :goto_3
    sget-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->a:Lcom/vega/aivideoagent/conversation/VideoAgentTracing;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p0 .. p0}, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->j(Lcom/lemon/nuro/ConversationDetail;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/lemon/nuro/ConversationDetail;->getSectionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->setLastSectionId(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/lemon/nuro/ConversationDetail;->getLocalSectionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->setLastLocalSectionId(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/lemon/nuro/ConversationDetail;->getLocalConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->setLocalConversationId(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/lemon/nuro/ConversationDetail;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->setConversationId(Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v3, "appendClickedSugInfo draftId="

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "VideoAgent-Tracing"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " draftId is empty."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {p1}, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->t(Ljava/lang/String;)Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    invoke-static {p2, p3}, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized f(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 43

    move-object/from16 v2, p2

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    move-object/from16 v7, p4

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_1
    sget-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    if-nez v0, :cond_3

    new-instance v9, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    const/4 v10, 0x0

    const/16 v30, 0x0

    const v41, 0x7fffffff

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v42, v10

    invoke-direct/range {v9 .. v42}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/lemon/nuro/SectionStatus;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/Set;Lcom/lemon/nuro/AssistantMessage;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILcom/lemon/nuro/AssistantMessage;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v9, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->e:Lcom/lemon/nuro/ConversationDetail;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/lemon/nuro/ConversationDetail;->getSectionId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_4
    sget-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->getLastSectionId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_5
    const-string v2, ""

    :cond_6
    sget-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->getEditedSegmentMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    :cond_8
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->getEditedSegmentMap()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :cond_9
    sget-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    const/16 v9, 0xa

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->getEditedSegmentMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_b

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/model/tracing/AgentSegment;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/tracing/AgentSegment;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    if-nez v6, :cond_c

    :cond_b
    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v6

    :cond_c
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v5, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v4, Lcom/vega/aivideoagent/model/tracing/AgentSegment;

    sget-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->a:Lcom/vega/aivideoagent/conversation/VideoAgentTracing;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    invoke-static {v0, v5}, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->q(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Lcom/vega/aivideoagent/model/AgentSegmentType;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/aivideoagent/model/AgentSegmentType;->a:Ljava/lang/String;

    const-string v0, ""

    invoke-direct {v4, v5, v1, v0, v7}, Lcom/vega/aivideoagent/model/tracing/AgentSegment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    sget-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->getEditedSegmentMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_10
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->k(Ljava/lang/String;Ljava/util/List;)V

    :cond_11
    invoke-static {}, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->u()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
