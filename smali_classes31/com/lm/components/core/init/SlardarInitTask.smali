.class public final Lcom/lm/components/core/init/SlardarInitTask;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/core/init/IInitTask;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/lm/components/core/CoreConfig;Lcom/lm/components/core/init/IInitTaskHook;)V
    .locals 35

    const-string v13, ""

    move-object/from16 v10, p1

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/lm/components/core/manager/TimeMonitor;->a:Lcom/lm/components/core/manager/TimeMonitor;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, Lcom/lm/components/core/manager/TimeMonitor;->n:J

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v9, p2

    if-eqz v9, :cond_0

    invoke-interface {v9, v8}, Lcom/lm/components/core/init/IInitTaskHook;->b(Ljava/util/Map;)V

    :cond_0
    new-instance v12, Lcom/lm/components/monitor/SlardarInitConfig;

    iget v0, v10, Lcom/lm/components/core/CoreConfig;->w:I

    move/from16 v34, v0

    iget-object v0, v10, Lcom/lm/components/core/CoreConfig;->D:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v10, Lcom/lm/components/core/CoreConfig;->z:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v10, Lcom/lm/components/core/CoreConfig;->A:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v10, Lcom/lm/components/core/CoreConfig;->e:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v10, Lcom/lm/components/core/CoreConfig;->C:Ljava/lang/String;

    iget-object v0, v10, Lcom/lm/components/core/CoreConfig;->p:Lcom/lm/components/core/slardar/CoreSlardarConfig;

    iget-object v14, v0, Lcom/lm/components/core/slardar/CoreSlardarConfig;->b:Ljava/util/List;

    iget-boolean v11, v0, Lcom/lm/components/core/slardar/CoreSlardarConfig;->a:Z

    iget-boolean v1, v10, Lcom/lm/components/core/CoreConfig;->u:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Lcom/lm/components/core/slardar/CoreSlardarConfig;->d:Z

    if-eqz v1, :cond_2

    const/16 v24, 0x1

    :goto_0
    iget-object v7, v0, Lcom/lm/components/core/slardar/CoreSlardarConfig;->e:Lcom/bytedance/apm/listener/IApmLogListener;

    iget-boolean v6, v0, Lcom/lm/components/core/slardar/CoreSlardarConfig;->f:Z

    iget-boolean v5, v0, Lcom/lm/components/core/slardar/CoreSlardarConfig;->g:Z

    iget-wide v3, v0, Lcom/lm/components/core/slardar/CoreSlardarConfig;->h:J

    iget-object v2, v0, Lcom/lm/components/core/slardar/CoreSlardarConfig;->i:Lcom/bytedance/apm/listener/IBlockListener;

    iget-boolean v1, v0, Lcom/lm/components/core/slardar/CoreSlardarConfig;->k:Z

    const/16 v32, 0x400

    const/4 v0, 0x1

    move-object/from16 v21, v21

    move-object/from16 v25, v7

    move/from16 v26, v6

    move/from16 v27, v5

    move-wide/from16 v28, v3

    move-object/from16 v30, v2

    move/from16 v31, v1

    move-object/from16 v18, v17

    move-object/from16 v19, v16

    move-object/from16 v20, v15

    move-object/from16 v22, v14

    move/from16 v23, v11

    move-object v14, v12

    move/from16 v15, v34

    move-object/from16 v16, v21

    move-object/from16 v17, v33

    invoke-direct/range {v14 .. v32}, Lcom/lm/components/monitor/SlardarInitConfig;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZLcom/bytedance/apm/listener/IApmLogListener;ZZJLcom/bytedance/apm/listener/IBlockListener;ZI)V

    sget-object v2, Lcom/lm/components/monitor/SlardarManager;->c:Lcom/lm/components/monitor/SlardarManager;

    iget-object v3, v10, Lcom/lm/components/core/CoreConfig;->v:Landroid/app/Application;

    new-instance v1, Lcom/lm/components/core/slardar/SlardarReport;

    invoke-direct {v1}, Lcom/lm/components/core/slardar/SlardarReport;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v12, Lcom/lm/components/monitor/SlardarManager;->f:Lcom/lm/components/monitor/SlardarInitConfig;

    sput-object v1, Lcom/lm/components/monitor/SlardarManager;->g:Lcom/lm/components/monitor/ISlardarReport;

    iget v1, v12, Lcom/lm/components/monitor/SlardarInitConfig;->a:I

    if-nez v1, :cond_1

    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    const/4 v5, 0x0

    new-instance v0, Lcom/lm/components/core/init/SlardarInitTask$init$1;

    move-object/from16 v3, p0

    move-object v1, v10

    move-object v2, v9

    move-object v4, v8

    invoke-direct/range {v0 .. v5}, Lcom/lm/components/core/init/SlardarInitTask$init$1;-><init>(Lcom/lm/components/core/CoreConfig;Lcom/lm/components/core/init/IInitTaskHook;Lcom/lm/components/core/init/SlardarInitTask;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v7, v5

    move-object v8, v5

    move-object v11, v5

    move-object v9, v0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v2, Lcom/lm/components/core/manager/TimeMonitor;->a:Lcom/lm/components/core/manager/TimeMonitor;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, Lcom/lm/components/core/manager/TimeMonitor;->o:J

    return-void

    :cond_1
    new-instance v4, Lcom/bytedance/apm/launch/LaunchInitConfig$Builder;

    invoke-direct {v4}, Lcom/bytedance/apm/launch/LaunchInitConfig$Builder;-><init>()V

    iput-boolean v0, v4, Lcom/bytedance/apm/launch/LaunchInitConfig$Builder;->a:Z

    iput-boolean v0, v4, Lcom/bytedance/apm/launch/LaunchInitConfig$Builder;->c:Z

    iput-boolean v0, v4, Lcom/bytedance/apm/launch/LaunchInitConfig$Builder;->b:Z

    const-wide/16 v1, 0x4e20

    iput-wide v1, v4, Lcom/bytedance/apm/launch/LaunchInitConfig$Builder;->d:J

    invoke-virtual {v4}, Lcom/bytedance/apm/launch/LaunchInitConfig$Builder;->a()Lcom/bytedance/apm/launch/LaunchInitConfig;

    move-result-object v5

    new-instance v4, Lcom/bytedance/apm/config/ApmInitConfig$Builder;

    invoke-direct {v4}, Lcom/bytedance/apm/config/ApmInitConfig$Builder;-><init>()V

    iput-boolean v0, v4, Lcom/bytedance/apm/config/ApmInitConfig$Builder;->n:Z

    const-wide/16 v1, 0x7d0

    iput-wide v1, v4, Lcom/bytedance/apm/config/ApmInitConfig$Builder;->o:J

    const/16 v1, 0x100

    iput v1, v4, Lcom/bytedance/apm/config/ApmInitConfig$Builder;->j:I

    const/16 v1, 0x3e8

    iput v1, v4, Lcom/bytedance/apm/config/ApmInitConfig$Builder;->a:I

    const-wide/16 v1, 0x7530

    iput-wide v1, v4, Lcom/bytedance/apm/config/ApmInitConfig$Builder;->k:J

    iget-boolean v1, v12, Lcom/lm/components/monitor/SlardarInitConfig;->q:Z

    iput-boolean v1, v4, Lcom/bytedance/apm/config/ApmInitConfig$Builder;->f:Z

    const-wide/16 v1, 0x3e8

    iput-wide v1, v4, Lcom/bytedance/apm/config/ApmInitConfig$Builder;->g:J

    iget-boolean v1, v12, Lcom/lm/components/monitor/SlardarInitConfig;->i:Z

    iput-boolean v1, v4, Lcom/bytedance/apm/config/ApmInitConfig$Builder;->h:Z

    iget-boolean v1, v12, Lcom/lm/components/monitor/SlardarInitConfig;->j:Z

    iput-boolean v1, v4, Lcom/bytedance/apm/config/ApmInitConfig$Builder;->l:Z

    const/4 v1, 0x0

    iput-boolean v1, v4, Lcom/bytedance/apm/config/ApmInitConfig$Builder;->i:Z

    iput-object v5, v4, Lcom/bytedance/apm/config/ApmInitConfig$Builder;->m:Lcom/bytedance/apm/launch/LaunchInitConfig;

    new-instance v2, Lcom/bytedance/apm/config/ApmInitConfig;

    invoke-direct {v2, v4}, Lcom/bytedance/apm/config/ApmInitConfig;-><init>(Lcom/bytedance/apm/config/ApmInitConfig$Builder;)V

    new-instance v1, Lcom/lm/components/monitor/SlardarManager$init$1;

    invoke-direct {v1, v3}, Lcom/lm/components/monitor/SlardarManager$init$1;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/bytedance/memory/common/MemoryLog;->a:Lcom/bytedance/memory/common/MemoryLog$Logger;

    invoke-static {}, Lcom/bytedance/apm/Apm;->getInstance()Lcom/bytedance/apm/Apm;

    move-result-object v1

    invoke-virtual {v1, v3, v2}, Lcom/bytedance/apm/Apm;->init(Landroid/content/Context;Lcom/bytedance/apm/config/ApmInitConfig;)V

    sput-boolean v0, Lcom/lm/components/monitor/SlardarManager;->e:Z

    :try_start_0
    const-class v0, Lcom/bytedance/services/slardar/config/IConfigManager;

    invoke-static {v0}, Lcom/bytedance/news/common/service/manager/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/services/slardar/config/IConfigManager;

    new-instance v0, Lcom/lm/components/monitor/SlardarManager$init$2;

    invoke-direct {v0, v3}, Lcom/lm/components/monitor/SlardarManager$init$2;-><init>(Landroid/content/Context;)V

    invoke-interface {v1, v0}, Lcom/bytedance/services/slardar/config/IConfigManager;->registerConfigListener(Lcom/bytedance/services/slardar/config/IConfigListener;)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_1

    :cond_2
    const/16 v24, 0x0

    goto/16 :goto_0
.end method
