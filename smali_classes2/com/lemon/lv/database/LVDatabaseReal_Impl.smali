.class public final Lcom/lemon/lv/database/LVDatabaseReal_Impl;
.super Lcom/lemon/lv/database/LVDatabaseReal;


# instance fields
.field public volatile e:Lcom/lemon/lv/database/dao/BeatDao_Impl;

.field public volatile f:Lcom/lemon/lv/database/dao/FavoriteDao_Impl;

.field public volatile g:Lcom/lemon/lv/database/dao/ExtraAudioDao_Impl;

.field public volatile h:Lcom/lemon/lv/database/dao/DownloadDao_Impl;

.field public volatile i:Lcom/lemon/lv/database/dao/ProjectSnapshotDao_Impl;

.field public volatile j:Lcom/lemon/lv/database/dao/UserResearchRecordDao_Impl;

.field public volatile k:Lcom/lemon/lv/database/dao/TemplateProjectDao_Impl;

.field public volatile l:Lcom/lemon/lv/database/dao/CloudDraftRelationDao_Impl;

.field public volatile m:Lcom/lemon/lv/database/dao/DraftReplacedVideoDao_Impl;

.field public volatile n:Lcom/lemon/lv/database/dao/ImportExternalFontsDao_Impl;

.field public volatile o:Lcom/lemon/lv/database/dao/RecorderPromptDao_Impl;

.field public volatile p:Lcom/lemon/lv/database/dao/MediaDataDao_Impl;

.field public volatile q:Lcom/lemon/lv/database/dao/ReplaceJobDao_Impl;

.field public volatile r:Lcom/lemon/lv/database/dao/ProjectCheckInfoDao_Impl;

.field public volatile s:Lcom/lemon/lv/database/dao/SmartAdAssetsMarkCacheDao_Impl;

.field public volatile t:Lcom/lemon/lv/database/dao/SearchHistoryDao_Impl;

.field public volatile u:Lcom/lemon/lv/database/dao/LynxNetCacheDao_Impl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lemon/lv/database/LVDatabaseReal;-><init>()V

    return-void
.end method


# virtual methods
.method public final clearAllTables()V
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

    const-string v0, "DELETE FROM `EffectCategory`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `EffectCache`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `StateEffect`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `library_music`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `beat_path`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `FavoriteSoundEffect`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `FavoriteSong`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `ExtractMusic`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `DownloadSong`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `ProjectSnapshot`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `UserResearch`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `CategoryEffect`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `TemplateProjectInfo`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `CloudDraftRelationInfo`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `ScreenRecordInfo`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `DraftReplacedVideo`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `ImportExternalFontsInfo`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `RecorderPromptInfo`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `ScanForIntelAlbumInfo`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `MediaData`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `CloudDraftUnSupportVideoInfo`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `ReplaceJobEntity`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `ProjectCheckInfo`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `SmartAdAssetsMarkCache`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `SearchHistoryCache`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `DraftPerformInfo`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `LynxNetCacheEntity`"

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

