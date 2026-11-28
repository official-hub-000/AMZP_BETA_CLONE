.class public final Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;
.super Lcn/everphoto/repository/persistent/SpaceDatabase;


# instance fields
.field public volatile _activityAssetDao:Lcn/everphoto/repository/persistent/space/ActivityAssetDao;

.field public volatile _albumDao:Lcn/everphoto/repository/persistent/AlbumDao;

.field public volatile _assetDao:Lcn/everphoto/repository/persistent/AssetDao;

.field public volatile _assetExtraDao:Lcn/everphoto/repository/persistent/AssetExtraDao;

.field public volatile _assetPreviewDao:Lcn/everphoto/repository/persistent/AssetPreviewDao;

.field public volatile _autoBackupDao:Lcn/everphoto/repository/persistent/AutoBackupDao;

.field public volatile _clusterDao:Lcn/everphoto/repository/persistent/ClusterDao;

.field public volatile _configDao:Lcn/everphoto/repository/persistent/ConfigDao;

.field public volatile _entryDao:Lcn/everphoto/repository/persistent/EntryDao;

.field public volatile _entryMetaDao:Lcn/everphoto/repository/persistent/EntryMetaDao;

.field public volatile _importedPathDao:Lcn/everphoto/repository/persistent/ImportedPathDao;

.field public volatile _livePhotoDao:Lcn/everphoto/repository/persistent/LivePhotoDao;

.field public volatile _locationDao:Lcn/everphoto/repository/persistent/LocationDao;

.field public volatile _peopleDao:Lcn/everphoto/repository/persistent/PeopleDao;

.field public volatile _pkgDao:Lcn/everphoto/repository/persistent/PkgDao;

.field public volatile _pkgExtractedMetaDao:Lcn/everphoto/repository/persistent/PkgExtractedMetaDao;

.field public volatile _postTaskDao:Lcn/everphoto/repository/persistent/space/PostTaskDao;

.field public volatile _spaceActivityDao:Lcn/everphoto/repository/persistent/space/SpaceActivityDao;

.field public volatile _spaceCommentDao:Lcn/everphoto/repository/persistent/space/SpaceCommentDao;

.field public volatile _spaceDao:Lcn/everphoto/repository/persistent/space/SpaceDao;

.field public volatile _spaceMemberDao:Lcn/everphoto/repository/persistent/space/SpaceMemberDao;

.field public volatile _spaceNewsCursorDao:Lcn/everphoto/repository/persistent/space/SpaceNewsCursorDao;

.field public volatile _syncActionDao:Lcn/everphoto/repository/persistent/SyncActionDao;

.field public volatile _tagDao:Lcn/everphoto/repository/persistent/TagDao;

.field public volatile _userStateDao:Lcn/everphoto/repository/persistent/UserStateDao;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcn/everphoto/repository/persistent/SpaceDatabase;-><init>()V

    return-void
.end method


