.class public Lcom/bytedance/apm/battery/stats/BatteryTrafficAllInterface;
.super Lcom/bytedance/apm/battery/stats/AbsBatteryValueStats;


# instance fields
.field public e:[J

.field public f:Ljava/lang/reflect/Method;

.field public g:Ljava/lang/Object;

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "traffic_all_interface"

    invoke-direct {p0, v0}, Lcom/bytedance/apm/battery/stats/AbsBatteryValueStats;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static l([J)J
    .locals 6

    const-wide/16 v4, 0x0

    if-eqz p0, :cond_0

    array-length v0, p0

    if-nez v0, :cond_1

    :cond_0
    return-wide v4

    :cond_1
    array-length v3, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-wide v0, p0, v2

    add-long/2addr v4, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final b(ZZ)V
    .locals 12

    move-object v6, p0

    iget-boolean v0, v6, Lcom/bytedance/apm/battery/stats/AbsBatteryValueStats;->d:Z

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {v6}, Lcom/bytedance/apm/battery/stats/BatteryTrafficAllInterface;->j()[J

    move-result-object v4

    iget-object v0, v6, Lcom/bytedance/apm/battery/stats/BatteryTrafficAllInterface;->e:[J

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/bytedance/apm/battery/BatteryCollector;->i()Lcom/bytedance/apm/battery/BatteryCollector;

    move-result-object v0

    iget-object v10, v0, Lcom/bytedance/apm/battery/BatteryCollector;->u:Ljava/lang/String;

    aget-wide v7, v4, v5

    iget-object v0, v6, Lcom/bytedance/apm/battery/stats/BatteryTrafficAllInterface;->e:[J

    aget-wide v2, v0, v5

    sub-long/2addr v7, v2

    const-string v9, "source_bytes"

    move v11, p1

    invoke-virtual/range {v6 .. v11}, Lcom/bytedance/apm/battery/stats/BatteryTrafficAllInterface;->k(JLjava/lang/String;Ljava/lang/String;Z)V

    aget-wide v7, v4, v1

    iget-object v0, v6, Lcom/bytedance/apm/battery/stats/BatteryTrafficAllInterface;->e:[J

    aget-wide v2, v0, v1

    sub-long/2addr v7, v2

    const-string v9, "source_packets"

    invoke-virtual/range {v6 .. v11}, Lcom/bytedance/apm/battery/stats/BatteryTrafficAllInterface;->k(JLjava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    iput-object v4, v6, Lcom/bytedance/apm/battery/stats/BatteryTrafficAllInterface;->e:[J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v3, v1, [Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "handleTrafficMonitor error: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v5

    const-string v0, "<monitor><battery>"

    invoke-static {v0, v3}, Lcom/bytedance/apm/logging/Logger;->i(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, v6, Lcom/bytedance/apm/battery/stats/BatteryTrafficAllInterface;->h:Z

    if-nez v0, :cond_2

    const-string v0, "BatteryTrafficAllInterface"

    invoke-static {v4, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    iput-boolean v1, v6, Lcom/bytedance/apm/battery/stats/BatteryTrafficAllInterface;->h:Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final h(Lcom/bytedance/apm/battery/internal/BatteryStatsRet;Lcom/bytedance/apm/entity/BatteryLogEntity;)V
    .locals 4

    iget-boolean v0, p2, Lcom/bytedance/apm/entity/BatteryLogEntity;->b:Z

    const-string v2, "source_packets"

    const-string v1, "source_bytes"

    if-eqz v0, :cond_2

    iget-object v0, p2, Lcom/bytedance/apm/entity/BatteryLogEntity;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v2, p2, Lcom/bytedance/apm/entity/BatteryLogEntity;->g:J

    iget-wide v0, p1, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->k:J

    add-long/2addr v0, v2

    iput-wide v0, p1, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->k:J

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p2, Lcom/bytedance/apm/entity/BatteryLogEntity;->h:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p2, Lcom/bytedance/apm/entity/BatteryLogEntity;->g:J

    iget-wide v0, p1, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->l:J

    add-long/2addr v0, v2

    iput-wide v0, p1, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->l:J

    goto :goto_0

    :cond_2
    iget-object v0, p2, Lcom/bytedance/apm/entity/BatteryLogEntity;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v2, p2, Lcom/bytedance/apm/entity/BatteryLogEntity;->g:J

    iget-wide v0, p1, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->t:J

    add-long/2addr v0, v2

    iput-wide v0, p1, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->t:J

    goto :goto_0

    :cond_3
    iget-object v0, p2, Lcom/bytedance/apm/entity/BatteryLogEntity;->h:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p2, Lcom/bytedance/apm/entity/BatteryLogEntity;->g:J

    iget-wide v0, p1, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->u:J

    add-long/2addr v0, v2

    iput-wide v0, p1, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->u:J

    goto :goto_0
.end method

.method public final j()[J
    .locals 10

    iget-object v0, p0, Lcom/bytedance/apm/battery/stats/BatteryTrafficAllInterface;->f:Ljava/lang/reflect/Method;

    const/4 v9, 0x0

    const/4 v6, 0x1

    if-nez v0, :cond_0

    sget-object v1, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    const-string v0, "netstats"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "mService"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/apm/battery/stats/BatteryTrafficAllInterface;->g:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v2, v5, v3

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "getDataLayerSnapshotForUid"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v2, p0, Lcom/bytedance/apm/battery/stats/BatteryTrafficAllInterface;->f:Ljava/lang/reflect/Method;

    invoke-virtual {v2, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_0
    iget-object v3, p0, Lcom/bytedance/apm/battery/stats/BatteryTrafficAllInterface;->f:Ljava/lang/reflect/Method;

    iget-object v2, p0, Lcom/bytedance/apm/battery/stats/BatteryTrafficAllInterface;->g:Ljava/lang/Object;

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-virtual {v3, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "rxBytes"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "txBytes"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "rxPackets"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "txPackets"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [J

    const/4 v0, 0x2

    new-array v4, v0, [J

    invoke-static {v2}, Lcom/bytedance/apm/battery/stats/BatteryTrafficAllInterface;->l([J)J

    move-result-wide v2

    invoke-static {v8}, Lcom/bytedance/apm/battery/stats/BatteryTrafficAllInterface;->l([J)J

    move-result-wide v0

    add-long/2addr v2, v0

    aput-wide v2, v4, v9

    invoke-static {v7}, Lcom/bytedance/apm/battery/stats/BatteryTrafficAllInterface;->l([J)J

    move-result-wide v2

    invoke-static {v5}, Lcom/bytedance/apm/battery/stats/BatteryTrafficAllInterface;->l([J)J

    move-result-wide v0

    add-long/2addr v2, v0

    aput-wide v2, v4, v6

    return-object v4

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0
.end method

.method public final k(JLjava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    const-wide/16 v1, 0x0

    move-wide v7, p1

    cmp-long v0, v7, v1

    if-gez v0, :cond_1

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    const-string v3, "BatteryTrafficAllInterface value error: "

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "<monitor><battery>"

    invoke-static {v0, v2}, Lcom/bytedance/apm/logging/Logger;->i(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "APM-Battery"

    invoke-static {v0, v1}, Lcom/bytedance/apm/logging/ApmAlogHelper;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, Lcom/bytedance/apm/entity/BatteryLogEntity;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string v5, "traffic_all_interface"

    iget-boolean v6, p0, Lcom/bytedance/apm/battery/stats/AbsBatteryValueStats;->b:Z

    move-object v10, p3

    move-object v9, p4

    move/from16 v2, p5

    invoke-direct/range {v1 .. v10}, Lcom/bytedance/apm/entity/BatteryLogEntity;-><init>(ZJLjava/lang/String;ZJLjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/apm/battery/internal/BatteryDataManager;->e()Lcom/bytedance/apm/battery/internal/BatteryDataManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/apm/battery/internal/BatteryDataManager;->h(Lcom/bytedance/apm/entity/BatteryLogEntity;)V

    return-void
.end method
