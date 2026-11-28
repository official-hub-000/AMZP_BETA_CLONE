.class public final Lcom/bytedance/pumbaa/pdp/core/APISession;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pumbaa/pdp/core/APISession$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/bytedance/pumbaa/pdp/api/RequestInfo;",
            "Lcom/bytedance/pumbaa/pdp/api/PDPResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pumbaa/pdp/core/APISession$Companion;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/pdp/core/APISession$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pumbaa/pdp/core/APISession;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/util/Map;Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/pumbaa/pdp/core/APISession;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/pdp/api/PDPResult;

    if-nez v0, :cond_5

    :goto_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pumbaa/pdp/api/PDPResult;

    if-nez v1, :cond_4

    :goto_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/pdp/api/PDPResult;

    if-nez v0, :cond_3

    :goto_3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/pdp/api/PDPResult;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    :goto_4
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/pdp/api/PDPResult;

    if-nez v0, :cond_1

    :goto_5
    invoke-interface {v2, v1}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object p4, v0, Lcom/bytedance/pumbaa/pdp/api/PDPResult;->f:Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;

    goto :goto_5

    :cond_2
    iput-object v1, v0, Lcom/bytedance/pumbaa/pdp/api/PDPResult;->e:Ljava/util/Map;

    goto :goto_4

    :cond_3
    iput-object p3, v0, Lcom/bytedance/pumbaa/pdp/api/PDPResult;->d:Ljava/util/Map;

    goto :goto_3

    :cond_4
    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, v1, Lcom/bytedance/pumbaa/pdp/api/PDPResult;->b:Ljava/lang/String;

    goto :goto_2

    :cond_5
    iput p1, v0, Lcom/bytedance/pumbaa/pdp/api/PDPResult;->a:I

    goto :goto_1

    :cond_6
    return-void
.end method

