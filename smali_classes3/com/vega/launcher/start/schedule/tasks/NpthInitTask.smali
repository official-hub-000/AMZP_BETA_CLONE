.class public final Lcom/vega/launcher/start/schedule/tasks/NpthInitTask;
.super Lcom/bytedance/lego/init/model/IInitTask;

# interfaces
.implements LX/0NS;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/lego/init/model/IInitTask;-><init>()V

    const-string v0, "NpthInitTask"

    iput-object v0, p0, Lcom/vega/launcher/start/schedule/tasks/NpthInitTask;->a:Ljava/lang/String;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/launcher/start/schedule/tasks/NpthInitTask$special$$inlined$inject$default$1;

    invoke-direct {v0, p0}, Lcom/vega/launcher/start/schedule/tasks/NpthInitTask$special$$inlined$inject$default$1;-><init>(LX/0NS;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/launcher/start/schedule/tasks/NpthInitTask;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/core/app/AppContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/launcher/start/schedule/tasks/NpthInitTask;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/app/AppContext;

    return-object v0
.end method

.method public final getKoin()Lorg/koin/core/Koin;
    .locals 1

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public final run()V
    .locals 19

    invoke-static {}, Lcom/bytedance/lego/init/util/InitContext;->a()Ljava/lang/Object;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/vega/launcher/start/schedule/tasks/NpthInitTask;->a:Ljava/lang/String;

    const-string v0, "initNpth"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcom/lm/components/npth/NpthConfig;

    invoke-virtual {v2}, Lcom/vega/launcher/start/schedule/tasks/NpthInitTask;->a()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getAid()I

    move-result v11

    invoke-virtual {v2}, Lcom/vega/launcher/start/schedule/tasks/NpthInitTask;->a()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getUpdateVersionCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lcom/vega/launcher/start/schedule/tasks/NpthInitTask;->a()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getVersionCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lcom/vega/launcher/start/schedule/tasks/NpthInitTask;->a()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getVersion()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Lcom/vega/launcher/start/schedule/tasks/NpthInitTask;->a()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getChannel()Ljava/lang/String;

    move-result-object v15

    const-string v16, ""

    invoke-virtual {v2}, Lcom/vega/launcher/start/schedule/tasks/NpthInitTask;->a()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getDebug()Z

    move-result v17

    const/16 v18, 0x100

    invoke-direct/range {v10 .. v18}, Lcom/lm/components/npth/NpthConfig;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    sget-object v7, Lcom/vega/launcher/init/core/NpthParamsProvider;->a:Lcom/vega/launcher/init/core/NpthParamsProvider;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v10, Lcom/vega/launcher/init/core/NpthParamsProvider;->b:Lcom/lm/components/npth/NpthConfig;

    invoke-static {}, Lcom/bytedance/crash/Npth;->getConfigManager()Lcom/bytedance/crash/runtime/ConfigManager;

    move-result-object v3

    const-wide/16 v0, -0x1

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/crash/runtime/ConfigManager;->setLaunchCrashInterval(J)V

    const/4 v6, 0x1

    invoke-static {v6}, Lcom/bytedance/crash/Npth;->setInitAnrAhead(Z)V

    invoke-static {v6}, Lcom/bytedance/crash/Npth;->setDumpAnrAsync(Z)V

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/crash/Npth;->setOpenNewAnrMonitor(Z)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/crash/anr/AnrManager;->l:Z

    :cond_0
    sget-object v5, Lcom/vega/launcher/IgnoreCrashInNpth;->a:Lcom/vega/launcher/IgnoreCrashInNpth;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/launcher/IgnoreCrashInNpth;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    new-instance v0, Lcom/vega/launcher/start/schedule/tasks/NpthInitTask$initNpth$params$1;

    invoke-direct {v0}, Lcom/vega/launcher/start/schedule/tasks/NpthInitTask$initNpth$params$1;-><init>()V

    sput-object v0, Lcom/vega/launcher/init/core/NpthParamsProvider;->c:Lcom/bytedance/crash/ICommonParams;

    invoke-static {}, Lcom/vega/launcher/start/schedule/tasks/InitTaskToolsKt;->a()Lcom/vega/launcher/ScaffoldApplication;

    move-result-object v3

    sget-object v1, Lcom/lm/components/npth/NpthManager;->c:Lcom/lm/components/npth/NpthManager;

    sget-object v0, Lcom/vega/launcher/start/schedule/tasks/NpthInitTask$initNpth$1$1;->e:Lcom/vega/launcher/start/schedule/tasks/NpthInitTask$initNpth$1$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v7, v0}, Lcom/lm/components/npth/NpthManager;->d(Landroid/app/Application;Landroid/content/Context;Lcom/vega/launcher/init/core/NpthParamsProvider;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "IgnoreCrashInNpth"

    const-string v0, "attach"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/launcher/IgnoreCrashInNpth;->e:Z

    if-eqz v0, :cond_1

    :goto_1
    iget-object v3, v2, Lcom/vega/launcher/start/schedule/tasks/NpthInitTask;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "initNpth finish dur="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v8

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sput-boolean v6, Lcom/vega/launcher/IgnoreCrashInNpth;->e:Z

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/IgnoreCrashInNpth;->d:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-static {v5}, Lcom/vega/launcher/IgnoreCrashInNpth;->INVOKESTATIC_com_vega_launcher_IgnoreCrashInNpth_com_vega_libfiles_files_hook_MiPushHook_setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    goto :goto_1

    :cond_2
    new-instance v1, Lcom/vega/launcher/IgnoreCrashInNpth$ignoreCrash$1;

    invoke-direct {v1}, Lcom/vega/launcher/IgnoreCrashInNpth$ignoreCrash$1;-><init>()V

    sget-object v0, Lcom/bytedance/crash/crash/JavaCrashHandler;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
