.class public final synthetic LX/0tt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/launcher/start/schedule/tasks/ALogInitTask;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/launcher/start/schedule/tasks/ALogInitTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tt;->a:Lcom/vega/launcher/start/schedule/tasks/ALogInitTask;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v7, p0, LX/0tt;->a:Lcom/vega/launcher/start/schedule/tasks/ALogInitTask;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->printLog()Z

    move-result v6

    const/high16 v0, 0x1900000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/high16 v0, 0x500000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IDebugService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IDebugService;

    invoke-interface {v0}, Lcom/lemon/vega/ug/api/IDebugService;->c()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/start/logic/StartDebugConfig;->a:Lcom/vega/start/logic/StartDebugConfig;

    invoke-virtual {v0}, Lcom/vega/start/logic/StartDebugConfig;->a()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    const/4 v8, 0x1

    :goto_0
    sget-object v0, Lcom/vega/performance/experience/ExperienceOptimizer;->a:Lcom/vega/performance/experience/ExperienceOptimizer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/experience/ExperienceOptimizer;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v4, 0x5

    :goto_1
    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    return-void

    :cond_1
    sget-object v2, Lcom/lm/components/core/manager/TimeMonitor;->a:Lcom/lm/components/core/manager/TimeMonitor;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, Lcom/lm/components/core/manager/TimeMonitor;->h:J

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/log/Logger;->a:Lcom/vega/log/Logger$Companion;

    invoke-static {}, Lcom/vega/launcher/start/schedule/tasks/InitTaskToolsKt;->a()Lcom/vega/launcher/ScaffoldApplication;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/log/Logger$Companion;->b(Landroid/content/Context;)V

    invoke-static {}, Lcom/vega/launcher/start/schedule/tasks/InitTaskToolsKt;->a()Lcom/vega/launcher/ScaffoldApplication;

    move-result-object v3

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v3}, Lcom/vega/launcher/start/schedule/tasks/ALogInitTask;->INVOKEVIRTUAL_com_vega_launcher_start_schedule_tasks_ALogInitTask_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Lcom/vega/launcher/ScaffoldApplication;)Ljava/io/File;

    move-result-object v1

    iget-object v0, v7, Lcom/vega/launcher/start/schedule/tasks/ALogInitTask;->a:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lm/components/utils/MiscUtils;->a(Ljava/lang/String;)V

    new-instance v1, Lcom/lm/components/logservice/alog/ALogInitConfig$Builder;

    invoke-direct {v1}, Lcom/lm/components/logservice/alog/ALogInitConfig$Builder;-><init>()V

    iput-object v0, v1, Lcom/lm/components/logservice/alog/ALogInitConfig$Builder;->c:Ljava/lang/String;

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Lcom/lm/components/logservice/alog/ALogInitConfig$Builder;->a:I

    :cond_2
    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Lcom/lm/components/logservice/alog/ALogInitConfig$Builder;->b:I

    :cond_3
    iput-boolean v8, v1, Lcom/lm/components/logservice/alog/ALogInitConfig$Builder;->f:Z

    invoke-virtual {v1}, Lcom/lm/components/logservice/alog/ALogInitConfig$Builder;->a()Lcom/lm/components/logservice/alog/ALogInitConfig;

    move-result-object v2

    iget-wide v0, v7, Lcom/vega/launcher/start/schedule/tasks/ALogInitTask;->b:J

    invoke-static {v0, v1}, Lcom/ss/android/common/applog/AppLog;->setStartLogReaperDelay(J)V

    sget-object v1, Lcom/lm/components/logservice/alog/ALogInit;->a:Lcom/lm/components/logservice/alog/ALogInit;

    new-instance v0, Lcom/vega/launcher/start/schedule/tasks/ALogReport;

    invoke-direct {v0}, Lcom/vega/launcher/start/schedule/tasks/ALogReport;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5, v6, v2, v4}, Lcom/lm/components/logservice/alog/ALogInit;->a(Landroid/content/Context;ZZLcom/lm/components/logservice/alog/ALogInitConfig;I)V

    sget-object v3, Lcom/lm/components/npth/NpthManager;->c:Lcom/lm/components/npth/NpthManager;

    invoke-static {}, Lcom/lm/components/logservice/alog/BLog;->getLogDirPath()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/launcher/start/schedule/tasks/ALogInitTask$run$1$1;->e:Lcom/vega/launcher/start/schedule/tasks/ALogInitTask$run$1$1;

    new-instance v0, Lcom/lm/components/npth/service/DefaultAlogUploadStrategy;

    invoke-direct {v0}, Lcom/lm/components/npth/service/DefaultAlogUploadStrategy;-><init>()V

    invoke-virtual {v3, v2, v1, v0}, Lcom/lm/components/npth/NpthManager;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/lm/components/npth/IAlogUploadStrategy;)V

    sget-object v0, Lcom/vega/start/LaunchLogger;->a:Lcom/vega/start/LaunchLogger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v9, Lcom/vega/start/LaunchLogger;->b:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/lm/components/core/manager/TimeMonitor;->i:J

    goto/16 :goto_2

    :cond_4
    const/4 v4, 0x4

    goto/16 :goto_1

    :cond_5
    const/4 v8, 0x0

    goto/16 :goto_0
.end method
