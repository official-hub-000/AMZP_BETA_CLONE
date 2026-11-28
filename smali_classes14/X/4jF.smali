.class public final synthetic LX/4jF;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/4jF;->a:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v0, p0

    iget v8, v0, LX/4jF;->a:I

    sget-object v0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;->a:Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;

    const-string v10, ""

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;->d(I)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;->e()Z

    move-result v0

    const-string v9, "session="

    const/4 v4, 0x0

    const-string v7, "BgMemorySelfKill"

    if-eqz v0, :cond_1

    sput v4, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;->l:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " blocked by active audio or foreground service"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    :try_start_0
    sget-object v1, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;->i:Landroid/content/Context;

    if-nez v1, :cond_2

    const-string v0, "appContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_2
    const-string v0, "activity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/ActivityManager;

    new-instance v13, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v13}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v0, v13}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    new-instance v16, Landroid/os/Debug$MemoryInfo;

    invoke-direct/range {v16 .. v16}, Landroid/os/Debug$MemoryInfo;-><init>()V

    invoke-static/range {v16 .. v16}, Landroid/os/Debug;->getMemoryInfo(Landroid/os/Debug$MemoryInfo;)V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    new-instance v6, Lcom/vega/launcher/start/task/BackgroundMemorySnapshot;

    invoke-virtual {v5}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v0

    invoke-virtual {v5}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/32 v14, 0x100000

    div-long/2addr v0, v14

    long-to-int v11, v0

    invoke-virtual {v5}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    div-long/2addr v0, v14

    long-to-int v12, v0

    invoke-virtual/range {v16 .. v16}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    move-result v0

    div-int/lit16 v5, v0, 0x400

    iget-wide v2, v13, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    div-long/2addr v2, v14

    iget-wide v0, v13, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    div-long/2addr v0, v14

    move-object v13, v6

    move v14, v11

    move v15, v12

    move/from16 v16, v5

    move-wide/from16 v17, v2

    move-wide/from16 v19, v0

    invoke-direct/range {v13 .. v20}, Lcom/vega/launcher/start/task/BackgroundMemorySnapshot;-><init>(IIIJJ)V

    move-object v6, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/vega/launcher/start/task/BackgroundMemoryKillPolicy;->a:Lcom/vega/launcher/start/task/BackgroundMemoryKillPolicy;

    sget-object v5, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;->j:Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;

    const-string v17, "config"

    if-nez v5, :cond_3

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/launcher/start/task/BackgroundMemoryKillPolicy;->a(Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v2, Lcom/vega/launcher/start/task/BackgroundMemoryDecision;

    const-string v0, "invalid_config"

    invoke-direct {v2, v4, v0, v4, v4}, Lcom/vega/launcher/start/task/BackgroundMemoryDecision;-><init>(ILjava/lang/String;ZZ)V

    :goto_1
    iget-boolean v0, v2, Lcom/vega/launcher/start/task/BackgroundMemoryDecision;->a:Z

    if-eqz v0, :cond_7

    sget v0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;->l:I

    add-int/lit8 v0, v0, 0x1

    :goto_2
    sput v0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;->l:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " java="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/vega/launcher/start/task/BackgroundMemorySnapshot;->a:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x2f

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/vega/launcher/start/task/BackgroundMemorySnapshot;->b:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "MB ratio="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v6, Lcom/vega/launcher/start/task/BackgroundMemorySnapshot;->b:I

    if-lez v5, :cond_6

    iget v0, v6, Lcom/vega/launcher/start/task/BackgroundMemorySnapshot;->a:I

    int-to-float v1, v0

    int-to-float v0, v5

    div-float/2addr v1, v0

    :goto_3
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", pss="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/vega/launcher/start/task/BackgroundMemorySnapshot;->c:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/vega/launcher/start/task/BackgroundMemoryDecision;->d:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "MB systemAvail="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lcom/vega/launcher/start/task/BackgroundMemorySnapshot;->d:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lcom/vega/launcher/start/task/BackgroundMemorySnapshot;->e:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "MB consecutive="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;->l:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;->j:Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;

    if-nez v0, :cond_4

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_4
    invoke-virtual {v0}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->e()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/launcher/start/task/BackgroundMemoryDecision;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extreme="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, Lcom/vega/launcher/start/task/BackgroundMemoryDecision;->b:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget v3, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;->l:I

    sget-object v0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;->j:Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;

    if-nez v0, :cond_5

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_5
    invoke-virtual {v0}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->e()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    if-ge v3, v0, :cond_1f

    goto/16 :goto_0

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_8
    iget-wide v3, v6, Lcom/vega/launcher/start/task/BackgroundMemorySnapshot;->e:J

    const-wide/16 v1, 0x1000

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1c

    invoke-virtual {v5}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->o()I

    move-result v10

    :goto_4
    iget v2, v6, Lcom/vega/launcher/start/task/BackgroundMemorySnapshot;->b:I

    if-lez v2, :cond_1b

    iget v0, v6, Lcom/vega/launcher/start/task/BackgroundMemorySnapshot;->a:I

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    :goto_5
    invoke-virtual {v5}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->k()F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1a

    const/16 v16, 0x1

    :goto_6
    iget v2, v6, Lcom/vega/launcher/start/task/BackgroundMemorySnapshot;->b:I

    if-lez v2, :cond_19

    iget v0, v6, Lcom/vega/launcher/start/task/BackgroundMemorySnapshot;->a:I

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    :goto_7
    invoke-virtual {v5}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->j()F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_18

    const/4 v15, 0x1

    :goto_8
    iget v2, v6, Lcom/vega/launcher/start/task/BackgroundMemorySnapshot;->c:I

    if-lt v2, v10, :cond_17

    const/4 v14, 0x1

    :goto_9
    int-to-float v1, v10

    invoke-virtual {v5}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->n()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    if-lt v2, v0, :cond_16

    const/4 v13, 0x1

    :goto_a
    if-nez v15, :cond_9

    if-eqz v13, :cond_15

    :cond_9
    const/4 v4, 0x1

    :goto_b
    iget-wide v2, v6, Lcom/vega/launcher/start/task/BackgroundMemorySnapshot;->e:J

    const-wide/16 v11, 0x0

    cmp-long v0, v2, v11

    if-lez v0, :cond_14

    iget-wide v0, v6, Lcom/vega/launcher/start/task/BackgroundMemorySnapshot;->d:J

    long-to-float v11, v0

    long-to-float v0, v2

    div-float/2addr v11, v0

    :goto_c
    invoke-virtual {v5}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->v()F

    move-result v0

    cmpg-float v0, v11, v0

    if-gtz v0, :cond_13

    const/4 v1, 0x1

    :goto_d
    if-nez v4, :cond_b

    if-nez v16, :cond_a

    if-eqz v14, :cond_12

    :cond_a
    invoke-virtual {v5}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->s()Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_12

    :cond_b
    const/4 v1, 0x1

    :goto_e
    if-eqz v15, :cond_d

    if-eqz v13, :cond_c

    const-string v0, "java_pss_extreme"

    :goto_f
    new-instance v2, Lcom/vega/launcher/start/task/BackgroundMemoryDecision;

    invoke-direct {v2, v10, v0, v1, v4}, Lcom/vega/launcher/start/task/BackgroundMemoryDecision;-><init>(ILjava/lang/String;ZZ)V

    goto/16 :goto_1

    :cond_c
    const-string v0, "java_extreme"

    goto :goto_f

    :cond_d
    if-eqz v13, :cond_e

    const-string v0, "pss_extreme"

    goto :goto_f

    :cond_e
    if-eqz v16, :cond_10

    if-eqz v14, :cond_f

    const-string v0, "java_pss"

    goto :goto_f

    :cond_f
    const-string v0, "java"

    goto :goto_f

    :cond_10
    if-eqz v14, :cond_11

    const-string v0, "pss"

    goto :goto_f

    :cond_11
    const-string v0, "none"

    goto :goto_f

    :cond_12
    const/4 v1, 0x0

    goto :goto_e

    :cond_13
    const/4 v1, 0x0

    goto :goto_d

    :cond_14
    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_c

    :cond_15
    const/4 v4, 0x0

    goto :goto_b

    :cond_16
    const/4 v13, 0x0

    goto :goto_a

    :cond_17
    const/4 v14, 0x0

    goto :goto_9

    :cond_18
    const/4 v15, 0x0

    goto :goto_8

    :cond_19
    const/4 v1, 0x0

    goto :goto_7

    :cond_1a
    const/16 v16, 0x0

    goto/16 :goto_6

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_1c
    const-wide/16 v1, 0x1800

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1d

    invoke-virtual {v5}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->p()I

    move-result v10

    goto/16 :goto_4

    :cond_1d
    const-wide/16 v1, 0x2000

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1e

    invoke-virtual {v5}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->q()I

    move-result v10

    goto/16 :goto_4

    :cond_1e
    invoke-virtual {v5}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->r()I

    move-result v10

    goto/16 :goto_4

    :cond_1f
    sget-object v1, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;->c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/4jG;

    invoke-direct {v0, v8, v6, v2}, LX/4jG;-><init>(ILcom/vega/launcher/start/task/BackgroundMemorySnapshot;Lcom/vega/launcher/start/task/BackgroundMemoryDecision;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    const-string v0, "collect memory failed"

    invoke-static {v7, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0
.end method
