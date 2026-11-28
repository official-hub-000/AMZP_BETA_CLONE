.class public final synthetic LX/0uG;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/launcher/start/task/PreLoadInitSoTask;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/launcher/start/task/PreLoadInitSoTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uG;->a:Lcom/vega/launcher/start/task/PreLoadInitSoTask;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0uG;->a:Lcom/vega/launcher/start/task/PreLoadInitSoTask;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v1, Lcom/vega/launcher/init/core/hook/NpthInitHook;->a:Lcom/vega/launcher/init/core/hook/NpthInitHook$Companion;

    invoke-static {}, Lcom/bytedance/common/jato/JatoNativeLoader;->loadLibrary()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v0, Lcom/vega/launcher/init/core/hook/NpthInitHook;->b:Z

    iget-object v0, v6, Lcom/vega/launcher/start/task/PreLoadInitSoTask;->d:Landroid/app/Application;

    invoke-static {v0}, Lcom/bytedance/osfix/SoLoader;->a(Landroid/content/Context;)Z

    iget-object v0, v6, Lcom/vega/launcher/start/task/PreLoadInitSoTask;->d:Landroid/app/Application;

    invoke-static {v0}, Lcom/bytedance/sysoptimizer/SysOptimizer;->loadOptimizerLibrary(Landroid/content/Context;)Z

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->O()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const-class v2, Lcom/bytedance/android/alog/Alog;

    monitor-enter v2

    :try_start_0
    sget-boolean v0, Lcom/bytedance/android/alog/Alog;->p:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    goto :goto_1

    :cond_0
    :try_start_1
    const-string v0, "alog"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V

    iput-boolean v1, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    sput-boolean v1, Lcom/bytedance/android/alog/Alog;->p:Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    :goto_1
    iget-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lm/components/logservice/alog/ALogInit;->a:Lcom/lm/components/logservice/alog/ALogInit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v1, Lcom/lm/components/logservice/alog/ALogInit;->d:Z

    :cond_1
    iget-object v0, v6, Lcom/vega/launcher/start/task/PreLoadInitSoTask;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catchall_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_3
    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_2
    sget-object v0, Lcom/vega/start/logic/StartReportHelper;->a:Lcom/vega/start/logic/StartReportHelper;

    const-string v3, "preload-so-1"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/vega/start/logic/StartReportHelper;->a(IJLjava/lang/String;)V

    return-void
.end method
