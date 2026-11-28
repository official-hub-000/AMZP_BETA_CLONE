.class public final Lcom/bytedance/sync/v4/presistence/AppDatabaseV4_Impl;
.super Lcom/bytedance/sync/v4/presistence/AppDatabaseV4;


# instance fields
.field public volatile e:Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl;

.field public volatile f:Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl;

.field public volatile g:Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl;

.field public volatile h:Lcom/bytedance/sync/v4/presistence/dao/HistoryDaoV4_Impl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sync/v4/presistence/AppDatabaseV4;-><init>()V

    return-void
.end method


# virtual methods
.method public final clearAllTables()V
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

    const-string v0, "DELETE FROM `t_business`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `t_report_synclog`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `t_sync_cursor`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `t_synclog`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `t_snapshot`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `t_history_synclog`"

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

.method public final createInvalidationTracker()Landroidx/room/InvalidationTracker;
    .locals 10

    new-instance v3, Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    new-instance v1, Landroidx/room/InvalidationTracker;

    const-string v4, "t_business"

    const-string v5, "t_report_synclog"

    const-string v6, "t_sync_cursor"

    const-string v7, "t_synclog"

    const-string v8, "t_snapshot"

    const-string v9, "t_history_synclog"

    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p0, v3, v2, v0}, Landroidx/room/InvalidationTracker;-><init>(Landroidx/room/RoomDatabase;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    return-object v1
.end method

.method public final createOpenHelper(Landroidx/room/DatabaseConfiguration;)Landroidx/sqlite/db/SupportSQLiteOpenHelper;
    .locals 4

    new-instance v3, Landroidx/room/RoomOpenHelper;

    new-instance v2, Lcom/bytedance/sync/v4/presistence/AppDatabaseV4_Impl$1;

    invoke-direct {v2, p0}, Lcom/bytedance/sync/v4/presistence/AppDatabaseV4_Impl$1;-><init>(Lcom/bytedance/sync/v4/presistence/AppDatabaseV4_Impl;)V

    const-string v1, "6d03e4e34642405367b0801527728f44"

    const-string v0, "3d169a4e9b45d6f96877cb9348070b8e"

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

.method public final getAutoMigrations(Ljava/util/Map;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/room/migration/AutoMigrationSpec;",
            ">;",
            "Landroidx/room/migration/AutoMigrationSpec;",
            ">;)",
            "Ljava/util/List<",
            "Landroidx/room/migration/Migration;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Landroidx/room/migration/Migration;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getRequiredAutoMigrationSpecs()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/room/migration/AutoMigrationSpec;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    return-object v0
.end method

.method public final getRequiredTypeConverters()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;>;"
        }
    .end annotation

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-class v1, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/sync/v4/presistence/dao/HistoryDaoV4;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final i()Lcom/bytedance/sync/v4/presistence/dao/BusinessDao;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/AppDatabaseV4_Impl;->e:Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/AppDatabaseV4_Impl;->e:Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/AppDatabaseV4_Impl;->e:Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl;

    invoke-direct {v0, p0}, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl;-><init>(Lcom/bytedance/sync/v4/presistence/AppDatabaseV4;)V

    iput-object v0, p0, Lcom/bytedance/sync/v4/presistence/AppDatabaseV4_Impl;->e:Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/AppDatabaseV4_Impl;->e:Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final j()Lcom/bytedance/sync/v4/presistence/dao/HistoryDaoV4;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/AppDatabaseV4_Impl;->h:Lcom/bytedance/sync/v4/presistence/dao/HistoryDaoV4_Impl;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/AppDatabaseV4_Impl;->h:Lcom/bytedance/sync/v4/presistence/dao/HistoryDaoV4_Impl;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/AppDatabaseV4_Impl;->h:Lcom/bytedance/sync/v4/presistence/dao/HistoryDaoV4_Impl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/sync/v4/presistence/dao/HistoryDaoV4_Impl;

    invoke-direct {v0, p0}, Lcom/bytedance/sync/v4/presistence/dao/HistoryDaoV4_Impl;-><init>(Lcom/bytedance/sync/v4/presistence/AppDatabaseV4;)V

    iput-object v0, p0, Lcom/bytedance/sync/v4/presistence/AppDatabaseV4_Impl;->h:Lcom/bytedance/sync/v4/presistence/dao/HistoryDaoV4_Impl;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/AppDatabaseV4_Impl;->h:Lcom/bytedance/sync/v4/presistence/dao/HistoryDaoV4_Impl;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final k()Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/AppDatabaseV4_Impl;->f:Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/AppDatabaseV4_Impl;->f:Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/AppDatabaseV4_Impl;->f:Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl;

    invoke-direct {v0, p0}, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl;-><init>(Lcom/bytedance/sync/v4/presistence/AppDatabaseV4;)V

    iput-object v0, p0, Lcom/bytedance/sync/v4/presistence/AppDatabaseV4_Impl;->f:Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/AppDatabaseV4_Impl;->f:Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final l()Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/AppDatabaseV4_Impl;->g:Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/AppDatabaseV4_Impl;->g:Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/AppDatabaseV4_Impl;->g:Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl;

    invoke-direct {v0, p0}, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl;-><init>(Lcom/bytedance/sync/v4/presistence/AppDatabaseV4;)V

    iput-object v0, p0, Lcom/bytedance/sync/v4/presistence/AppDatabaseV4_Impl;->g:Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/AppDatabaseV4_Impl;->g:Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
