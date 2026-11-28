.class public final Lcom/bytedance/android/monitorV2/timing/issue/DefaultTracingObserver$didEnd$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/android/monitorV2/timing/issue/DefaultTracingObserver;->b(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/android/monitorV2/timing/issue/DefaultTracingObserver;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/monitorV2/timing/issue/DefaultTracingObserver;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/timing/issue/DefaultTracingObserver$didEnd$1;->a:Lcom/bytedance/android/monitorV2/timing/issue/DefaultTracingObserver;

    iput-object p2, p0, Lcom/bytedance/android/monitorV2/timing/issue/DefaultTracingObserver$didEnd$1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v9, p1

    check-cast v9, Ljava/util/Map;

    if-nez v9, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/bytedance/android/monitorV2/timing/issue/DefaultTracingObserver$didEnd$1;->a:Lcom/bytedance/android/monitorV2/timing/issue/DefaultTracingObserver;

    iget-object v6, v3, Lcom/bytedance/android/monitorV2/timing/issue/DefaultTracingObserver$didEnd$1;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/monitorV2/timing/issue/HybridIssueTracingConfig;->a:Lcom/bytedance/android/monitorV2/timing/issue/HybridIssueTracingConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/bytedance/android/monitorV2/timing/issue/HybridIssueTracingConfig;->c:Lcom/bytedance/android/monitorV2/timing/issue/IssueTracingLogConfig;

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-nez v5, :cond_2

    :goto_1
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_2
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v9}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    new-array v1, v0, [Lkotlin/jvm/functions/Function2;

    iget-object v0, v5, Lcom/bytedance/android/monitorV2/timing/issue/IssueTracingLogConfig;->e:Ljava/util/Set;

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->a(Ljava/util/Set;)Lkotlin/jvm/functions/Function2;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v2, v1}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->m(Lorg/json/JSONObject;[Lkotlin/jvm/functions/Function2;)Lorg/json/JSONObject;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": tracing end, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/monitorV2/timing/issue/TracingLogLevel;->a:Lcom/bytedance/android/monitorV2/timing/issue/TracingLogLevel;

    invoke-static {v1, v0}, Lcom/bytedance/android/monitorV2/timing/issue/IssueTracing;->c(Ljava/lang/String;Lcom/bytedance/android/monitorV2/timing/issue/TracingLogLevel;)V

    goto :goto_1

    :cond_3
    const-string v10, "issues"

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/util/Map;

    :goto_2
    sget-object v7, Lcom/bytedance/android/monitorV2/timing/issue/HybridIssueTracingConfig;->d:Lcom/bytedance/android/monitorV2/timing/issue/IssueTracingEventConfig;

    if-nez v7, :cond_5

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    if-nez v1, :cond_6

    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    :goto_3
    sget-object v1, Lcom/bytedance/android/monitorV2/standard/HybridSessionManager;->a:Lcom/bytedance/android/monitorV2/standard/HybridSessionManager;

    iget-object v0, v3, Lcom/bytedance/android/monitorV2/timing/issue/DefaultTracingObserver$didEnd$1;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/standard/HybridSessionManager;->d(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/base/MonitorViewSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->c()Lcom/bytedance/android/monitorV2/standard/ViewEngineType;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/monitorV2/standard/ViewEngineType;->a:Ljava/lang/String;

    if-nez v1, :cond_7

    goto :goto_0

    :cond_6
    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    goto :goto_3

    :cond_7
    const-string v0, "web"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v13, Lcom/bytedance/android/monitorV2/timing/issue/IssueClassifyRuleEngine;->c:Lcom/bytedance/android/monitorV2/timing/issue/IssueClassifyRuleEngine;

    :goto_4
    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v14}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v19

    const-string v3, ""

    move-object/from16 v0, v19

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v18, 0x0

    :cond_8
    :goto_5
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v14, v15}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    if-nez v12, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v11

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v11, :cond_8

    invoke-virtual {v12, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    sget-object v1, Lcom/bytedance/android/monitorV2/timing/issue/HybridIssueClassifyManager;->a:Lcom/bytedance/android/monitorV2/timing/issue/HybridIssueClassifyManager;

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/bytedance/android/monitorV2/timing/issue/IssueTracingEventConfig;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v5, v13, v0}, Lcom/bytedance/android/monitorV2/timing/issue/HybridIssueClassifyManager;->a(Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/android/monitorV2/timing/issue/IssueClassifyRuleEngine;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v18, :cond_a

    if-eqz v2, :cond_c

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_b

    :cond_a
    move-object/from16 v18, v2

    if-eqz v2, :cond_c

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    :goto_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_d
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "type"

    invoke-virtual {v4, v0, v15}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v1, v0, [Lkotlin/jvm/functions/Function2;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    const/4 v0, 0x0

    :goto_8
    invoke-static {v0}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->b(Ljava/util/Set;)Lkotlin/jvm/functions/Function2;

    move-result-object v0

    const/16 v17, 0x0

    aput-object v0, v1, v17

    iget-object v0, v7, Lcom/bytedance/android/monitorV2/timing/issue/IssueTracingEventConfig;->b:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->c(Ljava/lang/Integer;)Lkotlin/jvm/functions/Function2;

    move-result-object v16

    const/4 v0, 0x1

    aput-object v16, v1, v0

    invoke-static {v5, v1}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->m(Lorg/json/JSONObject;[Lkotlin/jvm/functions/Function2;)Lorg/json/JSONObject;

    move-result-object v0

    aput-object v0, v2, v17

    invoke-static {v4, v2}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->i(Lorg/json/JSONObject;[Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_7

    :cond_f
    iget-object v0, v7, Lcom/bytedance/android/monitorV2/timing/issue/IssueTracingEventConfig;->a:Ljava/util/Map;

    if-eqz v0, :cond_e

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    goto :goto_8

    :cond_10
    sget-object v13, Lcom/bytedance/android/monitorV2/timing/issue/IssueClassifyRuleEngine;->b:Lcom/bytedance/android/monitorV2/timing/issue/IssueClassifyRuleEngine;

    goto/16 :goto_4

    :cond_11
    if-eqz v18, :cond_13

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_9
    iget-object v0, v7, Lcom/bytedance/android/monitorV2/timing/issue/IssueTracingEventConfig;->d:Ljava/lang/Integer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt v1, v0, :cond_0

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v6, v10, v8}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v9}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/jvm/functions/Function2;

    iget-object v0, v7, Lcom/bytedance/android/monitorV2/timing/issue/IssueTracingEventConfig;->e:Ljava/util/Set;

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->a(Ljava/util/Set;)Lkotlin/jvm/functions/Function2;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v4, v2}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->m(Lorg/json/JSONObject;[Lkotlin/jvm/functions/Function2;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "mark_footprint"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "common_"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_13
    const/4 v1, 0x0

    goto :goto_9

    :cond_14
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v8}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/jvm/functions/Function2;

    iget-object v0, v7, Lcom/bytedance/android/monitorV2/timing/issue/IssueTracingEventConfig;->b:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->c(Ljava/lang/Integer;)Lkotlin/jvm/functions/Function2;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v4, v2}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->m(Lorg/json/JSONObject;[Lkotlin/jvm/functions/Function2;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "commons"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "extra"

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "bd_hybrid_monitor_p_zero"

    invoke-static {v0, v5}, Lcom/bytedance/apm/ApmAgent;->monitorCommonLog(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v2, Lcom/bytedance/android/monitorV2/event/CustomEvent;->b:Lcom/bytedance/android/monitorV2/event/CustomEvent$Companion;

    new-instance v1, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    const-string v0, "bd_hybrid_monitor_tracing_issue"

    invoke-direct {v1, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setCategory(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;->b:Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setTransferTarget(Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v1}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->build()Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/event/CustomEvent$Companion;->a(Lcom/bytedance/android/monitorV2/entity/CustomInfo;)Lcom/bytedance/android/monitorV2/event/CustomEvent;

    goto/16 :goto_0
.end method
