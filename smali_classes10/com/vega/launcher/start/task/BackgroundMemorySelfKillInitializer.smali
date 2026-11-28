.class public final Lcom/vega/launcher/start/task/BackgroundMemorySelfKillInitializer;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/launcher/start/task/BackgroundMemorySelfKillInitializer;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final c:Lcom/vega/launcher/start/task/BackgroundMemorySelfKillInitializer$settingsListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillInitializer;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillInitializer;-><init>()V

    sput-object v0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillInitializer;->a:Lcom/vega/launcher/start/task/BackgroundMemorySelfKillInitializer;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillInitializer;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillInitializer$settingsListener$1;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillInitializer$settingsListener$1;-><init>()V

    sput-object v0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillInitializer;->c:Lcom/vega/launcher/start/task/BackgroundMemorySelfKillInitializer$settingsListener$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;)V
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/launcher/start/task/BackgroundMemoryKillPolicy;->a:Lcom/vega/launcher/start/task/BackgroundMemoryKillPolicy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/launcher/start/task/BackgroundMemoryKillPolicy;->a(Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "BgMemorySelfKill"

    const-string v0, "invalid memory thresholds, disable background memory self-kill"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->a(Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;)Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;

    move-result-object p0

    :cond_0
    sget-object v2, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;->a:Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v5, "start enable="

    monitor-enter v2

    :try_start_0
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;->e:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;->m(Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;)V

    goto/16 :goto_3

    :cond_1
    const/4 v6, 0x1

    sput-boolean v6, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;->e:Z

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;->i:Landroid/content/Context;

    sput-object p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;->j:Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;

    invoke-static {}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;->j()V

    const-string v3, "BgMemorySelfKill"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;->j:Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_2

    const-string v0, "config"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_2
    invoke-virtual {v0}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->g()Z

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", killEnable="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;->j:Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;

    if-nez v0, :cond_3

    const-string v0, "config"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_3
    invoke-virtual {v0}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->l()Z

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", finishActivitiesBeforeKill="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;->j:Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;

    if-nez v0, :cond_4

    const-string v0, "config"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_4
    invoke-virtual {v0}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->i()Z

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", restartProcessEnable="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;->j:Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;

    if-nez v0, :cond_5

    const-string v0, "config"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_5
    invoke-virtual {v0}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->t()Z

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", delay="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;->j:Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;

    if-nez v0, :cond_6

    const-string v0, "config"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_6
    invoke-virtual {v0}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->b()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "s, interval="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;->j:Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;

    if-nez v0, :cond_7

    const-string v0, "config"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_7
    invoke-virtual {v0}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->u()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x73

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;->j:Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;

    if-nez v0, :cond_8

    const-string v0, "config"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v5}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->g()Z

    move-result v0

    goto :goto_1

    :cond_8
    move-object v5, v0

    goto :goto_0

    :goto_1
    if-nez v0, :cond_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_4

    :cond_9
    :try_start_1
    sget-boolean v0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;->f:Z

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_a
    sget-object v1, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    sget-object v0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;->m:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/AppActivityRecorder;->l(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;->n:Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Lcom/vega/core/utils/AppActivityRecorder;->j(Lkotlin/jvm/functions/Function2;)V

    sput-boolean v6, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;->f:Z

    const-string v1, "BgMemorySelfKill"

    const-string v0, "lifecycle callbacks registered"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit v2

    goto :goto_4

    :goto_3
    monitor-exit v2

    :goto_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
