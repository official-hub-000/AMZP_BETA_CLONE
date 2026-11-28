.class public abstract Lcom/bytedance/apm/battery/stats/AbsBatteryValueStats;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/apm/battery/stats/IBatteryStats;


# instance fields
.field public volatile a:Z

.field public volatile b:Z

.field public final c:Ljava/lang/String;

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/apm/battery/stats/AbsBatteryValueStats;->c:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->j()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/apm/battery/stats/AbsBatteryValueStats;->d:Z

    invoke-static {}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getInstance()Lcom/bytedance/apm/core/ActivityLifeObserver;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/apm/core/ActivityLifeObserver;->isForeground()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/apm/battery/stats/AbsBatteryValueStats;->a:Z

    sget-object v0, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/apm/battery/util/BatteryUtils;->b(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/apm/battery/stats/AbsBatteryValueStats;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/apm/battery/stats/AbsBatteryValueStats;->a:Z

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/apm/battery/stats/AbsBatteryValueStats;->b(ZZ)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/apm/battery/stats/AbsBatteryValueStats;->a:Z

    return-void
.end method

.method public abstract b(ZZ)V
.end method

.method public final c(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/apm/battery/stats/AbsBatteryValueStats;->a:Z

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/apm/battery/stats/AbsBatteryValueStats;->b(ZZ)V

    return-void
.end method

.method public final d(ZZ)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/apm/battery/stats/AbsBatteryValueStats;->a:Z

    invoke-virtual {p0, v0, p2}, Lcom/bytedance/apm/battery/stats/AbsBatteryValueStats;->b(ZZ)V

    iput-boolean p1, p0, Lcom/bytedance/apm/battery/stats/AbsBatteryValueStats;->b:Z

    return-void
.end method

.method public final e(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/apm/battery/stats/AbsBatteryValueStats;->a:Z

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/apm/battery/stats/AbsBatteryValueStats;->b(ZZ)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/apm/battery/stats/AbsBatteryValueStats;->a:Z

    return-void
.end method

.method public final f(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/apm/battery/stats/AbsBatteryValueStats;->a:Z

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/apm/battery/stats/AbsBatteryValueStats;->b(ZZ)V

    return-void
.end method

.method public final g(JLjava/lang/String;Z)V
    .locals 10

    const-wide/16 v1, 0x0

    move-wide v7, p1

    cmp-long v0, v7, v1

    if-gez v0, :cond_1

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    const-string v4, " type:"

    const-string v3, "AbsBatteryValueStats value error: "

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/apm/battery/stats/AbsBatteryValueStats;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "<monitor><battery>"

    invoke-static {v0, v2}, Lcom/bytedance/apm/logging/Logger;->i(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/apm/battery/stats/AbsBatteryValueStats;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "APM-Battery"

    invoke-static {v0, v1}, Lcom/bytedance/apm/logging/ApmAlogHelper;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, Lcom/bytedance/apm/entity/BatteryLogEntity;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, p0, Lcom/bytedance/apm/battery/stats/AbsBatteryValueStats;->c:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/bytedance/apm/battery/stats/AbsBatteryValueStats;->b:Z

    move-object v9, p3

    move v2, p4

    invoke-direct/range {v1 .. v9}, Lcom/bytedance/apm/entity/BatteryLogEntity;-><init>(ZJLjava/lang/String;ZJLjava/lang/String;)V

    invoke-static {}, Lcom/bytedance/apm/battery/internal/BatteryDataManager;->e()Lcom/bytedance/apm/battery/internal/BatteryDataManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/apm/battery/internal/BatteryDataManager;->h(Lcom/bytedance/apm/entity/BatteryLogEntity;)V

    return-void
.end method

.method public final i(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/apm/battery/stats/AbsBatteryValueStats;->a:Z

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/apm/battery/stats/AbsBatteryValueStats;->b(ZZ)V

    return-void
.end method
