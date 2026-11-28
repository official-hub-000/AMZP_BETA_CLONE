.class public Lcom/bytedance/apm6/cpu/collect/CpuDataAssembler;
.super Lcom/bytedance/apm6/service/lifecycle/DummyLifecycleListener;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public b:Lcom/bytedance/apm6/cpu/config/CpuConfig;

.field public final c:Lcom/bytedance/watson/assist/api/IAssistStat;

.field public d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/apm6/cpu/collect/CpuCacheItem;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/apm6/cpu/collect/CpuCacheItem;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/apm6/cpu/collect/CpuCacheItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/watson/assist/api/IAssistStat;)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/apm6/service/lifecycle/DummyLifecycleListener;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/apm6/cpu/collect/CpuDataAssembler;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/bytedance/apm6/cpu/collect/CpuDataAssembler;->c:Lcom/bytedance/watson/assist/api/IAssistStat;

    return-void
.end method

.method public static d(Lcom/bytedance/apm6/cpu/collect/CpuCacheItem$CpuDataType;Lcom/bytedance/apm6/cpu/collect/CpuCacheItem;DD)Lcom/bytedance/apm6/cpu/collect/CpuCacheItem;
    .locals 3

    if-nez p1, :cond_0

    new-instance p1, Lcom/bytedance/apm6/cpu/collect/CpuCacheItem;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p1, p0, v0, v1}, Lcom/bytedance/apm6/cpu/collect/CpuCacheItem;-><init>(Lcom/bytedance/apm6/cpu/collect/CpuCacheItem$CpuDataType;J)V

    invoke-static {}, Lcom/bytedance/apm6/perf/base/PerfFilterManager;->a()Lcom/bytedance/apm6/perf/base/PerfFilterManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/apm6/perf/base/PerfFilterManager;->e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/apm6/cpu/collect/CpuCacheItem;->f:Ljava/lang/String;

    :cond_0
    const-wide/16 v2, 0x0

    cmpl-double v0, p2, v2

    if-gez v0, :cond_1

    cmpl-double v0, p4, v2

    if-ltz v0, :cond_2

    :cond_1
    iget v0, p1, Lcom/bytedance/apm6/cpu/collect/CpuCacheItem;->h:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lcom/bytedance/apm6/cpu/collect/CpuCacheItem;->h:I

    :cond_2
    cmpg-double v0, p4, v2

    if-gez v0, :cond_6

    :goto_0
    cmpg-double v0, p2, v2

    if-gez v0, :cond_5

    :goto_1
    iget-wide v1, p1, Lcom/bytedance/apm6/cpu/collect/CpuCacheItem;->c:D

    cmpg-double v0, v1, p2

    if-gez v0, :cond_3

    iput-wide p2, p1, Lcom/bytedance/apm6/cpu/collect/CpuCacheItem;->c:D

    :cond_3
    iget-wide v1, p1, Lcom/bytedance/apm6/cpu/collect/CpuCacheItem;->e:D

    cmpg-double v0, v1, p4

    if-gez v0, :cond_4

    iput-wide p4, p1, Lcom/bytedance/apm6/cpu/collect/CpuCacheItem;->e:D

    :cond_4
    return-object p1

    :cond_5
    iget-wide v0, p1, Lcom/bytedance/apm6/cpu/collect/CpuCacheItem;->b:D

    add-double/2addr v0, p2

    iput-wide v0, p1, Lcom/bytedance/apm6/cpu/collect/CpuCacheItem;->b:D

    goto :goto_1

    :cond_6
    iget-wide v0, p1, Lcom/bytedance/apm6/cpu/collect/CpuCacheItem;->d:D

    add-double/2addr v0, p4

    iput-wide v0, p1, Lcom/bytedance/apm6/cpu/collect/CpuCacheItem;->d:D

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/bytedance/apm6/cpu/collect/CpuCacheItem$CpuDataType;Ljava/lang/String;Lcom/bytedance/apm6/cpu/collect/CpuCacheItem;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/apm6/cpu/collect/CpuDataAssembler;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/apm6/cpu/collect/CpuDataAssembler;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/apm6/cpu/collect/CpuDataAssembler;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final b(Lcom/bytedance/apm6/cpu/collect/CpuCacheItem$CpuDataType;Lcom/bytedance/watson/assist/api/IAssistStat$CpuFactorTag;)V
    .locals 29

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    move-object/from16 v10, p1

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move-object/from16 v11, p0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, v11, Lcom/bytedance/apm6/cpu/collect/CpuDataAssembler;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    goto :goto_1

    :cond_1
    iget-object v0, v11, Lcom/bytedance/apm6/cpu/collect/CpuDataAssembler;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    goto :goto_1

    :cond_2
    iget-object v0, v11, Lcom/bytedance/apm6/cpu/collect/CpuDataAssembler;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    if-nez v14, :cond_3

    goto :goto_0

    :cond_3
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/apm6/cpu/collect/CpuCacheItem;

    iget-wide v0, v12, Lcom/bytedance/apm6/cpu/collect/CpuCacheItem;->g:J

    sub-long v4, v15, v0

    iget-object v0, v11, Lcom/bytedance/apm6/cpu/collect/CpuDataAssembler;->b:Lcom/bytedance/apm6/cpu/config/CpuConfig;

    iget-wide v2, v0, Lcom/bytedance/apm6/cpu/config/CpuConfig;->e:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v14}, Ljava/util/Iterator;->remove()V

    iget-wide v8, v12, Lcom/bytedance/apm6/cpu/collect/CpuCacheItem;->b:D

    iget v0, v12, Lcom/bytedance/apm6/cpu/collect/CpuCacheItem;->h:I

    int-to-double v0, v0

    div-double/2addr v8, v0

    iget-wide v6, v12, Lcom/bytedance/apm6/cpu/collect/CpuCacheItem;->c:D

    iget-wide v4, v12, Lcom/bytedance/apm6/cpu/collect/CpuCacheItem;->d:D

    div-double/2addr v4, v0

    iget-wide v2, v12, Lcom/bytedance/apm6/cpu/collect/CpuCacheItem;->e:D

    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cpu cache item: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "APM-CPU"

    invoke-static {v1, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v0, "assemble cpu data, type: "

    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " rate: "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " maxRate: "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " speed: "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " maxSpeed: "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v12, Lcom/bytedance/apm6/cpu/collect/CpuCacheItem;->f:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/apm6/cpu/collect/CpuReportEvent;

    move-wide/from16 v22, v6

    move-wide/from16 v24, v4

    move-wide/from16 v26, v2

    move-object/from16 v28, p2

    move-object/from16 v19, v0

    move-wide/from16 v20, v8

    move-object/from16 v17, v1

    move-object/from16 v18, v10

    invoke-direct/range {v17 .. v28}, Lcom/bytedance/apm6/cpu/collect/CpuReportEvent;-><init>(Lcom/bytedance/apm6/cpu/collect/CpuCacheItem$CpuDataType;Ljava/lang/String;DDDDLcom/bytedance/watson/assist/api/IAssistStat$CpuFactorTag;)V

    sget-object v0, Lcom/bytedance/apm6/util/ApmBaseContext;->b:Landroid/app/Application;

    invoke-static {v0}, Lcom/ss/thor/ThorUtils;->c(Landroid/content/Context;)F

    move-result v0

    iput v0, v1, Lcom/bytedance/apm6/cpu/collect/CpuReportEvent;->i:F

    :try_start_0
    iget-object v0, v11, Lcom/bytedance/apm6/cpu/collect/CpuDataAssembler;->c:Lcom/bytedance/watson/assist/api/IAssistStat;

    invoke-interface {v0}, Lcom/bytedance/watson/assist/api/IAssistStat;->c()Z

    move-result v0

    iput-boolean v0, v1, Lcom/bytedance/apm6/cpu/collect/CpuReportEvent;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v1}, Lcom/bytedance/apm6/monitor/Monitor;->a(Lcom/bytedance/apm6/monitor/Monitorable;)V

    goto/16 :goto_2

    :cond_6
    return-void
