.class public Lcom/bytedance/apm/battery/internal/BatteryDataManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/apm/battery/internal/BatteryDataManager$Holder;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lcom/bytedance/apm/battery/dao/tmp/BatteryTmpLogDao;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/apm/battery/internal/BatteryDataManager;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/bytedance/apm/battery/internal/BatteryStatsRet;Ljava/util/List;)Z
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/apm/entity/BatteryLogEntity;

    iget-boolean v0, v1, Lcom/bytedance/apm/entity/BatteryLogEntity;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0, v4}, Lcom/bytedance/apm/battery/internal/BatteryDataManager;->i(Lcom/bytedance/apm/battery/internal/BatteryStatsRet;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0, v3}, Lcom/bytedance/apm/battery/internal/BatteryDataManager;->i(Lcom/bytedance/apm/battery/internal/BatteryStatsRet;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move v2, v1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "divideByChargingStatusAndReport"

    invoke-static {v1, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_2
    return v2
.end method

.method public static b(Lcom/bytedance/apm/battery/internal/BatteryStatsRet;Ljava/util/List;)Z
    .locals 5

    new-instance v4, Ljava/util/HashMap;

    const/4 v0, 0x4

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/apm/entity/BatteryLogEntity;

    iget-object v1, v2, Lcom/bytedance/apm/entity/BatteryLogEntity;->f:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x1

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {p0, v0}, Lcom/bytedance/apm/battery/internal/BatteryDataManager;->a(Lcom/bytedance/apm/battery/internal/BatteryStatsRet;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    move v3, v1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "divideBySceneAndReport"

    invoke-static {v1, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_2
    return v3
.end method

.method public static e()Lcom/bytedance/apm/battery/internal/BatteryDataManager;
    .locals 1

    sget-object v0, Lcom/bytedance/apm/battery/internal/BatteryDataManager$Holder;->a:Lcom/bytedance/apm/battery/internal/BatteryDataManager;

    return-object v0
.end method

.method public static i(Lcom/bytedance/apm/battery/internal/BatteryStatsRet;Ljava/util/List;)Z
    .locals 8

    invoke-static {}, Lcom/bytedance/apm/battery/BatteryCollector;->i()Lcom/bytedance/apm/battery/BatteryCollector;

    move-result-object v0

    iget-object v6, v0, Lcom/bytedance/apm/battery/BatteryCollector;->g:Ljava/util/Map;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/apm/entity/BatteryLogEntity;

    if-eqz v5, :cond_1

    iget-object v0, v2, Lcom/bytedance/apm/entity/BatteryLogEntity;->l:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v5, v2, Lcom/bytedance/apm/entity/BatteryLogEntity;->l:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, v2, Lcom/bytedance/apm/entity/BatteryLogEntity;->d:Ljava/lang/String;

    const-string v0, "ground_record"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v2, Lcom/bytedance/apm/entity/BatteryLogEntity;->b:Z

    if-eqz v0, :cond_3

    iget-wide v2, v2, Lcom/bytedance/apm/entity/BatteryLogEntity;->g:J

    iget-wide v0, p0, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->a:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->a:J

    goto :goto_0

    :cond_3
    iget-wide v2, v2, Lcom/bytedance/apm/entity/BatteryLogEntity;->g:J

    iget-wide v0, p0, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->b:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->b:J

    goto :goto_0

    :cond_4
    iget-object v1, v2, Lcom/bytedance/apm/entity/BatteryLogEntity;->d:Ljava/lang/String;

    move-object v0, v6

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm/battery/stats/IBatteryStats;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, v2}, Lcom/bytedance/apm/battery/stats/IBatteryStats;->h(Lcom/bytedance/apm/battery/internal/BatteryStatsRet;Lcom/bytedance/apm/entity/BatteryLogEntity;)V

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/apm/entity/BatteryLogEntity;

    iget-boolean v0, v2, Lcom/bytedance/apm/entity/BatteryLogEntity;->k:Z

    iput-boolean v0, p0, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->w:Z

    iget-object v0, v2, Lcom/bytedance/apm/entity/BatteryLogEntity;->j:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->x:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->y:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/apm/entity/BatteryLogEntity;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->z:Ljava/lang/String;

    iget-boolean v0, v2, Lcom/bytedance/apm/entity/BatteryLogEntity;->e:Z

    iput-boolean v0, p0, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->v:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Report Data proc:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/bytedance/apm/entity/BatteryLogEntity;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " scene:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/bytedance/apm/entity/BatteryLogEntity;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "APM-Battery"

    invoke-static {v0, v1}, Lcom/bytedance/apm/logging/ApmAlogHelper;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->b(Z)Z

    move-result v0

    return v0
.end method

.method public static k(Lcom/bytedance/apm/entity/BatteryLogEntity;)Ljava/lang/String;
    .locals 6

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "front"

    iget-boolean v0, p0, Lcom/bytedance/apm/entity/BatteryLogEntity;->b:Z

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "time"

    iget-wide v0, p0, Lcom/bytedance/apm/entity/BatteryLogEntity;->c:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "type"

    iget-object v0, p0, Lcom/bytedance/apm/entity/BatteryLogEntity;->d:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "scene"

    iget-object v0, p0, Lcom/bytedance/apm/entity/BatteryLogEntity;->f:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "processName"

    iget-object v0, p0, Lcom/bytedance/apm/entity/BatteryLogEntity;->j:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/apm/entity/BatteryLogEntity;->d:Ljava/lang/String;

    const-string v0, "cpu_active_time"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v4, "accumulation"

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lcom/bytedance/apm/entity/BatteryLogEntity;->g:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {}, Lcom/bytedance/apm/util/CommonMonitorUtil;->d()J

    move-result-wide v0

    div-long/2addr v2, v0

    invoke-virtual {v5, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :goto_0
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/apm/entity/BatteryLogEntity;->d:Ljava/lang/String;

    const-string v0, "traffic"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v2, p0, Lcom/bytedance/apm/entity/BatteryLogEntity;->g:J

    const-wide/16 v0, 0x400

    div-long/2addr v2, v0

    invoke-virtual {v5, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/bytedance/apm/entity/BatteryLogEntity;->g:J

    invoke-virtual {v5, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_0
.end method


# virtual methods
.method public final c(JZ)Ljava/util/List;
    .locals 5

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/apm/battery/internal/BatteryDataManager;->d()Lcom/bytedance/apm/battery/dao/tmp/BatteryTmpLogDao;

    move-result-object v4

    monitor-enter v4

    if-eqz p3, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v1, "main_process = 1 AND delete_flag = 0"

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0, v4}, Lcom/bytedance/apm/battery/dao/BaseDao;->e(Ljava/lang/String;[Ljava/lang/String;Lcom/bytedance/apm/battery/dao/tmp/BatteryTmpLogDao;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v3, "main_process = 0 AND delete_flag = 0 AND timestamp <= ? "

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v4, v3, v2, v4}, Lcom/bytedance/apm/battery/dao/BaseDao;->e(Ljava/lang/String;[Ljava/lang/String;Lcom/bytedance/apm/battery/dao/tmp/BatteryTmpLogDao;)Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lcom/bytedance/apm/battery/dao/tmp/BatteryTmpLogDao;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/apm/battery/internal/BatteryDataManager;->c:Lcom/bytedance/apm/battery/dao/tmp/BatteryTmpLogDao;

    if-nez v0, :cond_2

    sget-object v0, Lcom/bytedance/apm/battery/dao/tmp/BatteryTmpLogDao;->e:Lcom/bytedance/apm/battery/dao/tmp/BatteryTmpLogDao;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/apm/battery/dao/tmp/BatteryTmpLogDao;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/apm/battery/dao/tmp/BatteryTmpLogDao;->e:Lcom/bytedance/apm/battery/dao/tmp/BatteryTmpLogDao;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/apm/battery/dao/tmp/BatteryTmpLogDao;

    invoke-direct {v0}, Lcom/bytedance/apm/battery/dao/tmp/BatteryTmpLogDao;-><init>()V

    sput-object v0, Lcom/bytedance/apm/battery/dao/tmp/BatteryTmpLogDao;->e:Lcom/bytedance/apm/battery/dao/tmp/BatteryTmpLogDao;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/apm/battery/dao/tmp/BatteryTmpLogDao;->e:Lcom/bytedance/apm/battery/dao/tmp/BatteryTmpLogDao;

    iput-object v0, p0, Lcom/bytedance/apm/battery/internal/BatteryDataManager;->c:Lcom/bytedance/apm/battery/dao/tmp/BatteryTmpLogDao;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/apm/battery/internal/BatteryDataManager;->c:Lcom/bytedance/apm/battery/dao/tmp/BatteryTmpLogDao;

    return-object v0
.end method

.method public final f()Lorg/json/JSONObject;
    .locals 12

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    const-wide/16 v0, 0x0

    const/4 v6, 0x1

    invoke-virtual {p0, v0, v1, v6}, Lcom/bytedance/apm/battery/internal/BatteryDataManager;->c(JZ)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Lcom/bytedance/apm/util/ListUtils;->b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v11

    :cond_0
    new-instance v5, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;

    invoke-direct {v5}, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;-><init>()V

    invoke-static {}, Lcom/bytedance/apm/battery/BatteryCollector;->i()Lcom/bytedance/apm/battery/BatteryCollector;

    move-result-object v0

    iget-object v9, v0, Lcom/bytedance/apm/battery/BatteryCollector;->g:Ljava/util/Map;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v7, 0x0

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/apm/entity/BatteryLogEntity;

    if-eqz v7, :cond_2

    iget-object v0, v2, Lcom/bytedance/apm/entity/BatteryLogEntity;->l:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v7, v2, Lcom/bytedance/apm/entity/BatteryLogEntity;->l:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v1, v2, Lcom/bytedance/apm/entity/BatteryLogEntity;->d:Ljava/lang/String;

    const-string v0, "ground_record"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v2, Lcom/bytedance/apm/entity/BatteryLogEntity;->b:Z

    if-eqz v0, :cond_4

    iget-wide v2, v2, Lcom/bytedance/apm/entity/BatteryLogEntity;->g:J

    iget-wide v0, v5, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->a:J

    add-long/2addr v0, v2

    iput-wide v0, v5, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->a:J

    goto :goto_0

    :cond_4
    iget-wide v2, v2, Lcom/bytedance/apm/entity/BatteryLogEntity;->g:J

    iget-wide v0, v5, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->b:J

    add-long/2addr v0, v2

    iput-wide v0, v5, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->b:J

    goto :goto_0

    :cond_5
    iget-object v1, v2, Lcom/bytedance/apm/entity/BatteryLogEntity;->d:Ljava/lang/String;

    move-object v0, v9

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm/battery/stats/IBatteryStats;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5, v2}, Lcom/bytedance/apm/battery/stats/IBatteryStats;->h(Lcom/bytedance/apm/battery/internal/BatteryStatsRet;Lcom/bytedance/apm/entity/BatteryLogEntity;)V

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/apm/entity/BatteryLogEntity;

    iget-boolean v0, v1, Lcom/bytedance/apm/entity/BatteryLogEntity;->k:Z

    iput-boolean v0, v5, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->w:Z

    iget-object v0, v1, Lcom/bytedance/apm/entity/BatteryLogEntity;->j:Ljava/lang/String;

    iput-object v0, v5, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->x:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->y:Ljava/lang/String;

    :try_start_0
    invoke-virtual {v5, v6}, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->a(Z)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_7
    return-object v11
.end method

.method public final g(Z)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm/battery/internal/BatteryDataManager$1;

    invoke-direct {v0, p0}, Lcom/bytedance/apm/battery/internal/BatteryDataManager$1;-><init>(Lcom/bytedance/apm/battery/internal/BatteryDataManager;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/AsyncEventManager;->f(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/apm/battery/internal/BatteryDataManager;->j()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "handleReportAndHandleCache"

    invoke-static {v1, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final h(Lcom/bytedance/apm/entity/BatteryLogEntity;)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/apm/battery/internal/BatteryDataManager;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/apm/battery/internal/BatteryDataManager;->b:Ljava/lang/String;

    :cond_0
    invoke-static {}, Lcom/bytedance/apm/ApmContext;->j()Z

    move-result v0

    iput-boolean v0, p1, Lcom/bytedance/apm/entity/BatteryLogEntity;->k:Z

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/apm/entity/BatteryLogEntity;->j:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/apm/battery/internal/BatteryDataManager;->b:Ljava/lang/String;

    iput-object v0, p1, Lcom/bytedance/apm/entity/BatteryLogEntity;->l:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/bytedance/apm/entity/BatteryLogEntity;->b:Z

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/bytedance/apm/battery/internal/BatteryDataManager;->a:Ljava/lang/String;

    :goto_0
    iget-object v0, p1, Lcom/bytedance/apm/entity/BatteryLogEntity;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    iput-object v2, p1, Lcom/bytedance/apm/entity/BatteryLogEntity;->f:Ljava/lang/String;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    const/4 v4, 0x0

    if-lt v1, v0, :cond_1

    iget-boolean v0, p1, Lcom/bytedance/apm/entity/BatteryLogEntity;->b:Z

    if-eqz v0, :cond_2

    :cond_1
    :goto_2
    const-string v3, "saveBatteryLog into db: "

    goto :goto_3

    :cond_2
    iput-boolean v4, p1, Lcom/bytedance/apm/entity/BatteryLogEntity;->e:Z

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p1, Lcom/bytedance/apm/entity/BatteryLogEntity;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    const-string v2, "background"

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v2, "<monitor><battery>"

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v2, v1}, Lcom/bytedance/apm/logging/Logger;->i(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_5
    const-string v1, "APM-BatteryLocal"

    invoke-static {p1}, Lcom/bytedance/apm/battery/internal/BatteryDataManager;->k(Lcom/bytedance/apm/entity/BatteryLogEntity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/apm/logging/ApmAlogHelper;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/apm/battery/internal/BatteryDataManager;->d()Lcom/bytedance/apm/battery/dao/tmp/BatteryTmpLogDao;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/apm/battery/dao/tmp/BatteryTmpLogDao;->g(Lcom/bytedance/apm/entity/BatteryLogEntity;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "saveBatteryLog"

    invoke-static {v1, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_4
    return-void
.end method

.method public final j()V
    .locals 13

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->j()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v8, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;

    invoke-direct {v8}, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;-><init>()V

    const-wide/16 v6, 0x0

    const/4 v9, 0x1

    invoke-virtual {p0, v6, v7, v9}, Lcom/bytedance/apm/battery/internal/BatteryDataManager;->c(JZ)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lcom/bytedance/apm/util/ListUtils;->b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {v8, v5}, Lcom/bytedance/apm/battery/internal/BatteryDataManager;->b(Lcom/bytedance/apm/battery/internal/BatteryStatsRet;Ljava/util/List;)Z

    move-result v11

    iget-wide v2, v8, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->c:J

    iget-wide v0, v8, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->A:J

    cmp-long v4, v2, v0

    if-lez v4, :cond_2

    iput-wide v2, v8, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->A:J

    :cond_2
    iput-wide v6, v8, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->c:J

    iget-wide v3, v8, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->d:J

    iget-wide v1, v8, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->B:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    iput-wide v3, v8, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->B:J

    :cond_3
    iput-wide v6, v8, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->d:J

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v9

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm/entity/BatteryLogEntity;

    iget-wide v4, v0, Lcom/bytedance/apm/entity/BatteryLogEntity;->a:J

    iget-wide v0, v0, Lcom/bytedance/apm/entity/BatteryLogEntity;->c:J

    const-string v10, "cleanBatteryLog"

    const-string v3, "<monitor><battery>"

    if-nez v11, :cond_5

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "report main process data failed, clean data and stop calc data of other process"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/apm/logging/Logger;->w(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_4
    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/apm/battery/internal/BatteryDataManager;->d()Lcom/bytedance/apm/battery/dao/tmp/BatteryTmpLogDao;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Lcom/bytedance/apm/battery/dao/tmp/BatteryTmpLogDao;->h(J)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0, v10}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_5
    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "report main process data over, begin handle other process data"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/bytedance/apm/logging/Logger;->i(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_6
    const/4 v9, 0x0

    invoke-virtual {p0, v0, v1, v9}, Lcom/bytedance/apm/battery/internal/BatteryDataManager;->c(JZ)Ljava/util/List;

    move-result-object v1

    new-instance v11, Ljava/util/HashMap;

    const/4 v0, 0x4

    invoke-direct {v11, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/apm/entity/BatteryLogEntity;

    iget-object v1, v2, Lcom/bytedance/apm/entity/BatteryLogEntity;->j:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    :try_start_1
    invoke-virtual {v11}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v8, v0}, Lcom/bytedance/apm/battery/internal/BatteryDataManager;->b(Lcom/bytedance/apm/battery/internal/BatteryStatsRet;Ljava/util/List;)Z

    iget-wide v2, v8, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->c:J

    iget-wide v0, v8, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->A:J

    cmp-long v11, v2, v0

    if-lez v11, :cond_9

    iput-wide v2, v8, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->A:J

    :cond_9
    iput-wide v6, v8, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->c:J

    iget-wide v2, v8, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->d:J

    iget-wide v0, v8, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->B:J

    cmp-long v11, v2, v0

    if-lez v11, :cond_a

    iput-wide v2, v8, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->B:J

    :cond_a
    iput-wide v6, v8, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->d:J

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "reportLastTimeBattery"

    invoke-static {v1, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_b
    iget v0, v8, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->C:I

    int-to-long v0, v0

    iput-wide v0, v8, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->h:J

    iget v0, v8, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->F:I

    int-to-long v0, v0

    iput-wide v0, v8, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->e:J

    iget v0, v8, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->D:I

    int-to-long v0, v0

    iput-wide v0, v8, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->f:J

    iget v0, v8, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->E:I

    int-to-long v0, v0

    iput-wide v0, v8, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->g:J

    iget-wide v0, v8, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->A:J

    iput-wide v0, v8, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->a:J

    iget-wide v0, v8, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->G:J

    iput-wide v0, v8, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->i:J

    iget-wide v0, v8, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->H:J

    iput-wide v0, v8, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->j:J

    iget-wide v0, v8, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->I:J

    iput-wide v0, v8, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->k:J

    iget-wide v0, v8, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->J:J

    iput-wide v0, v8, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->l:J

    iget v0, v8, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->K:I

    int-to-long v0, v0

    iput-wide v0, v8, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->q:J

    iget v0, v8, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->N:I

    int-to-long v0, v0

    iput-wide v0, v8, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->n:J

    iget v0, v8, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->L:I

    int-to-long v0, v0

    iput-wide v0, v8, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->o:J

    iget v0, v8, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->M:I

    int-to-long v0, v0

    iput-wide v0, v8, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->p:J

    iget-wide v0, v8, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->B:J

    iput-wide v0, v8, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->b:J

    iget-wide v0, v8, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->O:J

    iput-wide v0, v8, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->r:J

    iget-wide v0, v8, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->P:J

    iput-wide v0, v8, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->s:J

    iget-wide v0, v8, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->Q:J

    iput-wide v0, v8, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->t:J

    iget-wide v0, v8, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->R:J

    iput-wide v0, v8, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->u:J

    iput-boolean v9, v8, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->w:Z

    const-string v0, "all_process"

    iput-object v0, v8, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->x:Ljava/lang/String;

    iput-boolean v9, v8, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->v:Z

    const-string v0, ""

    iput-object v0, v8, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->z:Ljava/lang/String;

    :try_start_2
    invoke-virtual {v8, v9}, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->b(Z)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    invoke-virtual {p0}, Lcom/bytedance/apm/battery/internal/BatteryDataManager;->d()Lcom/bytedance/apm/battery/dao/tmp/BatteryTmpLogDao;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Lcom/bytedance/apm/battery/dao/tmp/BatteryTmpLogDao;->h(J)V

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v0

    invoke-static {v0, v10}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_3
    const-string v1, "APM-Battery"

    const-string v0, "Report Data All Success"

    invoke-static {v1, v0}, Lcom/bytedance/apm/logging/ApmAlogHelper;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