# virtual methods
.method public activityAssetDao()Lcn/everphoto/repository/persistent/space/ActivityAssetDao;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_activityAssetDao:Lcn/everphoto/repository/persistent/space/ActivityAssetDao;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_activityAssetDao:Lcn/everphoto/repository/persistent/space/ActivityAssetDao;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_activityAssetDao:Lcn/everphoto/repository/persistent/space/ActivityAssetDao;

    if-nez v0, :cond_1

    new-instance v0, Lcn/everphoto/repository/persistent/space/ActivityAssetDao_Impl;

    invoke-direct {v0, p0}, Lcn/everphoto/repository/persistent/space/ActivityAssetDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_activityAssetDao:Lcn/everphoto/repository/persistent/space/ActivityAssetDao;

    :cond_1
    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_activityAssetDao:Lcn/everphoto/repository/persistent/space/ActivityAssetDao;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public albumDao()Lcn/everphoto/repository/persistent/AlbumDao;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_albumDao:Lcn/everphoto/repository/persistent/AlbumDao;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_albumDao:Lcn/everphoto/repository/persistent/AlbumDao;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_albumDao:Lcn/everphoto/repository/persistent/AlbumDao;

    if-nez v0, :cond_1

    new-instance v0, Lcn/everphoto/repository/persistent/AlbumDao_Impl;

    invoke-direct {v0, p0}, Lcn/everphoto/repository/persistent/AlbumDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_albumDao:Lcn/everphoto/repository/persistent/AlbumDao;

    :cond_1
    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_albumDao:Lcn/everphoto/repository/persistent/AlbumDao;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public assetDao()Lcn/everphoto/repository/persistent/AssetDao;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_assetDao:Lcn/everphoto/repository/persistent/AssetDao;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_assetDao:Lcn/everphoto/repository/persistent/AssetDao;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_assetDao:Lcn/everphoto/repository/persistent/AssetDao;

    if-nez v0, :cond_1

    new-instance v0, Lcn/everphoto/repository/persistent/AssetDao_Impl;

    invoke-direct {v0, p0}, Lcn/everphoto/repository/persistent/AssetDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_assetDao:Lcn/everphoto/repository/persistent/AssetDao;

    :cond_1
    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_assetDao:Lcn/everphoto/repository/persistent/AssetDao;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public assetExtraDao()Lcn/everphoto/repository/persistent/AssetExtraDao;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_assetExtraDao:Lcn/everphoto/repository/persistent/AssetExtraDao;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_assetExtraDao:Lcn/everphoto/repository/persistent/AssetExtraDao;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_assetExtraDao:Lcn/everphoto/repository/persistent/AssetExtraDao;

    if-nez v0, :cond_1

    new-instance v0, Lcn/everphoto/repository/persistent/AssetExtraDao_Impl;

    invoke-direct {v0, p0}, Lcn/everphoto/repository/persistent/AssetExtraDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_assetExtraDao:Lcn/everphoto/repository/persistent/AssetExtraDao;

    :cond_1
    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_assetExtraDao:Lcn/everphoto/repository/persistent/AssetExtraDao;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public assetPreviewDao()Lcn/everphoto/repository/persistent/AssetPreviewDao;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_assetPreviewDao:Lcn/everphoto/repository/persistent/AssetPreviewDao;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_assetPreviewDao:Lcn/everphoto/repository/persistent/AssetPreviewDao;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_assetPreviewDao:Lcn/everphoto/repository/persistent/AssetPreviewDao;

    if-nez v0, :cond_1

    new-instance v0, Lcn/everphoto/repository/persistent/AssetPreviewDao_Impl;

    invoke-direct {v0, p0}, Lcn/everphoto/repository/persistent/AssetPreviewDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_assetPreviewDao:Lcn/everphoto/repository/persistent/AssetPreviewDao;

    :cond_1
    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_assetPreviewDao:Lcn/everphoto/repository/persistent/AssetPreviewDao;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public autoBackupDao()Lcn/everphoto/repository/persistent/AutoBackupDao;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_autoBackupDao:Lcn/everphoto/repository/persistent/AutoBackupDao;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_autoBackupDao:Lcn/everphoto/repository/persistent/AutoBackupDao;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_autoBackupDao:Lcn/everphoto/repository/persistent/AutoBackupDao;

    if-nez v0, :cond_1

    new-instance v0, Lcn/everphoto/repository/persistent/AutoBackupDao_Impl;

    invoke-direct {v0, p0}, Lcn/everphoto/repository/persistent/AutoBackupDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_autoBackupDao:Lcn/everphoto/repository/persistent/AutoBackupDao;

    :cond_1
    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_autoBackupDao:Lcn/everphoto/repository/persistent/AutoBackupDao;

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

    const-string v3, "VACUUM"

    const-string v4, "PRAGMA wal_checkpoint(FULL)"

    invoke-super {p0}, Landroidx/room/RoomDatabase;->assertNotMainThread()V

    invoke-super {p0}, Landroidx/room/RoomDatabase;->getOpenHelper()Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    move-result-object v0

    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteOpenHelper;->getWritableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v2

    :try_start_0
    invoke-super {p0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    const-string v0, "PRAGMA defer_foreign_keys = TRUE"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `DbAsset`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `DbAlbum`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `DbFace`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `DbCvRecord`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `DbCluster`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `DbTag`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `DbPeopleMark`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `DbFaceCluster`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `DbLocation`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `DbMoment`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `DbSearchIndex`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `DbSimilarityFeature`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `DbSyncAction`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `DbGifMoment`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `DbAutoBackup`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `DbUserState`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `DbPhotoLibWhiteList`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `DbAssetExtra`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `DbSpace`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `DbSpaceMember`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `DbPkg`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `DbSpaceActivity`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `DbSpaceComment`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `DbImportedPath`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `DbActivityAsset`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `DbPostTask`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `DbAssetPreview`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `DbSpaceNewsCursor`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `DbEntry`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `DbEntryMeta`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `DbAssetScore`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `DbCvTagInfo`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `DbFeature`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `DbPkgAsset`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `DbLivePhoto`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `DbPkgExtractedMeta`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    invoke-interface {v2, v4}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-interface {v2}, Landroidx/sqlite/db/SupportSQLiteDatabase;->inTransaction()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    invoke-super {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    invoke-interface {v2, v4}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-interface {v2}, Landroidx/sqlite/db/SupportSQLiteDatabase;->inTransaction()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_1
    throw v1
.end method

.method public clusterDao()Lcn/everphoto/repository/persistent/ClusterDao;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_clusterDao:Lcn/everphoto/repository/persistent/ClusterDao;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_clusterDao:Lcn/everphoto/repository/persistent/ClusterDao;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_clusterDao:Lcn/everphoto/repository/persistent/ClusterDao;

    if-nez v0, :cond_1

    new-instance v0, Lcn/everphoto/repository/persistent/ClusterDao_Impl;

    invoke-direct {v0, p0}, Lcn/everphoto/repository/persistent/ClusterDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_clusterDao:Lcn/everphoto/repository/persistent/ClusterDao;

    :cond_1
    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_clusterDao:Lcn/everphoto/repository/persistent/ClusterDao;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public configDao()Lcn/everphoto/repository/persistent/ConfigDao;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_configDao:Lcn/everphoto/repository/persistent/ConfigDao;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_configDao:Lcn/everphoto/repository/persistent/ConfigDao;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_configDao:Lcn/everphoto/repository/persistent/ConfigDao;

    if-nez v0, :cond_1

    new-instance v0, Lcn/everphoto/repository/persistent/ConfigDao_Impl;

    invoke-direct {v0, p0}, Lcn/everphoto/repository/persistent/ConfigDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_configDao:Lcn/everphoto/repository/persistent/ConfigDao;

    :cond_1
    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_configDao:Lcn/everphoto/repository/persistent/ConfigDao;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public createInvalidationTracker()Landroidx/room/InvalidationTracker;
    .locals 39

    new-instance v2, Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    new-instance v0, Landroidx/room/InvalidationTracker;

    const-string v3, "DbAsset"

    const-string v4, "DbAlbum"

    const-string v5, "DbFace"

    const-string v6, "DbCvRecord"

    const-string v7, "DbCluster"

    const-string v8, "DbTag"

    const-string v9, "DbPeopleMark"

    const-string v10, "DbFaceCluster"

    const-string v11, "DbLocation"

    const-string v12, "DbMoment"

    const-string v13, "DbSearchIndex"

    const-string v14, "DbSimilarityFeature"

    const-string v15, "DbSyncAction"

    const-string v16, "DbGifMoment"

    const-string v17, "DbAutoBackup"

    const-string v18, "DbUserState"

    const-string v19, "DbPhotoLibWhiteList"

    const-string v20, "DbAssetExtra"

    const-string v21, "DbSpace"

    const-string v22, "DbSpaceMember"

    const-string v23, "DbPkg"

    const-string v24, "DbSpaceActivity"

    const-string v25, "DbSpaceComment"

    const-string v26, "DbImportedPath"

    const-string v27, "DbActivityAsset"

    const-string v28, "DbPostTask"

    const-string v29, "DbAssetPreview"

    const-string v30, "DbSpaceNewsCursor"

    const-string v31, "DbEntry"

    const-string v32, "DbEntryMeta"

    const-string v33, "DbAssetScore"

    const-string v34, "DbCvTagInfo"

    const-string v35, "DbFeature"

    const-string v36, "DbPkgAsset"

    const-string v37, "DbLivePhoto"

    const-string v38, "DbPkgExtractedMeta"

    filled-new-array/range {v3 .. v38}, [Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, p0

    invoke-direct {v0, v4, v2, v1, v3}, Landroidx/room/InvalidationTracker;-><init>(Landroidx/room/RoomDatabase;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    return-object v0
.end method

.method public createOpenHelper(Landroidx/room/DatabaseConfiguration;)Landroidx/sqlite/db/SupportSQLiteOpenHelper;
    .locals 4

    new-instance v3, Landroidx/room/RoomOpenHelper;

    new-instance v2, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl$1;

    const/16 v0, 0xdd

    invoke-direct {v2, p0, v0}, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl$1;-><init>(Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;I)V

    const-string v1, "8440f854a3275423139d7fd7050e7f29"

    const-string v0, "29bc7305a9089ba5a91e8820d8f8a2a8"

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

.method public entryDao()Lcn/everphoto/repository/persistent/EntryDao;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_entryDao:Lcn/everphoto/repository/persistent/EntryDao;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_entryDao:Lcn/everphoto/repository/persistent/EntryDao;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_entryDao:Lcn/everphoto/repository/persistent/EntryDao;

    if-nez v0, :cond_1

    new-instance v0, Lcn/everphoto/repository/persistent/EntryDao_Impl;

    invoke-direct {v0, p0}, Lcn/everphoto/repository/persistent/EntryDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_entryDao:Lcn/everphoto/repository/persistent/EntryDao;

    :cond_1
    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_entryDao:Lcn/everphoto/repository/persistent/EntryDao;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public entryMetaDao()Lcn/everphoto/repository/persistent/EntryMetaDao;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_entryMetaDao:Lcn/everphoto/repository/persistent/EntryMetaDao;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_entryMetaDao:Lcn/everphoto/repository/persistent/EntryMetaDao;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_entryMetaDao:Lcn/everphoto/repository/persistent/EntryMetaDao;

    if-nez v0, :cond_1

    new-instance v0, Lcn/everphoto/repository/persistent/EntryMetaDao_Impl;

    invoke-direct {v0, p0}, Lcn/everphoto/repository/persistent/EntryMetaDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_entryMetaDao:Lcn/everphoto/repository/persistent/EntryMetaDao;

    :cond_1
    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_entryMetaDao:Lcn/everphoto/repository/persistent/EntryMetaDao;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public importedPathDao()Lcn/everphoto/repository/persistent/ImportedPathDao;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_importedPathDao:Lcn/everphoto/repository/persistent/ImportedPathDao;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_importedPathDao:Lcn/everphoto/repository/persistent/ImportedPathDao;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_importedPathDao:Lcn/everphoto/repository/persistent/ImportedPathDao;

    if-nez v0, :cond_1

    new-instance v0, Lcn/everphoto/repository/persistent/ImportedPathDao_Impl;

    invoke-direct {v0, p0}, Lcn/everphoto/repository/persistent/ImportedPathDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_importedPathDao:Lcn/everphoto/repository/persistent/ImportedPathDao;

    :cond_1
    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_importedPathDao:Lcn/everphoto/repository/persistent/ImportedPathDao;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public livePhotoDao()Lcn/everphoto/repository/persistent/LivePhotoDao;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_livePhotoDao:Lcn/everphoto/repository/persistent/LivePhotoDao;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_livePhotoDao:Lcn/everphoto/repository/persistent/LivePhotoDao;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_livePhotoDao:Lcn/everphoto/repository/persistent/LivePhotoDao;

    if-nez v0, :cond_1

    new-instance v0, Lcn/everphoto/repository/persistent/LivePhotoDao_Impl;

    invoke-direct {v0, p0}, Lcn/everphoto/repository/persistent/LivePhotoDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_livePhotoDao:Lcn/everphoto/repository/persistent/LivePhotoDao;

    :cond_1
    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_livePhotoDao:Lcn/everphoto/repository/persistent/LivePhotoDao;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public locationDao()Lcn/everphoto/repository/persistent/LocationDao;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_locationDao:Lcn/everphoto/repository/persistent/LocationDao;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_locationDao:Lcn/everphoto/repository/persistent/LocationDao;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_locationDao:Lcn/everphoto/repository/persistent/LocationDao;

    if-nez v0, :cond_1

    new-instance v0, Lcn/everphoto/repository/persistent/LocationDao_Impl;

    invoke-direct {v0, p0}, Lcn/everphoto/repository/persistent/LocationDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_locationDao:Lcn/everphoto/repository/persistent/LocationDao;

    :cond_1
    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_locationDao:Lcn/everphoto/repository/persistent/LocationDao;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public peopleDao()Lcn/everphoto/repository/persistent/PeopleDao;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_peopleDao:Lcn/everphoto/repository/persistent/PeopleDao;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_peopleDao:Lcn/everphoto/repository/persistent/PeopleDao;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_peopleDao:Lcn/everphoto/repository/persistent/PeopleDao;

    if-nez v0, :cond_1

    new-instance v0, Lcn/everphoto/repository/persistent/PeopleDao_Impl;

    invoke-direct {v0, p0}, Lcn/everphoto/repository/persistent/PeopleDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_peopleDao:Lcn/everphoto/repository/persistent/PeopleDao;

    :cond_1
    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_peopleDao:Lcn/everphoto/repository/persistent/PeopleDao;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public pkgDao()Lcn/everphoto/repository/persistent/PkgDao;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_pkgDao:Lcn/everphoto/repository/persistent/PkgDao;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_pkgDao:Lcn/everphoto/repository/persistent/PkgDao;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_pkgDao:Lcn/everphoto/repository/persistent/PkgDao;

    if-nez v0, :cond_1

    new-instance v0, Lcn/everphoto/repository/persistent/PkgDao_Impl;

    invoke-direct {v0, p0}, Lcn/everphoto/repository/persistent/PkgDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_pkgDao:Lcn/everphoto/repository/persistent/PkgDao;

    :cond_1
    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_pkgDao:Lcn/everphoto/repository/persistent/PkgDao;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public pkgExtractedMetaDao()Lcn/everphoto/repository/persistent/PkgExtractedMetaDao;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_pkgExtractedMetaDao:Lcn/everphoto/repository/persistent/PkgExtractedMetaDao;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_pkgExtractedMetaDao:Lcn/everphoto/repository/persistent/PkgExtractedMetaDao;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_pkgExtractedMetaDao:Lcn/everphoto/repository/persistent/PkgExtractedMetaDao;

    if-nez v0, :cond_1

    new-instance v0, Lcn/everphoto/repository/persistent/PkgExtractedMetaDao_Impl;

    invoke-direct {v0, p0}, Lcn/everphoto/repository/persistent/PkgExtractedMetaDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_pkgExtractedMetaDao:Lcn/everphoto/repository/persistent/PkgExtractedMetaDao;

    :cond_1
    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_pkgExtractedMetaDao:Lcn/everphoto/repository/persistent/PkgExtractedMetaDao;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public postTaskDao()Lcn/everphoto/repository/persistent/space/PostTaskDao;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_postTaskDao:Lcn/everphoto/repository/persistent/space/PostTaskDao;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_postTaskDao:Lcn/everphoto/repository/persistent/space/PostTaskDao;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_postTaskDao:Lcn/everphoto/repository/persistent/space/PostTaskDao;

    if-nez v0, :cond_1

    new-instance v0, Lcn/everphoto/repository/persistent/space/PostTaskDao_Impl;

    invoke-direct {v0, p0}, Lcn/everphoto/repository/persistent/space/PostTaskDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_postTaskDao:Lcn/everphoto/repository/persistent/space/PostTaskDao;

    :cond_1
    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_postTaskDao:Lcn/everphoto/repository/persistent/space/PostTaskDao;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public spaceActivityDao()Lcn/everphoto/repository/persistent/space/SpaceActivityDao;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_spaceActivityDao:Lcn/everphoto/repository/persistent/space/SpaceActivityDao;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_spaceActivityDao:Lcn/everphoto/repository/persistent/space/SpaceActivityDao;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_spaceActivityDao:Lcn/everphoto/repository/persistent/space/SpaceActivityDao;

    if-nez v0, :cond_1

    new-instance v0, Lcn/everphoto/repository/persistent/space/SpaceActivityDao_Impl;

    invoke-direct {v0, p0}, Lcn/everphoto/repository/persistent/space/SpaceActivityDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_spaceActivityDao:Lcn/everphoto/repository/persistent/space/SpaceActivityDao;

    :cond_1
    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_spaceActivityDao:Lcn/everphoto/repository/persistent/space/SpaceActivityDao;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public spaceCommentDao()Lcn/everphoto/repository/persistent/space/SpaceCommentDao;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_spaceCommentDao:Lcn/everphoto/repository/persistent/space/SpaceCommentDao;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_spaceCommentDao:Lcn/everphoto/repository/persistent/space/SpaceCommentDao;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_spaceCommentDao:Lcn/everphoto/repository/persistent/space/SpaceCommentDao;

    if-nez v0, :cond_1

    new-instance v0, Lcn/everphoto/repository/persistent/space/SpaceCommentDao_Impl;

    invoke-direct {v0, p0}, Lcn/everphoto/repository/persistent/space/SpaceCommentDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_spaceCommentDao:Lcn/everphoto/repository/persistent/space/SpaceCommentDao;

    :cond_1
    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_spaceCommentDao:Lcn/everphoto/repository/persistent/space/SpaceCommentDao;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public spaceDao()Lcn/everphoto/repository/persistent/space/SpaceDao;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_spaceDao:Lcn/everphoto/repository/persistent/space/SpaceDao;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_spaceDao:Lcn/everphoto/repository/persistent/space/SpaceDao;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_spaceDao:Lcn/everphoto/repository/persistent/space/SpaceDao;

    if-nez v0, :cond_1

    new-instance v0, Lcn/everphoto/repository/persistent/space/SpaceDao_Impl;

    invoke-direct {v0, p0}, Lcn/everphoto/repository/persistent/space/SpaceDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_spaceDao:Lcn/everphoto/repository/persistent/space/SpaceDao;

    :cond_1
    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_spaceDao:Lcn/everphoto/repository/persistent/space/SpaceDao;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public spaceMemberDao()Lcn/everphoto/repository/persistent/space/SpaceMemberDao;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_spaceMemberDao:Lcn/everphoto/repository/persistent/space/SpaceMemberDao;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_spaceMemberDao:Lcn/everphoto/repository/persistent/space/SpaceMemberDao;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_spaceMemberDao:Lcn/everphoto/repository/persistent/space/SpaceMemberDao;

    if-nez v0, :cond_1

    new-instance v0, Lcn/everphoto/repository/persistent/space/SpaceMemberDao_Impl;

    invoke-direct {v0, p0}, Lcn/everphoto/repository/persistent/space/SpaceMemberDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_spaceMemberDao:Lcn/everphoto/repository/persistent/space/SpaceMemberDao;

    :cond_1
    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_spaceMemberDao:Lcn/everphoto/repository/persistent/space/SpaceMemberDao;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public spaceNewsCursorDao()Lcn/everphoto/repository/persistent/space/SpaceNewsCursorDao;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_spaceNewsCursorDao:Lcn/everphoto/repository/persistent/space/SpaceNewsCursorDao;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_spaceNewsCursorDao:Lcn/everphoto/repository/persistent/space/SpaceNewsCursorDao;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_spaceNewsCursorDao:Lcn/everphoto/repository/persistent/space/SpaceNewsCursorDao;

    if-nez v0, :cond_1

    new-instance v0, Lcn/everphoto/repository/persistent/space/SpaceNewsCursorDao_Impl;

    invoke-direct {v0, p0}, Lcn/everphoto/repository/persistent/space/SpaceNewsCursorDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_spaceNewsCursorDao:Lcn/everphoto/repository/persistent/space/SpaceNewsCursorDao;

    :cond_1
    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_spaceNewsCursorDao:Lcn/everphoto/repository/persistent/space/SpaceNewsCursorDao;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public syncActionDao()Lcn/everphoto/repository/persistent/SyncActionDao;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_syncActionDao:Lcn/everphoto/repository/persistent/SyncActionDao;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_syncActionDao:Lcn/everphoto/repository/persistent/SyncActionDao;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_syncActionDao:Lcn/everphoto/repository/persistent/SyncActionDao;

    if-nez v0, :cond_1

    new-instance v0, Lcn/everphoto/repository/persistent/SyncActionDao_Impl;

    invoke-direct {v0, p0}, Lcn/everphoto/repository/persistent/SyncActionDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_syncActionDao:Lcn/everphoto/repository/persistent/SyncActionDao;

    :cond_1
    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_syncActionDao:Lcn/everphoto/repository/persistent/SyncActionDao;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public tagDao()Lcn/everphoto/repository/persistent/TagDao;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_tagDao:Lcn/everphoto/repository/persistent/TagDao;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_tagDao:Lcn/everphoto/repository/persistent/TagDao;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_tagDao:Lcn/everphoto/repository/persistent/TagDao;

    if-nez v0, :cond_1

    new-instance v0, Lcn/everphoto/repository/persistent/TagDao_Impl;

    invoke-direct {v0, p0}, Lcn/everphoto/repository/persistent/TagDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_tagDao:Lcn/everphoto/repository/persistent/TagDao;

    :cond_1
    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_tagDao:Lcn/everphoto/repository/persistent/TagDao;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public userStateDao()Lcn/everphoto/repository/persistent/UserStateDao;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_userStateDao:Lcn/everphoto/repository/persistent/UserStateDao;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_userStateDao:Lcn/everphoto/repository/persistent/UserStateDao;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_userStateDao:Lcn/everphoto/repository/persistent/UserStateDao;

    if-nez v0, :cond_1

    new-instance v0, Lcn/everphoto/repository/persistent/UserStateDao_Impl;

    invoke-direct {v0, p0}, Lcn/everphoto/repository/persistent/UserStateDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_userStateDao:Lcn/everphoto/repository/persistent/UserStateDao;

    :cond_1
    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabase_Impl;->_userStateDao:Lcn/everphoto/repository/persistent/UserStateDao;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
