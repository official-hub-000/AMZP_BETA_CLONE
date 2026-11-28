.class public final Lcom/vega/ug/common/strategy/manager/TaskStrategyManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/ug/common/strategy/manager/TaskStrategyManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ug/common/strategy/manager/TaskStrategyManager;

    invoke-direct {v0}, Lcom/vega/ug/common/strategy/manager/TaskStrategyManager;-><init>()V

    sput-object v0, Lcom/vega/ug/common/strategy/manager/TaskStrategyManager;->a:Lcom/vega/ug/common/strategy/manager/TaskStrategyManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/List;)V
    .locals 35

    const-string v7, ""

    move-object/from16 v10, p0

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_1b

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ug/common/strategy/net/Task;

    sget-object v0, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->b:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$Companion;->a()Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;

    move-result-object v9

    new-instance v8, Lcom/vega/ug/common/strategy/debug/UGTaskStatusEntry;

    invoke-virtual {v3}, Lcom/vega/ug/common/strategy/net/Task;->d()Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_0

    move-object/from16 v31, v7

    :cond_0
    invoke-virtual {v3}, Lcom/vega/ug/common/strategy/net/Task;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v33

    :goto_2
    invoke-virtual {v3}, Lcom/vega/ug/common/strategy/net/Task;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v34

    :goto_3
    sget-object v0, Lcom/vega/ug/common/strategy/debug/UGTaskNodeSummaryFactory;->a:Lcom/vega/ug/common/strategy/debug/UGTaskNodeSummaryFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/vega/ug/common/strategy/net/Task;->a()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/16 v17, 0x0

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v12, v17, 0x1

    if-gez v17, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v2, Lcom/vega/ug/common/strategy/net/Action;

    invoke-virtual {v2}, Lcom/vega/ug/common/strategy/net/Action;->e()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_3

    move-object/from16 v18, v7

    :cond_3
    invoke-static/range {v18 .. v18}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v18, "unknown"

    :cond_4
    sget-object v0, Lcom/vega/ug/common/strategy/debug/UGTaskNodeSummaryFactory;->a:Lcom/vega/ug/common/strategy/debug/UGTaskNodeSummaryFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/vega/ug/common/strategy/net/Action;->b()Lcom/google/gson/JsonObject;

    move-result-object v5

    if-nez v5, :cond_e

    move-object v0, v7

    :goto_5
    invoke-virtual {v2}, Lcom/vega/ug/common/strategy/net/Action;->a()Lcom/vega/ug/common/strategy/net/SubCondition;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-static {v4}, Lcom/vega/ug/common/strategy/debug/UGStrategyDebugSupportKt;->d(Lcom/vega/ug/common/strategy/net/SubCondition;)Ljava/lang/String;

    move-result-object v20

    :goto_6
    invoke-virtual {v2}, Lcom/vega/ug/common/strategy/net/Action;->c()Lcom/vega/ug/common/strategy/net/ActionFrequencyControl;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {v4}, Lcom/vega/ug/common/strategy/debug/UGStrategyDebugSupportKt;->c(Lcom/vega/ug/common/strategy/net/ActionFrequencyControl;)Ljava/lang/String;

    move-result-object v21

    :goto_7
    invoke-virtual {v2}, Lcom/vega/ug/common/strategy/net/Action;->c()Lcom/vega/ug/common/strategy/net/ActionFrequencyControl;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v4}, Lcom/vega/ug/common/strategy/debug/UGStrategyDebugSupportKt;->a(Lcom/vega/ug/common/strategy/net/ActionFrequencyControl;)Ljava/util/List;

    move-result-object v23

    if-nez v23, :cond_6

    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v23

    :cond_6
    invoke-virtual {v2}, Lcom/vega/ug/common/strategy/net/Action;->d()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_7
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/ug/common/strategy/net/ActionPermission;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Lcom/vega/ug/common/strategy/net/ActionPermission;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    move-object v4, v7

    :cond_8
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " must "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/ug/common/strategy/net/ActionPermission;->a()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v4, "enable"

    :goto_9
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    const-string v4, "disable"

    goto :goto_9

    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_b

    const-string v25, ", "

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x3e

    move-object/from16 v24, v2

    move-object/from16 v27, v26

    move-object/from16 v29, v26

    invoke-static/range {v24 .. v30}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v22

    :goto_a
    new-instance v2, Lcom/vega/ug/common/strategy/debug/UGTaskNodeSummary;

    move-object/from16 v19, v0

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v23}, Lcom/vega/ug/common/strategy/debug/UGTaskNodeSummary;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v17, v12

    goto/16 :goto_4

    :cond_b
    const/16 v22, 0x0

    goto :goto_a

    :cond_c
    const/16 v21, 0x0

    goto/16 :goto_7

    :cond_d
    const/16 v20, 0x0

    goto/16 :goto_6

    :cond_e
    invoke-virtual {v2}, Lcom/vega/ug/common/strategy/net/Action;->e()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_f

    move-object v4, v7

    :cond_f
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_10
    :goto_b
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_5

    :sswitch_0
    const-string v0, "jump"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "schema"

    invoke-static {v0, v5}, Lcom/vega/ug/common/strategy/debug/UGStrategyDebugSupportKt;->b(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "Jump: "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :sswitch_1
    const-string v0, "toast"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_b

    :sswitch_2
    const-string v0, "request"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_b

    :sswitch_3
    const-string v0, "save_cache"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_b

    :cond_11
    const-string v0, "text"

    invoke-static {v0, v5}, Lcom/vega/ug/common/strategy/debug/UGStrategyDebugSupportKt;->b(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "Toast text: "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :cond_12
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "Request: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "method"

    invoke-static {v0, v5}, Lcom/vega/ug/common/strategy/debug/UGStrategyDebugSupportKt;->b(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_13

    const-string v0, "POST"

    :cond_13
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "path"

    invoke-static {v0, v5}, Lcom/vega/ug/common/strategy/debug/UGStrategyDebugSupportKt;->b(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :cond_14
    const-string v0, "save_cache_action"

    invoke-static {v0, v5}, Lcom/vega/ug/common/strategy/debug/UGStrategyDebugSupportKt;->b(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "Cache write"

    goto/16 :goto_5

    :cond_15
    const-string v0, "Cache write: "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :cond_16
    move-object/from16 v30, v8

    move-object/from16 v32, v10

    move-object/from16 p0, v1

    invoke-direct/range {v30 .. v35}, Lcom/vega/ug/common/strategy/debug/UGTaskStatusEntry;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;)V

    invoke-virtual {v9, v8}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->i(Lcom/vega/ug/common/strategy/debug/UGTaskStatusEntry;)V

    sget-object v0, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->b:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$Companion;->a()Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;

    move-result-object v16

    sget-object v17, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;->s:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    const/16 v19, 0x0

    sget-object v21, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticPhase;->b:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticPhase;

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "strategy_key"

    invoke-static {v0, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v2, v1

    invoke-virtual {v3}, Lcom/vega/ug/common/strategy/net/Task;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "priority"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-virtual {v3}, Lcom/vega/ug/common/strategy/net/Task;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "node_count"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v22

    const/16 v23, 0xc

    move-object/from16 v18, v3

    move-object/from16 v20, v19

    invoke-static/range {v16 .. v23}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->e(Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;Lcom/vega/ug/common/strategy/net/Task;Ljava/lang/Integer;Lcom/vega/ug/common/strategy/net/Action;Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticPhase;Ljava/util/Map;I)V

    goto/16 :goto_1

    :cond_18
    const/4 v0, 0x0

    goto :goto_c

    :cond_19
    const/16 v34, 0x0

    goto/16 :goto_3

    :cond_1a
    const/16 v33, 0x0

    goto/16 :goto_2

    :cond_1b
    move-object/from16 v0, p1

    goto/16 :goto_0

    :cond_1c
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ug/common/strategy/net/Task;

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/vega/ug/common/strategy/manager/TaskStrategyManager;->c(ILcom/vega/ug/common/strategy/net/Task;)I

    goto :goto_d

    :cond_1d
    sget-object v2, Lcom/vega/ug/common/strategy/impl/UGStrategyManager;->a:Lcom/vega/ug/common/strategy/impl/UGStrategyManager;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestTaskStrategy runTasks:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_23

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_e
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",eventConsumerRuleSize:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/ug/common/strategy/event/rule/EventConsumerRuleManager;->a:Lcom/vega/ug/common/strategy/event/rule/EventConsumerRuleManager;

    invoke-virtual {v0}, Lcom/vega/ug/common/strategy/event/rule/EventConsumerRuleManager;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ug/common/strategy/impl/UGStrategyManager;->d(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ug/common/strategy/event/EventConsumerManager;->a:Lcom/vega/ug/common/strategy/event/EventConsumerManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    sget-object v0, Lcom/vega/ug/common/strategy/event/EventConsumerManager;->d:Ljava/util/Set;

    if-eqz v0, :cond_1e

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1e
    if-nez p1, :cond_1f

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_1f
    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ug/common/strategy/net/Task;

    invoke-virtual {v0}, Lcom/vega/ug/common/strategy/net/Task;->a()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_21

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_21
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_22
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ug/common/strategy/net/Action;

    invoke-virtual {v0}, Lcom/vega/ug/common/strategy/net/Action;->a()Lcom/vega/ug/common/strategy/net/SubCondition;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0, v3}, Lcom/vega/ug/common/strategy/net/SubCondition;->a(Ljava/util/HashSet;)V

    goto :goto_f

    :cond_23
    const/4 v0, 0x0

    goto :goto_e

    :cond_24
    sput-object v3, Lcom/vega/ug/common/strategy/event/EventConsumerManager;->d:Ljava/util/Set;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x31f42e -> :sswitch_0
        0x6969627 -> :sswitch_1
        0x414ef28f -> :sswitch_2
        0x53490240 -> :sswitch_3
    .end sparse-switch
.end method

.method public static b(Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/ug/common/strategy/manager/TaskStrategyManager$requestTaskStrategy$1;

    invoke-direct {v3, p0, p2, p1, v2}, Lcom/vega/ug/common/strategy/manager/TaskStrategyManager$requestTaskStrategy$1;-><init>(Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    move-object p1, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static c(ILcom/vega/ug/common/strategy/net/Task;)I
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/ug/common/strategy/net/Task;->a()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return p0

    :cond_1
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_0
    if-ge p0, v3, :cond_2

    invoke-interface {v4, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/ug/common/strategy/net/Action;

    sget-object v0, Lcom/vega/ug/common/strategy/strategy/StrategyFactory;->a:Lcom/vega/ug/common/strategy/strategy/StrategyFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/ug/common/strategy/net/Action;->b()Lcom/google/gson/JsonObject;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    return p0

    :cond_3
    invoke-virtual {v5}, Lcom/vega/ug/common/strategy/net/Action;->e()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v0, "save_cache"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    new-instance v2, Lcom/vega/ug/common/strategy/strategy/SaveCacheStrategy;

    invoke-direct {v2, p1, p0, v5}, Lcom/vega/ug/common/strategy/strategy/SaveCacheStrategy;-><init>(Lcom/vega/ug/common/strategy/net/Task;ILcom/vega/ug/common/strategy/net/Action;)V

    goto :goto_2

    :sswitch_1
    const-string v0, "request"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    new-instance v2, Lcom/vega/ug/common/strategy/strategy/RequestStrategy;

    invoke-direct {v2, p1, p0, v5}, Lcom/vega/ug/common/strategy/strategy/RequestStrategy;-><init>(Lcom/vega/ug/common/strategy/net/Task;ILcom/vega/ug/common/strategy/net/Action;)V

    goto :goto_2

    :sswitch_2
    const-string v0, "toast"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    new-instance v2, Lcom/vega/ug/common/strategy/strategy/ToastStrategy;

    invoke-direct {v2, p1, p0, v5}, Lcom/vega/ug/common/strategy/strategy/ToastStrategy;-><init>(Lcom/vega/ug/common/strategy/net/Task;ILcom/vega/ug/common/strategy/net/Action;)V

    goto :goto_2

    :sswitch_3
    const-string v0, "jump"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Lcom/vega/ug/common/strategy/strategy/JumpStrategy;

    invoke-direct {v2, p1, p0, v5}, Lcom/vega/ug/common/strategy/strategy/JumpStrategy;-><init>(Lcom/vega/ug/common/strategy/net/Task;ILcom/vega/ug/common/strategy/net/Action;)V

    :goto_2
    iget-object v0, v2, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->c:Lcom/vega/ug/common/strategy/net/Action;

    invoke-virtual {v0}, Lcom/vega/ug/common/strategy/net/Action;->f()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->b:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$Companion;->a()Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;

    move-result-object v3

    iget-object v0, v2, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->a:Lcom/vega/ug/common/strategy/net/Task;

    invoke-virtual {v0}, Lcom/vega/ug/common/strategy/net/Task;->d()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    const-string v1, ""

    :cond_7
    sget-object v0, Lcom/vega/ug/common/strategy/debug/UGTaskStatus;->b:Lcom/vega/ug/common/strategy/debug/UGTaskStatus;

    invoke-virtual {v3, v1, v0}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->l(Ljava/lang/String;Lcom/vega/ug/common/strategy/debug/UGTaskStatus;)V

    sget-object v6, Lcom/vega/ug/common/strategy/event/rule/EventConsumerRuleManager;->a:Lcom/vega/ug/common/strategy/event/rule/EventConsumerRuleManager;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v6

    :try_start_0
    sget-object v0, Lcom/vega/ug/common/strategy/event/rule/EventConsumerRuleManager;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ug/common/strategy/event/rule/EventConsumerRule;

    iget-object v0, v0, Lcom/vega/ug/common/strategy/event/rule/EventConsumerRule;->a:Lcom/vega/ug/common/strategy/strategy/BaseStrategy;

    iget-object v0, v0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->a:Lcom/vega/ug/common/strategy/net/Task;

    invoke-virtual {v0}, Lcom/vega/ug/common/strategy/net/Task;->d()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->a:Lcom/vega/ug/common/strategy/net/Task;

    invoke-virtual {v0}, Lcom/vega/ug/common/strategy/net/Task;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :goto_4
    if-eq v3, v4, :cond_a

    iget-object v0, v2, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->a:Lcom/vega/ug/common/strategy/net/Task;

    invoke-virtual {v0}, Lcom/vega/ug/common/strategy/net/Task;->b()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    sget-object v1, Lcom/vega/ug/common/strategy/event/rule/EventConsumerRuleManager;->b:Ljava/util/ArrayList;

    new-instance v0, Lcom/vega/ug/common/strategy/event/rule/EventConsumerRule;

    invoke-direct {v0, v2}, Lcom/vega/ug/common/strategy/event/rule/EventConsumerRule;-><init>(Lcom/vega/ug/common/strategy/strategy/BaseStrategy;)V

    invoke-virtual {v1, v3, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    sget-object v1, Lcom/vega/ug/common/strategy/event/rule/EventConsumerRuleManager;->b:Ljava/util/ArrayList;

    new-instance v0, Lcom/vega/ug/common/strategy/event/rule/EventConsumerRule;

    invoke-direct {v0, v2}, Lcom/vega/ug/common/strategy/event/rule/EventConsumerRule;-><init>(Lcom/vega/ug/common/strategy/strategy/BaseStrategy;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    :goto_5
    monitor-exit v6

    goto/16 :goto_1

    :cond_c
    sget-object v0, Lcom/vega/ug/common/strategy/strategy/UGStrategyExecutionTrigger;->a:Lcom/vega/ug/common/strategy/strategy/UGStrategyExecutionTrigger;

    invoke-virtual {v2, v0}, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->a(Lcom/vega/ug/common/strategy/strategy/UGStrategyExecutionTrigger;)Lcom/vega/ug/common/strategy/strategy/UGStrategyReadiness;

    move-result-object v1

    sget-object v0, Lcom/vega/ug/common/strategy/strategy/UGStrategyReadiness;->a:Lcom/vega/ug/common/strategy/strategy/UGStrategyReadiness;

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 p0, p0, 0x1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :sswitch_data_0
    .sparse-switch
        0x31f42e -> :sswitch_3
        0x6969627 -> :sswitch_2
        0x414ef28f -> :sswitch_1
        0x53490240 -> :sswitch_0
    .end sparse-switch
.end method
