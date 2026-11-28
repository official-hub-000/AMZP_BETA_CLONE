.class public final Lcom/bytedance/pumbaa/core/event/actions/StashAction;
.super Lcom/bytedance/pumbaa/core/event/decision/BaseAction;


# static fields
.field public static final b:Lcom/bytedance/pumbaa/core/event/actions/StashAction;

.field public static c:Lcom/bytedance/helios/common/utils/LimitedLinkedMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/helios/common/utils/LimitedLinkedMap<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/pumbaa/core/event/ContextValue;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pumbaa/core/event/actions/StashAction;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/core/event/actions/StashAction;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/core/event/actions/StashAction;->b:Lcom/bytedance/pumbaa/core/event/actions/StashAction;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/pumbaa/core/event/decision/BaseAction;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/bytedance/pumbaa/core/event/decision/DecisionResult;)Z
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/pumbaa/core/event/decision/DecisionResult;->a:Lcom/bytedance/pumbaa/core/event/decision/ActionConfig;

    iget-object v1, v0, Lcom/bytedance/pumbaa/core/event/decision/ActionConfig;->c:Ljava/util/Map;

    const-string v0, "stash_key"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v7, p1, Lcom/bytedance/pumbaa/core/event/decision/DecisionResult;->d:Lcom/bytedance/pumbaa/core/event/PrivacyEvent;

    invoke-virtual {v7, v0}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->query(Ljava/lang/String;)Lcom/bytedance/pumbaa/core/event/ContextValue;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/core/event/ContextValue;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_0
    const/4 v10, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_0

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const-string v0, "value of stash_key is null or blank!"

    iput-object v0, p0, Lcom/bytedance/pumbaa/core/event/decision/BaseAction;->a:Ljava/lang/String;

    return v8

    :cond_1
    move-object v6, v11

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/bytedance/pumbaa/core/event/actions/StashAction;->c:Lcom/bytedance/helios/common/utils/LimitedLinkedMap;

    if-nez v0, :cond_4

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/bytedance/pumbaa/core/event/actions/StashAction;->c:Lcom/bytedance/helios/common/utils/LimitedLinkedMap;

    if-nez v0, :cond_3

    new-instance v1, Lcom/bytedance/helios/common/utils/LimitedLinkedMap;

    sget-object v0, Lcom/bytedance/pumbaa/core/event/config/PumbaaEventConfig;->a:Lcom/bytedance/pumbaa/core/event/config/PumbaaEventConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pumbaa/core/event/config/PumbaaEventConfig;->a()Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;->g()I

    move-result v0

    invoke-direct {v1, v0}, Lcom/bytedance/helios/common/utils/LimitedLinkedMap;-><init>(I)V

    sput-object v1, Lcom/bytedance/pumbaa/core/event/actions/StashAction;->c:Lcom/bytedance/helios/common/utils/LimitedLinkedMap;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, LX/4Uf;

    invoke-direct {v0}, LX/4Uf;-><init>()V

    iput-object v0, v1, Lcom/bytedance/helios/common/utils/LimitedLinkedMap;->b:Lcom/bytedance/helios/common/utils/LimitedLinkedMap$OnRemoveListener;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_3
    :goto_1
    monitor-exit p0

    :cond_4
    sget-object v5, Lcom/bytedance/pumbaa/core/event/actions/StashAction;->c:Lcom/bytedance/helios/common/utils/LimitedLinkedMap;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/bytedance/pumbaa/core/event/decision/DecisionResult;->a:Lcom/bytedance/pumbaa/core/event/decision/ActionConfig;

    iget-object v1, v0, Lcom/bytedance/pumbaa/core/event/decision/ActionConfig;->c:Ljava/util/Map;

    const-string v0, "merge_stash_key"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lcom/bytedance/pumbaa/core/event/decision/DecisionResult;->a:Lcom/bytedance/pumbaa/core/event/decision/ActionConfig;

    iget-object v1, v0, Lcom/bytedance/pumbaa/core/event/decision/ActionConfig;->c:Ljava/util/Map;

    const-string v0, "merge_stash_key"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    invoke-virtual {v7}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->contextInfo()Lcom/bytedance/pumbaa/core/event/IContextInfo;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/pumbaa/core/event/IContextInfo;->query(Ljava/lang/String;)Lcom/bytedance/pumbaa/core/event/ContextValue;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/core/event/ContextValue;->a()Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    monitor-enter v5

    goto :goto_3

    :cond_6
    move-object v0, v11

    goto :goto_2

    :goto_3
    :try_start_1
    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    if-nez v4, :cond_8

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_7
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_5

    :cond_8
    :goto_4
    monitor-exit v5

    :goto_5
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, p1, Lcom/bytedance/pumbaa/core/event/decision/DecisionResult;->a:Lcom/bytedance/pumbaa/core/event/decision/ActionConfig;

    iget-object v1, v0, Lcom/bytedance/pumbaa/core/event/decision/ActionConfig;->c:Ljava/util/Map;

    const-string v0, "fields"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Lorg/json/JSONArray;

    if-eqz v0, :cond_9

    check-cast v9, Lorg/json/JSONArray;

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v2, :cond_9

    invoke-virtual {v9, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_9
    iget-object v0, p1, Lcom/bytedance/pumbaa/core/event/decision/DecisionResult;->a:Lcom/bytedance/pumbaa/core/event/decision/ActionConfig;

    iget-object v1, v0, Lcom/bytedance/pumbaa/core/event/decision/ActionConfig;->c:Ljava/util/Map;

    const-string v0, "additional_report_fields"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lorg/json/JSONArray;

    if-eqz v0, :cond_a

    check-cast v2, Lorg/json/JSONArray;

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v1

    :goto_7
    if-ge v8, v1, :cond_a

    invoke-virtual {v2, v8}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_a
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v1, Lcom/bytedance/pumbaa/core/event/config/PumbaaFieldDefines;->a:Lcom/bytedance/pumbaa/core/event/config/PumbaaFieldDefines;

    invoke-virtual {v7}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->triggerBiz()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/bytedance/pumbaa/core/event/config/PumbaaFieldDefines;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    move-result-object v8

    if-eqz v8, :cond_d

    iget-object v1, v8, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;->a:Lcom/bytedance/pumbaa/core/event/config/FieldScope;

    :goto_9
    sget-object v0, Lcom/bytedance/pumbaa/core/event/config/FieldScope;->c:Lcom/bytedance/pumbaa/core/event/config/FieldScope;

    if-ne v1, v0, :cond_c

    new-instance v2, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    iget-object v1, v8, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;->b:Lcom/bytedance/pumbaa/core/event/ContextType;

    iget-object v0, p1, Lcom/bytedance/pumbaa/core/event/decision/DecisionResult;->a:Lcom/bytedance/pumbaa/core/event/decision/ActionConfig;

    iget-object v0, v0, Lcom/bytedance/pumbaa/core/event/decision/ActionConfig;->c:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_c
    invoke-virtual {v7}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->contextInfo()Lcom/bytedance/pumbaa/core/event/IContextInfo;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/bytedance/pumbaa/core/event/IContextInfo;->query(Ljava/lang/String;)Lcom/bytedance/pumbaa/core/event/ContextValue;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v2, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    iget-object v1, v0, Lcom/bytedance/pumbaa/core/event/ContextValue;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/core/event/ContextValue;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_d
    move-object v1, v11

    goto :goto_9

    :cond_e
    monitor-enter v5

    :try_start_2
    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v5

    return v10

    :catchall_2
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final name()Ljava/lang/String;
    .locals 1

    const-string v0, "stash"

    return-object v0
.end method
