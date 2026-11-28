.class public final Lcom/bytedance/pumbaa/core/event/actions/ReportAction;
.super Lcom/bytedance/pumbaa/core/event/decision/BaseAction;


# static fields
.field public static final b:Lcom/bytedance/pumbaa/core/event/actions/ReportAction;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pumbaa/core/event/actions/ReportAction;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/core/event/actions/ReportAction;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/core/event/actions/ReportAction;->b:Lcom/bytedance/pumbaa/core/event/actions/ReportAction;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/pumbaa/core/event/decision/BaseAction;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/bytedance/pumbaa/core/event/decision/DecisionResult;)Z
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p1, Lcom/bytedance/pumbaa/core/event/decision/DecisionResult;->d:Lcom/bytedance/pumbaa/core/event/PrivacyEvent;

    iget-object v0, p1, Lcom/bytedance/pumbaa/core/event/decision/DecisionResult;->a:Lcom/bytedance/pumbaa/core/event/decision/ActionConfig;

    iget-object v1, v0, Lcom/bytedance/pumbaa/core/event/decision/ActionConfig;->c:Ljava/util/Map;

    const-string v0, "merge_stash_key"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v10, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    :goto_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v0, Lcom/bytedance/pumbaa/core/event/config/PumbaaEventConfig;->a:Lcom/bytedance/pumbaa/core/event/config/PumbaaEventConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pumbaa/core/event/config/PumbaaEventConfig;->a()Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;->b()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, Lcom/bytedance/pumbaa/core/event/decision/DecisionResult;->a:Lcom/bytedance/pumbaa/core/event/decision/ActionConfig;

    iget-object v1, v0, Lcom/bytedance/pumbaa/core/event/decision/ActionConfig;->c:Ljava/util/Map;

    const-string v0, "fields"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Lorg/json/JSONArray;

    if-eqz v0, :cond_6

    check-cast v6, Lorg/json/JSONArray;

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_6

    invoke-virtual {v6, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v5, v1}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->query(Ljava/lang/String;)Lcom/bytedance/pumbaa/core/event/ContextValue;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v0, "can not found merge_stash_key in event"

    iput-object v0, p0, Lcom/bytedance/pumbaa/core/event/decision/BaseAction;->a:Ljava/lang/String;

    return v8

    :cond_2
    sget-object v0, Lcom/bytedance/pumbaa/core/event/actions/StashAction;->b:Lcom/bytedance/pumbaa/core/event/actions/StashAction;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/pumbaa/core/event/actions/StashAction;->c:Lcom/bytedance/helios/common/utils/LimitedLinkedMap;

    if-nez v2, :cond_3

    const-string v0, "stash cache not init!"

    iput-object v0, p0, Lcom/bytedance/pumbaa/core/event/decision/BaseAction;->a:Ljava/lang/String;

    return v8

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    monitor-enter v2

    :try_start_0
    invoke-virtual {v1}, Lcom/bytedance/pumbaa/core/event/ContextValue;->a()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v1, Lcom/bytedance/pumbaa/core/event/actions/ReportAction;->b:Lcom/bytedance/pumbaa/core/event/actions/ReportAction;

    const-string v0, "value of merge_stash_key is null!"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/bytedance/pumbaa/core/event/decision/BaseAction;->a:Ljava/lang/String;

    goto/16 :goto_6

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    if-nez v7, :cond_5

    sget-object v1, Lcom/bytedance/pumbaa/core/event/actions/ReportAction;->b:Lcom/bytedance/pumbaa/core/event/actions/ReportAction;

    const-string v0, "can not found in stashed cache"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/bytedance/pumbaa/core/event/decision/BaseAction;->a:Ljava/lang/String;

    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v2

    goto/16 :goto_0

    :cond_6
    iget-object v0, p1, Lcom/bytedance/pumbaa/core/event/decision/DecisionResult;->a:Lcom/bytedance/pumbaa/core/event/decision/ActionConfig;

    iget-object v1, v0, Lcom/bytedance/pumbaa/core/event/decision/ActionConfig;->c:Ljava/util/Map;

    const-string v0, "additional_report_fields"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Lorg/json/JSONArray;

    if-eqz v0, :cond_7

    check-cast v6, Lorg/json/JSONArray;

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_7

    invoke-virtual {v6, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    iget-object v0, p1, Lcom/bytedance/pumbaa/core/event/decision/DecisionResult;->a:Lcom/bytedance/pumbaa/core/event/decision/ActionConfig;

    iget-object v1, v0, Lcom/bytedance/pumbaa/core/event/decision/ActionConfig;->c:Ljava/util/Map;

    const-string v0, "force_stash_fields"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    instance-of v0, v2, Lorg/json/JSONArray;

    if-eqz v0, :cond_8

    check-cast v2, Lorg/json/JSONArray;

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v1

    :goto_3
    if-ge v8, v1, :cond_8

    invoke-virtual {v2, v8}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v1, Lcom/bytedance/pumbaa/core/event/config/PumbaaFieldDefines;->a:Lcom/bytedance/pumbaa/core/event/config/PumbaaFieldDefines;

    invoke-virtual {v5}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->triggerBiz()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/bytedance/pumbaa/core/event/config/PumbaaFieldDefines;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    move-result-object v8

    if-eqz v8, :cond_e

    iget-object v1, v8, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;->a:Lcom/bytedance/pumbaa/core/event/config/FieldScope;

    :goto_5
    sget-object v0, Lcom/bytedance/pumbaa/core/event/config/FieldScope;->c:Lcom/bytedance/pumbaa/core/event/config/FieldScope;

    if-ne v1, v0, :cond_9

    new-instance v2, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    iget-object v1, v8, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;->b:Lcom/bytedance/pumbaa/core/event/ContextType;

    iget-object v0, p1, Lcom/bytedance/pumbaa/core/event/decision/DecisionResult;->a:Lcom/bytedance/pumbaa/core/event/decision/ActionConfig;

    iget-object v0, v0, Lcom/bytedance/pumbaa/core/event/decision/ActionConfig;->c:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    invoke-virtual {v6, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v5}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->contextInfo()Lcom/bytedance/pumbaa/core/event/IContextInfo;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/bytedance/pumbaa/core/event/IContextInfo;->query(Ljava/lang/String;)Lcom/bytedance/pumbaa/core/event/ContextValue;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    sget-object v0, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;->d:Lcom/bytedance/pumbaa/core/event/signal/DirectValue$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;->e:Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    :cond_a
    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    new-instance v2, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    iget-object v1, v0, Lcom/bytedance/pumbaa/core/event/ContextValue;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/core/event/ContextValue;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_c
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    sget-object v0, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;->d:Lcom/bytedance/pumbaa/core/event/signal/DirectValue$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;->e:Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    :cond_d
    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_e
    const/4 v1, 0x0

    goto :goto_5

    :cond_f
    const-string v2, "trigger_id"

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    sget-object v4, Lcom/bytedance/pumbaa/core/event/ContextType;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    invoke-virtual {v5}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->triggerId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "trigger_biz"

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    invoke-virtual {v5}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->triggerBiz()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "report_sample"

    new-instance v5, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    sget-object v2, Lcom/bytedance/pumbaa/core/event/ContextType;->c:Lcom/bytedance/pumbaa/core/event/ContextType;

    iget-wide v0, p1, Lcom/bytedance/pumbaa/core/event/decision/DecisionResult;->c:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v5, v2, v0}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "report_category"

    new-instance v2, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    iget-object v0, p1, Lcom/bytedance/pumbaa/core/event/decision/DecisionResult;->a:Lcom/bytedance/pumbaa/core/event/decision/ActionConfig;

    iget-object v1, v0, Lcom/bytedance/pumbaa/core/event/decision/ActionConfig;->c:Ljava/util/Map;

    const-string v0, "report_category"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v4, v0}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "strategy_id"

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    iget-object v0, p1, Lcom/bytedance/pumbaa/core/event/decision/DecisionResult;->b:Ljava/lang/String;

    invoke-direct {v1, v4, v0}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "strategy_version"

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    invoke-static {}, Lcom/bytedance/pns/engine/RuleEngineService;->getStrategyVersion()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/pumbaa/core/event/report/EventReporter;->a:Lcom/bytedance/pumbaa/core/event/report/EventReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/bytedance/pumbaa/core/event/report/EventReporter;->b(Ljava/util/Map;)V

    return v10

    :goto_6
    monitor-exit v2

    return v8

    :goto_7
    monitor-exit v2

    return v8

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final name()Ljava/lang/String;
    .locals 1

    const-string v0, "stash"

    return-object v0
.end method
