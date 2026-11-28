.class public final Lcom/lm/components/core/init/ALogInitTask;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/core/init/IInitTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lm/components/core/init/ALogInitTask$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lm/components/core/init/ALogInitTask$Companion;

    invoke-direct {v0}, Lcom/lm/components/core/init/ALogInitTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_lm_components_core_init_ALogInitTask_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->ipcOptEnable:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/lm/components/core/CoreConfig;Lcom/lm/components/core/init/IInitTaskHook;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/lm/components/core/CoreConfig;->o:Lcom/lm/components/core/log/CoreALogConfig;

    iget-boolean v0, v0, Lcom/lm/components/core/log/CoreALogConfig;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/lm/components/core/manager/TimeMonitor;->a:Lcom/lm/components/core/manager/TimeMonitor;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, Lcom/lm/components/core/manager/TimeMonitor;->h:J

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p2, :cond_1

    invoke-interface {p2, v0}, Lcom/lm/components/core/init/IInitTaskHook;->b(Ljava/util/Map;)V

    :cond_1
    iget-object v5, p1, Lcom/lm/components/core/CoreConfig;->v:Landroid/app/Application;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v5}, Lcom/lm/components/core/init/ALogInitTask;->INVOKEVIRTUAL_com_lm_components_core_init_ALogInitTask_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v1

    const-string v0, "logs"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lm/components/utils/MiscUtils;->a(Ljava/lang/String;)V

    new-instance v1, Lcom/lm/components/logservice/alog/ALogInitConfig$Builder;

    invoke-direct {v1}, Lcom/lm/components/logservice/alog/ALogInitConfig$Builder;-><init>()V

    iput-object v0, v1, Lcom/lm/components/logservice/alog/ALogInitConfig$Builder;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/lm/components/core/CoreConfig;->o:Lcom/lm/components/core/log/CoreALogConfig;

    iget-object v0, v0, Lcom/lm/components/core/log/CoreALogConfig;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Lcom/lm/components/logservice/alog/ALogInitConfig$Builder;->a:I

    :cond_2
    iget-object v0, p1, Lcom/lm/components/core/CoreConfig;->o:Lcom/lm/components/core/log/CoreALogConfig;

    iget-object v0, v0, Lcom/lm/components/core/log/CoreALogConfig;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Lcom/lm/components/logservice/alog/ALogInitConfig$Builder;->b:I

    :cond_3
    iget-object v0, p1, Lcom/lm/components/core/CoreConfig;->o:Lcom/lm/components/core/log/CoreALogConfig;

    iget-boolean v0, v0, Lcom/lm/components/core/log/CoreALogConfig;->d:Z

    iput-boolean v0, v1, Lcom/lm/components/logservice/alog/ALogInitConfig$Builder;->f:Z

    invoke-virtual {v1}, Lcom/lm/components/logservice/alog/ALogInitConfig$Builder;->a()Lcom/lm/components/logservice/alog/ALogInitConfig;

    move-result-object v4

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1}, Lcom/ss/android/common/applog/AppLog;->setStartLogReaperDelay(J)V

    sget-object v3, Lcom/lm/components/logservice/alog/ALogInit;->a:Lcom/lm/components/logservice/alog/ALogInit;

    iget-boolean v2, p1, Lcom/lm/components/core/CoreConfig;->u:Z

    iget-object v0, p1, Lcom/lm/components/core/CoreConfig;->o:Lcom/lm/components/core/log/CoreALogConfig;

    iget-boolean v1, v0, Lcom/lm/components/core/log/CoreALogConfig;->a:Z

    new-instance v0, Lcom/lm/components/core/log/ALogReport;

    invoke-direct {v0}, Lcom/lm/components/core/log/ALogReport;-><init>()V

    iget-object v0, p1, Lcom/lm/components/core/CoreConfig;->o:Lcom/lm/components/core/log/CoreALogConfig;

    iget v0, v0, Lcom/lm/components/core/log/CoreALogConfig;->e:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2, v1, v4, v0}, Lcom/lm/components/logservice/alog/ALogInit;->a(Landroid/content/Context;ZZLcom/lm/components/logservice/alog/ALogInitConfig;I)V

    sget-object v3, Lcom/lm/components/npth/NpthManager;->c:Lcom/lm/components/npth/NpthManager;

    invoke-static {}, Lcom/lm/components/logservice/alog/BLog;->getLogDirPath()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/lm/components/core/init/ALogInitTask$init$1;->e:Lcom/lm/components/core/init/ALogInitTask$init$1;

    new-instance v0, Lcom/lm/components/npth/service/DefaultAlogUploadStrategy;

    invoke-direct {v0}, Lcom/lm/components/npth/service/DefaultAlogUploadStrategy;-><init>()V

    invoke-virtual {v3, v2, v1, v0}, Lcom/lm/components/npth/NpthManager;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/lm/components/npth/IAlogUploadStrategy;)V

    if-eqz p2, :cond_4

    invoke-interface {p2}, Lcom/lm/components/core/init/IInitTaskHook;->a()V

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/lm/components/core/manager/TimeMonitor;->i:J

    return-void
.end method
