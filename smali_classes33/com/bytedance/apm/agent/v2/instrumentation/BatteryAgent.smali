.class public Lcom/bytedance/apm/agent/v2/instrumentation/BatteryAgent;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/apm/agent/v2/instrumentation/BatteryAgent$MethodExecutingValue;,
        Lcom/bytedance/apm/agent/v2/instrumentation/BatteryAgent$MethodExecutedValue;
    }
.end annotation


# static fields
.field public static hasHook:Z

.field public static final sExecutedRecord:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/apm/agent/v2/instrumentation/BatteryAgent$MethodExecutedValue;",
            ">;"
        }
    .end annotation
.end field

.field public static sExecutingRecord:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/apm/agent/v2/instrumentation/BatteryAgent$MethodExecutingValue;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/bytedance/apm/agent/v2/instrumentation/BatteryAgent;->sExecutedRecord:Ljava/util/Map;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/bytedance/apm/agent/v2/instrumentation/BatteryAgent;->sExecutingRecord:Ljava/lang/ThreadLocal;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/apm/agent/v2/instrumentation/BatteryAgent;->hasHook:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/bytedance/apm/agent/v2/instrumentation/BatteryAgent;->sExecutingRecord:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/apm/agent/v2/instrumentation/BatteryAgent$MethodExecutingValue;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/apm/agent/v2/instrumentation/BatteryAgent$MethodExecutingValue;->methodOut()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/apm/agent/v2/instrumentation/BatteryAgent;->sExecutedRecord:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm/agent/v2/instrumentation/BatteryAgent$MethodExecutedValue;

    if-nez v0, :cond_2

    new-instance v0, Lcom/bytedance/apm/agent/v2/instrumentation/BatteryAgent$MethodExecutedValue;

    invoke-direct {v0}, Lcom/bytedance/apm/agent/v2/instrumentation/BatteryAgent$MethodExecutedValue;-><init>()V

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v0, v2}, Lcom/bytedance/apm/agent/v2/instrumentation/BatteryAgent$MethodExecutedValue;->addValue(Lcom/bytedance/apm/agent/v2/instrumentation/BatteryAgent$MethodExecutingValue;)V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_0
    return-void
.end method

.method public static filterResultAndClear(J)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/apm/agent/v2/instrumentation/BatteryAgent$MethodExecutedValue;",
            ">;"
        }
    .end annotation

    sget-object v6, Lcom/bytedance/apm/agent/v2/instrumentation/BatteryAgent;->sExecutedRecord:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    monitor-enter v6

    :try_start_0
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm/agent/v2/instrumentation/BatteryAgent$MethodExecutedValue;

    iget v0, v0, Lcom/bytedance/apm/agent/v2/instrumentation/BatteryAgent$MethodExecutedValue;->cpuCost:I

    int-to-long v1, v0

    cmp-long v0, v1, p0

    if-lez v0, :cond_1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/bytedance/apm/agent/v2/instrumentation/BatteryAgent;->sExecutedRecord:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    monitor-exit v6

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static hasHook()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/apm/agent/v2/instrumentation/BatteryAgent;->hasHook:Z

    return v0
.end method

.method public static s(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/apm/agent/v2/instrumentation/BatteryAgent;->hasHook:Z

    sget-object v0, Lcom/bytedance/apm/agent/v2/instrumentation/BatteryAgent;->sExecutingRecord:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Lcom/bytedance/apm/agent/v2/instrumentation/BatteryAgent;->sExecutingRecord:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm/agent/v2/instrumentation/BatteryAgent$MethodExecutingValue;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/apm/agent/v2/instrumentation/BatteryAgent$MethodExecutingValue;

    invoke-direct {v0}, Lcom/bytedance/apm/agent/v2/instrumentation/BatteryAgent$MethodExecutingValue;-><init>()V

    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/apm/agent/v2/instrumentation/BatteryAgent$MethodExecutingValue;->methodIn()V

    return-void
.end method
