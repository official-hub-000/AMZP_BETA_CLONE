.class public final Lcom/lemon/lv/database/LvTemplateDatabase_Impl;
.super Lcom/lemon/lv/database/LvTemplateDatabase;


# instance fields
.field public volatile g:Lcom/lemon/lv/database/dao/TemplateComposeTaskDao_Impl;

.field public volatile h:Lcom/lemon/lv/database/dao/MultiTemplatePreparedDao_Impl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lemon/lv/database/LvTemplateDatabase;-><init>()V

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

    const-string v0, "DELETE FROM `TemplateComposeTaskEntity`"

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `MultiTemplatePreparedEntity`"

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
    .locals 5

    new-instance v4, Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(I)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, Landroidx/room/InvalidationTracker;

    const-string v1, "TemplateComposeTaskEntity"

    const-string v0, "MultiTemplatePreparedEntity"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, p0, v4, v3, v0}, Landroidx/room/InvalidationTracker;-><init>(Landroidx/room/RoomDatabase;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    return-object v2
.end method

.method public final createOpenHelper(Landroidx/room/DatabaseConfiguration;)Landroidx/sqlite/db/SupportSQLiteOpenHelper;
    .locals 4

    new-instance v3, Landroidx/room/RoomOpenHelper;

    new-instance v2, Lcom/lemon/lv/database/LvTemplateDatabase_Impl$1;

    invoke-direct {v2, p0}, Lcom/lemon/lv/database/LvTemplateDatabase_Impl$1;-><init>(Lcom/lemon/lv/database/LvTemplateDatabase_Impl;)V

    const-string v1, "6d8e799770475f9ef4db39780d0fb752"

    const-string v0, "2a7b6510e008d2b8ca28ef6aaa282a05"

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

    const-class v1, Lcom/lemon/lv/database/dao/TemplateComposeTaskDao;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/lemon/lv/database/dao/MultiTemplatePreparedDao;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final i()Lcom/lemon/lv/database/dao/MultiTemplatePreparedDao;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/LvTemplateDatabase_Impl;->h:Lcom/lemon/lv/database/dao/MultiTemplatePreparedDao_Impl;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lemon/lv/database/LvTemplateDatabase_Impl;->h:Lcom/lemon/lv/database/dao/MultiTemplatePreparedDao_Impl;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/lemon/lv/database/LvTemplateDatabase_Impl;->h:Lcom/lemon/lv/database/dao/MultiTemplatePreparedDao_Impl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/lemon/lv/database/dao/MultiTemplatePreparedDao_Impl;

    invoke-direct {v0, p0}, Lcom/lemon/lv/database/dao/MultiTemplatePreparedDao_Impl;-><init>(Lcom/lemon/lv/database/LvTemplateDatabase;)V

    iput-object v0, p0, Lcom/lemon/lv/database/LvTemplateDatabase_Impl;->h:Lcom/lemon/lv/database/dao/MultiTemplatePreparedDao_Impl;

    :cond_1
    iget-object v0, p0, Lcom/lemon/lv/database/LvTemplateDatabase_Impl;->h:Lcom/lemon/lv/database/dao/MultiTemplatePreparedDao_Impl;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final j()Lcom/lemon/lv/database/dao/TemplateComposeTaskDao;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/LvTemplateDatabase_Impl;->g:Lcom/lemon/lv/database/dao/TemplateComposeTaskDao_Impl;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lemon/lv/database/LvTemplateDatabase_Impl;->g:Lcom/lemon/lv/database/dao/TemplateComposeTaskDao_Impl;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/lemon/lv/database/LvTemplateDatabase_Impl;->g:Lcom/lemon/lv/database/dao/TemplateComposeTaskDao_Impl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/lemon/lv/database/dao/TemplateComposeTaskDao_Impl;

    invoke-direct {v0, p0}, Lcom/lemon/lv/database/dao/TemplateComposeTaskDao_Impl;-><init>(Lcom/lemon/lv/database/LvTemplateDatabase;)V

    iput-object v0, p0, Lcom/lemon/lv/database/LvTemplateDatabase_Impl;->g:Lcom/lemon/lv/database/dao/TemplateComposeTaskDao_Impl;

    :cond_1
    iget-object v0, p0, Lcom/lemon/lv/database/LvTemplateDatabase_Impl;->g:Lcom/lemon/lv/database/dao/TemplateComposeTaskDao_Impl;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
