.class public final Lcom/bytedance/apm6/cpu/collect/InitiativeCpuCollectManager$1;
.super Lcom/bytedance/apm6/util/timetask/AsyncTask;


# virtual methods
.method public final run()V
    .locals 13

    sget-object v2, Lcom/bytedance/apm6/cpu/collect/CpuCacheItem$CpuDataType;->b:Lcom/bytedance/apm6/cpu/collect/CpuCacheItem$CpuDataType;

    new-instance v1, Lcom/bytedance/apm6/cpu/collect/CpuReportEvent;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-wide v6, v4

    move-wide v8, v4

    move-wide v10, v4

    move-object v12, v3

    invoke-direct/range {v1 .. v12}, Lcom/bytedance/apm6/cpu/collect/CpuReportEvent;-><init>(Lcom/bytedance/apm6/cpu/collect/CpuCacheItem$CpuDataType;Ljava/lang/String;DDDDLcom/bytedance/watson/assist/api/IAssistStat$CpuFactorTag;)V

    sget-object v0, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/thor/ThorUtils;->c(Landroid/content/Context;)F

    move-result v0

    iput v0, v1, Lcom/bytedance/apm6/cpu/collect/CpuReportEvent;->i:F

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/apm6/cpu/collect/CpuReportEvent;->j:Z

    sget-boolean v0, Lcom/bytedance/apm6/cpu/collect/InitiativeCpuCollectManager;->b:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/bytedance/apm6/monitor/Monitor;->a(Lcom/bytedance/apm6/monitor/Monitorable;)V

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/apm6/cpu/collect/InitiativeCpuCollectManager;->a:Ljava/util/List;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
