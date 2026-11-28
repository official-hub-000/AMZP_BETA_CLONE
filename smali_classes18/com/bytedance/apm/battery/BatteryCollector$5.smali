.class public Lcom/bytedance/apm/battery/BatteryCollector$5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/apm/battery/BatteryCollector;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm/battery/BatteryCollector;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/battery/BatteryCollector$5;->a:Lcom/bytedance/apm/battery/BatteryCollector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v3, Lcom/bytedance/apm/battery/BatteryCollector;->C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "<monitor><battery>"

    const-string v0, "onChangeToBack, record data"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/apm/logging/Logger;->i(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    const-string v1, "APM-Battery"

    const-string v0, "ToBackIn"

    invoke-static {v1, v0}, Lcom/bytedance/apm/logging/ApmAlogHelper;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/apm/battery/BatteryCollector$5;->a:Lcom/bytedance/apm/battery/BatteryCollector;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/battery/BatteryCollector;->k(Z)Z

    move-result v2

    iget-object v0, p0, Lcom/bytedance/apm/battery/BatteryCollector$5;->a:Lcom/bytedance/apm/battery/BatteryCollector;

    iget-object v0, v0, Lcom/bytedance/apm/battery/BatteryCollector;->g:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm/battery/stats/IBatteryStats;

    invoke-interface {v0, v2}, Lcom/bytedance/apm/battery/stats/IBatteryStats;->a(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    const-string v0, "recordBackgroundData"

    invoke-static {v1, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/apm/battery/BatteryCollector$5;->a:Lcom/bytedance/apm/battery/BatteryCollector;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/apm/battery/BatteryCollector;->i:Z

    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0
.end method
