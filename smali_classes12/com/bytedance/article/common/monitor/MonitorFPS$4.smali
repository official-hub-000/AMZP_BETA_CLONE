.class public final Lcom/bytedance/article/common/monitor/MonitorFPS$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v0, 0x3e8

    div-long/2addr v5, v0

    sget-object v7, Lcom/bytedance/article/common/monitor/MonitorFPS;->c:Ljava/util/HashMap;

    const/4 v4, 0x0

    invoke-virtual {v7, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/article/common/monitor/MonitorFPS$AggregateFpsTimer;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez v3, :cond_1

    new-instance v3, Lcom/bytedance/article/common/monitor/MonitorFPS$AggregateFpsTimer;

    invoke-direct {v3, v2, v5, v6}, Lcom/bytedance/article/common/monitor/MonitorFPS$AggregateFpsTimer;-><init>(FJ)V

    :goto_0
    invoke-virtual {v7, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    new-array v2, v1, [Ljava/lang/String;

    const-string v1, "fps: null , value: 0.0"

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "<monitor><perf>"

    invoke-static {v0, v2}, Lcom/bytedance/apm/logging/Logger;->i(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget v0, v3, Lcom/bytedance/article/common/monitor/MonitorFPS$AggregateFpsTimer;->b:F

    add-float/2addr v0, v2

    iput v0, v3, Lcom/bytedance/article/common/monitor/MonitorFPS$AggregateFpsTimer;->b:F

    iget v0, v3, Lcom/bytedance/article/common/monitor/MonitorFPS$AggregateFpsTimer;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Lcom/bytedance/article/common/monitor/MonitorFPS$AggregateFpsTimer;->a:I

    goto :goto_0
.end method
