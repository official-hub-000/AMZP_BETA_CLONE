.class public final synthetic LX/4jG;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/vega/launcher/start/task/BackgroundMemorySnapshot;

.field public final synthetic c:Lcom/vega/launcher/start/task/BackgroundMemoryDecision;


# direct methods
.method public synthetic constructor <init>(ILcom/vega/launcher/start/task/BackgroundMemorySnapshot;Lcom/vega/launcher/start/task/BackgroundMemoryDecision;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/4jG;->a:I

    iput-object p2, p0, LX/4jG;->b:Lcom/vega/launcher/start/task/BackgroundMemorySnapshot;

    iput-object p3, p0, LX/4jG;->c:Lcom/vega/launcher/start/task/BackgroundMemoryDecision;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v8, p0, LX/4jG;->a:I

    iget-object v3, p0, LX/4jG;->b:Lcom/vega/launcher/start/task/BackgroundMemorySnapshot;

    iget-object v4, p0, LX/4jG;->c:Lcom/vega/launcher/start/task/BackgroundMemoryDecision;

    sget-object v7, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;->a:Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;

    const-string v5, "kill pid="

    monitor-enter v7

    :try_start_0
    invoke-static {v8}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;->d(I)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    goto/16 :goto_5

    :cond_0
    :try_start_1
    sget-object v0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;->j:Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;

    const/4 v6, 0x0

    if-nez v0, :cond_1

    const-string v0, "config"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_1
    invoke-virtual {v0}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->l()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v2, "report_only"

    iget-object v1, v4, Lcom/vega/launcher/start/task/BackgroundMemoryDecision;->c:Ljava/lang/String;

    iget v0, v4, Lcom/vega/launcher/start/task/BackgroundMemoryDecision;->d:I

    invoke-static {v2, v1, v3, v0}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;->i(Ljava/lang/String;Ljava/lang/String;Lcom/vega/launcher/start/task/BackgroundMemorySnapshot;I)V

    invoke-virtual {v7}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;->l()V

    goto/16 :goto_4

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;->h(J)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, v4, Lcom/vega/launcher/start/task/BackgroundMemoryDecision;->c:Ljava/lang/String;

    iget v0, v4, Lcom/vega/launcher/start/task/BackgroundMemoryDecision;->d:I

    invoke-static {v2, v1, v3, v0}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;->i(Ljava/lang/String;Ljava/lang/String;Lcom/vega/launcher/start/task/BackgroundMemorySnapshot;I)V

    invoke-virtual {v7}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;->l()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    goto/16 :goto_5

    :cond_3
    :try_start_2
    invoke-static {}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;->e()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v8}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;->d(I)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_3

    :cond_4
    sget-object v0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;->j:Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;

    if-nez v0, :cond_5

    const-string v0, "config"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_5
    invoke-virtual {v0}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->i()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;->b()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v2, "blocked_finish_activity_failed"

    iget-object v1, v4, Lcom/vega/launcher/start/task/BackgroundMemoryDecision;->c:Ljava/lang/String;

    iget v0, v4, Lcom/vega/launcher/start/task/BackgroundMemoryDecision;->d:I

    invoke-static {v2, v1, v3, v0}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;->i(Ljava/lang/String;Ljava/lang/String;Lcom/vega/launcher/start/task/BackgroundMemorySnapshot;I)V

    invoke-virtual {v7}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;->l()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v7

    goto :goto_5

    :cond_6
    :try_start_3
    iget-object v0, v4, Lcom/vega/launcher/start/task/BackgroundMemoryDecision;->c:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;->f(Ljava/lang/String;Lcom/vega/launcher/start/task/BackgroundMemorySnapshot;)V

    const-string v2, "kill"

    iget-object v1, v4, Lcom/vega/launcher/start/task/BackgroundMemoryDecision;->c:Ljava/lang/String;

    iget v0, v4, Lcom/vega/launcher/start/task/BackgroundMemoryDecision;->d:I

    invoke-static {v2, v1, v3, v0}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;->i(Ljava/lang/String;Ljava/lang/String;Lcom/vega/launcher/start/task/BackgroundMemorySnapshot;I)V

    const-string v2, "BgMemorySelfKill"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/launcher/start/task/BackgroundMemoryDecision;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " java="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Lcom/vega/launcher/start/task/BackgroundMemorySnapshot;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "MB pss="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Lcom/vega/launcher/start/task/BackgroundMemorySnapshot;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "MB"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;->j:Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;

    if-nez v0, :cond_7

    const-string v0, "config"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v6}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->t()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    goto :goto_1

    :cond_7
    move-object v6, v0

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    monitor-exit v7

    goto :goto_5

    :cond_8
    :try_start_4
    iget-object v0, v4, Lcom/vega/launcher/start/task/BackgroundMemoryDecision;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v7}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;->l()V

    goto :goto_2

    :cond_9
    const-string v2, "blocked_restart_service_bind_failed"

    iget-object v1, v4, Lcom/vega/launcher/start/task/BackgroundMemoryDecision;->c:Ljava/lang/String;

    iget v0, v4, Lcom/vega/launcher/start/task/BackgroundMemoryDecision;->d:I

    invoke-static {v2, v1, v3, v0}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;->i(Ljava/lang/String;Ljava/lang/String;Lcom/vega/launcher/start/task/BackgroundMemorySnapshot;I)V

    invoke-virtual {v7}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;->l()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    monitor-exit v7

    goto :goto_5

    :cond_a
    :goto_3
    monitor-exit v7

    goto :goto_5

    :goto_4
    monitor-exit v7

    :goto_5
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method
