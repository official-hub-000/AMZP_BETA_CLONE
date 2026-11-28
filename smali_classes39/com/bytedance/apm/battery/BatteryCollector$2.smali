.class public Lcom/bytedance/apm/battery/BatteryCollector$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm/battery/BatteryCollector;->m(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/bytedance/apm/battery/BatteryCollector;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm/battery/BatteryCollector;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/battery/BatteryCollector$2;->b:Lcom/bytedance/apm/battery/BatteryCollector;

    iput-object p2, p0, Lcom/bytedance/apm/battery/BatteryCollector$2;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const-string v6, "start monitor battery:"

    sget-object v5, Lcom/bytedance/apm/battery/BatteryCollector;->C:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/apm/battery/BatteryCollector$2;->b:Lcom/bytedance/apm/battery/BatteryCollector;

    iget-object v1, v0, Lcom/bytedance/apm/battery/BatteryCollector;->t:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/apm/battery/BatteryCollector$2;->a:Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v3, "<monitor><battery>"

    new-array v2, v1, [Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/apm/battery/BatteryCollector$2;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is already monitoring"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {v3, v2}, Lcom/bytedance/apm/logging/Logger;->i(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v3, "<monitor><battery>"

    new-array v2, v1, [Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/apm/battery/BatteryCollector$2;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {v3, v2}, Lcom/bytedance/apm/logging/Logger;->i(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/apm/battery/BatteryCollector$2;->b:Lcom/bytedance/apm/battery/BatteryCollector;

    invoke-virtual {v0, v4}, Lcom/bytedance/apm/battery/BatteryCollector;->k(Z)Z

    move-result v2

    iget-object v0, p0, Lcom/bytedance/apm/battery/BatteryCollector$2;->b:Lcom/bytedance/apm/battery/BatteryCollector;

    iget-object v0, v0, Lcom/bytedance/apm/battery/BatteryCollector;->g:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm/battery/stats/IBatteryStats;

    invoke-interface {v0, v2}, Lcom/bytedance/apm/battery/stats/IBatteryStats;->i(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/apm/battery/BatteryCollector$2;->b:Lcom/bytedance/apm/battery/BatteryCollector;

    iget-object v1, v0, Lcom/bytedance/apm/battery/BatteryCollector;->t:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/apm/battery/BatteryCollector$2;->a:Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/apm/battery/BatteryCollector$2;->b:Lcom/bytedance/apm/battery/BatteryCollector;

    invoke-virtual {v0}, Lcom/bytedance/apm/battery/BatteryCollector;->o()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    const-string v0, "startSceneMonitor"

    invoke-static {v1, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_3
    :goto_1
    monitor-exit v5

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0
.end method
