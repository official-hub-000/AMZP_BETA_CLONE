.class public final Lcom/lemon/lv/database/dao/EffectCacheDao_LVEffectDatabase_Impl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/database/dao/EffectCacheDao;


# instance fields
.field public final a:Landroidx/room/RoomDatabase;

.field public final b:Landroidx/room/SharedSQLiteStatement;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/database/LVEffectDatabase;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/database/dao/EffectCacheDao_LVEffectDatabase_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v0, Lcom/lemon/lv/database/dao/EffectCacheDao_LVEffectDatabase_Impl$1;

    invoke-direct {v0, p1}, Lcom/lemon/lv/database/dao/EffectCacheDao_LVEffectDatabase_Impl$1;-><init>(Lcom/lemon/lv/database/LVEffectDatabase;)V

    new-instance v0, Lcom/lemon/lv/database/dao/EffectCacheDao_LVEffectDatabase_Impl$2;

    invoke-direct {v0, p1}, Lcom/lemon/lv/database/dao/EffectCacheDao_LVEffectDatabase_Impl$2;-><init>(Lcom/lemon/lv/database/LVEffectDatabase;)V

    new-instance v0, Lcom/lemon/lv/database/dao/EffectCacheDao_LVEffectDatabase_Impl$3;

    invoke-direct {v0, p1}, Lcom/lemon/lv/database/dao/EffectCacheDao_LVEffectDatabase_Impl$3;-><init>(Lcom/lemon/lv/database/LVEffectDatabase;)V

    iput-object v0, p0, Lcom/lemon/lv/database/dao/EffectCacheDao_LVEffectDatabase_Impl;->b:Landroidx/room/SharedSQLiteStatement;

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 3

    iget-object v0, p0, Lcom/lemon/lv/database/dao/EffectCacheDao_LVEffectDatabase_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lcom/lemon/lv/database/dao/EffectCacheDao_LVEffectDatabase_Impl;->b:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v2

    :try_start_0
    iget-object v0, p0, Lcom/lemon/lv/database/dao/EffectCacheDao_LVEffectDatabase_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v2}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    iget-object v0, p0, Lcom/lemon/lv/database/dao/EffectCacheDao_LVEffectDatabase_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, Lcom/lemon/lv/database/dao/EffectCacheDao_LVEffectDatabase_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, Lcom/lemon/lv/database/dao/EffectCacheDao_LVEffectDatabase_Impl;->b:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v0, v2}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_3
    iget-object v0, p0, Lcom/lemon/lv/database/dao/EffectCacheDao_LVEffectDatabase_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, p0, Lcom/lemon/lv/database/dao/EffectCacheDao_LVEffectDatabase_Impl;->b:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v0, v2}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    throw v1
.end method
