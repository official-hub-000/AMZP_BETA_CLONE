.class public final Lcn/everphoto/repository/persistent/UserDatabase_Impl;
.super Lcn/everphoto/repository/persistent/UserDatabase;


# instance fields
.field public volatile _backupDao:Lcn/everphoto/repository/persistent/BackupDao;

.field public volatile _downloadDao:Lcn/everphoto/repository/persistent/DownloadDao;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcn/everphoto/repository/persistent/UserDatabase;-><init>()V

    return-void
.end method


# virtual methods
.method public backupDao()Lcn/everphoto/repository/persistent/BackupDao;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/repository/persistent/UserDatabase_Impl;->_backupDao:Lcn/everphoto/repository/persistent/BackupDao;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/everphoto/repository/persistent/UserDatabase_Impl;->_backupDao:Lcn/everphoto/repository/persistent/BackupDao;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcn/everphoto/repository/persistent/UserDatabase_Impl;->_backupDao:Lcn/everphoto/repository/persistent/BackupDao;

    if-nez v0, :cond_1

    new-instance v0, Lcn/everphoto/repository/persistent/BackupDao_Impl;

    invoke-direct {v0, p0}, Lcn/everphoto/repository/persistent/BackupDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcn/everphoto/repository/persistent/UserDatabase_Impl;->_backupDao:Lcn/everphoto/repository/persistent/BackupDao;

    :cond_1
    iget-object v0, p0, Lcn/everphoto/repository/persistent/UserDatabase_Impl;->_backupDao:Lcn/everphoto/repository/persistent/BackupDao;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public clearAllTables()V
    .locals 5

    const-string v4, "VACUUM"

    const-string v3, "PRAGMA wal_checkpoint(FULL)"

    invoke-super {p0}, Landroidx/room/RoomDatabase;->assertNotMainThread()V

    invoke-super {p0}, Landroidx/room/RoomDatabase;->getOpenHelper()Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    move-result-object v0

    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteOpenHelper;->getWritableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v2

    :try_start_0
    invoke-super {p0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    const-string v0, "PRAGMA defer_foreign_keys = TRUE"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `DbBackupTask`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `DbBackupItem`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `DbBackupItemRelation`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `DbDownloadItem`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-interface {v2}, Landroidx/sqlite/db/SupportSQLiteDatabase;->inTransaction()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2, v4}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    invoke-super {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-interface {v2}, Landroidx/sqlite/db/SupportSQLiteDatabase;->inTransaction()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2, v4}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_1
    throw v1
.end method

.method public createInvalidationTracker()Landroidx/room/InvalidationTracker;
    .locals 7

    new-instance v6, Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-direct {v6, v0}, Ljava/util/HashMap;-><init>(I)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v0}, Ljava/util/HashMap;-><init>(I)V

    new-instance v4, Landroidx/room/InvalidationTracker;

    const-string v3, "DbBackupItemRelation"

    const-string v2, "DbDownloadItem"

    const-string v1, "DbBackupTask"

    const-string v0, "DbBackupItem"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, p0, v6, v5, v0}, Landroidx/room/InvalidationTracker;-><init>(Landroidx/room/RoomDatabase;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    return-object v4
.end method

.method public createOpenHelper(Landroidx/room/DatabaseConfiguration;)Landroidx/sqlite/db/SupportSQLiteOpenHelper;
    .locals 4

    new-instance v3, Landroidx/room/RoomOpenHelper;

    new-instance v2, Lcn/everphoto/repository/persistent/UserDatabase_Impl$1;

    const/4 v0, 0x2

    invoke-direct {v2, p0, v0}, Lcn/everphoto/repository/persistent/UserDatabase_Impl$1;-><init>(Lcn/everphoto/repository/persistent/UserDatabase_Impl;I)V

    const-string v1, "3733a43359269d02a75edb7298dcd05c"

    const-string v0, "ee8d7e304b937068ed51eceb79f2a794"

    invoke-direct {v3, p1, v2, v1, v0}, Landroidx/room/RoomOpenHelper;-><init>(Landroidx/room/DatabaseConfiguration;Landroidx/room/RoomOpenHelper$Delegate;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/room/DatabaseConfiguration;->context:Landroid/content/Context;

    invoke-static {v0}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration;->builder(Landroid/content/Context;)Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;

    move-result-object v1

    iget-object v0, p1, Landroidx/room/DatabaseConfiguration;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;->name(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;

    invoke-virtual {v1, v3}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;->callback(Landroidx/sqlite/db/SupportSQLiteOpenHelper$Callback;)Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;

    invoke-virtual {v1}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;->build()Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration;

    move-result-object v1

    iget-object v0, p1, Landroidx/room/DatabaseConfiguration;->sqliteOpenHelperFactory:Landroidx/sqlite/db/SupportSQLiteOpenHelper$Factory;

    invoke-interface {v0, v1}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Factory;->create(Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration;)Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    move-result-object v0

    return-object v0
.end method

.method public downloadDao()Lcn/everphoto/repository/persistent/DownloadDao;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/repository/persistent/UserDatabase_Impl;->_downloadDao:Lcn/everphoto/repository/persistent/DownloadDao;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/everphoto/repository/persistent/UserDatabase_Impl;->_downloadDao:Lcn/everphoto/repository/persistent/DownloadDao;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcn/everphoto/repository/persistent/UserDatabase_Impl;->_downloadDao:Lcn/everphoto/repository/persistent/DownloadDao;

    if-nez v0, :cond_1

    new-instance v0, Lcn/everphoto/repository/persistent/DownloadDao_Impl;

    invoke-direct {v0, p0}, Lcn/everphoto/repository/persistent/DownloadDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcn/everphoto/repository/persistent/UserDatabase_Impl;->_downloadDao:Lcn/everphoto/repository/persistent/DownloadDao;

    :cond_1
    iget-object v0, p0, Lcn/everphoto/repository/persistent/UserDatabase_Impl;->_downloadDao:Lcn/everphoto/repository/persistent/DownloadDao;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
