.class public Lcom/bytedance/apm6/disk/DiskCollector$1;
.super Lcom/bytedance/apm6/util/timetask/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm6/disk/DiskCollector;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/bytedance/apm6/disk/DiskCollector;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm6/disk/DiskCollector;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm6/disk/DiskCollector$1;->d:Lcom/bytedance/apm6/disk/DiskCollector;

    invoke-direct {p0}, Lcom/bytedance/apm6/util/timetask/AsyncTask;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_apm6_disk_DiskCollector$1_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/app/Application;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 3

    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-wide/16 v0, 0x0

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "isUserKeyUnlocked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getSharedPreferences isUserKeyUnlocked NullPointerException name="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",mode"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final run()V
    .locals 47

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    const-string v3, "APM-Disk"

    if-eqz v0, :cond_0

    const-string v0, "startCollect:"

    invoke-static {v3, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v2, Lcom/bytedance/apm6/util/ApmBaseContext;->b:Landroid/app/Application;

    const-string v1, "monitor_config"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm6/disk/DiskCollector$1;->INVOKEVIRTUAL_com_bytedance_apm6_disk_DiskCollector$1_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/app/Application;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v24

    const-wide/16 v4, 0x0

    const-string v23, "check_disk_last_time"

    if-eqz v24, :cond_1d

    move-object/from16 v1, v24

    move-object/from16 v0, v23

    invoke-interface {v1, v0, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v4

    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    const-string v22, "durationMs:"

    if-eqz v0, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-wide/32 v4, 0x5265c00

    cmp-long v0, v1, v4

    move-object/from16 v46, p0

    if-ltz v0, :cond_3

    sget-object v2, Lcom/bytedance/apm6/disk/DiskStatistics;->p:Lcom/bytedance/apm6/disk/DiskStatistics;

    move-object/from16 v0, v46

    iget-object v0, v0, Lcom/bytedance/apm6/disk/DiskCollector$1;->d:Lcom/bytedance/apm6/disk/DiskCollector;

    iget-object v5, v0, Lcom/bytedance/apm6/disk/DiskCollector;->a:Lcom/bytedance/apm6/disk/config/DiskConfig;

    const/4 v0, 0x0

    if-nez v5, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/apm6/perf/base/model/PerfBaseEvent;->a()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v0}, Lcom/bytedance/apm6/monitor/Monitor;->a(Lcom/bytedance/apm6/monitor/Monitorable;)V

    invoke-interface/range {v24 .. v24}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    move-object/from16 v0, v23

    invoke-interface {v4, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_3
    sget-object v0, Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;->b:Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;

    invoke-static {v0}, Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;->a(Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;)Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;

    move-result-object v1

    move-object/from16 v0, v46

    iget-object v0, v0, Lcom/bytedance/apm6/disk/DiskCollector$1;->d:Lcom/bytedance/apm6/disk/DiskCollector;

    iget-object v0, v0, Lcom/bytedance/apm6/disk/DiskCollector;->d:Lcom/bytedance/apm6/util/timetask/AsyncTask;

    invoke-virtual {v1, v0}, Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;->b(Lcom/bytedance/apm6/util/timetask/AsyncTask;)V

    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "collect end and cost time:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v16

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    iget-boolean v1, v2, Lcom/bytedance/apm6/disk/DiskStatistics;->e:Z

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_6
    iput-object v5, v2, Lcom/bytedance/apm6/disk/DiskStatistics;->j:Lcom/bytedance/apm6/disk/config/DiskConfig;

    iget-boolean v1, v2, Lcom/bytedance/apm6/disk/DiskStatistics;->i:Z

    const/4 v6, 0x1

    if-eqz v1, :cond_e

    :cond_7
    :goto_2
    iget-object v0, v5, Lcom/bytedance/apm6/disk/config/DiskConfig;->j:Ljava/util/List;

    invoke-virtual {v2, v0}, Lcom/bytedance/apm6/disk/DiskStatistics;->n(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/apm6/disk/DiskStatistics;->f:Ljava/util/List;

    iget-object v0, v5, Lcom/bytedance/apm6/disk/config/DiskConfig;->i:Ljava/util/List;

    invoke-virtual {v2, v0}, Lcom/bytedance/apm6/disk/DiskStatistics;->n(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/apm6/disk/DiskStatistics;->g:Ljava/util/List;

    iget-object v0, v5, Lcom/bytedance/apm6/disk/config/DiskConfig;->k:Ljava/util/List;

    invoke-virtual {v2, v0}, Lcom/bytedance/apm6/disk/DiskStatistics;->n(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/apm6/disk/DiskStatistics;->h:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v2, Lcom/bytedance/apm6/disk/DiskStatistics;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_8

    array-length v0, v5

    if-nez v0, :cond_d

    :cond_8
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v2, Lcom/bytedance/apm6/disk/DiskStatistics;->c:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_9

    array-length v0, v5

    if-nez v0, :cond_c

    :cond_9
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/apm6/disk/DiskStatistics$DiskInfoNode;

    iget-object v0, v4, Lcom/bytedance/apm6/disk/DiskStatistics$DiskInfoNode;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm6/disk/DiskStatistics$DiskInfoNode;

    iget-boolean v0, v0, Lcom/bytedance/apm6/disk/DiskStatistics$DiskInfoNode;->d:Z

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_b
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    array-length v4, v5

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v4, :cond_9

    aget-object v0, v5, v1

    invoke-virtual {v2, v0, v6}, Lcom/bytedance/apm6/disk/DiskStatistics;->a(Ljava/io/File;Ljava/util/List;)J

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_d
    array-length v4, v5

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v4, :cond_8

    aget-object v0, v5, v1

    invoke-virtual {v2, v0, v6}, Lcom/bytedance/apm6/disk/DiskStatistics;->a(Ljava/io/File;Ljava/util/List;)J

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_e
    iput-boolean v6, v2, Lcom/bytedance/apm6/disk/DiskStatistics;->i:Z

    sget-object v4, Lcom/bytedance/apm6/util/ApmBaseContext;->b:Landroid/app/Application;

    :try_start_0
    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/bytedance/apm6/disk/DiskStatistics;->a:Ljava/lang/String;

    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/bytedance/apm6/disk/DiskStatistics;->b:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v4, v0}, Lcom/bytedance/apm6/disk/DiskStatistics;->INVOKEVIRTUAL_com_bytedance_apm6_disk_DiskStatistics_com_vega_launcher_lancet_FileDirLancet_getExternalFilesDirContext(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    iput-object v0, v2, Lcom/bytedance/apm6/disk/DiskStatistics;->c:Ljava/lang/String;

    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getExternalCacheDir()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/apm6/disk/DiskStatistics;->d:Ljava/lang/String;

    goto/16 :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    iput-boolean v6, v2, Lcom/bytedance/apm6/disk/DiskStatistics;->e:Z

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/apm6/disk/DiskStatistics$DiskInfoNode;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "diskInfoNodes:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/apm6/disk/DiskStatistics$DiskInfoNode;->b()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_10
    new-instance v21, Lcom/bytedance/apm/util/TopK;

    iget-object v0, v2, Lcom/bytedance/apm6/disk/DiskStatistics;->j:Lcom/bytedance/apm6/disk/config/DiskConfig;

    iget v1, v0, Lcom/bytedance/apm6/disk/config/DiskConfig;->f:I

    move-object/from16 v0, v21

    invoke-direct {v0, v1}, Lcom/bytedance/apm/util/TopK;-><init>(I)V

    new-instance v20, Lcom/bytedance/apm/util/TopK;

    iget-object v0, v2, Lcom/bytedance/apm6/disk/DiskStatistics;->j:Lcom/bytedance/apm6/disk/config/DiskConfig;

    iget v1, v0, Lcom/bytedance/apm6/disk/config/DiskConfig;->g:I

    move-object/from16 v0, v20

    invoke-direct {v0, v1}, Lcom/bytedance/apm/util/TopK;-><init>(I)V

    new-instance v19, Lcom/bytedance/apm/util/TopK;

    iget-object v0, v2, Lcom/bytedance/apm6/disk/DiskStatistics;->j:Lcom/bytedance/apm6/disk/config/DiskConfig;

    iget v1, v0, Lcom/bytedance/apm6/disk/config/DiskConfig;->e:I

    move-object/from16 v0, v19

    invoke-direct {v0, v1}, Lcom/bytedance/apm/util/TopK;-><init>(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, Lcom/bytedance/apm6/disk/DiskStatistics;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/bytedance/apm6/disk/DiskStatistics;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/bytedance/apm6/disk/DiskStatistics;->a:Ljava/lang/String;

    const/16 v18, 0x0

    move-object v7, v2

    move-object v8, v0

    move-object/from16 v9, v21

    move-object/from16 v10, v20

    move-object/from16 v11, v19

    move-object v12, v1

    invoke-virtual/range {v7 .. v12}, Lcom/bytedance/apm6/disk/DiskStatistics;->b(Ljava/lang/String;Lcom/bytedance/apm/util/TopK;Lcom/bytedance/apm/util/TopK;Lcom/bytedance/apm/util/TopK;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/apm6/disk/DiskStatistics;->c(Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/bytedance/apm6/disk/DiskStatistics;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/bytedance/apm6/disk/DiskStatistics;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/bytedance/apm6/disk/DiskStatistics;->c:Ljava/lang/String;

    move-object v7, v2

    move-object v8, v0

    move-object/from16 v9, v21

    move-object/from16 v10, v20

    move-object/from16 v11, v19

    move-object v12, v1

    invoke-virtual/range {v7 .. v12}, Lcom/bytedance/apm6/disk/DiskStatistics;->b(Ljava/lang/String;Lcom/bytedance/apm/util/TopK;Lcom/bytedance/apm/util/TopK;Lcom/bytedance/apm/util/TopK;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/apm6/disk/DiskStatistics;->c(Ljava/util/List;)V

    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual/range {v21 .. v21}, Lcom/bytedance/apm/util/TopK;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/apm6/disk/DiskStatistics$FileNode;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fileListTopK:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/apm6/disk/DiskStatistics$FileNode;->b()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_11
    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/apm/util/TopK;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/apm6/disk/DiskStatistics$FileNode;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "dirListTopK:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/apm6/disk/DiskStatistics$FileNode;->b()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_12
    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/apm/util/TopK;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/apm6/disk/DiskStatistics$FileNode;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "outdatedListTopK:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/apm6/disk/DiskStatistics$FileNode;->b()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_13
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "insideDataSize:"

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/bytedance/apm6/disk/DiskStatistics;->k:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " outsideDataSize:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, Lcom/bytedance/apm6/disk/DiskStatistics;->l:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " insideCacheSize:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, Lcom/bytedance/apm6/disk/DiskStatistics;->m:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " outsideCacheSize:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, Lcom/bytedance/apm6/disk/DiskStatistics;->n:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v0, v2, Lcom/bytedance/apm6/disk/DiskStatistics;->g:Ljava/util/List;

    invoke-static {v0}, Lcom/bytedance/apm6/util/ListUtils;->b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    const-string v15, "appUsage:"

    goto :goto_b

    :cond_16
    iget-object v0, v2, Lcom/bytedance/apm6/disk/DiskStatistics;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_17
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v8, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v8, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v2, v8}, Lcom/bytedance/apm6/disk/DiskStatistics;->k(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_a

    :cond_18
    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    move-result v0

    const-string v7, "custom"

    if-eqz v0, :cond_19

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v4

    new-instance v1, Lcom/bytedance/apm6/disk/DiskStatistics$DiskInfoNode;

    invoke-direct {v1, v2}, Lcom/bytedance/apm6/disk/DiskStatistics$DiskInfoNode;-><init>(Lcom/bytedance/apm6/disk/DiskStatistics;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/apm6/disk/DiskStatistics$DiskInfoNode;->d:Z

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/apm6/disk/DiskStatistics$DiskInfoNode;->a:Ljava/lang/String;

    iput-wide v4, v1, Lcom/bytedance/apm6/disk/DiskStatistics$DiskInfoNode;->b:J

    iput-object v7, v1, Lcom/bytedance/apm6/disk/DiskStatistics$DiskInfoNode;->e:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_19
    new-instance v4, Lcom/bytedance/apm6/disk/DiskStatistics$DiskInfoNode;

    invoke-direct {v4, v2}, Lcom/bytedance/apm6/disk/DiskStatistics$DiskInfoNode;-><init>(Lcom/bytedance/apm6/disk/DiskStatistics;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/bytedance/apm6/disk/DiskStatistics$DiskInfoNode;->d:Z

    iput-object v7, v4, Lcom/bytedance/apm6/disk/DiskStatistics$DiskInfoNode;->e:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/apm6/disk/DiskStatistics$DiskInfoNode;->a:Ljava/lang/String;

    invoke-static {v8}, Lcom/bytedance/apm6/disk/DiskStatistics;->i(Ljava/io/File;)J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/apm6/disk/DiskStatistics$DiskInfoNode;->b:J

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :goto_b
    :try_start_3
    iget-wide v9, v2, Lcom/bytedance/apm6/disk/DiskStatistics;->k:J

    iget-wide v0, v2, Lcom/bytedance/apm6/disk/DiskStatistics;->l:J

    add-long/2addr v9, v0

    iget-wide v4, v2, Lcom/bytedance/apm6/disk/DiskStatistics;->m:J

    iget-wide v0, v2, Lcom/bytedance/apm6/disk/DiskStatistics;->n:J

    add-long/2addr v4, v0

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getTotalSpace()J

    move-result-wide v7

    invoke-static {}, Landroid/os/Environment;->getRootDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getTotalSpace()J

    move-result-wide v0

    add-long/2addr v7, v0

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getFreeSpace()J

    move-result-wide v32

    const-wide v0, 0x400000000L

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v13

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v28

    const-wide/16 v4, 0x0

    cmp-long v0, v13, v4

    if-gez v0, :cond_1a

    goto :goto_c

    :cond_1a
    iget-object v0, v2, Lcom/bytedance/apm6/disk/DiskStatistics;->o:Lcom/bytedance/apm/listener/IStorageCheckListener;

    if-eqz v0, :cond_1b

    invoke-static/range {v21 .. v21}, Lcom/bytedance/apm6/disk/DiskStatistics;->d(Lcom/bytedance/apm/util/TopK;)Ljava/util/List;

    invoke-static/range {v20 .. v20}, Lcom/bytedance/apm6/disk/DiskStatistics;->d(Lcom/bytedance/apm/util/TopK;)Ljava/util/List;

    invoke-static/range {v19 .. v19}, Lcom/bytedance/apm6/disk/DiskStatistics;->d(Lcom/bytedance/apm/util/TopK;)Ljava/util/List;

    iget-object v0, v2, Lcom/bytedance/apm6/disk/DiskStatistics;->o:Lcom/bytedance/apm/listener/IStorageCheckListener;

    invoke-interface {v0}, Lcom/bytedance/apm/listener/IStorageCheckListener;->a()V

    :cond_1b
    invoke-static {}, Lcom/bytedance/apm6/disk/DiskStatistics;->j()Landroid/util/Pair;

    move-result-object v1

    invoke-virtual {v2}, Lcom/bytedance/apm6/disk/DiskStatistics;->g()J

    move-result-wide v11

    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    new-instance v0, Lcom/bytedance/apm6/disk/DiskReportEvent;

    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v36

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v38

    new-instance v5, Ljava/math/BigDecimal;

    invoke-direct {v5, v7, v8}, Ljava/math/BigDecimal;-><init>(J)V

    new-instance v4, Ljava/math/BigDecimal;

    invoke-direct {v4, v11, v12}, Ljava/math/BigDecimal;-><init>(J)V

    const/4 v1, 0x4

    invoke-virtual {v4, v5, v1, v1}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;II)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v4

    double-to-float v1, v4

    float-to-double v4, v1

    invoke-static/range {v21 .. v21}, Lcom/bytedance/apm6/disk/DiskStatistics;->f(Lcom/bytedance/apm/util/TopK;)Lorg/json/JSONArray;

    move-result-object v42

    invoke-static/range {v20 .. v20}, Lcom/bytedance/apm6/disk/DiskStatistics;->f(Lcom/bytedance/apm/util/TopK;)Lorg/json/JSONArray;

    move-result-object v43

    invoke-static/range {v19 .. v19}, Lcom/bytedance/apm6/disk/DiskStatistics;->f(Lcom/bytedance/apm/util/TopK;)Lorg/json/JSONArray;

    move-result-object v44

    invoke-virtual {v2, v13, v14, v6}, Lcom/bytedance/apm6/disk/DiskStatistics;->e(JLjava/util/List;)Lorg/json/JSONArray;

    move-result-object v45

    move-wide/from16 v26, v9

    move-wide/from16 v30, v7

    move-wide/from16 v34, v11

    move-wide/from16 v40, v4

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v45}, Lcom/bytedance/apm6/disk/DiskReportEvent;-><init>(JJJJJJJDLorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONArray;)V

    goto/16 :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :goto_c
    move-object/from16 v0, v18

    goto/16 :goto_1

    :cond_1d
    const-wide/16 v4, 0x0

    goto/16 :goto_0
.end method
