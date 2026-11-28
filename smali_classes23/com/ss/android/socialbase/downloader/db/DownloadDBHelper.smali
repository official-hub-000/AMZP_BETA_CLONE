.class public Lcom/ss/android/socialbase/downloader/db/DownloadDBHelper;
.super Landroid/database/sqlite/SQLiteOpenHelper;


# static fields
.field public static volatile instance:Lcom/ss/android/socialbase/downloader/db/DownloadDBHelper;


# instance fields
.field public final TAG:Ljava/lang/String;

.field public mIgnoreDuplicateColumn:Z

.field public tempDirSetted:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->getAppContext()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x13

    const-string v0, "downloader.db"

    invoke-direct {p0, v3, v0, v2, v1}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    const-string v0, "DownloadDBHelper"

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/db/DownloadDBHelper;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/socialbase/downloader/db/DownloadDBHelper;->tempDirSetted:Z

    return-void
.end method

.method private addItem(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V
    .locals 6

    const-string v1, "ALTER TABLE downloader ADD "

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Error:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "DownloadDBHelper"

    const-string v3, "addItem"

    invoke-static {v4, v3, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/db/DownloadDBHelper;->mIgnoreDuplicateColumn:Z

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "duplicate column"

    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v3, v1}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    throw v5

    :cond_1
    throw v5
.end method

.method private dropAndCreateDBTable(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 5

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    const-string v4, "dropAndCreateDBTable"

    const-string v3, "DownloadDBHelper"

    if-eqz v0, :cond_0

    const-string v0, "Run"

    invoke-static {v3, v4, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    const-string v0, "DROP TABLE IF EXISTS downloader"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS segments"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, p1}, Lcom/ss/android/socialbase/downloader/db/DownloadDBHelper;->onCreate(Landroid/database/sqlite/SQLiteDatabase;)V

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Run End"

    invoke-static {v3, v4, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static getInstance()Lcom/ss/android/socialbase/downloader/db/DownloadDBHelper;
    .locals 2

    sget-object v0, Lcom/ss/android/socialbase/downloader/db/DownloadDBHelper;->instance:Lcom/ss/android/socialbase/downloader/db/DownloadDBHelper;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/socialbase/downloader/db/DownloadDBHelper;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/db/DownloadDBHelper;->instance:Lcom/ss/android/socialbase/downloader/db/DownloadDBHelper;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/socialbase/downloader/db/DownloadDBHelper;

    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/db/DownloadDBHelper;-><init>()V

    sput-object v0, Lcom/ss/android/socialbase/downloader/db/DownloadDBHelper;->instance:Lcom/ss/android/socialbase/downloader/db/DownloadDBHelper;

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
    sget-object v0, Lcom/ss/android/socialbase/downloader/db/DownloadDBHelper;->instance:Lcom/ss/android/socialbase/downloader/db/DownloadDBHelper;

    return-object v0
.end method

.method private onUpgradeImpl(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 3

    invoke-static {}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->obtainGlobal()Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    move-result-object v1

    const-string v0, "sqlite_upgrade_ignore_duplicate_column"

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->optInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/ss/android/socialbase/downloader/db/DownloadDBHelper;->mIgnoreDuplicateColumn:Z

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "OldVersion: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " newVersion: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ignoreDuplicateColumn:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/db/DownloadDBHelper;->mIgnoreDuplicateColumn:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "DownloadDBHelper"

    const-string v0, "onUpgradeImpl"

    invoke-static {v1, v0, v2}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalDebug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    packed-switch p2, :pswitch_data_0

    :goto_1
    return-void

    :pswitch_0
    const-string v0, "mimeType TEXT"

    invoke-direct {p0, p1, v0}, Lcom/ss/android/socialbase/downloader/db/DownloadDBHelper;->addItem(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    const-string v0, "title TEXT"

    invoke-direct {p0, p1, v0}, Lcom/ss/android/socialbase/downloader/db/DownloadDBHelper;->addItem(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    const-string v0, "notificationEnable INTEGER"

    invoke-direct {p0, p1, v0}, Lcom/ss/android/socialbase/downloader/db/DownloadDBHelper;->addItem(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    const-string v0, "notificationVisibility INTEGER"

    invoke-direct {p0, p1, v0}, Lcom/ss/android/socialbase/downloader/db/DownloadDBHelper;->addItem(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    :pswitch_1
    const-string v0, "isFirstDownload INTEGER"

    invoke-direct {p0, p1, v0}, Lcom/ss/android/socialbase/downloader/db/DownloadDBHelper;->addItem(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    :pswitch_2
    const-string v0, "isFirstSuccess INTEGER"

    invoke-direct {p0, p1, v0}, Lcom/ss/android/socialbase/downloader/db/DownloadDBHelper;->addItem(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    :pswitch_3
    const-string v0, "needHttpsToHttpRetry INTEGER"

    invoke-direct {p0, p1, v0}, Lcom/ss/android/socialbase/downloader/db/DownloadDBHelper;->addItem(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    const-string v0, "downloadTime INTEGER"

    invoke-direct {p0, p1, v0}, Lcom/ss/android/socialbase/downloader/db/DownloadDBHelper;->addItem(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    :pswitch_4
    const-string v0, "packageName TEXT"

    invoke-direct {p0, p1, v0}, Lcom/ss/android/socialbase/downloader/db/DownloadDBHelper;->addItem(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    const-string v0, "md5 TEXT"

    invoke-direct {p0, p1, v0}, Lcom/ss/android/socialbase/downloader/db/DownloadDBHelper;->addItem(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    :pswitch_5
    const-string v0, "retryDelay INTEGER"

    invoke-direct {p0, p1, v0}, Lcom/ss/android/socialbase/downloader/db/DownloadDBHelper;->addItem(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    const-string v0, "curRetryTime INTEGER"

    invoke-direct {p0, p1, v0}, Lcom/ss/android/socialbase/downloader/db/DownloadDBHelper;->addItem(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    const-string v0, "retryDelayStatus INTEGER"

    invoke-direct {p0, p1, v0}, Lcom/ss/android/socialbase/downloader/db/DownloadDBHelper;->addItem(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    const-string v0, "defaultHttpServiceBackUp INTEGER"

    invoke-direct {p0, p1, v0}, Lcom/ss/android/socialbase/downloader/db/DownloadDBHelper;->addItem(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    :pswitch_6
    const-string v0, "chunkRunnableReuse INTEGER"

    invoke-direct {p0, p1, v0}, Lcom/ss/android/socialbase/downloader/db/DownloadDBHelper;->addItem(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    :pswitch_7
    const-string v0, "retryDelayTimeArray TEXT"

    invoke-direct {p0, p1, v0}, Lcom/ss/android/socialbase/downloader/db/DownloadDBHelper;->addItem(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    :pswitch_8
    const-string v0, "chunkDowngradeRetry INTEGER"

    invoke-direct {p0, p1, v0}, Lcom/ss/android/socialbase/downloader/db/DownloadDBHelper;->addItem(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    const-string v0, "backUpUrlsStr TEXT"

    invoke-direct {p0, p1, v0}, Lcom/ss/android/socialbase/downloader/db/DownloadDBHelper;->addItem(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    const-string v0, "backUpUrlRetryCount INTEGER"

    invoke-direct {p0, p1, v0}, Lcom/ss/android/socialbase/downloader/db/DownloadDBHelper;->addItem(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    const-string v0, "realDownloadTime INTEGER"

    invoke-direct {p0, p1, v0}, Lcom/ss/android/socialbase/downloader/db/DownloadDBHelper;->addItem(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    const-string v0, "retryScheduleMinutes INTEGER"

    invoke-direct {p0, p1, v0}, Lcom/ss/android/socialbase/downloader/db/DownloadDBHelper;->addItem(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    const-string v0, "independentProcess INTEGER"

    invoke-direct {p0, p1, v0}, Lcom/ss/android/socialbase/downloader/db/DownloadDBHelper;->addItem(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    :pswitch_9
    const-string v0, "auxiliaryJsonobjectString TEXT"

    invoke-direct {p0, p1, v0}, Lcom/ss/android/socialbase/downloader/db/DownloadDBHelper;->addItem(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    :pswitch_a
    const-string v0, "iconUrl TEXT"

    invoke-direct {p0, p1, v0}, Lcom/ss/android/socialbase/downloader/db/DownloadDBHelper;->addItem(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    const-string v0, "appVersionCode INTEGER"

    invoke-direct {p0, p1, v0}, Lcom/ss/android/socialbase/downloader/db/DownloadDBHelper;->addItem(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    :pswitch_b
    const-string v0, "CREATE TABLE IF NOT EXISTS segments( _id INTEGER PRIMARY KEY,info TEXT )"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :pswitch_c
    const-string v0, "taskId TEXT"

    invoke-direct {p0, p1, v0}, Lcom/ss/android/socialbase/downloader/db/DownloadDBHelper;->addItem(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    :pswitch_d
    const-string v0, "downloadStartTimeStamp INTEGER"

    invoke-direct {p0, p1, v0}, Lcom/ss/android/socialbase/downloader/db/DownloadDBHelper;->addItem(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    const-string v0, "downloadFinishTimeStamp INTEGER"

    invoke-direct {p0, p1, v0}, Lcom/ss/android/socialbase/downloader/db/DownloadDBHelper;->addItem(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    const-string v0, "installedTimeStamp INTEGER"

    invoke-direct {p0, p1, v0}, Lcom/ss/android/socialbase/downloader/db/DownloadDBHelper;->addItem(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    const-string v0, "hasDoInstallation INTEGER"

    invoke-direct {p0, p1, v0}, Lcom/ss/android/socialbase/downloader/db/DownloadDBHelper;->addItem(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    :pswitch_e
    const-string v0, "cacheLifeTimeMax INTEGER"

    invoke-direct {p0, p1, v0}, Lcom/ss/android/socialbase/downloader/db/DownloadDBHelper;->addItem(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    :pswitch_f
    const-string v0, "pcdnUrlsStr TEXT"

    invoke-direct {p0, p1, v0}, Lcom/ss/android/socialbase/downloader/db/DownloadDBHelper;->addItem(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    const-string v0, "cdnUrlsStr TEXT"

    invoke-direct {p0, p1, v0}, Lcom/ss/android/socialbase/downloader/db/DownloadDBHelper;->addItem(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    :pswitch_10
    const-string v0, "backCurBytes INTEGER"

    invoke-direct {p0, p1, v0}, Lcom/ss/android/socialbase/downloader/db/DownloadDBHelper;->addItem(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    const-string v0, "realBackDownloadTime INTEGER"

    invoke-direct {p0, p1, v0}, Lcom/ss/android/socialbase/downloader/db/DownloadDBHelper;->addItem(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method


# virtual methods
.method public getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;
    .locals 4

    const-string v3, "/data/data/"

    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->getAppContext()Landroid/content/Context;

    move-result-object v2

    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/db/DownloadDBHelper;->tempDirSetted:Z

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/database/main/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    :cond_0
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const-string v0, "PRAGMA temp_store_directory = tempDir"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/socialbase/downloader/db/DownloadDBHelper;->tempDirSetted:Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Error:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "DownloadDBHelper"

    const-string v0, "getReadableDatabase"

    invoke-static {v1, v0, v2}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    return-object v0
.end method

.method public onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->disableWriteAheadLogging()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 3

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    const-string v2, "onCreate"

    const-string v1, "DownloadDBHelper"

    if-eqz v0, :cond_0

    const-string v0, "Run"

    invoke-static {v1, v2, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalDebug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "CREATE TABLE IF NOT EXISTS downloader( _id INTEGER PRIMARY KEY, url TEXT, savePath TEXT, tempPath TEXT, name TEXT, chunkCount INTEGER, status INTEGER, curBytes INTEGER, totalBytes INTEGER, eTag TEXT, onlyWifi INTEGER, force INTEGER, retryCount INTEGER, extra TEXT, mimeType TEXT, title TEXT, notificationEnable INTEGER, notificationVisibility INTEGER, isFirstDownload INTEGER, isFirstSuccess INTEGER, needHttpsToHttpRetry INTEGER, downloadTime INTEGER, packageName TEXT, md5 TEXT, retryDelay INTEGER, curRetryTime INTEGER, retryDelayStatus INTEGER, defaultHttpServiceBackUp INTEGER, chunkRunnableReuse INTEGER, retryDelayTimeArray TEXT, chunkDowngradeRetry INTEGER, backUpUrlsStr TEXT, backUpUrlRetryCount INTEGER, realDownloadTime INTEGER, retryScheduleMinutes INTEGER, independentProcess INTEGER, auxiliaryJsonobjectString TEXT, iconUrl TEXT, appVersionCode INTEGER, taskId TEXT, downloadStartTimeStamp INTEGER, downloadFinishTimeStamp INTEGER, installedTimeStamp INTEGER, hasDoInstallation INTEGER, cacheLifeTimeMax INTEGER, pcdnUrlsStr TEXT, cdnUrlsStr TEXT, backCurBytes INTEGER, realBackDownloadTime INTEGER)"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS segments( _id INTEGER PRIMARY KEY,info TEXT )"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Run End"

    invoke-static {v1, v2, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalDebug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 3

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "OldVersion: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " newVersion: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "DownloadDBHelper"

    const-string v0, "onDowngrade"

    invoke-static {v1, v0, v2}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalDebug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->obtainGlobal()Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    move-result-object v1

    const-string v0, "support_sqlite_downgrade"

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->optInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1

    invoke-direct {p0, p1}, Lcom/ss/android/socialbase/downloader/db/DownloadDBHelper;->dropAndCreateDBTable(Landroid/database/sqlite/SQLiteDatabase;)V

    :cond_1
    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 5

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    const-string v4, "onUpgrade"

    const-string v3, "DownloadDBHelper"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Run OldVersion: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " newVersion: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalDebug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/socialbase/downloader/db/DownloadDBHelper;->onUpgradeImpl(Landroid/database/sqlite/SQLiteDatabase;II)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Error:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->obtainGlobal()Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    move-result-object v1

    const-string v0, "sqlite_upgrade_fail_drop_table"

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->optInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_2

    invoke-direct {p0, p1}, Lcom/ss/android/socialbase/downloader/db/DownloadDBHelper;->dropAndCreateDBTable(Landroid/database/sqlite/SQLiteDatabase;)V

    :goto_0
    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Run End"

    invoke-static {v3, v4, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalDebug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    throw v2
.end method
