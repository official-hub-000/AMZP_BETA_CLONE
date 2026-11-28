.class public Lcom/bytedance/apm/battery/stats/AbsBatteryTimeStats$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Z

.field public final synthetic c:Lcom/bytedance/apm/battery/stats/AbsBatteryTimeStats;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm/battery/stats/AbsBatteryTimeStats;JZ)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/battery/stats/AbsBatteryTimeStats$1;->c:Lcom/bytedance/apm/battery/stats/AbsBatteryTimeStats;

    iput-wide p2, p0, Lcom/bytedance/apm/battery/stats/AbsBatteryTimeStats$1;->a:J

    iput-boolean p4, p0, Lcom/bytedance/apm/battery/stats/AbsBatteryTimeStats$1;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v1, p0, Lcom/bytedance/apm/battery/stats/AbsBatteryTimeStats$1;->c:Lcom/bytedance/apm/battery/stats/AbsBatteryTimeStats;

    iget-wide v8, p0, Lcom/bytedance/apm/battery/stats/AbsBatteryTimeStats$1;->a:J

    iget-boolean v3, p0, Lcom/bytedance/apm/battery/stats/AbsBatteryTimeStats$1;->b:Z

    invoke-static {}, Lcom/bytedance/apm/battery/BatteryCollector;->i()Lcom/bytedance/apm/battery/BatteryCollector;

    move-result-object v0

    iget-object v10, v0, Lcom/bytedance/apm/battery/BatteryCollector;->u:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v2, Lcom/bytedance/apm/entity/BatteryLogEntity;

    iget-object v6, v1, Lcom/bytedance/apm/battery/stats/AbsHookStatsTask;->a:Ljava/lang/String;

    iget-boolean v7, v1, Lcom/bytedance/apm/battery/stats/AbsHookStatsTask;->d:Z

    invoke-direct/range {v2 .. v10}, Lcom/bytedance/apm/entity/BatteryLogEntity;-><init>(ZJLjava/lang/String;ZJLjava/lang/String;)V

    invoke-static {}, Lcom/bytedance/apm/battery/internal/BatteryDataManager;->e()Lcom/bytedance/apm/battery/internal/BatteryDataManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/apm/battery/internal/BatteryDataManager;->h(Lcom/bytedance/apm/entity/BatteryLogEntity;)V

    return-void
.end method
