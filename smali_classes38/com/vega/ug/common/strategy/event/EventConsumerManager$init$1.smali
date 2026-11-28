.class public final Lcom/vega/ug/common/strategy/event/EventConsumerManager$init$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ug/common/strategy/api/IGlobalEventCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 18

    move-object/from16 v1, p2

    const-string v4, ""

    move-object/from16 v3, p1

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ug/common/strategy/event/EventConsumerManager;->a:Lcom/vega/ug/common/strategy/event/EventConsumerManager;

    new-instance v2, Lcom/vega/ug/common/strategy/event/data/UserEvent;

    if-nez v1, :cond_0

    const-string v1, "{}"

    :cond_0
    move-wide/from16 v5, p3

    invoke-direct {v2, v3, v1, v5, v6}, Lcom/vega/ug/common/strategy/event/data/UserEvent;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ug/common/strategy/event/UgStrategyEventManager;->a:Lcom/vega/ug/common/strategy/event/UgStrategyEventManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/vega/ug/common/strategy/event/data/UserEvent;->a:Ljava/lang/String;

    const-string v0, "ug_strategy"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v15, 0x0

    if-nez v0, :cond_3

    sget-boolean v0, Lcom/vega/ug/common/strategy/event/EventConsumerManager;->c:Z

    if-eqz v0, :cond_1

    sget-object v3, Lcom/vega/ug/common/strategy/event/EventConsumerManager;->d:Ljava/util/Set;

    if-eqz v3, :cond_4

    iget-object v0, v2, Lcom/vega/ug/common/strategy/event/data/UserEvent;->a:Ljava/lang/String;

    check-cast v3, Ljava/util/HashSet;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_4

    :cond_1
    sget-object v0, Lcom/vega/ug/common/strategy/event/EventConsumerManager;->b:Lcom/vega/ug/common/strategy/event/EventConsumer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/vega/ug/common/strategy/event/EventConsumer;->f:Lcom/vega/ug/common/strategy/event/collection/LatestLinkedBlockingDeque;

    iget-object v1, v3, Lcom/vega/ug/common/strategy/event/collection/LatestLinkedBlockingDeque;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v3, Lcom/vega/ug/common/strategy/event/collection/LatestLinkedBlockingDeque;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->remainingCapacity()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, Lcom/vega/ug/common/strategy/event/collection/LatestLinkedBlockingDeque;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    :cond_2
    iget-object v0, v3, Lcom/vega/ug/common/strategy/event/collection/LatestLinkedBlockingDeque;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_3
    invoke-virtual {v2}, Lcom/vega/ug/common/strategy/event/data/UserEvent;->a()Lorg/json/JSONObject;

    move-result-object v0

    const-string v9, "action"

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "frequency_record"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/vega/ug/common/strategy/event/data/UserEvent;->a()Lorg/json/JSONObject;

    move-result-object v0

    const-string v7, "key"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v3, Lcom/vega/ug/common/strategy/impl/UGStrategyManager;->a:Lcom/vega/ug/common/strategy/impl/UGStrategyManager;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "UgStrategy event, updating freq record:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ug/common/strategy/impl/UGStrategyManager;->d(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ug/common/strategy/manager/TaskFrequencyRecordManager;->a:Lcom/vega/ug/common/strategy/manager/TaskFrequencyRecordManager;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v6}, Lcom/vega/ug/common/strategy/manager/TaskFrequencyRecordManager;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v11

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v12, ","

    const/4 v10, 0x0

    const/16 v17, 0x3e

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v17}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/vega/ug/common/strategy/manager/StrategyStorageManager;->a:Lcom/vega/ug/common/strategy/manager/StrategyStorageManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ug/common/strategy/manager/StrategyStorageManager;->a()Lcom/bytedance/lv/ug/base/store/IStorage;

    move-result-object v0

    invoke-interface {v0, v6, v2}, Lcom/bytedance/lv/ug/base/store/IStorage;->setString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->b:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$Companion;->a()Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;

    move-result-object v3

    sget-object v2, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;->y:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    sget-object v14, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticPhase;->d:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticPhase;

    const/4 v0, 0x3

    new-array v5, v0, [Lkotlin/Pair;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v15

    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v1

    const-string v1, "source"

    const-string v0, "track_event_update"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v5, v0

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v15

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;->h:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;

    new-instance v9, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticContext;

    const/16 v16, 0x1f

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-direct/range {v9 .. v16}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticPhase;Ljava/util/Map;I)V

    invoke-virtual {v3, v0, v2, v9}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->a(Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticContext;)V

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->b:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ug/common/UGConfigAPI;->a:Lcom/vega/ug/common/UGConfigAPI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ug/common/UGConfigAPI;->e:Lcom/vega/ug/common/UGConfigInitData;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/vega/ug/common/UGConfigInitData;->a:Z

    if-ne v0, v1, :cond_5

    invoke-static {}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$Companion;->a()Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;

    move-result-object v4

    sget-object v3, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;->l:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    iget-object v1, v2, Lcom/vega/ug/common/strategy/event/data/UserEvent;->a:Ljava/lang/String;

    const-string v0, "event_name"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const/16 v1, 0x3e

    const/4 v0, 0x0

    invoke-static {v1, v3, v4, v0, v2}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->c(ILcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;Lcom/vega/ug/common/strategy/strategy/BaseStrategy;Ljava/util/Map;)V

    :cond_5
    :goto_0
    return-void
.end method