.end method

.method public final c(Lcom/bytedance/apm6/cpu/collect/CpuCacheItem$CpuDataType;Ljava/lang/String;)Lcom/bytedance/apm6/cpu/collect/CpuCacheItem;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/apm6/cpu/collect/CpuDataAssembler;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm6/cpu/collect/CpuCacheItem;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/apm6/cpu/collect/CpuDataAssembler;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm6/cpu/collect/CpuCacheItem;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/apm6/cpu/collect/CpuDataAssembler;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm6/cpu/collect/CpuCacheItem;

    return-object v0
.end method

.method public final e(Lcom/bytedance/watson/assist/api/IAssistStat$CpuFactorTag;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/apm6/cpu/collect/CpuDataAssembler;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v1, Lcom/bytedance/apm6/cpu/collect/CpuDataAssembler;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/apm6/cpu/collect/CpuCacheItem$CpuDataType;->b:Lcom/bytedance/apm6/cpu/collect/CpuCacheItem$CpuDataType;

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/apm6/cpu/collect/CpuDataAssembler;->b(Lcom/bytedance/apm6/cpu/collect/CpuCacheItem$CpuDataType;Lcom/bytedance/watson/assist/api/IAssistStat$CpuFactorTag;)V

    sget-object v0, Lcom/bytedance/apm6/cpu/collect/CpuCacheItem$CpuDataType;->c:Lcom/bytedance/apm6/cpu/collect/CpuCacheItem$CpuDataType;

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/apm6/cpu/collect/CpuDataAssembler;->b(Lcom/bytedance/apm6/cpu/collect/CpuCacheItem$CpuDataType;Lcom/bytedance/watson/assist/api/IAssistStat$CpuFactorTag;)V

    sget-object v0, Lcom/bytedance/apm6/cpu/collect/CpuCacheItem$CpuDataType;->a:Lcom/bytedance/apm6/cpu/collect/CpuCacheItem$CpuDataType;

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/apm6/cpu/collect/CpuDataAssembler;->b(Lcom/bytedance/apm6/cpu/collect/CpuCacheItem$CpuDataType;Lcom/bytedance/watson/assist/api/IAssistStat$CpuFactorTag;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
