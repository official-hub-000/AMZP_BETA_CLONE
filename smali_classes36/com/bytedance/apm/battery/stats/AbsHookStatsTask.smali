.class public abstract Lcom/bytedance/apm/battery/stats/AbsHookStatsTask;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/apm/battery/stats/IBatteryStats;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/bytedance/apm/battery/stats/info/BaseHookInfo;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/apm/battery/stats/IBatteryStats;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public volatile b:J

.field public volatile c:Z

.field public volatile d:Z

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm/battery/stats/AbsHookStatsTask;->e:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p1, p0, Lcom/bytedance/apm/battery/stats/AbsHookStatsTask;->a:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getInstance()Lcom/bytedance/apm/core/ActivityLifeObserver;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/apm/core/ActivityLifeObserver;->isForeground()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/apm/battery/stats/AbsHookStatsTask;->c:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/apm/battery/stats/AbsHookStatsTask;->b:J

    sget-object v0, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/apm/battery/util/BatteryUtils;->b(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/apm/battery/stats/AbsHookStatsTask;->d:Z

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/apm/battery/stats/AbsHookStatsTask;->c:Z

    return-void
.end method

.method public final c(Z)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    move-object v1, p0

    iget-object v0, v1, Lcom/bytedance/apm/battery/stats/AbsHookStatsTask;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, v1, Lcom/bytedance/apm/battery/stats/AbsHookStatsTask;->b:J

    move v6, p1

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/apm/battery/stats/AbsHookStatsTask;->k(JJZ)V

    :cond_0
    iput-wide v4, v1, Lcom/bytedance/apm/battery/stats/AbsHookStatsTask;->b:J

    return-void
.end method

.method public e(Z)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/apm/battery/stats/AbsHookStatsTask;->c:Z

    return-void
.end method

.method public abstract j(Lcom/bytedance/apm/battery/stats/info/BaseHookInfo;JJ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;JJ)V"
        }
    .end annotation
.end method

.method public k(JJZ)V
    .locals 14

    move-object v8, p0

    iget-object v0, v8, Lcom/bytedance/apm/battery/stats/AbsHookStatsTask;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/apm/battery/stats/info/BaseHookInfo;

    iget-wide v1, v9, Lcom/bytedance/apm/battery/stats/info/BaseHookInfo;->b:J

    const-wide/16 v5, 0x0

    cmp-long v0, v5, v1

    if-gez v0, :cond_0

    iget-wide v3, v9, Lcom/bytedance/apm/battery/stats/info/BaseHookInfo;->a:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_0
    cmp-long v0, v5, v1

    move-wide v10, p1

    if-gez v0, :cond_1

    cmp-long v0, v1, v10

    if-gez v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    iget-wide v1, v9, Lcom/bytedance/apm/battery/stats/info/BaseHookInfo;->a:J

    move-wide/from16 v12, p3

    cmp-long v0, v12, v1

    if-gez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual/range {v8 .. v13}, Lcom/bytedance/apm/battery/stats/AbsHookStatsTask;->j(Lcom/bytedance/apm/battery/stats/info/BaseHookInfo;JJ)V

    goto :goto_0

    :cond_3
    return-void
.end method
