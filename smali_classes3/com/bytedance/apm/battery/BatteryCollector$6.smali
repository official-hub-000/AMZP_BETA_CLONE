.class public Lcom/bytedance/apm/battery/BatteryCollector$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm/battery/BatteryCollector;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/apm/battery/BatteryCollector;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm/battery/BatteryCollector;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/battery/BatteryCollector$6;->a:Lcom/bytedance/apm/battery/BatteryCollector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const-string v4, "onTimer record, current is background? : "

    sget-object v11, Lcom/bytedance/apm/battery/BatteryCollector;->C:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_0

    const-string v3, "<monitor><battery>"

    new-array v2, v10, [Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getInstance()Lcom/bytedance/apm/core/ActivityLifeObserver;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/apm/core/ActivityLifeObserver;->isForeground()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v9

    invoke-static {v3, v2}, Lcom/bytedance/apm/logging/Logger;->i(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    const-string v1, "APM-Battery"

    const-string v0, "OnTimerIn"

    invoke-static {v1, v0}, Lcom/bytedance/apm/logging/ApmAlogHelper;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/apm/battery/BatteryCollector$6;->a:Lcom/bytedance/apm/battery/BatteryCollector;

    invoke-virtual {v0, v10}, Lcom/bytedance/apm/battery/BatteryCollector;->k(Z)Z

    move-result v2

    iget-object v0, p0, Lcom/bytedance/apm/battery/BatteryCollector$6;->a:Lcom/bytedance/apm/battery/BatteryCollector;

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

    invoke-interface {v0, v2}, Lcom/bytedance/apm/battery/stats/IBatteryStats;->c(Z)V

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v0, p0, Lcom/bytedance/apm/battery/BatteryCollector$6;->a:Lcom/bytedance/apm/battery/BatteryCollector;

    iget-boolean v0, v0, Lcom/bytedance/apm/battery/BatteryCollector;->j:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/apm/battery/BatteryCollector$6;->a:Lcom/bytedance/apm/battery/BatteryCollector;

    iget-wide v3, v0, Lcom/bytedance/apm/battery/BatteryCollector;->m:J

    sub-long v7, v1, v3

    iget-object v0, p0, Lcom/bytedance/apm/battery/BatteryCollector$6;->a:Lcom/bytedance/apm/battery/BatteryCollector;

    iget-wide v5, v0, Lcom/bytedance/apm/battery/BatteryCollector;->l:J

    const-wide/32 v3, 0xea60

    mul-long/2addr v5, v3

    cmp-long v0, v7, v5

    if-lez v0, :cond_2

    :goto_1
    invoke-static {}, Lcom/bytedance/apm/ApmContext;->j()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_2
    const/4 v10, 0x0

    goto :goto_1

    :goto_2
    if-eqz v10, :cond_3

    invoke-static {}, Lcom/bytedance/apm/battery/internal/BatteryDataManager;->e()Lcom/bytedance/apm/battery/internal/BatteryDataManager;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/bytedance/apm/battery/internal/BatteryDataManager;->g(Z)V

    iget-object v0, p0, Lcom/bytedance/apm/battery/BatteryCollector$6;->a:Lcom/bytedance/apm/battery/BatteryCollector;

    iput-wide v1, v0, Lcom/bytedance/apm/battery/BatteryCollector;->m:J

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    const-string v0, "onStart"

    invoke-static {v1, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_3
    :goto_3
    monitor-exit v11

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0
.end method
