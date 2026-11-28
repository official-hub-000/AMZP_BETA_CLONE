.class public Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;->init(Landroid/util/SparseArray;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;Lcom/ss/android/socialbase/downloader/db/SqlCacheLoadCompleteCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;

.field public final synthetic val$autoResumeList:Ljava/util/List;

.field public final synthetic val$callback:Lcom/ss/android/socialbase/downloader/db/SqlCacheLoadCompleteCallback;

.field public final synthetic val$copyDownloadInfoMap:Landroid/util/SparseArray;

.field public final synthetic val$mimeTypes:Ljava/util/List;

.field public final synthetic val$unreadDBMap:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;Landroid/util/SparseArray;Lcom/ss/android/socialbase/downloader/db/SqlCacheLoadCompleteCallback;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$1;->this$0:Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;

    iput-object p2, p0, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$1;->val$copyDownloadInfoMap:Landroid/util/SparseArray;

    iput-object p3, p0, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$1;->val$callback:Lcom/ss/android/socialbase/downloader/db/SqlCacheLoadCompleteCallback;

    iput-object p4, p0, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$1;->val$unreadDBMap:Ljava/util/HashMap;

    iput-object p5, p0, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$1;->val$autoResumeList:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$1;->val$mimeTypes:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 31

    const-string v30, "init time="

    const-string v8, "DownloadInfo Count:"

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    const-string v5, "init"

    const-string v4, "SqlDownloadCache"

    if-eqz v0, :cond_0

    const-string v0, "Run"

    invoke-static {v4, v5, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalDebug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v7, Lcom/ss/android/socialbase/downloader/model/DownloadDBInitInfo;

    invoke-direct {v7}, Lcom/ss/android/socialbase/downloader/model/DownloadDBInitInfo;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/ss/android/socialbase/downloader/model/DownloadDBInitInfo;->initDuration:J

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$1;->this$0:Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;->ensureDataBaseInit()V

    sget-object v0, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;->database:Landroid/database/sqlite/SQLiteDatabase;

    const-string v29, "Run callback:"

    const/4 v9, 0x1

    if-nez v0, :cond_5

    invoke-static {}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->obtainGlobal()Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    move-result-object v1

    const-string v0, "fix_sqlite_upgrade_fail_callback"

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->optInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_5

    const-string v0, "Database is null"

    invoke-static {v4, v5, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v7, Lcom/ss/android/socialbase/downloader/model/DownloadDBInitInfo;->initDuration:J

    sub-long/2addr v2, v0

    iput-wide v2, v7, Lcom/ss/android/socialbase/downloader/model/DownloadDBInitInfo;->initDuration:J

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Init time="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v7, Lcom/ss/android/socialbase/downloader/model/DownloadDBInitInfo;->initDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalDebug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v6, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$1;->val$copyDownloadInfoMap:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    iput v0, v7, Lcom/ss/android/socialbase/downloader/model/DownloadDBInitInfo;->memoryCacheCount:I

    invoke-static {v7}, Lcom/ss/android/socialbase/downloader/monitor/DownloadMonitorHelper;->monitorDownloadDB(Lcom/ss/android/socialbase/downloader/model/DownloadDBInitInfo;)V

    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->getDownloadDBListener()Lcom/ss/android/socialbase/downloader/depend/IDownloadDBListener;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v7}, Lcom/ss/android/socialbase/downloader/depend/IDownloadDBListener;->onInitFinish(Lcom/ss/android/socialbase/downloader/model/DownloadDBInitInfo;)V

    :cond_2
    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v29

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$1;->val$callback:Lcom/ss/android/socialbase/downloader/db/SqlCacheLoadCompleteCallback;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalDebug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v6, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$1;->val$callback:Lcom/ss/android/socialbase/downloader/db/SqlCacheLoadCompleteCallback;

    if-eqz v0, :cond_4

    invoke-interface {v0, v9}, Lcom/ss/android/socialbase/downloader/db/SqlCacheLoadCompleteCallback;->callback(Z)V

    iget-object v0, v6, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$1;->this$0:Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;

    iput-boolean v9, v0, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;->cacheSynced:Z

    :cond_4
    iget-object v3, v6, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$1;->this$0:Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;

    iget-object v2, v6, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$1;->val$copyDownloadInfoMap:Landroid/util/SparseArray;

    iget-object v1, v6, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$1;->val$unreadDBMap:Ljava/util/HashMap;

    iget-object v0, v6, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$1;->val$autoResumeList:Ljava/util/List;

    invoke-virtual {v3, v2, v1, v0, v9}, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;->onInitFinish(Landroid/util/SparseArray;Ljava/util/HashMap;Ljava/util/List;Z)V

    return-void

    :cond_5
    invoke-static {}, Lcom/ss/android/socialbase/downloader/cleaner/Cleaner;->getInstance()Lcom/ss/android/socialbase/downloader/cleaner/Cleaner;

    move-result-object v28

    invoke-virtual/range {v28 .. v28}, Lcom/ss/android/socialbase/downloader/cleaner/Cleaner;->init()V

    iget-object v2, v6, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$1;->this$0:Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;

    invoke-static {}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->obtainGlobal()Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    move-result-object v1

    const-string v0, "sql_download_cache_init_single_load_count_limit"

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;->singleLoadCountLimit:I

    iget-object v2, v6, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$1;->this$0:Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;

    invoke-static {}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->obtainGlobal()Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    move-result-object v1

    const-string v0, "sql_download_cache_init_single_load_sleep_time_ms"

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;->singleLoadSleepTimeMs:J

    iget-object v3, v6, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$1;->this$0:Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;

    invoke-static {}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->getGlobalSettings()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "is_check_cache_enable"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v3, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;->isCheckCacheEnable:Z

    iget-object v9, v6, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$1;->this$0:Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;

    iget v0, v9, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;->singleLoadCountLimit:I

    const-wide/16 v10, 0x0

    if-lez v0, :cond_7

    iget-wide v0, v9, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;->singleLoadSleepTimeMs:J

    cmp-long v3, v0, v10

    if-lez v3, :cond_7

    iget-object v4, v6, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$1;->val$copyDownloadInfoMap:Landroid/util/SparseArray;

    iget-object v3, v6, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$1;->val$unreadDBMap:Ljava/util/HashMap;

    iget-object v2, v6, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$1;->val$autoResumeList:Ljava/util/List;

    iget-object v1, v6, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$1;->val$mimeTypes:Ljava/util/List;

    iget-object v0, v6, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$1;->val$callback:Lcom/ss/android/socialbase/downloader/db/SqlCacheLoadCompleteCallback;

    move-object v5, v9

    move-object v6, v7

    move-object v7, v4

    move-object v8, v3

    move-object v9, v2

    move-object v10, v1

    move-object v11, v0

    move-object/from16 v12, v28

    invoke-virtual/range {v5 .. v12}, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;->newBatchInit(Lcom/ss/android/socialbase/downloader/model/DownloadDBInitInfo;Landroid/util/SparseArray;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;Lcom/ss/android/socialbase/downloader/db/SqlCacheLoadCompleteCallback;Lcom/ss/android/socialbase/downloader/cleaner/Cleaner;)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    new-instance v27, Landroid/util/SparseArray;

    invoke-direct/range {v27 .. v27}, Landroid/util/SparseArray;-><init>()V

    new-instance v26, Ljava/util/ArrayList;

    invoke-direct/range {v26 .. v26}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->obtainGlobal()Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    move-result-object v1

    const-string v0, "sql_download_cache_time_opt"

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->optInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_c

    const/16 v25, 0x1

    :goto_1
    invoke-static {}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->obtainGlobal()Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    move-result-object v1

    const-string v0, "remove_download_success_and_not_exists"

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->optInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_b

    const/4 v12, 0x1

    :goto_2
    invoke-static {}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->obtainGlobal()Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    move-result-object v1

    const-string v0, "remove_external_public_dir_task_for_q"

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->optInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_a

    const/4 v11, 0x1

    :goto_3
    invoke-static {}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->getGlobalSettings()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "remove_useless_monitor_report"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_9

    const/16 v24, 0x1

    :goto_4
    invoke-static {}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->obtainGlobal()Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    move-result-object v1

    const-string v0, "clean_installed_apk"

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->optInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_8

    const/16 v23, 0x1

    :goto_5
    invoke-static {}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->obtainGlobal()Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    move-result-object v1

    const-string v0, "incomplete_file_expired_time"

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/socialbase/downloader/utils/DownloadHelper;->getSkipDbInitSceneSet()Ljava/util/Set;

    move-result-object v22

    invoke-static {}, Lcom/ss/android/socialbase/downloader/utils/DownloadHelper;->getSkipDbInitExpectMimeTypeSet()Ljava/util/Set;

    move-result-object v21

    invoke-static {}, Lcom/ss/android/socialbase/downloader/utils/DownloadHelper;->getDbInitSceneSet()Ljava/util/Set;

    move-result-object v10

    goto :goto_6

    :cond_8
    const/16 v23, 0x0

    goto :goto_5

    :cond_9
    const/16 v24, 0x0

    goto :goto_4

    :cond_a
    const/4 v11, 0x0

    goto :goto_3

    :cond_b
    const/4 v12, 0x0

    goto :goto_2

    :cond_c
    const/16 v25, 0x0

    goto :goto_1

    :goto_6
    :try_start_0
    sget-object v9, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;->database:Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "SELECT * FROM downloader"

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    :try_start_1
    invoke-virtual {v9, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_d

    :try_start_2
    iget-object v0, v6, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$1;->val$autoResumeList:Ljava/util/List;

    if-eqz v0, :cond_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    :try_start_3
    iget-object v0, v6, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$1;->val$unreadDBMap:Ljava/util/HashMap;

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;->getHotCacheKeys()V

    invoke-interface/range {v20 .. v20}, Landroid/database/Cursor;->getCount()I

    move-result v1

    sget v0, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;->DOWNLOAD_CACHE_LRU_CAPACITY_MAX:I

    if-le v1, v0, :cond_d

    invoke-interface/range {v20 .. v20}, Landroid/database/Cursor;->getCount()I

    move-result v19

    sub-int v19, v19, v0

    goto :goto_7

    :cond_d
    const/16 v19, 0x0

    :goto_7
    if-eqz v25, :cond_e

    invoke-interface/range {v20 .. v20}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_e

    const-class v0, Lcom/ss/android/socialbase/downloader/service/IDownloadIdGeneratorService;

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/service/DownloadServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/socialbase/downloader/service/IDownloadIdGeneratorService;

    invoke-interface {v9}, Lcom/ss/android/socialbase/downloader/service/IDownloadIdGeneratorService;->isDefaultIdGenerator()Z

    move-result v18

    goto :goto_8

    :cond_e
    const/4 v9, 0x0

    const/16 v18, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    :goto_8
    :try_start_4
    invoke-interface/range {v20 .. v20}, Landroid/database/Cursor;->getCount()I

    move-result v0

    iput v0, v7, Lcom/ss/android/socialbase/downloader/model/DownloadDBInitInfo;->diskCacheCount:I

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_f
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_b

    :try_start_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v7, Lcom/ss/android/socialbase/downloader/model/DownloadDBInitInfo;->diskCacheCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v0, v5, v1}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_a

    :cond_f
    :goto_9
    :try_start_6
    invoke-interface/range {v20 .. v20}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_29
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_b

    :try_start_7
    invoke-static/range {v20 .. v20}, Lcom/ss/android/socialbase/downloader/utils/DownloadHelper;->parseDownloadInfo(Landroid/database/Cursor;)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    :try_start_8
    iget-object v0, v6, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$1;->this$0:Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;

    invoke-virtual {v0, v8, v11, v2, v3}, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;->checkAndRemoveDownloadInfo(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;ZJ)Z

    move-result v0

    if-eqz v0, :cond_10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :try_start_9
    iget-object v1, v6, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$1;->this$0:Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;

    invoke-virtual {v8}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;->removeDownloadTaskData(I)Z

    if-lez v19, :cond_f

    add-int/lit8 v19, v19, -0x1

    goto :goto_9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :cond_10
    :try_start_a
    invoke-virtual {v8}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getMimeType()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getMonitorScene()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v1, v22

    move-object/from16 v0, v21

    invoke-static {v1, v0, v10, v14, v13}, Lcom/ss/android/socialbase/downloader/utils/DownloadHelper;->hitSkipDbInitScene(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-lez v19, :cond_f

    add-int/lit8 v19, v19, -0x1

    goto :goto_9

    :cond_11
    if-nez v24, :cond_12
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :try_start_b
    invoke-virtual {v8}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getRealStatus()I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setStatusAtDbInit(I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :cond_12
    :try_start_c
    invoke-virtual {v8}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isCanResumeFromBreakPointStatus()Z

    move-result v1

    const/4 v0, -0x5

    if-eqz v1, :cond_13
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :try_start_d
    invoke-virtual {v8, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setStatus(I)V

    if-eqz v25, :cond_13

    if-nez v24, :cond_13

    invoke-virtual {v8}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :try_start_e
    move-object/from16 v0, v27

    invoke-virtual {v0, v1, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :cond_13
    :try_start_f
    invoke-virtual {v8}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getCurBytes()J

    move-result-wide v13

    const-wide/16 v16, 0x0

    cmp-long v0, v13, v16

    if-lez v0, :cond_14
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :try_start_10
    iget-wide v0, v7, Lcom/ss/android/socialbase/downloader/model/DownloadDBInitInfo;->diskCacheSize:J

    add-long/2addr v0, v13

    iput-wide v0, v7, Lcom/ss/android/socialbase/downloader/model/DownloadDBInitInfo;->diskCacheSize:J
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :cond_14
    :try_start_11
    invoke-virtual {v8}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getSavePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :try_start_12
    invoke-virtual {v8}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_c

    :cond_15
    invoke-virtual {v8}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getStatus()I

    move-result v13

    const/16 v1, 0xb

    const/4 v0, 0x1

    if-ne v13, v0, :cond_16

    invoke-virtual {v8}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getCurBytes()J

    move-result-wide v13

    cmp-long v0, v13, v16

    if-gtz v0, :cond_16

    const/4 v14, 0x1

    goto :goto_a

    :cond_16
    invoke-virtual {v8}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getStatus()I

    move-result v13

    const/4 v0, -0x3

    if-eq v13, v0, :cond_17

    invoke-virtual {v8}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getStatus()I

    move-result v0

    if-eq v0, v1, :cond_17

    invoke-virtual {v8}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isFileDataValid()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v8}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->reset()V

    :cond_17
    const/4 v14, 0x0

    :goto_a
    invoke-virtual {v8}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getStatus()I

    move-result v0

    if-ne v0, v1, :cond_18

    const/4 v0, -0x5

    invoke-virtual {v8, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setStatus(I)V

    :cond_18
    if-eqz v23, :cond_19

    iget-object v0, v6, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$1;->this$0:Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;

    invoke-virtual {v0, v8, v12, v14}, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;->handleSuccess(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;ZZ)Z

    move-result v14

    goto :goto_b

    :cond_19
    invoke-virtual {v8}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getStatus()I

    move-result v13

    invoke-virtual {v8}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getSavePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v1, v0}, Lcom/ss/android/socialbase/downloader/utils/DownloadUtils;->isDownloadSuccessAndFileNotExist(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v8}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v13

    const-string v1, "run"

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Download success and file not exist,downloadid="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "path="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getSavePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v13, v1, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_1a
    if-eqz v12, :cond_1b

    goto :goto_c

    :cond_1b
    invoke-virtual {v8}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->erase()V

    :cond_1c
    :goto_b
    if-eqz v14, :cond_1e
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :cond_1d
    :goto_c
    :try_start_13
    move-object/from16 v0, v26

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_1e
    if-eqz v25, :cond_1f

    if-nez v18, :cond_20
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :try_start_14
    invoke-virtual {v8}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v1

    invoke-interface {v9, v8}, Lcom/ss/android/socialbase/downloader/service/IDownloadIdGeneratorService;->generate(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)I

    move-result v0

    if-eq v0, v1, :cond_20

    invoke-virtual {v8, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setId(I)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :try_start_15
    move-object/from16 v0, v27

    invoke-virtual {v0, v1, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_d
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :cond_1f
    :try_start_16
    invoke-virtual {v8}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v1

    const-class v0, Lcom/ss/android/socialbase/downloader/service/IDownloadIdGeneratorService;

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/service/DownloadServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/socialbase/downloader/service/IDownloadIdGeneratorService;

    invoke-interface {v0, v8}, Lcom/ss/android/socialbase/downloader/service/IDownloadIdGeneratorService;->generate(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)I

    move-result v0

    if-eq v0, v1, :cond_20
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :try_start_17
    invoke-virtual {v8, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setId(I)V

    move-object/from16 v0, v27

    invoke-virtual {v0, v1, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :cond_20
    :goto_d
    :try_start_18
    invoke-virtual {v8}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getCacheLifeTimeMax()J

    move-result-wide v13

    cmp-long v0, v13, v16

    if-nez v0, :cond_21
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    :try_start_19
    move-object/from16 v0, v28

    invoke-virtual {v0, v8}, Lcom/ss/android/socialbase/downloader/cleaner/Cleaner;->updateCleanDownloadId(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z

    :cond_21
    iget-object v0, v6, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$1;->val$autoResumeList:Ljava/util/List;

    if-eqz v0, :cond_25

    iget-object v0, v6, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$1;->val$unreadDBMap:Ljava/util/HashMap;

    if-eqz v0, :cond_25

    if-nez v24, :cond_22

    iget-object v0, v6, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$1;->this$0:Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;

    invoke-virtual {v0, v8}, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;->checkAndReportToMonitor(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    :cond_22
    iget-object v0, v6, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$1;->val$mimeTypes:Ljava/util/List;

    if-eqz v0, :cond_24

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v1, v6, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$1;->val$mimeTypes:Ljava/util/List;

    invoke-virtual {v8}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getMimeType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v8}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getRealStatus()I

    move-result v13

    invoke-static {v8}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->obtain(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    move-result-object v1

    const-string v0, "enable_notification_ui"

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->optInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_23

    const/4 v0, -0x2

    if-ne v13, v0, :cond_23

    invoke-virtual {v8}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isPauseReserveOnWifi()Z

    move-result v0

    if-nez v0, :cond_23

    goto :goto_e

    :cond_23
    iget-object v0, v6, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$1;->val$autoResumeList:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_24
    :goto_e
    if-lez v19, :cond_25

    add-int/lit8 v19, v19, -0x1

    invoke-virtual {v8}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;->isHoldDownloadInfo(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v13, v6, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$1;->val$unreadDBMap:Ljava/util/HashMap;

    invoke-virtual {v8}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_25
    iget-object v1, v6, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$1;->val$copyDownloadInfoMap:Landroid/util/SparseArray;

    invoke-virtual {v8}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v0

    invoke-virtual {v1, v0, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_9
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    :catchall_0
    move-exception v2

    goto :goto_10

    :catchall_1
    move-exception v2

    goto :goto_10

    :catchall_2
    move-exception v2

    goto :goto_10

    :catchall_3
    move-exception v2

    goto :goto_10

    :catchall_4
    move-exception v2

    goto :goto_10

    :catchall_5
    move-exception v2

    goto :goto_10

    :catchall_6
    move-exception v2

    goto :goto_10

    :catchall_7
    move-exception v2

    goto :goto_10

    :catchall_8
    move-exception v2

    goto :goto_10

    :catchall_9
    move-exception v2

    goto :goto_10

    :catchall_a
    move-exception v2

    goto :goto_10

    :catchall_b
    move-exception v2

    goto :goto_10

    :catchall_c
    move-exception v2

    goto :goto_f

    :catchall_d
    move-exception v2

    :goto_f
    const/16 v20, 0x0

    :goto_10
    :try_start_1a
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Error:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_e

    const/4 v0, 0x1

    new-array v1, v0, [Landroid/database/Cursor;

    const/4 v0, 0x0

    aput-object v20, v1, v0

    invoke-static {v1}, Lcom/ss/android/socialbase/downloader/utils/DownloadUtils;->safeClose([Landroid/database/Cursor;)V

    iget-object v1, v6, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$1;->this$0:Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;

    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;->clearAntiHijackDirIfNeeded(Ljava/util/List;)V

    iget-object v0, v6, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$1;->this$0:Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;->deleteChunkTable()V

    iget-object v2, v6, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$1;->this$0:Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;

    move-object/from16 v1, v26

    move-object/from16 v0, v27

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;->loadCacheFromDB(Ljava/util/List;Landroid/util/SparseArray;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v7, Lcom/ss/android/socialbase/downloader/model/DownloadDBInitInfo;->initDuration:J

    sub-long/2addr v2, v0

    iput-wide v2, v7, Lcom/ss/android/socialbase/downloader/model/DownloadDBInitInfo;->initDuration:J

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_26

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v0, v30

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v7, Lcom/ss/android/socialbase/downloader/model/DownloadDBInitInfo;->initDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v0, v5, v1}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_26
    iget-object v0, v6, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$1;->val$copyDownloadInfoMap:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    iput v0, v7, Lcom/ss/android/socialbase/downloader/model/DownloadDBInitInfo;->memoryCacheCount:I

    invoke-static {v7}, Lcom/ss/android/socialbase/downloader/monitor/DownloadMonitorHelper;->monitorDownloadDB(Lcom/ss/android/socialbase/downloader/model/DownloadDBInitInfo;)V

    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->getDownloadDBListener()Lcom/ss/android/socialbase/downloader/depend/IDownloadDBListener;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v0, v7}, Lcom/ss/android/socialbase/downloader/depend/IDownloadDBListener;->onInitFinish(Lcom/ss/android/socialbase/downloader/model/DownloadDBInitInfo;)V

    :cond_27
    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_28

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v29

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$1;->val$callback:Lcom/ss/android/socialbase/downloader/db/SqlCacheLoadCompleteCallback;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalDebug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    iget-object v0, v6, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$1;->val$callback:Lcom/ss/android/socialbase/downloader/db/SqlCacheLoadCompleteCallback;

    const/4 v4, 0x1

    if-eqz v0, :cond_2d

    goto :goto_11

    :cond_29
    const/4 v0, 0x1

    new-array v1, v0, [Landroid/database/Cursor;

    const/4 v0, 0x0

    aput-object v20, v1, v0

    invoke-static {v1}, Lcom/ss/android/socialbase/downloader/utils/DownloadUtils;->safeClose([Landroid/database/Cursor;)V

    iget-object v1, v6, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$1;->this$0:Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;

    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;->clearAntiHijackDirIfNeeded(Ljava/util/List;)V

    iget-object v0, v6, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$1;->this$0:Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;->deleteChunkTable()V

    iget-object v2, v6, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$1;->this$0:Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;

    move-object/from16 v1, v26

    move-object/from16 v0, v27

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;->loadCacheFromDB(Ljava/util/List;Landroid/util/SparseArray;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v7, Lcom/ss/android/socialbase/downloader/model/DownloadDBInitInfo;->initDuration:J

    sub-long/2addr v2, v0

    iput-wide v2, v7, Lcom/ss/android/socialbase/downloader/model/DownloadDBInitInfo;->initDuration:J

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_2a

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v0, v30

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v7, Lcom/ss/android/socialbase/downloader/model/DownloadDBInitInfo;->initDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v0, v5, v1}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_2a
    iget-object v0, v6, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$1;->val$copyDownloadInfoMap:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    iput v0, v7, Lcom/ss/android/socialbase/downloader/model/DownloadDBInitInfo;->memoryCacheCount:I

    invoke-static {v7}, Lcom/ss/android/socialbase/downloader/monitor/DownloadMonitorHelper;->monitorDownloadDB(Lcom/ss/android/socialbase/downloader/model/DownloadDBInitInfo;)V

    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->getDownloadDBListener()Lcom/ss/android/socialbase/downloader/depend/IDownloadDBListener;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-interface {v0, v7}, Lcom/ss/android/socialbase/downloader/depend/IDownloadDBListener;->onInitFinish(Lcom/ss/android/socialbase/downloader/model/DownloadDBInitInfo;)V

    :cond_2b
    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_2c

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v29

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$1;->val$callback:Lcom/ss/android/socialbase/downloader/db/SqlCacheLoadCompleteCallback;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalDebug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    iget-object v0, v6, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$1;->val$callback:Lcom/ss/android/socialbase/downloader/db/SqlCacheLoadCompleteCallback;

    const/4 v4, 0x1

    if-eqz v0, :cond_2d

    :goto_11
    invoke-interface {v0, v4}, Lcom/ss/android/socialbase/downloader/db/SqlCacheLoadCompleteCallback;->callback(Z)V

    iget-object v0, v6, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$1;->this$0:Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;

    iput-boolean v4, v0, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;->cacheSynced:Z

    :cond_2d
    iget-object v3, v6, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$1;->this$0:Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;

    iget-object v2, v6, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$1;->val$copyDownloadInfoMap:Landroid/util/SparseArray;

    iget-object v1, v6, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$1;->val$unreadDBMap:Ljava/util/HashMap;

    iget-object v0, v6, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$1;->val$autoResumeList:Ljava/util/List;

    invoke-virtual {v3, v2, v1, v0, v4}, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;->onInitFinish(Landroid/util/SparseArray;Ljava/util/HashMap;Ljava/util/List;Z)V

    invoke-virtual/range {v28 .. v28}, Lcom/ss/android/socialbase/downloader/cleaner/Cleaner;->start()V

    return-void

    :catchall_e
    move-exception v8

    const/4 v0, 0x1

    new-array v1, v0, [Landroid/database/Cursor;

    const/4 v0, 0x0

    aput-object v20, v1, v0

    invoke-static {v1}, Lcom/ss/android/socialbase/downloader/utils/DownloadUtils;->safeClose([Landroid/database/Cursor;)V

    iget-object v1, v6, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$1;->this$0:Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;

    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;->clearAntiHijackDirIfNeeded(Ljava/util/List;)V

    iget-object v0, v6, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$1;->this$0:Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;->deleteChunkTable()V

    iget-object v2, v6, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$1;->this$0:Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;

    move-object/from16 v1, v26

    move-object/from16 v0, v27

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;->loadCacheFromDB(Ljava/util/List;Landroid/util/SparseArray;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v7, Lcom/ss/android/socialbase/downloader/model/DownloadDBInitInfo;->initDuration:J

    sub-long/2addr v2, v0

    iput-wide v2, v7, Lcom/ss/android/socialbase/downloader/model/DownloadDBInitInfo;->initDuration:J

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_2e

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v0, v30

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v7, Lcom/ss/android/socialbase/downloader/model/DownloadDBInitInfo;->initDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v0, v5, v1}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_2e
    iget-object v0, v6, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$1;->val$copyDownloadInfoMap:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    iput v0, v7, Lcom/ss/android/socialbase/downloader/model/DownloadDBInitInfo;->memoryCacheCount:I

    invoke-static {v7}, Lcom/ss/android/socialbase/downloader/monitor/DownloadMonitorHelper;->monitorDownloadDB(Lcom/ss/android/socialbase/downloader/model/DownloadDBInitInfo;)V

    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->getDownloadDBListener()Lcom/ss/android/socialbase/downloader/depend/IDownloadDBListener;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-interface {v0, v7}, Lcom/ss/android/socialbase/downloader/depend/IDownloadDBListener;->onInitFinish(Lcom/ss/android/socialbase/downloader/model/DownloadDBInitInfo;)V

    :cond_2f
    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_30

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v29

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$1;->val$callback:Lcom/ss/android/socialbase/downloader/db/SqlCacheLoadCompleteCallback;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalDebug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    iget-object v0, v6, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$1;->val$callback:Lcom/ss/android/socialbase/downloader/db/SqlCacheLoadCompleteCallback;

    const/4 v4, 0x1

    if-eqz v0, :cond_31

    invoke-interface {v0, v4}, Lcom/ss/android/socialbase/downloader/db/SqlCacheLoadCompleteCallback;->callback(Z)V

    iget-object v0, v6, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$1;->this$0:Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;

    iput-boolean v4, v0, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;->cacheSynced:Z

    :cond_31
    iget-object v3, v6, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$1;->this$0:Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;

    iget-object v2, v6, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$1;->val$copyDownloadInfoMap:Landroid/util/SparseArray;

    iget-object v1, v6, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$1;->val$unreadDBMap:Ljava/util/HashMap;

    iget-object v0, v6, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$1;->val$autoResumeList:Ljava/util/List;

    invoke-virtual {v3, v2, v1, v0, v4}, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;->onInitFinish(Landroid/util/SparseArray;Ljava/util/HashMap;Ljava/util/List;Z)V

    invoke-virtual/range {v28 .. v28}, Lcom/ss/android/socialbase/downloader/cleaner/Cleaner;->start()V

    throw v8
.end method