.method public final createInvalidationTracker()Landroidx/room/InvalidationTracker;
    .locals 30

    new-instance v2, Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    new-instance v0, Landroidx/room/InvalidationTracker;

    const-string v3, "EffectCategory"

    const-string v4, "EffectCache"

    const-string v5, "StateEffect"

    const-string v6, "library_music"

    const-string v7, "beat_path"

    const-string v8, "FavoriteSoundEffect"

    const-string v9, "FavoriteSong"

    const-string v10, "ExtractMusic"

    const-string v11, "DownloadSong"

    const-string v12, "ProjectSnapshot"

    const-string v13, "UserResearch"

    const-string v14, "CategoryEffect"

    const-string v15, "TemplateProjectInfo"

    const-string v16, "CloudDraftRelationInfo"

    const-string v17, "ScreenRecordInfo"

    const-string v18, "DraftReplacedVideo"

    const-string v19, "ImportExternalFontsInfo"

    const-string v20, "RecorderPromptInfo"

    const-string v21, "ScanForIntelAlbumInfo"

    const-string v22, "MediaData"

    const-string v23, "CloudDraftUnSupportVideoInfo"

    const-string v24, "ReplaceJobEntity"

    const-string v25, "ProjectCheckInfo"

    const-string v26, "SmartAdAssetsMarkCache"

    const-string v27, "SearchHistoryCache"

    const-string v28, "DraftPerformInfo"

    const-string v29, "LynxNetCacheEntity"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, p0

    invoke-direct {v0, v4, v2, v1, v3}, Landroidx/room/InvalidationTracker;-><init>(Landroidx/room/RoomDatabase;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    return-object v0
.end method

.method public final createOpenHelper(Landroidx/room/DatabaseConfiguration;)Landroidx/sqlite/db/SupportSQLiteOpenHelper;
    .locals 4

    new-instance v3, Landroidx/room/RoomOpenHelper;

    new-instance v2, Lcom/lemon/lv/database/LVDatabaseReal_Impl$1;

    invoke-direct {v2, p0}, Lcom/lemon/lv/database/LVDatabaseReal_Impl$1;-><init>(Lcom/lemon/lv/database/LVDatabaseReal_Impl;)V

    const-string v1, "626b079589d0f6d60d19ea4856f5f8d4"

    const-string v0, "851a3cb1cd250ec49f307dd3f1726adc"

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

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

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

    const-class v1, Lcom/lemon/lv/database/dao/EffectCacheDao;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/lemon/lv/database/dao/EffectDao;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/lemon/lv/database/dao/CategoryDao;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/lemon/lv/database/dao/BeatDao;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/lemon/lv/database/dao/FavoriteDao;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/lemon/lv/database/dao/ExtraAudioDao;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/lemon/lv/database/dao/DownloadDao;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/lemon/lv/database/dao/ProjectSnapshotDao;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/lemon/lv/database/dao/UserResearchRecordDao;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/lemon/lv/database/dao/CategoryEffectDao;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/lemon/lv/database/dao/TemplateProjectDao;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/lemon/lv/database/dao/CloudDraftRelationDao;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/lemon/lv/database/dao/ScreenRecordDao;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/lemon/lv/database/dao/DraftReplacedVideoDao;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/lemon/lv/database/dao/ImportExternalFontsDao;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/lemon/lv/database/dao/RecorderPromptDao;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/lemon/lv/database/dao/ScanForIntelligentAlbumDao;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/lemon/lv/database/dao/MediaDataDao;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/lemon/lv/database/dao/CloudDraftUnSupportVideoDao;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/lemon/lv/database/dao/ReplaceJobDao;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/lemon/lv/database/dao/ProjectCheckInfoDao;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/lemon/lv/database/dao/SmartAdAssetsMarkCacheDao;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/lemon/lv/database/dao/SearchHistoryDao;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/lemon/lv/database/dao/DraftPerformInfoDao;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/lemon/lv/database/dao/LynxNetCacheDao;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final i()Lcom/lemon/lv/database/dao/ExtraAudioDao;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->g:Lcom/lemon/lv/database/dao/ExtraAudioDao_Impl;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->g:Lcom/lemon/lv/database/dao/ExtraAudioDao_Impl;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->g:Lcom/lemon/lv/database/dao/ExtraAudioDao_Impl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/lemon/lv/database/dao/ExtraAudioDao_Impl;

    invoke-direct {v0, p0}, Lcom/lemon/lv/database/dao/ExtraAudioDao_Impl;-><init>(Lcom/lemon/lv/database/LVDatabaseReal;)V

    iput-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->g:Lcom/lemon/lv/database/dao/ExtraAudioDao_Impl;

    :cond_1
    iget-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->g:Lcom/lemon/lv/database/dao/ExtraAudioDao_Impl;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final j()Lcom/lemon/lv/database/dao/BeatDao;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->e:Lcom/lemon/lv/database/dao/BeatDao_Impl;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->e:Lcom/lemon/lv/database/dao/BeatDao_Impl;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->e:Lcom/lemon/lv/database/dao/BeatDao_Impl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/lemon/lv/database/dao/BeatDao_Impl;

    invoke-direct {v0, p0}, Lcom/lemon/lv/database/dao/BeatDao_Impl;-><init>(Lcom/lemon/lv/database/LVDatabaseReal;)V

    iput-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->e:Lcom/lemon/lv/database/dao/BeatDao_Impl;

    :cond_1
    iget-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->e:Lcom/lemon/lv/database/dao/BeatDao_Impl;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final k()Lcom/lemon/lv/database/dao/CloudDraftRelationDao;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->l:Lcom/lemon/lv/database/dao/CloudDraftRelationDao_Impl;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->l:Lcom/lemon/lv/database/dao/CloudDraftRelationDao_Impl;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->l:Lcom/lemon/lv/database/dao/CloudDraftRelationDao_Impl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/lemon/lv/database/dao/CloudDraftRelationDao_Impl;

    invoke-direct {v0, p0}, Lcom/lemon/lv/database/dao/CloudDraftRelationDao_Impl;-><init>(Lcom/lemon/lv/database/LVDatabaseReal;)V

    iput-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->l:Lcom/lemon/lv/database/dao/CloudDraftRelationDao_Impl;

    :cond_1
    iget-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->l:Lcom/lemon/lv/database/dao/CloudDraftRelationDao_Impl;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final l()Lcom/lemon/lv/database/dao/DownloadDao;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->h:Lcom/lemon/lv/database/dao/DownloadDao_Impl;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->h:Lcom/lemon/lv/database/dao/DownloadDao_Impl;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->h:Lcom/lemon/lv/database/dao/DownloadDao_Impl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/lemon/lv/database/dao/DownloadDao_Impl;

    invoke-direct {v0, p0}, Lcom/lemon/lv/database/dao/DownloadDao_Impl;-><init>(Lcom/lemon/lv/database/LVDatabaseReal;)V

    iput-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->h:Lcom/lemon/lv/database/dao/DownloadDao_Impl;

    :cond_1
    iget-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->h:Lcom/lemon/lv/database/dao/DownloadDao_Impl;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final m()Lcom/lemon/lv/database/dao/DraftReplacedVideoDao;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->m:Lcom/lemon/lv/database/dao/DraftReplacedVideoDao_Impl;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->m:Lcom/lemon/lv/database/dao/DraftReplacedVideoDao_Impl;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->m:Lcom/lemon/lv/database/dao/DraftReplacedVideoDao_Impl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/lemon/lv/database/dao/DraftReplacedVideoDao_Impl;

    invoke-direct {v0, p0}, Lcom/lemon/lv/database/dao/DraftReplacedVideoDao_Impl;-><init>(Lcom/lemon/lv/database/LVDatabaseReal;)V

    iput-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->m:Lcom/lemon/lv/database/dao/DraftReplacedVideoDao_Impl;

    :cond_1
    iget-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->m:Lcom/lemon/lv/database/dao/DraftReplacedVideoDao_Impl;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final n()Lcom/lemon/lv/database/dao/FavoriteDao;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->f:Lcom/lemon/lv/database/dao/FavoriteDao_Impl;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->f:Lcom/lemon/lv/database/dao/FavoriteDao_Impl;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->f:Lcom/lemon/lv/database/dao/FavoriteDao_Impl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/lemon/lv/database/dao/FavoriteDao_Impl;

    invoke-direct {v0, p0}, Lcom/lemon/lv/database/dao/FavoriteDao_Impl;-><init>(Lcom/lemon/lv/database/LVDatabaseReal;)V

    iput-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->f:Lcom/lemon/lv/database/dao/FavoriteDao_Impl;

    :cond_1
    iget-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->f:Lcom/lemon/lv/database/dao/FavoriteDao_Impl;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final o()Lcom/lemon/lv/database/dao/ImportExternalFontsDao;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->n:Lcom/lemon/lv/database/dao/ImportExternalFontsDao_Impl;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->n:Lcom/lemon/lv/database/dao/ImportExternalFontsDao_Impl;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->n:Lcom/lemon/lv/database/dao/ImportExternalFontsDao_Impl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/lemon/lv/database/dao/ImportExternalFontsDao_Impl;

    invoke-direct {v0, p0}, Lcom/lemon/lv/database/dao/ImportExternalFontsDao_Impl;-><init>(Lcom/lemon/lv/database/LVDatabaseReal;)V

    iput-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->n:Lcom/lemon/lv/database/dao/ImportExternalFontsDao_Impl;

    :cond_1
    iget-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->n:Lcom/lemon/lv/database/dao/ImportExternalFontsDao_Impl;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final p()Lcom/lemon/lv/database/dao/LynxNetCacheDao;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->u:Lcom/lemon/lv/database/dao/LynxNetCacheDao_Impl;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->u:Lcom/lemon/lv/database/dao/LynxNetCacheDao_Impl;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->u:Lcom/lemon/lv/database/dao/LynxNetCacheDao_Impl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/lemon/lv/database/dao/LynxNetCacheDao_Impl;

    invoke-direct {v0, p0}, Lcom/lemon/lv/database/dao/LynxNetCacheDao_Impl;-><init>(Lcom/lemon/lv/database/LVDatabaseReal;)V

    iput-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->u:Lcom/lemon/lv/database/dao/LynxNetCacheDao_Impl;

    :cond_1
    iget-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->u:Lcom/lemon/lv/database/dao/LynxNetCacheDao_Impl;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final q()Lcom/lemon/lv/database/dao/MediaDataDao;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->p:Lcom/lemon/lv/database/dao/MediaDataDao_Impl;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->p:Lcom/lemon/lv/database/dao/MediaDataDao_Impl;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->p:Lcom/lemon/lv/database/dao/MediaDataDao_Impl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/lemon/lv/database/dao/MediaDataDao_Impl;

    invoke-direct {v0, p0}, Lcom/lemon/lv/database/dao/MediaDataDao_Impl;-><init>(Lcom/lemon/lv/database/LVDatabaseReal;)V

    iput-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->p:Lcom/lemon/lv/database/dao/MediaDataDao_Impl;

    :cond_1
    iget-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->p:Lcom/lemon/lv/database/dao/MediaDataDao_Impl;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final r()Lcom/lemon/lv/database/dao/ProjectCheckInfoDao;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->r:Lcom/lemon/lv/database/dao/ProjectCheckInfoDao_Impl;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->r:Lcom/lemon/lv/database/dao/ProjectCheckInfoDao_Impl;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->r:Lcom/lemon/lv/database/dao/ProjectCheckInfoDao_Impl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/lemon/lv/database/dao/ProjectCheckInfoDao_Impl;

    invoke-direct {v0, p0}, Lcom/lemon/lv/database/dao/ProjectCheckInfoDao_Impl;-><init>(Lcom/lemon/lv/database/LVDatabaseReal;)V

    iput-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->r:Lcom/lemon/lv/database/dao/ProjectCheckInfoDao_Impl;

    :cond_1
    iget-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->r:Lcom/lemon/lv/database/dao/ProjectCheckInfoDao_Impl;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final s()Lcom/lemon/lv/database/dao/ProjectSnapshotDao;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->i:Lcom/lemon/lv/database/dao/ProjectSnapshotDao_Impl;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->i:Lcom/lemon/lv/database/dao/ProjectSnapshotDao_Impl;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->i:Lcom/lemon/lv/database/dao/ProjectSnapshotDao_Impl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/lemon/lv/database/dao/ProjectSnapshotDao_Impl;

    invoke-direct {v0, p0}, Lcom/lemon/lv/database/dao/ProjectSnapshotDao_Impl;-><init>(Lcom/lemon/lv/database/LVDatabaseReal;)V

    iput-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->i:Lcom/lemon/lv/database/dao/ProjectSnapshotDao_Impl;

    :cond_1
    iget-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->i:Lcom/lemon/lv/database/dao/ProjectSnapshotDao_Impl;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final t()Lcom/lemon/lv/database/dao/RecorderPromptDao;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->o:Lcom/lemon/lv/database/dao/RecorderPromptDao_Impl;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->o:Lcom/lemon/lv/database/dao/RecorderPromptDao_Impl;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->o:Lcom/lemon/lv/database/dao/RecorderPromptDao_Impl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/lemon/lv/database/dao/RecorderPromptDao_Impl;

    invoke-direct {v0, p0}, Lcom/lemon/lv/database/dao/RecorderPromptDao_Impl;-><init>(Lcom/lemon/lv/database/LVDatabaseReal;)V

    iput-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->o:Lcom/lemon/lv/database/dao/RecorderPromptDao_Impl;

    :cond_1
    iget-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->o:Lcom/lemon/lv/database/dao/RecorderPromptDao_Impl;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final u()Lcom/lemon/lv/database/dao/SearchHistoryDao;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->t:Lcom/lemon/lv/database/dao/SearchHistoryDao_Impl;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->t:Lcom/lemon/lv/database/dao/SearchHistoryDao_Impl;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->t:Lcom/lemon/lv/database/dao/SearchHistoryDao_Impl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/lemon/lv/database/dao/SearchHistoryDao_Impl;

    invoke-direct {v0, p0}, Lcom/lemon/lv/database/dao/SearchHistoryDao_Impl;-><init>(Lcom/lemon/lv/database/LVDatabaseReal;)V

    iput-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->t:Lcom/lemon/lv/database/dao/SearchHistoryDao_Impl;

    :cond_1
    iget-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->t:Lcom/lemon/lv/database/dao/SearchHistoryDao_Impl;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final v()Lcom/lemon/lv/database/dao/SmartAdAssetsMarkCacheDao;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->s:Lcom/lemon/lv/database/dao/SmartAdAssetsMarkCacheDao_Impl;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->s:Lcom/lemon/lv/database/dao/SmartAdAssetsMarkCacheDao_Impl;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->s:Lcom/lemon/lv/database/dao/SmartAdAssetsMarkCacheDao_Impl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/lemon/lv/database/dao/SmartAdAssetsMarkCacheDao_Impl;

    invoke-direct {v0, p0}, Lcom/lemon/lv/database/dao/SmartAdAssetsMarkCacheDao_Impl;-><init>(Lcom/lemon/lv/database/LVDatabaseReal;)V

    iput-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->s:Lcom/lemon/lv/database/dao/SmartAdAssetsMarkCacheDao_Impl;

    :cond_1
    iget-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->s:Lcom/lemon/lv/database/dao/SmartAdAssetsMarkCacheDao_Impl;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final w()Lcom/lemon/lv/database/dao/TemplateProjectDao;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->k:Lcom/lemon/lv/database/dao/TemplateProjectDao_Impl;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->k:Lcom/lemon/lv/database/dao/TemplateProjectDao_Impl;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->k:Lcom/lemon/lv/database/dao/TemplateProjectDao_Impl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/lemon/lv/database/dao/TemplateProjectDao_Impl;

    invoke-direct {v0, p0}, Lcom/lemon/lv/database/dao/TemplateProjectDao_Impl;-><init>(Lcom/lemon/lv/database/LVDatabaseReal;)V

    iput-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->k:Lcom/lemon/lv/database/dao/TemplateProjectDao_Impl;

    :cond_1
    iget-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->k:Lcom/lemon/lv/database/dao/TemplateProjectDao_Impl;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final x()Lcom/lemon/lv/database/dao/ReplaceJobDao;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->q:Lcom/lemon/lv/database/dao/ReplaceJobDao_Impl;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->q:Lcom/lemon/lv/database/dao/ReplaceJobDao_Impl;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->q:Lcom/lemon/lv/database/dao/ReplaceJobDao_Impl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/lemon/lv/database/dao/ReplaceJobDao_Impl;

    invoke-direct {v0, p0}, Lcom/lemon/lv/database/dao/ReplaceJobDao_Impl;-><init>(Lcom/lemon/lv/database/LVDatabaseReal;)V

    iput-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->q:Lcom/lemon/lv/database/dao/ReplaceJobDao_Impl;

    :cond_1
    iget-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->q:Lcom/lemon/lv/database/dao/ReplaceJobDao_Impl;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final y()Lcom/lemon/lv/database/dao/UserResearchRecordDao;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->j:Lcom/lemon/lv/database/dao/UserResearchRecordDao_Impl;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->j:Lcom/lemon/lv/database/dao/UserResearchRecordDao_Impl;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->j:Lcom/lemon/lv/database/dao/UserResearchRecordDao_Impl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/lemon/lv/database/dao/UserResearchRecordDao_Impl;

    invoke-direct {v0, p0}, Lcom/lemon/lv/database/dao/UserResearchRecordDao_Impl;-><init>(Lcom/lemon/lv/database/LVDatabaseReal;)V

    iput-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->j:Lcom/lemon/lv/database/dao/UserResearchRecordDao_Impl;

    :cond_1
    iget-object v0, p0, Lcom/lemon/lv/database/LVDatabaseReal_Impl;->j:Lcom/lemon/lv/database/dao/UserResearchRecordDao_Impl;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
