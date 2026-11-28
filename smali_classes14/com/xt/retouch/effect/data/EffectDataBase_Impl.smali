.class public final Lcom/xt/retouch/effect/data/EffectDataBase_Impl;
.super Lcom/xt/retouch/effect/data/EffectDataBase;


# instance fields
.field public volatile g:Lcom/xt/retouch/effect/data/LocalEffectDao_Impl;

.field public volatile h:Lcom/xt/retouch/effect/data/LocalStickerDao_Impl;

.field public volatile i:Lcom/xt/retouch/template/LocalTemplateDao_Impl;

.field public volatile j:Lcom/xt/retouch/template/PersonalTemplateDao_Impl;

.field public volatile k:Lcom/xt/retouch/template/PersonalTemplateRelationDao_Impl;

.field public volatile l:Lcom/xt/retouch/effect/data/TemplateUnableEffectDao_Impl;

.field public volatile m:Lcom/xt/retouch/effect/data/TemplateYKStickerDao_Impl;

.field public volatile n:Lcom/xt/retouch/template/EffectResourceDao_Impl;

.field public volatile o:Lcom/xt/retouch/effect/data/FormulaDao_Impl;

.field public volatile p:Lcom/xt/retouch/portraittemplate/PortraitTemplateDao_Impl;

.field public volatile q:Lcom/xt/retouch/beautyall/BeautyAllResourceDao_Impl;

