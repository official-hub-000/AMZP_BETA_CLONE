.class public final Lcom/lm/components/core/init/ReportInitTask;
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
    .locals 39

    const-string v13, ""

    move-object/from16 v1, p1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/core/manager/TimeMonitor;->a:Lcom/lm/components/core/manager/TimeMonitor;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v2, Lcom/lm/components/core/manager/TimeMonitor;->l:J

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v14, p2

    if-eqz v14, :cond_0

    invoke-interface {v14, v0}, Lcom/lm/components/core/init/IInitTaskHook;->b(Ljava/util/Map;)V

    :cond_0
    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v12, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, v1, Lcom/lm/components/core/CoreConfig;->u:Z

    move/from16 v38, v0

    iget-object v0, v1, Lcom/lm/components/core/CoreConfig;->v:Landroid/app/Application;

    move-object/from16 v37, v0

    sget-object v0, Lcom/lm/components/core/CoreManager;->a:Lcom/lm/components/core/CoreManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v18, Lcom/lm/components/core/CoreManager;->c:Z

    iget v0, v1, Lcom/lm/components/core/CoreConfig;->w:I

    move/from16 v19, v0

    iget-object v0, v1, Lcom/lm/components/core/CoreConfig;->x:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v1, Lcom/lm/components/core/CoreConfig;->y:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v1, Lcom/lm/components/core/CoreConfig;->D:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v1, Lcom/lm/components/core/CoreConfig;->C:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v1, Lcom/lm/components/core/CoreConfig;->e:Ljava/lang/String;

    iget-object v11, v1, Lcom/lm/components/core/CoreConfig;->A:Ljava/lang/String;

    iget-object v10, v1, Lcom/lm/components/core/CoreConfig;->z:Ljava/lang/String;

    iget-object v9, v1, Lcom/lm/components/core/CoreConfig;->i:Ljava/lang/String;

    iget-object v0, v1, Lcom/lm/components/core/CoreConfig;->r:Lcom/lm/components/core/report/CoreReportConfig;

    iget-boolean v8, v0, Lcom/lm/components/core/report/CoreReportConfig;->a:Z

    iget-boolean v7, v0, Lcom/lm/components/core/report/CoreReportConfig;->c:Z

    iget-boolean v6, v0, Lcom/lm/components/core/report/CoreReportConfig;->d:Z

    iget-boolean v5, v0, Lcom/lm/components/core/report/CoreReportConfig;->b:Z

    iget-object v4, v0, Lcom/lm/components/core/report/CoreReportConfig;->e:Ljava/lang/String;

    iget-boolean v3, v0, Lcom/lm/components/core/report/CoreReportConfig;->f:Z

    iget v2, v0, Lcom/lm/components/core/report/CoreReportConfig;->g:I

    iget-boolean v1, v0, Lcom/lm/components/core/report/CoreReportConfig;->h:Z

    new-instance v0, Lcom/lm/components/report/ReportConfig;

    move-object/from16 v26, v10

    move-object/from16 v27, v12

    move-object/from16 v28, v9

    move/from16 v29, v8

    move/from16 v30, v5

    move/from16 v31, v7

    move/from16 v32, v6

    move-object/from16 v33, v4

    move/from16 v34, v3

    move/from16 v35, v2

    move/from16 v36, v1

    move/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v17

    move-object/from16 v23, v16

    move-object/from16 v24, v15

    move-object/from16 v25, v11

    move-object v15, v0

    move/from16 v16, v38

    move-object/from16 v17, v37

    invoke-direct/range {v15 .. v36}, Lcom/lm/components/report/ReportConfig;-><init>(ZLandroid/content/Context;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;ZZZZLjava/lang/String;ZIZ)V

    sget-object v1, Lcom/lm/components/report/ReportManager;->c:Lcom/lm/components/report/ReportManager;

    new-instance v4, Lcom/lm/components/network/extra/AppLogNetworkClient;

    invoke-direct {v4}, Lcom/lm/components/network/extra/AppLogNetworkClient;-><init>()V

    new-instance v3, Lcom/lm/components/core/report/ReportLog;

    invoke-direct {v3}, Lcom/lm/components/core/report/ReportLog;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/lm/components/report/ReportConfig;->b:Landroid/content/Context;

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->getSwitchToBdtracker()Z

    sget-object v2, Lcom/bytedance/lego/init/LaunchBoostExecutor;->e:Lcom/bytedance/lego/init/LaunchBoostExecutor;

    new-instance v1, LX/0nf;

    invoke-direct {v1, v0, v4, v3}, LX/0nf;-><init>(Lcom/lm/components/report/ReportConfig;Lcom/lm/components/network/extra/AppLogNetworkClient;Lcom/lm/components/core/report/ReportLog;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/lego/init/LaunchBoostExecutor;->b(Ljava/lang/Runnable;)V

    iget-object v1, v0, Lcom/lm/components/report/ReportConfig;->b:Landroid/content/Context;

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Application;

    new-instance v0, Lcom/lm/components/core/init/ReportInitTask$registerActivityLifecycle$1;

    invoke-direct {v0}, Lcom/lm/components/core/init/ReportInitTask$registerActivityLifecycle$1;-><init>()V

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    if-eqz v14, :cond_2

    invoke-interface {v14}, Lcom/lm/components/core/init/IInitTaskHook;->a()V

    :cond_2
    sget-object v2, Lcom/lm/components/core/manager/TimeMonitor;->a:Lcom/lm/components/core/manager/TimeMonitor;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, Lcom/lm/components/core/manager/TimeMonitor;->m:J

    return-void
.end method