.method public final b(Lcom/bytedance/pumbaa/pdp/api/DecisionEvent;)V
    .locals 2

    sget-object v0, Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter;->a:Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter;->e:Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter$ConfigSetManager;

    iget-object v0, v0, Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter$ConfigSetManager;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/pdp/api/DecisionCallback;

    invoke-interface {v0, p1}, Lcom/bytedance/pumbaa/pdp/api/DecisionCallback;->b(Lcom/bytedance/pumbaa/pdp/api/DecisionEvent;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/pumbaa/pdp/core/APISession;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/pdp/api/RequestInfo;

    iget-object v0, v0, Lcom/bytedance/pumbaa/pdp/api/RequestInfo;->e:Lcom/bytedance/pumbaa/pdp/api/DecisionCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/bytedance/pumbaa/pdp/api/DecisionCallback;->b(Lcom/bytedance/pumbaa/pdp/api/DecisionEvent;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final c(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v3, Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter;->a:Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter;->b:Z

    sget-object v0, Lcom/bytedance/pumbaa/pdp/api/CheckMode;->b:Lcom/bytedance/pumbaa/pdp/api/CheckMode;

    invoke-virtual {p0, v0}, Lcom/bytedance/pumbaa/pdp/core/APISession;->e(Lcom/bytedance/pumbaa/pdp/api/CheckMode;)Ljava/util/List;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter;->b:Z

    return-void

    :cond_0
    new-instance v2, Lcom/bytedance/pumbaa/pdp/core/APISession$executeRulerAsync$3;

    invoke-direct {v2, p1, v1}, Lcom/bytedance/pumbaa/pdp/core/APISession$executeRulerAsync$3;-><init>(Ljava/util/Map;Ljava/util/List;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter;->c:Ljava/util/concurrent/Executor;

    new-instance v0, LX/4VG;

    invoke-direct {v0, v2}, LX/4VG;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(ILjava/util/Map;)Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter;->a:Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter;->b:Z

    const-string v5, ""

    sget-object v0, Lcom/bytedance/pumbaa/pdp/api/CheckMode;->a:Lcom/bytedance/pumbaa/pdp/api/CheckMode;

    invoke-virtual {p0, v0}, Lcom/bytedance/pumbaa/pdp/core/APISession;->e(Lcom/bytedance/pumbaa/pdp/api/CheckMode;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter;->b:Z

    return-object v7

    :cond_0
    const-string v0, "source"

    const-string v4, "guard_fuse"

    invoke-interface {p2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/pdp/api/CheckConfig;

    iget-object v1, v0, Lcom/bytedance/pumbaa/pdp/api/CheckConfig;->b:Lcom/bytedance/pumbaa/pdp/api/CheckCallback;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/bytedance/pumbaa/pdp/api/CheckMode;->a:Lcom/bytedance/pumbaa/pdp/api/CheckMode;

    invoke-interface {v1, v0, p2}, Lcom/bytedance/pumbaa/pdp/api/CheckCallback;->a(Lcom/bytedance/pumbaa/pdp/api/CheckMode;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/bytedance/pumbaa/pdp/core/PolicyDecisionPoint;->a:Lcom/bytedance/pumbaa/pdp/core/PolicyDecisionPoint;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/pumbaa/pdp/core/PolicyDecisionPoint;->b:Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;

    invoke-interface {v2, v4, p1}, Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;->selectStrategyByApi(Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v4, v1, p2, v0}, Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;->validate(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;

    move-result-object v6

    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/pdp/api/CheckConfig;

    iget-object v3, v0, Lcom/bytedance/pumbaa/pdp/api/CheckConfig;->b:Lcom/bytedance/pumbaa/pdp/api/CheckCallback;

    if-eqz v3, :cond_3

    sget-object v2, Lcom/bytedance/pumbaa/pdp/api/CheckMode;->a:Lcom/bytedance/pumbaa/pdp/api/CheckMode;

    new-instance v1, Lcom/bytedance/pumbaa/pdp/api/PDPResult;

    const/16 v0, 0x17

    invoke-direct {v1, v7, p2, v6, v0}, Lcom/bytedance/pumbaa/pdp/api/PDPResult;-><init>(Ljava/lang/Object;Ljava/util/Map;Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;I)V

    invoke-interface {v3, v2, v1}, Lcom/bytedance/pumbaa/pdp/api/CheckCallback;->b(Lcom/bytedance/pumbaa/pdp/api/CheckMode;Lcom/bytedance/pumbaa/pdp/api/PDPResult;)V

    goto :goto_2

    :cond_4
    invoke-static {v2, p2}, Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService$DefaultImpls;->a(Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;Ljava/util/Map;)Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;

    move-result-object v6

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter;->a:Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter;->b:Z

    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "executeRulerSync result<<<<<< "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    return-object v6
.end method

.method public final e(Lcom/bytedance/pumbaa/pdp/api/CheckMode;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pumbaa/pdp/api/CheckMode;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/pumbaa/pdp/api/CheckConfig;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/bytedance/pumbaa/pdp/core/APISession;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/pdp/api/RequestInfo;

    iget-object v0, v0, Lcom/bytedance/pumbaa/pdp/api/RequestInfo;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pumbaa/pdp/api/CheckConfig;

    iget-object v0, v1, Lcom/bytedance/pumbaa/pdp/api/CheckConfig;->a:Lcom/bytedance/pumbaa/pdp/api/CheckMode;

    if-ne v0, p1, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public final f(Lcom/bytedance/pumbaa/pdp/api/DecisionEvent;)V
    .locals 2

    sget-object v0, Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter;->a:Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter;->e:Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter$ConfigSetManager;

    iget-object v0, v0, Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter$ConfigSetManager;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/pdp/api/DecisionCallback;

    invoke-interface {v0, p1}, Lcom/bytedance/pumbaa/pdp/api/DecisionCallback;->c(Lcom/bytedance/pumbaa/pdp/api/DecisionEvent;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/pumbaa/pdp/core/APISession;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/pdp/api/RequestInfo;

    iget-object v0, v0, Lcom/bytedance/pumbaa/pdp/api/RequestInfo;->e:Lcom/bytedance/pumbaa/pdp/api/DecisionCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/bytedance/pumbaa/pdp/api/DecisionCallback;->c(Lcom/bytedance/pumbaa/pdp/api/DecisionEvent;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final g(Ljava/util/Map;Ljava/lang/String;ILjava/util/List;Lcom/bytedance/pumbaa/pdp/api/DecisionCallback;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/pumbaa/pdp/api/PDPResult;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/bytedance/pumbaa/pdp/api/CheckConfig;",
            ">;",
            "Lcom/bytedance/pumbaa/pdp/api/DecisionCallback;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/bytedance/pumbaa/pdp/api/PDPResult;"
        }
    .end annotation

    const-string v2, ""

    move-object/from16 v10, p1

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v21

    new-instance v1, Lcom/bytedance/pumbaa/pdp/api/RequestInfo;

    move/from16 v4, p3

    move-object/from16 v12, p4

    move-object/from16 v18, p5

    move-object/from16 v11, p6

    move-object v13, v1

    move-object v14, v10

    move-object v15, v0

    move/from16 v16, v4

    move-object/from16 v17, v12

    move-object/from16 v19, v11

    invoke-direct/range {v13 .. v19}, Lcom/bytedance/pumbaa/pdp/api/RequestInfo;-><init>(Ljava/util/Map;Ljava/lang/String;ILjava/util/List;Lcom/bytedance/pumbaa/pdp/api/DecisionCallback;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/bytedance/pumbaa/pdp/api/PDPResult;

    const/16 v3, 0x3f

    const/4 v9, 0x0

    invoke-direct {v0, v9, v9, v9, v3}, Lcom/bytedance/pumbaa/pdp/api/PDPResult;-><init>(Ljava/lang/Object;Ljava/util/Map;Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;I)V

    move-object/from16 v3, p0

    iget-object v5, v3, Lcom/bytedance/pumbaa/pdp/core/APISession;->a:Ljava/util/Map;

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v5, v3, Lcom/bytedance/pumbaa/pdp/core/APISession;->a:Ljava/util/Map;

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/pumbaa/pdp/api/RequestInfo;

    iget-object v5, v5, Lcom/bytedance/pumbaa/pdp/api/RequestInfo;->a:Ljava/util/Map;

    invoke-virtual {v8, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    sget-object v5, Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter;->a:Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter;->d:Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter$ConfigSetManager;

    iget-object v5, v5, Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter$ConfigSetManager;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v6, 0x0

    :cond_1
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/pumbaa/pdp/api/CheckInterceptor;

    invoke-interface {v7, v1}, Lcom/bytedance/pumbaa/pdp/api/CheckInterceptor;->a(Lcom/bytedance/pumbaa/pdp/api/RequestInfo;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v7}, Lcom/bytedance/pumbaa/pdp/api/CheckInterceptor;->name()Ljava/lang/String;

    move-result-object v9

    const/4 v6, 0x1

    goto :goto_1

    :cond_2
    sget-object v5, Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter;->a:Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v5, Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter;->b:Z

    const/16 v13, 0x23

    if-eqz v5, :cond_3

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v5, "request["

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v1, Lcom/bytedance/pumbaa/pdp/api/RequestInfo;->b:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v5, v1, Lcom/bytedance/pumbaa/pdp/api/RequestInfo;->c:I

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "]>>>> intercepted="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " interceptorName="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " checkConfigs="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " action="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " context="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    new-instance v7, Lcom/bytedance/pumbaa/pdp/api/DecisionEvent;

    iget-object v5, v3, Lcom/bytedance/pumbaa/pdp/core/APISession;->a:Ljava/util/Map;

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v12

    const/4 v15, 0x0

    move/from16 v26, v6

    move-object v10, v7

    move-object v11, v1

    move v13, v6

    move-object v14, v9

    move-object/from16 v16, v15

    invoke-direct/range {v10 .. v16}, Lcom/bytedance/pumbaa/pdp/api/DecisionEvent;-><init>(Lcom/bytedance/pumbaa/pdp/api/RequestInfo;Ljava/util/Set;ZLjava/lang/String;Lcom/bytedance/pumbaa/pdp/api/PDPResult;Ljava/util/Map;)V

    sget-object v5, Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter;->e:Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter$ConfigSetManager;

    iget-object v5, v5, Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter$ConfigSetManager;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/pumbaa/pdp/api/DecisionCallback;

    invoke-interface {v5, v7}, Lcom/bytedance/pumbaa/pdp/api/DecisionCallback;->a(Lcom/bytedance/pumbaa/pdp/api/DecisionEvent;)V

    goto :goto_2

    :cond_4
    iget-object v5, v3, Lcom/bytedance/pumbaa/pdp/core/APISession;->a:Ljava/util/Map;

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/pumbaa/pdp/api/RequestInfo;

    iget-object v5, v5, Lcom/bytedance/pumbaa/pdp/api/RequestInfo;->e:Lcom/bytedance/pumbaa/pdp/api/DecisionCallback;

    if-eqz v5, :cond_5

    invoke-interface {v5, v7}, Lcom/bytedance/pumbaa/pdp/api/DecisionCallback;->a(Lcom/bytedance/pumbaa/pdp/api/DecisionEvent;)V

    goto :goto_3

    :cond_6
    const-string v20, "]<<<<<< "

    const-string v19, "result["

    const-string v15, "trimOriginCost"

    const-string v13, "originCostTime"

    const-string v12, "rulerCostTime"

    const-string v11, "totalCostTime"

    const v18, 0x49742400    # 1000000.0f

    const/4 v6, 0x0

    if-nez v26, :cond_d

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    invoke-virtual {v3, v4, v8}, Lcom/bytedance/pumbaa/pdp/core/APISession;->d(ILjava/util/Map;)Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long v4, v4, v16

    long-to-float v7, v4

    div-float v7, v7, v18

    if-eqz v10, :cond_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    iget v4, v10, Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;->a:I

    if-nez v4, :cond_c

    iget-object v4, v10, Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;->g:Ljava/util/ArrayList;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    :try_start_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    iget-object v4, v10, Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;->g:Ljava/util/ArrayList;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    :try_start_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/bytedance/pumbaa/ruler/base/models/RuleExecuteResult;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    iget-object v4, v14, Lcom/bytedance/pumbaa/ruler/base/models/RuleExecuteResult;->e:Lcom/google/gson/JsonElement;

    if-eqz v4, :cond_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_a

    :try_start_6
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v5

    if-eqz v5, :cond_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    const-string v4, "action"

    invoke-virtual {v5, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_8
    const/4 v5, 0x0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_b

    :goto_4
    :try_start_8
    iget-object v4, v14, Lcom/bytedance/pumbaa/ruler/base/models/RuleExecuteResult;->e:Lcom/google/gson/JsonElement;

    if-eqz v4, :cond_9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v14

    if-eqz v14, :cond_9

    const-string v4, "reason"

    invoke-virtual {v14, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v14

    goto :goto_5

    :cond_9
    const/4 v14, 0x0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_b

    :goto_5
    :try_start_a
    const-string v4, "fuse"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_0
    move-exception v14

    goto/16 :goto_c

    :goto_6
    :try_start_b
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "block by ruler:"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v4, -0x1

    invoke-virtual {v3, v4, v5, v8, v10}, Lcom/bytedance/pumbaa/pdp/core/APISession;->a(ILjava/lang/String;Ljava/util/Map;Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;)V

    sget-object v4, Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter;->a:Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v4, Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter;->b:Z

    if-eqz v4, :cond_a
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "execute ruler fail:"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/bytedance/pumbaa/pdp/api/RequestInfo;->b:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x23
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    :try_start_e
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v4, v1, Lcom/bytedance/pumbaa/pdp/api/RequestInfo;->c:I

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "  result:"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v3, Lcom/bytedance/pumbaa/pdp/core/APISession;->a:Ljava/util/Map;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    const/16 v8, 0x23
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :goto_7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long v4, v4, v21

    long-to-float v10, v4

    div-float v10, v10, v18

    sub-float v14, v10, v6

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v4, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v4, v12, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v4, v13, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v4, v15, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/bytedance/pumbaa/pdp/api/DecisionEvent;

    iget-object v5, v3, Lcom/bytedance/pumbaa/pdp/core/APISession;->a:Ljava/util/Map;

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v12

    invoke-static {v0}, Lcom/bytedance/pumbaa/pdp/api/PDPResult;->a(Lcom/bytedance/pumbaa/pdp/api/PDPResult;)Lcom/bytedance/pumbaa/pdp/api/PDPResult;

    move-result-object v15

    const/4 v13, 0x0

    move-object v10, v6

    move-object v11, v1

    move-object v14, v9

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v16}, Lcom/bytedance/pumbaa/pdp/api/DecisionEvent;-><init>(Lcom/bytedance/pumbaa/pdp/api/RequestInfo;Ljava/util/Set;ZLjava/lang/String;Lcom/bytedance/pumbaa/pdp/api/PDPResult;Ljava/util/Map;)V

    invoke-virtual {v3, v6}, Lcom/bytedance/pumbaa/pdp/core/APISession;->f(Lcom/bytedance/pumbaa/pdp/api/DecisionEvent;)V

    sget-boolean v3, Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter;->b:Z

    if-eqz v3, :cond_b

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v3, v19

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/bytedance/pumbaa/pdp/api/RequestInfo;->b:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, v1, Lcom/bytedance/pumbaa/pdp/api/RequestInfo;->c:I

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    return-object v0

    :catchall_1
    move-exception v14

    goto/16 :goto_c

    :catchall_2
    move-exception v14

    goto/16 :goto_c

    :catchall_3
    move-exception v14

    goto/16 :goto_c

    :catchall_4
    move-exception v14

    goto/16 :goto_b

    :catchall_5
    move-exception v14

    goto/16 :goto_c

    :cond_c
    :try_start_f
    invoke-virtual {v3, v8}, Lcom/bytedance/pumbaa/pdp/core/APISession;->c(Ljava/util/Map;)V

    goto :goto_8
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catchall_6
    move-exception v14

    goto/16 :goto_b

    :catchall_7
    move-exception v14

    const/4 v10, 0x0

    goto/16 :goto_d

    :cond_d
    const/4 v7, 0x0

    const/4 v10, 0x0

    :goto_8
    :try_start_10
    new-instance v4, Lcom/bytedance/pumbaa/pdp/api/DecisionEvent;

    iget-object v5, v3, Lcom/bytedance/pumbaa/pdp/core/APISession;->a:Ljava/util/Map;

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v25

    const/16 v28, 0x0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :try_start_11
    move-object/from16 v23, v4

    move-object/from16 v24, v1

    move-object/from16 v27, v9

    move-object/from16 v29, v28

    invoke-direct/range {v23 .. v29}, Lcom/bytedance/pumbaa/pdp/api/DecisionEvent;-><init>(Lcom/bytedance/pumbaa/pdp/api/RequestInfo;Ljava/util/Set;ZLjava/lang/String;Lcom/bytedance/pumbaa/pdp/api/PDPResult;Ljava/util/Map;)V

    invoke-virtual {v3, v4}, Lcom/bytedance/pumbaa/pdp/core/APISession;->b(Lcom/bytedance/pumbaa/pdp/api/DecisionEvent;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    iget-object v4, v1, Lcom/bytedance/pumbaa/pdp/api/RequestInfo;->f:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_e

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    :goto_9
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long v4, v4, v16

    long-to-float v6, v4

    div-float v6, v6, v18

    iput-object v14, v0, Lcom/bytedance/pumbaa/pdp/api/PDPResult;->c:Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v2, v8, v10}, Lcom/bytedance/pumbaa/pdp/core/APISession;->a(ILjava/lang/String;Ljava/util/Map;Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;)V

    goto :goto_a

    :cond_e
    const/4 v14, 0x0

    goto :goto_9
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :goto_a
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long v4, v4, v21

    long-to-float v8, v4

    div-float v8, v8, v18

    sub-float v10, v8, v6

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v5, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v5, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v5, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v5, v15, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/bytedance/pumbaa/pdp/api/DecisionEvent;

    iget-object v4, v3, Lcom/bytedance/pumbaa/pdp/core/APISession;->a:Ljava/util/Map;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v25

    invoke-static {v0}, Lcom/bytedance/pumbaa/pdp/api/PDPResult;->a(Lcom/bytedance/pumbaa/pdp/api/PDPResult;)Lcom/bytedance/pumbaa/pdp/api/PDPResult;

    move-result-object v28

    move-object/from16 v23, v6

    move-object/from16 v24, v1

    move-object/from16 v27, v9

    move-object/from16 v29, v5

    invoke-direct/range {v23 .. v29}, Lcom/bytedance/pumbaa/pdp/api/DecisionEvent;-><init>(Lcom/bytedance/pumbaa/pdp/api/RequestInfo;Ljava/util/Set;ZLjava/lang/String;Lcom/bytedance/pumbaa/pdp/api/PDPResult;Ljava/util/Map;)V

    invoke-virtual {v3, v6}, Lcom/bytedance/pumbaa/pdp/core/APISession;->f(Lcom/bytedance/pumbaa/pdp/api/DecisionEvent;)V

    sget-object v3, Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter;->a:Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v3, Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter;->b:Z

    if-eqz v3, :cond_f

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v3, v19

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/bytedance/pumbaa/pdp/api/RequestInfo;->b:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x23

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, v1, Lcom/bytedance/pumbaa/pdp/api/RequestInfo;->c:I

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_f
    return-object v0

    :catchall_8
    move-exception v14

    goto :goto_b

    :catchall_9
    move-exception v14

    goto :goto_b

    :catchall_a
    move-exception v14

    :goto_b
    move v10, v6

    move v6, v7

    goto :goto_d

    :catchall_b
    move-exception v14

    :goto_c
    move v6, v7

    const/4 v10, 0x0

    :goto_d
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long v4, v4, v21

    long-to-float v8, v4

    div-float v8, v8, v18

    sub-float v5, v8, v10

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v7, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v7, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v7, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v7, v15, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcom/bytedance/pumbaa/pdp/api/DecisionEvent;

    iget-object v4, v3, Lcom/bytedance/pumbaa/pdp/core/APISession;->a:Ljava/util/Map;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v25

    invoke-static {v0}, Lcom/bytedance/pumbaa/pdp/api/PDPResult;->a(Lcom/bytedance/pumbaa/pdp/api/PDPResult;)Lcom/bytedance/pumbaa/pdp/api/PDPResult;

    move-result-object v28

    move-object/from16 v23, v5

    move-object/from16 v24, v1

    move-object/from16 v27, v9

    move-object/from16 v29, v7

    invoke-direct/range {v23 .. v29}, Lcom/bytedance/pumbaa/pdp/api/DecisionEvent;-><init>(Lcom/bytedance/pumbaa/pdp/api/RequestInfo;Ljava/util/Set;ZLjava/lang/String;Lcom/bytedance/pumbaa/pdp/api/PDPResult;Ljava/util/Map;)V

    invoke-virtual {v3, v5}, Lcom/bytedance/pumbaa/pdp/core/APISession;->f(Lcom/bytedance/pumbaa/pdp/api/DecisionEvent;)V

    sget-object v3, Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter;->a:Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v3, Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter;->b:Z

    if-eqz v3, :cond_10

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v3, v19

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/bytedance/pumbaa/pdp/api/RequestInfo;->b:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x23

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, v1, Lcom/bytedance/pumbaa/pdp/api/RequestInfo;->c:I

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_10
    throw v14
.end method