.field public volatile r:Lcom/xt/retouch/effect/data/WatermarkStickerDao_Impl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xt/retouch/effect/data/EffectDataBase;-><init>()V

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

    const-string v0, "DELETE FROM `localEffectEntity`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `localStickerEntity`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `localCollectStickerEntity`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `localTemplateEntity`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `PersonalTemplateEntity`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `effectResourceEntity`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `formulaEntity`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `templateUnableEffectEntity`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `templateYKStickerEntity`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `PortraitTemplateEntity`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `beautyAllResourceEntity`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `watermarkStickerEntity`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `personalTemplateRelationEntity`"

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
    .locals 16

    new-instance v2, Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    new-instance v0, Landroidx/room/InvalidationTracker;

    const-string v3, "localEffectEntity"

    const-string v4, "localStickerEntity"

    const-string v5, "localCollectStickerEntity"

    const-string v6, "localTemplateEntity"

    const-string v7, "PersonalTemplateEntity"

    const-string v8, "effectResourceEntity"

    const-string v9, "formulaEntity"

    const-string v10, "templateUnableEffectEntity"

    const-string v11, "templateYKStickerEntity"

    const-string v12, "PortraitTemplateEntity"

    const-string v13, "beautyAllResourceEntity"

    const-string v14, "watermarkStickerEntity"

    const-string v15, "personalTemplateRelationEntity"

    filled-new-array/range {v3 .. v15}, [Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, p0

    invoke-direct {v0, v4, v2, v1, v3}, Landroidx/room/InvalidationTracker;-><init>(Landroidx/room/RoomDatabase;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    return-object v0
.end method

.method public final createOpenHelper(Landroidx/room/DatabaseConfiguration;)Landroidx/sqlite/db/SupportSQLiteOpenHelper;
    .locals 4

    new-instance v3, Landroidx/room/RoomOpenHelper;

    new-instance v2, Lcom/xt/retouch/effect/data/EffectDataBase_Impl$1;

    invoke-direct {v2, p0}, Lcom/xt/retouch/effect/data/EffectDataBase_Impl$1;-><init>(Lcom/xt/retouch/effect/data/EffectDataBase_Impl;)V

    const-string v1, "e8d3ee06b753995b8eaef60fc607bea3"

    const-string v0, "4a1ed75bf9948576747203e6589bc6ee"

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

    const-class v1, Lcom/xt/retouch/effect/data/LocalEffectDao;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/xt/retouch/effect/data/LocalStickerDao;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/xt/retouch/template/LocalTemplateDao;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/xt/retouch/template/PersonalTemplateDao;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/xt/retouch/template/PersonalTemplateRelationDao;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/xt/retouch/effect/data/TemplateUnableEffectDao;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/xt/retouch/effect/data/TemplateYKStickerDao;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/xt/retouch/template/EffectResourceDao;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/xt/retouch/effect/data/FormulaDao;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/xt/retouch/portraittemplate/PortraitTemplateDao;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/xt/retouch/beautyall/BeautyAllResourceDao;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/xt/retouch/effect/data/WatermarkStickerDao;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final i()Lcom/xt/retouch/beautyall/BeautyAllResourceDao;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/EffectDataBase_Impl;->q:Lcom/xt/retouch/beautyall/BeautyAllResourceDao_Impl;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/effect/data/EffectDataBase_Impl;->q:Lcom/xt/retouch/beautyall/BeautyAllResourceDao_Impl;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/xt/retouch/effect/data/EffectDataBase_Impl;->q:Lcom/xt/retouch/beautyall/BeautyAllResourceDao_Impl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/xt/retouch/beautyall/BeautyAllResourceDao_Impl;

    invoke-direct {v0, p0}, Lcom/xt/retouch/beautyall/BeautyAllResourceDao_Impl;-><init>(Lcom/xt/retouch/effect/data/EffectDataBase;)V

    iput-object v0, p0, Lcom/xt/retouch/effect/data/EffectDataBase_Impl;->q:Lcom/xt/retouch/beautyall/BeautyAllResourceDao_Impl;

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/effect/data/EffectDataBase_Impl;->q:Lcom/xt/retouch/beautyall/BeautyAllResourceDao_Impl;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final j()Lcom/xt/retouch/template/EffectResourceDao;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/EffectDataBase_Impl;->n:Lcom/xt/retouch/template/EffectResourceDao_Impl;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/effect/data/EffectDataBase_Impl;->n:Lcom/xt/retouch/template/EffectResourceDao_Impl;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/xt/retouch/effect/data/EffectDataBase_Impl;->n:Lcom/xt/retouch/template/EffectResourceDao_Impl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/xt/retouch/template/EffectResourceDao_Impl;

    invoke-direct {v0, p0}, Lcom/xt/retouch/template/EffectResourceDao_Impl;-><init>(Lcom/xt/retouch/effect/data/EffectDataBase;)V

    iput-object v0, p0, Lcom/xt/retouch/effect/data/EffectDataBase_Impl;->n:Lcom/xt/retouch/template/EffectResourceDao_Impl;

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/effect/data/EffectDataBase_Impl;->n:Lcom/xt/retouch/template/EffectResourceDao_Impl;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final k()Lcom/xt/retouch/effect/data/FormulaDao;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/EffectDataBase_Impl;->o:Lcom/xt/retouch/effect/data/FormulaDao_Impl;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/effect/data/EffectDataBase_Impl;->o:Lcom/xt/retouch/effect/data/FormulaDao_Impl;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/xt/retouch/effect/data/EffectDataBase_Impl;->o:Lcom/xt/retouch/effect/data/FormulaDao_Impl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/xt/retouch/effect/data/FormulaDao_Impl;

    invoke-direct {v0, p0}, Lcom/xt/retouch/effect/data/FormulaDao_Impl;-><init>(Lcom/xt/retouch/effect/data/EffectDataBase;)V

    iput-object v0, p0, Lcom/xt/retouch/effect/data/EffectDataBase_Impl;->o:Lcom/xt/retouch/effect/data/FormulaDao_Impl;

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/effect/data/EffectDataBase_Impl;->o:Lcom/xt/retouch/effect/data/FormulaDao_Impl;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final l()Lcom/xt/retouch/effect/data/LocalEffectDao;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/EffectDataBase_Impl;->g:Lcom/xt/retouch/effect/data/LocalEffectDao_Impl;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/effect/data/EffectDataBase_Impl;->g:Lcom/xt/retouch/effect/data/LocalEffectDao_Impl;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/xt/retouch/effect/data/EffectDataBase_Impl;->g:Lcom/xt/retouch/effect/data/LocalEffectDao_Impl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/xt/retouch/effect/data/LocalEffectDao_Impl;

    invoke-direct {v0, p0}, Lcom/xt/retouch/effect/data/LocalEffectDao_Impl;-><init>(Lcom/xt/retouch/effect/data/EffectDataBase;)V

    iput-object v0, p0, Lcom/xt/retouch/effect/data/EffectDataBase_Impl;->g:Lcom/xt/retouch/effect/data/LocalEffectDao_Impl;

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/effect/data/EffectDataBase_Impl;->g:Lcom/xt/retouch/effect/data/LocalEffectDao_Impl;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final m()Lcom/xt/retouch/effect/data/LocalStickerDao;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/EffectDataBase_Impl;->h:Lcom/xt/retouch/effect/data/LocalStickerDao_Impl;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/effect/data/EffectDataBase_Impl;->h:Lcom/xt/retouch/effect/data/LocalStickerDao_Impl;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/xt/retouch/effect/data/EffectDataBase_Impl;->h:Lcom/xt/retouch/effect/data/LocalStickerDao_Impl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/xt/retouch/effect/data/LocalStickerDao_Impl;

    invoke-direct {v0, p0}, Lcom/xt/retouch/effect/data/LocalStickerDao_Impl;-><init>(Lcom/xt/retouch/effect/data/EffectDataBase;)V

    iput-object v0, p0, Lcom/xt/retouch/effect/data/EffectDataBase_Impl;->h:Lcom/xt/retouch/effect/data/LocalStickerDao_Impl;

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/effect/data/EffectDataBase_Impl;->h:Lcom/xt/retouch/effect/data/LocalStickerDao_Impl;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final n()Lcom/xt/retouch/template/LocalTemplateDao;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/EffectDataBase_Impl;->i:Lcom/xt/retouch/template/LocalTemplateDao_Impl;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/effect/data/EffectDataBase_Impl;->i:Lcom/xt/retouch/template/LocalTemplateDao_Impl;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/xt/retouch/effect/data/EffectDataBase_Impl;->i:Lcom/xt/retouch/template/LocalTemplateDao_Impl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/xt/retouch/template/LocalTemplateDao_Impl;

    invoke-direct {v0, p0}, Lcom/xt/retouch/template/LocalTemplateDao_Impl;-><init>(Lcom/xt/retouch/effect/data/EffectDataBase;)V

    iput-object v0, p0, Lcom/xt/retouch/effect/data/EffectDataBase_Impl;->i:Lcom/xt/retouch/template/LocalTemplateDao_Impl;

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/effect/data/EffectDataBase_Impl;->i:Lcom/xt/retouch/template/LocalTemplateDao_Impl;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final o()Lcom/xt/retouch/template/PersonalTemplateDao;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/EffectDataBase_Impl;->j:Lcom/xt/retouch/template/PersonalTemplateDao_Impl;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/effect/data/EffectDataBase_Impl;->j:Lcom/xt/retouch/template/PersonalTemplateDao_Impl;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/xt/retouch/effect/data/EffectDataBase_Impl;->j:Lcom/xt/retouch/template/PersonalTemplateDao_Impl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/xt/retouch/template/PersonalTemplateDao_Impl;

    invoke-direct {v0, p0}, Lcom/xt/retouch/template/PersonalTemplateDao_Impl;-><init>(Lcom/xt/retouch/effect/data/EffectDataBase;)V

    iput-object v0, p0, Lcom/xt/retouch/effect/data/EffectDataBase_Impl;->j:Lcom/xt/retouch/template/PersonalTemplateDao_Impl;

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/effect/data/EffectDataBase_Impl;->j:Lcom/xt/retouch/template/PersonalTemplateDao_Impl;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final p()Lcom/xt/retouch/template/PersonalTemplateRelationDao;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/EffectDataBase_Impl;->k:Lcom/xt/retouch/template/PersonalTemplateRelationDao_Impl;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/effect/data/EffectDataBase_Impl;->k:Lcom/xt/retouch/template/PersonalTemplateRelationDao_Impl;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/xt/retouch/effect/data/EffectDataBase_Impl;->k:Lcom/xt/retouch/template/PersonalTemplateRelationDao_Impl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/xt/retouch/template/PersonalTemplateRelationDao_Impl;

    invoke-direct {v0, p0}, Lcom/xt/retouch/template/PersonalTemplateRelationDao_Impl;-><init>(Lcom/xt/retouch/effect/data/EffectDataBase;)V

    iput-object v0, p0, Lcom/xt/retouch/effect/data/EffectDataBase_Impl;->k:Lcom/xt/retouch/template/PersonalTemplateRelationDao_Impl;

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/effect/data/EffectDataBase_Impl;->k:Lcom/xt/retouch/template/PersonalTemplateRelationDao_Impl;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final q()Lcom/xt/retouch/portraittemplate/PortraitTemplateDao;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/EffectDataBase_Impl;->p:Lcom/xt/retouch/portraittemplate/PortraitTemplateDao_Impl;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/effect/data/EffectDataBase_Impl;->p:Lcom/xt/retouch/portraittemplate/PortraitTemplateDao_Impl;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/xt/retouch/effect/data/EffectDataBase_Impl;->p:Lcom/xt/retouch/portraittemplate/PortraitTemplateDao_Impl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/xt/retouch/portraittemplate/PortraitTemplateDao_Impl;

    invoke-direct {v0, p0}, Lcom/xt/retouch/portraittemplate/PortraitTemplateDao_Impl;-><init>(Lcom/xt/retouch/effect/data/EffectDataBase;)V

    iput-object v0, p0, Lcom/xt/retouch/effect/data/EffectDataBase_Impl;->p:Lcom/xt/retouch/portraittemplate/PortraitTemplateDao_Impl;

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/effect/data/EffectDataBase_Impl;->p:Lcom/xt/retouch/portraittemplate/PortraitTemplateDao_Impl;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final r()Lcom/xt/retouch/effect/data/TemplateUnableEffectDao;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/EffectDataBase_Impl;->l:Lcom/xt/retouch/effect/data/TemplateUnableEffectDao_Impl;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/effect/data/EffectDataBase_Impl;->l:Lcom/xt/retouch/effect/data/TemplateUnableEffectDao_Impl;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/xt/retouch/effect/data/EffectDataBase_Impl;->l:Lcom/xt/retouch/effect/data/TemplateUnableEffectDao_Impl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/xt/retouch/effect/data/TemplateUnableEffectDao_Impl;

    invoke-direct {v0, p0}, Lcom/xt/retouch/effect/data/TemplateUnableEffectDao_Impl;-><init>(Lcom/xt/retouch/effect/data/EffectDataBase;)V

    iput-object v0, p0, Lcom/xt/retouch/effect/data/EffectDataBase_Impl;->l:Lcom/xt/retouch/effect/data/TemplateUnableEffectDao_Impl;

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/effect/data/EffectDataBase_Impl;->l:Lcom/xt/retouch/effect/data/TemplateUnableEffectDao_Impl;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final s()Lcom/xt/retouch/effect/data/WatermarkStickerDao;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/EffectDataBase_Impl;->r:Lcom/xt/retouch/effect/data/WatermarkStickerDao_Impl;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/effect/data/EffectDataBase_Impl;->r:Lcom/xt/retouch/effect/data/WatermarkStickerDao_Impl;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/xt/retouch/effect/data/EffectDataBase_Impl;->r:Lcom/xt/retouch/effect/data/WatermarkStickerDao_Impl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/xt/retouch/effect/data/WatermarkStickerDao_Impl;

    invoke-direct {v0, p0}, Lcom/xt/retouch/effect/data/WatermarkStickerDao_Impl;-><init>(Lcom/xt/retouch/effect/data/EffectDataBase;)V

    iput-object v0, p0, Lcom/xt/retouch/effect/data/EffectDataBase_Impl;->r:Lcom/xt/retouch/effect/data/WatermarkStickerDao_Impl;

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/effect/data/EffectDataBase_Impl;->r:Lcom/xt/retouch/effect/data/WatermarkStickerDao_Impl;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final t()Lcom/xt/retouch/effect/data/TemplateYKStickerDao;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/EffectDataBase_Impl;->m:Lcom/xt/retouch/effect/data/TemplateYKStickerDao_Impl;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/effect/data/EffectDataBase_Impl;->m:Lcom/xt/retouch/effect/data/TemplateYKStickerDao_Impl;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/xt/retouch/effect/data/EffectDataBase_Impl;->m:Lcom/xt/retouch/effect/data/TemplateYKStickerDao_Impl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/xt/retouch/effect/data/TemplateYKStickerDao_Impl;

    invoke-direct {v0, p0}, Lcom/xt/retouch/effect/data/TemplateYKStickerDao_Impl;-><init>(Lcom/xt/retouch/effect/data/EffectDataBase;)V

    iput-object v0, p0, Lcom/xt/retouch/effect/data/EffectDataBase_Impl;->m:Lcom/xt/retouch/effect/data/TemplateYKStickerDao_Impl;

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/effect/data/EffectDataBase_Impl;->m:Lcom/xt/retouch/effect/data/TemplateYKStickerDao_Impl;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
