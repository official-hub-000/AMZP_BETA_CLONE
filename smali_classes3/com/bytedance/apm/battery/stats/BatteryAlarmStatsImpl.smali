.class public Lcom/bytedance/apm/battery/stats/BatteryAlarmStatsImpl;
.super Lcom/bytedance/apm/battery/stats/AbsHookStatsTask;

# interfaces
.implements Lcom/bytedance/apm/battery/hook/IHookService;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/apm/battery/stats/AbsHookStatsTask<",
        "Lcom/bytedance/apm/battery/stats/info/AlarmInfo;",
        ">;",
        "Lcom/bytedance/apm/battery/hook/IHookService;"
    }
.end annotation


# instance fields
.field public f:[I

.field public g:I

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public i:I

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "alarm"

    invoke-direct {p0, v0}, Lcom/bytedance/apm/battery/stats/AbsHookStatsTask;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm/battery/stats/BatteryAlarmStatsImpl;->h:Ljava/util/List;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm/battery/stats/BatteryAlarmStatsImpl;->j:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm/battery/stats/BatteryAlarmStatsImpl;->k:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/apm/battery/stats/AbsHookStatsTask;->c:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v2, p0, Lcom/bytedance/apm/battery/stats/BatteryAlarmStatsImpl;->j:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/apm/battery/stats/BatteryAlarmStatsImpl;->h:Ljava/util/List;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, "android.app.IAlarmManager"

    return-object v0
.end method

.method public final d(ZZ)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/apm/battery/stats/AbsHookStatsTask;->d:Z

    return-void
.end method

.method public final e(Z)V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/apm/battery/stats/AbsHookStatsTask;->c:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v2, p0, Lcom/bytedance/apm/battery/stats/BatteryAlarmStatsImpl;->j:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/apm/battery/stats/BatteryAlarmStatsImpl;->h:Ljava/util/List;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final f(Z)V
    .locals 0

    return-void
.end method

.method public final g(Ljava/lang/reflect/Method;[Ljava/lang/Object;)V
    .locals 7

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "set"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/bytedance/apm/battery/stats/BatteryAlarmStatsImpl;->l([Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string v0, "remove"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    aget-object v1, p2, v0

    if-eqz v1, :cond_1

    instance-of v0, v1, Landroid/app/PendingIntent;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v6

    :goto_0
    iget-object v1, p0, Lcom/bytedance/apm/battery/stats/AbsHookStatsTask;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/apm/battery/stats/info/AlarmInfo;

    if-eqz v5, :cond_2

    iget-wide v3, v5, Lcom/bytedance/apm/battery/stats/info/AlarmInfo;->f:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/bytedance/apm/battery/stats/info/BaseHookInfo;->b:J

    iget-object v1, p0, Lcom/bytedance/apm/battery/stats/AbsHookStatsTask;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v6, -0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_1
    return-void
.end method

.method public final h(Lcom/bytedance/apm/battery/internal/BatteryStatsRet;Lcom/bytedance/apm/entity/BatteryLogEntity;)V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/apm/battery/stats/AbsHookStatsTask;->a:Ljava/lang/String;

    iget-object v0, p2, Lcom/bytedance/apm/entity/BatteryLogEntity;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p2, Lcom/bytedance/apm/entity/BatteryLogEntity;->b:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-wide v2, p2, Lcom/bytedance/apm/entity/BatteryLogEntity;->g:J

    iget-wide v0, p1, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->q:J

    add-long/2addr v0, v2

    iput-wide v0, p1, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->q:J

    :goto_0
    return-void

    :cond_1
    iget-wide v2, p2, Lcom/bytedance/apm/entity/BatteryLogEntity;->g:J

    iget-wide v0, p1, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->h:J

    add-long/2addr v0, v2

    iput-wide v0, p1, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->h:J

    goto :goto_0
.end method

.method public final i(Z)V
    .locals 0

    return-void
.end method

.method public final j(Lcom/bytedance/apm/battery/stats/info/BaseHookInfo;JJ)V
    .locals 9

    check-cast p1, Lcom/bytedance/apm/battery/stats/info/AlarmInfo;

    iget-wide v1, p1, Lcom/bytedance/apm/battery/stats/info/AlarmInfo;->f:J

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-gtz v0, :cond_3

    iget-wide v1, p1, Lcom/bytedance/apm/battery/stats/info/BaseHookInfo;->a:J

    cmp-long v0, p2, v1

    if-gtz v0, :cond_1

    cmp-long v0, v1, p4

    if-gtz v0, :cond_1

    const/4 v3, 0x1

    :goto_0
    iget v1, p1, Lcom/bytedance/apm/battery/stats/info/AlarmInfo;->e:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    if-nez v1, :cond_2

    :cond_0
    iget-object v2, p0, Lcom/bytedance/apm/battery/stats/BatteryAlarmStatsImpl;->f:[I

    iget v1, p0, Lcom/bytedance/apm/battery/stats/BatteryAlarmStatsImpl;->i:I

    rem-int/2addr v1, v0

    aget v0, v2, v1

    add-int/2addr v0, v3

    aput v0, v2, v1

    :cond_1
    :goto_1
    return-void

    :cond_2
    iget v0, p0, Lcom/bytedance/apm/battery/stats/BatteryAlarmStatsImpl;->g:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/bytedance/apm/battery/stats/BatteryAlarmStatsImpl;->g:I

    goto :goto_1

    :cond_3
    iget-wide v3, p1, Lcom/bytedance/apm/battery/stats/info/BaseHookInfo;->a:J

    cmp-long v0, v3, p2

    if-gez v0, :cond_4

    add-long v5, p2, v1

    sub-long/2addr p2, v3

    rem-long/2addr p2, v1

    sub-long v3, v5, p2

    :cond_4
    iget-wide v5, p1, Lcom/bytedance/apm/battery/stats/info/BaseHookInfo;->b:J

    cmp-long v0, v5, p4

    if-gtz v0, :cond_5

    cmp-long v0, v5, v7

    if-gtz v0, :cond_6

    :cond_5
    :goto_2
    sub-long/2addr p4, v3

    cmp-long v0, p4, v7

    if-lez v0, :cond_1

    div-long/2addr p4, v1

    long-to-int v0, p4

    add-int/lit8 v3, v0, 0x1

    goto :goto_0

    :cond_6
    move-wide p4, v5

    goto :goto_2
.end method

.method public final k(JJZ)V
    .locals 32

    const/4 v15, 0x0

    move-object/from16 v3, p0

    iput v15, v3, Lcom/bytedance/apm/battery/stats/BatteryAlarmStatsImpl;->g:I

    const/4 v4, 0x2

    new-array v0, v4, [I

    iput-object v0, v3, Lcom/bytedance/apm/battery/stats/BatteryAlarmStatsImpl;->f:[I

    iget-object v1, v3, Lcom/bytedance/apm/battery/stats/BatteryAlarmStatsImpl;->k:Ljava/util/List;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v3, Lcom/bytedance/apm/battery/stats/BatteryAlarmStatsImpl;->j:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v3, Lcom/bytedance/apm/battery/stats/BatteryAlarmStatsImpl;->k:Ljava/util/List;

    iget-object v0, v3, Lcom/bytedance/apm/battery/stats/BatteryAlarmStatsImpl;->h:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v3, Lcom/bytedance/apm/battery/stats/BatteryAlarmStatsImpl;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v1, v3, Lcom/bytedance/apm/battery/stats/BatteryAlarmStatsImpl;->k:Ljava/util/List;

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    iput v2, v3, Lcom/bytedance/apm/battery/stats/BatteryAlarmStatsImpl;->i:I

    :goto_0
    iget v1, v3, Lcom/bytedance/apm/battery/stats/BatteryAlarmStatsImpl;->i:I

    iget-object v0, v3, Lcom/bytedance/apm/battery/stats/BatteryAlarmStatsImpl;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v1, v3, Lcom/bytedance/apm/battery/stats/BatteryAlarmStatsImpl;->k:Ljava/util/List;

    iget v0, v3, Lcom/bytedance/apm/battery/stats/BatteryAlarmStatsImpl;->i:I

    sub-int/2addr v0, v2

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v1, v3, Lcom/bytedance/apm/battery/stats/BatteryAlarmStatsImpl;->k:Ljava/util/List;

    iget v0, v3, Lcom/bytedance/apm/battery/stats/BatteryAlarmStatsImpl;->i:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    move/from16 v10, p5

    move-object v5, v3

    invoke-super/range {v5 .. v10}, Lcom/bytedance/apm/battery/stats/AbsHookStatsTask;->k(JJZ)V

    iget v0, v3, Lcom/bytedance/apm/battery/stats/BatteryAlarmStatsImpl;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Lcom/bytedance/apm/battery/stats/BatteryAlarmStatsImpl;->i:I

    goto :goto_0

    :cond_0
    iget-object v6, v3, Lcom/bytedance/apm/battery/stats/BatteryAlarmStatsImpl;->f:[I

    aget v1, v6, v15

    aget v0, v6, v2

    add-int/2addr v1, v0

    if-eqz v1, :cond_3

    iget-object v0, v3, Lcom/bytedance/apm/battery/stats/BatteryAlarmStatsImpl;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-boolean v0, v3, Lcom/bytedance/apm/battery/stats/AbsHookStatsTask;->c:Z

    if-eqz v0, :cond_1

    rem-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_2

    :cond_1
    iget-boolean v0, v3, Lcom/bytedance/apm/battery/stats/AbsHookStatsTask;->c:Z

    if-nez v0, :cond_9

    rem-int/2addr v1, v4

    if-ne v1, v2, :cond_9

    :cond_2
    invoke-static {}, Lcom/bytedance/apm/battery/internal/BatteryDataManager;->e()Lcom/bytedance/apm/battery/internal/BatteryDataManager;

    move-result-object v7

    new-instance v14, Lcom/bytedance/apm/entity/BatteryLogEntity;

    iget-object v5, v3, Lcom/bytedance/apm/battery/stats/AbsHookStatsTask;->a:Ljava/lang/String;

    iget-boolean v4, v3, Lcom/bytedance/apm/battery/stats/AbsHookStatsTask;->d:Z

    aget v0, v6, v15

    int-to-long v0, v0

    const/16 v22, 0x0

    move-object/from16 v18, v5

    move/from16 v19, v4

    move-wide/from16 v20, v0

    invoke-direct/range {v14 .. v22}, Lcom/bytedance/apm/entity/BatteryLogEntity;-><init>(ZJLjava/lang/String;ZJLjava/lang/String;)V

    invoke-virtual {v7, v14}, Lcom/bytedance/apm/battery/internal/BatteryDataManager;->h(Lcom/bytedance/apm/entity/BatteryLogEntity;)V

    invoke-static {}, Lcom/bytedance/apm/battery/internal/BatteryDataManager;->e()Lcom/bytedance/apm/battery/internal/BatteryDataManager;

    move-result-object v8

    new-instance v7, Lcom/bytedance/apm/entity/BatteryLogEntity;

    iget-object v5, v3, Lcom/bytedance/apm/battery/stats/AbsHookStatsTask;->a:Ljava/lang/String;

    iget-boolean v4, v3, Lcom/bytedance/apm/battery/stats/AbsHookStatsTask;->d:Z

    aget v0, v6, v2

    int-to-long v0, v0

    move-object/from16 v23, v7

    move/from16 v24, v2

    move-wide/from16 v25, v16

    move-object/from16 v27, v5

    move/from16 v28, v4

    move-wide/from16 v29, v0

    move-object/from16 v31, v22

    invoke-direct/range {v23 .. v31}, Lcom/bytedance/apm/entity/BatteryLogEntity;-><init>(ZJLjava/lang/String;ZJLjava/lang/String;)V

    invoke-virtual {v8, v7}, Lcom/bytedance/apm/battery/internal/BatteryDataManager;->h(Lcom/bytedance/apm/entity/BatteryLogEntity;)V

    :cond_3
    :goto_1
    iget-object v0, v3, Lcom/bytedance/apm/battery/stats/BatteryAlarmStatsImpl;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const-string v10, "battery_trace"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v1, v3, Lcom/bytedance/apm/battery/stats/BatteryAlarmStatsImpl;->f:[I

    aget v0, v1, v15

    int-to-double v4, v0

    aget v0, v1, v2

    int-to-double v0, v0

    add-double/2addr v4, v0

    iget-wide v0, v3, Lcom/bytedance/apm/battery/stats/AbsHookStatsTask;->b:J

    sub-long v8, v6, v0

    long-to-double v0, v8

    div-double/2addr v4, v0

    const-wide v13, 0x40ed4c0000000000L    # 60000.0

    mul-double/2addr v4, v13

    const-wide/high16 v11, 0x4024000000000000L    # 10.0

    mul-double/2addr v4, v11

    iget v0, v3, Lcom/bytedance/apm/battery/stats/BatteryAlarmStatsImpl;->g:I

    int-to-double v0, v0

    iget-wide v8, v3, Lcom/bytedance/apm/battery/stats/AbsHookStatsTask;->b:J

    sub-long/2addr v6, v8

    long-to-double v8, v6

    div-double/2addr v0, v8

    mul-double/2addr v0, v13

    mul-double/2addr v0, v11

    sget v2, Lcom/bytedance/apm/battery/config/BatteryDetectConfig;->d:I

    int-to-double v6, v2

    cmpl-double v2, v4, v6

    if-ltz v2, :cond_4

    const/16 v15, 0x31

    :cond_4
    sget v2, Lcom/bytedance/apm/battery/config/BatteryDetectConfig;->e:I

    int-to-double v6, v2

    cmpl-double v2, v0, v6

    if-ltz v2, :cond_5

    or-int/lit8 v15, v15, 0x32

    :cond_5
    if-nez v15, :cond_6

    :catchall_0
    :goto_2
    return-void

    :cond_6
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "issue_type"

    invoke-virtual {v2, v6, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v7

    const-string v6, "wake_up_count"

    invoke-virtual {v7, v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v5

    const-string v4, "normal_count"

    invoke-virtual {v5, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-object v0, v3, Lcom/bytedance/apm/battery/stats/AbsHookStatsTask;->e:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    if-lez v0, :cond_8

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, v3, Lcom/bytedance/apm/battery/stats/AbsHookStatsTask;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm/battery/stats/info/AlarmInfo;

    invoke-virtual {v0}, Lcom/bytedance/apm/battery/stats/info/AlarmInfo;->b()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_3

    :cond_7
    const-string v0, "detail"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :try_start_2
    invoke-static {}, Lcom/bytedance/apm/battery/BatteryCollector;->i()Lcom/bytedance/apm/battery/BatteryCollector;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :try_start_3
    invoke-static {v2}, Lcom/bytedance/apm/perf/CommonDataAssembly;->a(Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/bytedance/apm/data/pipeline/CommonDataPipeline;->h()Lcom/bytedance/apm/data/pipeline/CommonDataPipeline;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm/data/type/ExceptionLogData;

    invoke-direct {v0, v10, v2}, Lcom/bytedance/apm/data/type/ExceptionLogData;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/data/BaseDataPipeline;->b(Lcom/bytedance/apm/data/ITypeData;)V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_9
    invoke-static {}, Lcom/bytedance/apm/battery/internal/BatteryDataManager;->e()Lcom/bytedance/apm/battery/internal/BatteryDataManager;

    move-result-object v8

    new-instance v7, Lcom/bytedance/apm/entity/BatteryLogEntity;

    iget-object v5, v3, Lcom/bytedance/apm/battery/stats/AbsHookStatsTask;->a:Ljava/lang/String;

    iget-boolean v4, v3, Lcom/bytedance/apm/battery/stats/AbsHookStatsTask;->d:Z

    aget v0, v6, v15

    int-to-long v0, v0

    const/16 v26, 0x0

    move-object/from16 v18, v7

    move/from16 v19, v2

    move-wide/from16 v20, v16

    move-object/from16 v22, v5

    move/from16 v23, v4

    move-wide/from16 v24, v0

    invoke-direct/range {v18 .. v26}, Lcom/bytedance/apm/entity/BatteryLogEntity;-><init>(ZJLjava/lang/String;ZJLjava/lang/String;)V

    invoke-virtual {v8, v7}, Lcom/bytedance/apm/battery/internal/BatteryDataManager;->h(Lcom/bytedance/apm/entity/BatteryLogEntity;)V

    invoke-static {}, Lcom/bytedance/apm/battery/internal/BatteryDataManager;->e()Lcom/bytedance/apm/battery/internal/BatteryDataManager;

    move-result-object v7

    new-instance v14, Lcom/bytedance/apm/entity/BatteryLogEntity;

    iget-object v5, v3, Lcom/bytedance/apm/battery/stats/AbsHookStatsTask;->a:Ljava/lang/String;

    iget-boolean v4, v3, Lcom/bytedance/apm/battery/stats/AbsHookStatsTask;->d:Z

    aget v0, v6, v2

    int-to-long v0, v0

    move-object/from16 v18, v5

    move/from16 v19, v4

    move-wide/from16 v20, v0

    move-object/from16 v22, v26

    invoke-direct/range {v14 .. v22}, Lcom/bytedance/apm/entity/BatteryLogEntity;-><init>(ZJLjava/lang/String;ZJLjava/lang/String;)V

    invoke-virtual {v7, v14}, Lcom/bytedance/apm/battery/internal/BatteryDataManager;->h(Lcom/bytedance/apm/entity/BatteryLogEntity;)V

    goto/16 :goto_1

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method

.method public final l([Ljava/lang/Object;)V
    .locals 11

    new-instance v3, Lcom/bytedance/apm/battery/stats/info/AlarmInfo;

    invoke-direct {v3}, Lcom/bytedance/apm/battery/stats/info/AlarmInfo;-><init>()V

    array-length v7, p1

    const/4 v6, 0x0

    const/4 v5, -0x1

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v4, -0x1

    :goto_0
    if-ge v6, v7, :cond_8

    aget-object v8, p1, v6

    instance-of v0, v8, Ljava/lang/Integer;

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-nez v10, :cond_1

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v3, Lcom/bytedance/apm/battery/stats/info/AlarmInfo;->e:I

    const/4 v10, 0x1

    :cond_0
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, v8, Ljava/lang/Long;

    if-eqz v0, :cond_6

    if-nez v2, :cond_5

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/apm/battery/stats/info/BaseHookInfo;->a:J

    iget v8, v3, Lcom/bytedance/apm/battery/stats/info/AlarmInfo;->e:I

    if-eq v8, v9, :cond_2

    if-nez v8, :cond_4

    :cond_2
    :goto_2
    iput-wide v0, v3, Lcom/bytedance/apm/battery/stats/info/BaseHookInfo;->a:J

    :cond_3
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    add-long/2addr v0, v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v0, v8

    goto :goto_2

    :cond_5
    const/4 v0, 0x2

    if-ne v2, v0, :cond_3

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/apm/battery/stats/info/AlarmInfo;->f:J

    goto :goto_3

    :cond_6
    instance-of v0, v8, Landroid/app/PendingIntent;

    if-eqz v0, :cond_0

    check-cast v8, Landroid/app/PendingIntent;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x17

    if-gt v1, v0, :cond_7

    if-eqz v8, :cond_7

    invoke-static {v8}, Lcom/bytedance/common/utility/reflect/Reflect;->on(Ljava/lang/Object;)Lcom/bytedance/common/utility/reflect/Reflect;

    move-result-object v1

    const-string v0, "getIntent"

    invoke-virtual {v1, v0}, Lcom/bytedance/common/utility/reflect/Reflect;->call(Ljava/lang/String;)Lcom/bytedance/common/utility/reflect/Reflect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/common/utility/reflect/Reflect;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, v3, Lcom/bytedance/apm/battery/stats/info/AlarmInfo;->g:Ljava/lang/String;

    invoke-virtual {v8}, Landroid/app/PendingIntent;->hashCode()I

    move-result v4

    goto :goto_1

    :cond_7
    const-string v0, ""

    goto :goto_4

    :cond_8
    if-eq v4, v5, :cond_a

    iget-wide v5, v3, Lcom/bytedance/apm/battery/stats/info/AlarmInfo;->f:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-nez v0, :cond_b

    iget-wide v0, v3, Lcom/bytedance/apm/battery/stats/info/BaseHookInfo;->a:J

    :goto_5
    iput-wide v0, v3, Lcom/bytedance/apm/battery/stats/info/BaseHookInfo;->b:J

    invoke-static {}, Lcom/bytedance/apm/battery/BatteryCollector;->i()Lcom/bytedance/apm/battery/BatteryCollector;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/apm/battery/BatteryCollector;->p:Z

    if-eqz v0, :cond_9

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/apm/battery/stats/info/BaseHookInfo;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/apm/battery/stats/info/BaseHookInfo;->d:[Ljava/lang/StackTraceElement;

    :cond_9
    iget-object v1, p0, Lcom/bytedance/apm/battery/stats/AbsHookStatsTask;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-void

    :cond_b
    const-wide/16 v0, -0x1

    goto :goto_5
.end method
