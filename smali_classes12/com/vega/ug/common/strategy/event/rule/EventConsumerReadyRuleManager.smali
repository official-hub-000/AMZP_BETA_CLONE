.class public final Lcom/vega/ug/common/strategy/event/rule/EventConsumerReadyRuleManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/ug/common/strategy/event/rule/EventConsumerReadyRuleManager;

.field public static final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/ug/common/strategy/event/rule/EventConsumerRule;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ug/common/strategy/event/rule/EventConsumerReadyRuleManager;

    invoke-direct {v0}, Lcom/vega/ug/common/strategy/event/rule/EventConsumerReadyRuleManager;-><init>()V

    sput-object v0, Lcom/vega/ug/common/strategy/event/rule/EventConsumerReadyRuleManager;->a:Lcom/vega/ug/common/strategy/event/rule/EventConsumerReadyRuleManager;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/vega/ug/common/strategy/event/rule/EventConsumerReadyRuleManager;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 16

    sget-object v1, Lcom/vega/ug/common/strategy/event/rule/EventConsumerReadyRuleManager;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_4

    move-object v4, v11

    :cond_1
    const/4 v2, 0x1

    if-eqz v4, :cond_8

    sget-object v0, Lcom/vega/ug/common/strategy/event/rule/EventConsumerReadyRuleManager;->b:Ljava/util/ArrayList;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/ug/common/strategy/event/rule/EventConsumerRule;

    iget-object v0, v0, Lcom/vega/ug/common/strategy/event/rule/EventConsumerRule;->a:Lcom/vega/ug/common/strategy/strategy/BaseStrategy;

    iget-object v0, v0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->a:Lcom/vega/ug/common/strategy/net/Task;

    invoke-virtual {v0}, Lcom/vega/ug/common/strategy/net/Task;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ug/common/strategy/event/rule/EventConsumerRule;

    iget-object v0, v0, Lcom/vega/ug/common/strategy/event/rule/EventConsumerRule;->a:Lcom/vega/ug/common/strategy/strategy/BaseStrategy;

    iget-object v0, v0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->a:Lcom/vega/ug/common/strategy/net/Task;

    invoke-virtual {v0}, Lcom/vega/ug/common/strategy/net/Task;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ug/common/strategy/event/rule/EventConsumerRule;

    iget-object v0, v0, Lcom/vega/ug/common/strategy/event/rule/EventConsumerRule;->a:Lcom/vega/ug/common/strategy/strategy/BaseStrategy;

    iget-object v0, v0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->a:Lcom/vega/ug/common/strategy/net/Task;

    invoke-virtual {v0}, Lcom/vega/ug/common/strategy/net/Task;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_5

    move-object v4, v1

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_5

    :cond_9
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/ug/common/strategy/event/rule/EventConsumerRule;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/ug/common/strategy/event/rule/EventConsumerRuleManager;->a:Lcom/vega/ug/common/strategy/event/rule/EventConsumerRuleManager;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v6

    :try_start_0
    sget-object v5, Lcom/vega/ug/common/strategy/event/rule/EventConsumerRuleManager;->b:Ljava/util/ArrayList;

    new-instance v0, Lcom/vega/ug/common/strategy/event/rule/EventConsumerRuleManager$removeRule$1$1;

    invoke-direct {v0, v4}, Lcom/vega/ug/common/strategy/event/rule/EventConsumerRuleManager$removeRule$1$1;-><init>(Lcom/vega/ug/common/strategy/event/rule/EventConsumerRule;)V

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    iget-object v0, v4, Lcom/vega/ug/common/strategy/event/rule/EventConsumerRule;->a:Lcom/vega/ug/common/strategy/strategy/BaseStrategy;

    invoke-virtual {v0}, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->b()Z

    sget-object v7, Lcom/vega/ug/common/strategy/manager/TaskStrategyManager;->a:Lcom/vega/ug/common/strategy/manager/TaskStrategyManager;

    iget-object v6, v4, Lcom/vega/ug/common/strategy/event/rule/EventConsumerRule;->a:Lcom/vega/ug/common/strategy/strategy/BaseStrategy;

    iget v0, v6, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->b:I

    add-int/lit8 v5, v0, 0x1

    iget-object v0, v6, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->a:Lcom/vega/ug/common/strategy/net/Task;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/vega/ug/common/strategy/manager/TaskStrategyManager;->c(ILcom/vega/ug/common/strategy/net/Task;)I

    move-result v5

    iget-object v0, v4, Lcom/vega/ug/common/strategy/event/rule/EventConsumerRule;->a:Lcom/vega/ug/common/strategy/strategy/BaseStrategy;

    iget-object v0, v0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->a:Lcom/vega/ug/common/strategy/net/Task;

    invoke-virtual {v0}, Lcom/vega/ug/common/strategy/net/Task;->a()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_b
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-lt v5, v0, :cond_a

    iget-object v0, v4, Lcom/vega/ug/common/strategy/event/rule/EventConsumerRule;->a:Lcom/vega/ug/common/strategy/strategy/BaseStrategy;

    iget-object v0, v0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->a:Lcom/vega/ug/common/strategy/net/Task;

    invoke-virtual {v0}, Lcom/vega/ug/common/strategy/net/Task;->a()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_c
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ug/common/strategy/net/Action;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/ug/common/strategy/net/Action;->f()Z

    move-result v0

    if-ne v0, v2, :cond_a

    iget-object v0, v4, Lcom/vega/ug/common/strategy/event/rule/EventConsumerRule;->a:Lcom/vega/ug/common/strategy/strategy/BaseStrategy;

    iget-object v0, v0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->a:Lcom/vega/ug/common/strategy/net/Task;

    invoke-static {v3, v0}, Lcom/vega/ug/common/strategy/manager/TaskStrategyManager;->c(ILcom/vega/ug/common/strategy/net/Task;)I

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/ug/common/strategy/event/rule/EventConsumerRule;

    sget-object v0, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->b:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$Companion;->a()Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;

    move-result-object v2

    iget-object v0, v6, Lcom/vega/ug/common/strategy/event/rule/EventConsumerRule;->a:Lcom/vega/ug/common/strategy/strategy/BaseStrategy;

    iget-object v0, v0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->a:Lcom/vega/ug/common/strategy/net/Task;

    invoke-virtual {v0}, Lcom/vega/ug/common/strategy/net/Task;->d()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    const-string v1, ""

    :cond_e
    sget-object v0, Lcom/vega/ug/common/strategy/debug/UGTaskStatus;->f:Lcom/vega/ug/common/strategy/debug/UGTaskStatus;

    sget-object v5, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;->p:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    invoke-virtual {v2, v1, v0}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->l(Ljava/lang/String;Lcom/vega/ug/common/strategy/debug/UGTaskStatus;)V

    invoke-static {}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$Companion;->a()Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;

    move-result-object v4

    iget-object v3, v6, Lcom/vega/ug/common/strategy/event/rule/EventConsumerRule;->a:Lcom/vega/ug/common/strategy/strategy/BaseStrategy;

    sget-object v2, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticPhase;->c:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticPhase;

    const-string v1, "winning_task_keys"

    const-string v10, ","

    const/4 v13, 0x0

    sget-object v14, Lcom/vega/ug/common/strategy/event/rule/EventConsumerReadyRuleManager$runPriorityTask$3$1;->e:Lcom/vega/ug/common/strategy/event/rule/EventConsumerReadyRuleManager$runPriorityTask$3$1;

    const/16 v15, 0x1e

    move-object v12, v11

    invoke-static/range {v9 .. v15}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v5, v4, v3, v0}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->h(Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticPhase;Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;Lcom/vega/ug/common/strategy/strategy/BaseStrategy;Ljava/util/Map;)V

    iget-object v0, v6, Lcom/vega/ug/common/strategy/event/rule/EventConsumerRule;->a:Lcom/vega/ug/common/strategy/strategy/BaseStrategy;

    iget-object v1, v0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->e:Lcom/vega/ug/common/strategy/event/matcher/EventMatcher;

    iget-object v0, v1, Lcom/vega/ug/common/strategy/event/matcher/EventMatcher;->a:Lcom/vega/ug/common/strategy/event/matcher/MatchState;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/vega/ug/common/strategy/event/matcher/MatchState;->reset()V

    :cond_f
    iput-object v11, v1, Lcom/vega/ug/common/strategy/event/matcher/EventMatcher;->b:Lcom/vega/ug/common/strategy/event/data/UserEvent;

    goto :goto_7

    :cond_10
    sget-object v0, Lcom/vega/ug/common/strategy/event/rule/EventConsumerReadyRuleManager;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
