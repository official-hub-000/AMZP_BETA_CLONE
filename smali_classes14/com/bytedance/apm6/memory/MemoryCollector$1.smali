.class public Lcom/bytedance/apm6/memory/MemoryCollector$1;
.super Lcom/bytedance/apm6/util/timetask/AsyncTask;


# instance fields
.field public final synthetic d:Lcom/bytedance/apm6/memory/MemoryCollector;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm6/memory/MemoryCollector;J)V
    .locals 2

    iput-object p1, p0, Lcom/bytedance/apm6/memory/MemoryCollector$1;->d:Lcom/bytedance/apm6/memory/MemoryCollector;

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1, p2, p3}, Lcom/bytedance/apm6/util/timetask/AsyncTask;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 48

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/bytedance/apm6/memory/MemoryCollector$1;->d:Lcom/bytedance/apm6/memory/MemoryCollector;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/bytedance/apm6/memory/MemoryCollector$1;->d:Lcom/bytedance/apm6/memory/MemoryCollector;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    sget-object v12, Lcom/bytedance/apm6/memory/MemoryStatistics$InnerHolder;->a:Lcom/bytedance/apm6/memory/MemoryStatistics;

    iget-object v1, v0, Lcom/bytedance/apm6/memory/MemoryCollector;->c:Lcom/bytedance/apm6/memory/config/MemoryConfig;

    move-object/from16 v32, v1

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/bytedance/apm6/util/ApmBaseContext;->b:Landroid/app/Application;

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-nez v3, :cond_e

    :catch_0
    :goto_0
    const/4 v1, 0x0

    :goto_1
    const-string v15, "APM-Memory"

    if-nez v1, :cond_1

    :goto_2
    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "collectWithConfig return is null"

    invoke-static {v15, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :catch_1
    :cond_0
    return-void

    :cond_1
    iget v2, v1, Landroid/os/Debug$MemoryInfo;->dalvikPss:I

    int-to-long v8, v2

    const-wide/16 v21, 0x400

    mul-long v8, v8, v21

    const-wide/16 v10, 0x0

    cmp-long v2, v8, v10

    if-gez v2, :cond_2

    goto :goto_2

    :cond_2
    const-class v2, Lcom/bytedance/apm6/service/lifecycle/ActivityLifecycleService;

    invoke-static {v2}, Lcom/bytedance/apm6/service/ServiceManager;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/apm6/service/lifecycle/ActivityLifecycleService;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v5

    sub-long/2addr v3, v5

    cmp-long v5, v3, v10

    if-lez v5, :cond_3

    new-instance v10, Ljava/math/BigDecimal;

    invoke-direct {v10, v3, v4}, Ljava/math/BigDecimal;-><init>(J)V

    new-instance v7, Ljava/math/BigDecimal;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v5

    invoke-direct {v7, v5, v6}, Ljava/math/BigDecimal;-><init>(J)V

    const/4 v5, 0x4

    invoke-virtual {v10, v7, v5, v5}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;II)Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v5}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v44

    :goto_3
    new-instance v18, Lcom/bytedance/apm6/memory/monitorable/MemoryPerfDataEvent;

    invoke-virtual {v12}, Lcom/bytedance/apm6/memory/MemoryStatistics;->c()J

    move-result-wide v23

    invoke-virtual {v12}, Lcom/bytedance/apm6/memory/MemoryStatistics;->d()J

    move-result-wide v25

    invoke-virtual {v12}, Lcom/bytedance/apm6/memory/MemoryStatistics;->a()J

    move-result-wide v27

    invoke-virtual {v12}, Lcom/bytedance/apm6/memory/MemoryStatistics;->b()J

    move-result-wide v29

    invoke-interface {v2}, Lcom/bytedance/apm6/service/lifecycle/ActivityLifecycleService;->isForeground()Z

    move-result v2

    xor-int/lit8 v31, v2, 0x1

    iget v2, v1, Landroid/os/Debug$MemoryInfo;->nativePss:I

    int-to-long v13, v2

    mul-long v13, v13, v21

    invoke-virtual {v1}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    move-result v2

    int-to-long v11, v2

    mul-long v11, v11, v21

    const-string v2, "summary.graphics"

    invoke-virtual {v1, v2}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_4

    :cond_3
    const-wide/high16 v44, -0x4010000000000000L    # -1.0

    goto :goto_3

    :goto_4
    :try_start_0
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    int-to-long v6, v1

    mul-long v6, v6, v21

    const/4 v1, 0x1

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "getGraphics"

    invoke-static {v15, v1, v2}, Lcom/bytedance/apm6/util/log/Logger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    const/4 v1, 0x1

    const-wide/16 v6, -0x1

    :goto_5
    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v2, 0x0

    aput-object v5, v1, v2

    const-string v5, "/proc/%s/status"

    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :try_start_1
    invoke-static {v1}, Lcom/bytedance/apm6/memory/Tools;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    const-string v1, "\n"

    invoke-virtual {v5, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    array-length v1, v5

    move/from16 v17, v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :goto_6
    const-string v16, "\\d+"

    move/from16 v1, v17

    if-ge v2, v1, :cond_6

    :try_start_2
    aget-object v1, v5, v2

    const-string v10, "VmSize"

    invoke-virtual {v1, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-static/range {v16 .. v16}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v10

    invoke-virtual {v10, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v42

    goto :goto_7

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_6
    array-length v2, v5

    const/16 v1, 0xc

    if-le v2, v1, :cond_7

    invoke-static/range {v16 .. v16}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    aget-object v1, v5, v1

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v42

    :goto_7
    mul-long v42, v42, v21

    const-wide/16 v16, 0x0

    cmp-long v1, v42, v16

    if-lez v1, :cond_7

    goto :goto_8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :catch_3
    :cond_7
    const-wide/16 v42, -0x1

    :goto_8
    move-object/from16 v1, v32

    iget-wide v1, v1, Lcom/bytedance/apm6/memory/config/MemoryConfig;->b:D

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    cmpl-double v5, v1, v16

    if-lez v5, :cond_d

    :goto_9
    cmpl-double v5, v44, v1

    if-lez v5, :cond_c

    const/16 v46, 0x1

    :goto_a
    move-object/from16 v1, v32

    iget-boolean v1, v1, Lcom/bytedance/apm6/memory/config/MemoryConfig;->d:Z

    move-wide/from16 v32, v13

    move-wide/from16 v34, v11

    move-wide/from16 v36, v3

    move-wide/from16 v38, v8

    move-wide/from16 v40, v6

    move/from16 v47, v1

    move-object/from16 v22, v18

    invoke-direct/range {v22 .. v47}, Lcom/bytedance/apm6/memory/monitorable/MemoryPerfDataEvent;-><init>(JJJJZJJJJJJDZZ)V

    const/4 v2, 0x0

    move-object/from16 v1, v18

    iput-object v2, v1, Lcom/bytedance/apm6/memory/monitorable/MemoryPerfDataEvent;->p:Ljava/util/Map;

    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v1, 0x3

    new-array v3, v1, [Ljava/lang/Object;

    iget-object v1, v0, Lcom/bytedance/apm6/memory/MemoryCollector;->c:Lcom/bytedance/apm6/memory/config/MemoryConfig;

    iget-boolean v1, v1, Lcom/bytedance/apm6/memory/config/MemoryConfig;->e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x0

    aput-object v2, v3, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v1, v1, v19

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x1

    aput-object v2, v3, v1

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/apm6/perf/base/model/PerfBaseEvent;->a()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    aput-object v2, v3, v1

    const-string v1, "collect[isUploadEnable=%s cost=%s]: %s"

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v0, Lcom/bytedance/apm6/memory/MemoryCollector;->c:Lcom/bytedance/apm6/memory/config/MemoryConfig;

    iget-boolean v1, v1, Lcom/bytedance/apm6/memory/config/MemoryConfig;->e:Z

    if-eqz v1, :cond_9

    invoke-static/range {v18 .. v18}, Lcom/bytedance/apm6/monitor/Monitor;->a(Lcom/bytedance/apm6/monitor/Monitorable;)V

    :cond_9
    move-object/from16 v1, v18

    iget-wide v4, v1, Lcom/bytedance/apm6/memory/monitorable/MemoryPerfDataEvent;->m:D

    iget-object v1, v0, Lcom/bytedance/apm6/memory/MemoryCollector;->c:Lcom/bytedance/apm6/memory/config/MemoryConfig;

    iget-wide v2, v1, Lcom/bytedance/apm6/memory/config/MemoryConfig;->b:D

    cmpl-double v1, v2, v16

    if-lez v1, :cond_b

    :goto_b
    cmpl-double v1, v4, v2

    if-lez v1, :cond_a

    iget-object v1, v0, Lcom/bytedance/apm6/memory/MemoryCollector;->b:Lcom/bytedance/apm/listener/IMemoryReachTopListener;

    if-eqz v1, :cond_a

    iget-object v1, v0, Lcom/bytedance/apm6/memory/MemoryCollector;->b:Lcom/bytedance/apm/listener/IMemoryReachTopListener;

    invoke-interface {v1}, Lcom/bytedance/apm/listener/IMemoryReachTopListener;->a()V

    :cond_a
    iget-object v1, v0, Lcom/bytedance/apm6/memory/MemoryCollector;->h:Ljava/util/List;

    if-eqz v1, :cond_0

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_c

    :cond_b
    const-wide v2, 0x3fe999999999999aL    # 0.8

    goto :goto_b

    :cond_c
    const/16 v46, 0x0

    goto/16 :goto_a

    :cond_d
    const-wide v1, 0x3fe999999999999aL    # 0.8

    goto/16 :goto_9

    :goto_c
    :try_start_3
    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/apm6/memory/monitorable/MemoryPerfDataEvent;->g()Lcom/bytedance/apm6/memory/bean/MemoryCollectInfo;

    iget-object v0, v0, Lcom/bytedance/apm6/memory/MemoryCollector;->h:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm6/memory/listener/IMemoryDataListener;

    invoke-interface {v0}, Lcom/bytedance/apm6/memory/listener/IMemoryDataListener;->a()V

    goto :goto_d
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_e
    :try_start_4
    const-string v1, "activity"

    invoke-virtual {v3, v1}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager;

    if-nez v3, :cond_f

    goto/16 :goto_0

    :cond_f
    new-array v2, v2, [I

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    aput v1, v2, v4

    invoke-virtual {v3, v2}, Landroid/app/ActivityManager;->getProcessMemoryInfo([I)[Landroid/os/Debug$MemoryInfo;

    move-result-object v1

    aget-object v1, v1, v4

    goto/16 :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
.end method
