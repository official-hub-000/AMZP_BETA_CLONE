.class public final Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sync/v4/presistence/dao/BusinessDao;


# instance fields
.field public final a:Landroidx/room/RoomDatabase;

.field public final b:Landroidx/room/EntityInsertionAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityInsertionAdapter<",
            "Lcom/bytedance/sync/v4/presistence/table/Business;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/room/EntityInsertionAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityInsertionAdapter<",
            "Lcom/bytedance/sync/v4/presistence/table/SyncCursor;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/room/SharedSQLiteStatement;

.field public final e:Landroidx/room/SharedSQLiteStatement;

.field public final f:Landroidx/room/SharedSQLiteStatement;


# direct methods
.method public constructor <init>(Lcom/bytedance/sync/v4/presistence/AppDatabaseV4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v0, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl$1;

    invoke-direct {v0, p1}, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl$1;-><init>(Lcom/bytedance/sync/v4/presistence/AppDatabaseV4;)V

    iput-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl;->b:Landroidx/room/EntityInsertionAdapter;

    new-instance v0, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl$2;

    invoke-direct {v0, p1}, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl$2;-><init>(Lcom/bytedance/sync/v4/presistence/AppDatabaseV4;)V

    iput-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl;->c:Landroidx/room/EntityInsertionAdapter;

    new-instance v0, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl$3;

    invoke-direct {v0, p1}, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl$3;-><init>(Lcom/bytedance/sync/v4/presistence/AppDatabaseV4;)V

    new-instance v0, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl$4;

    invoke-direct {v0, p1}, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl$4;-><init>(Lcom/bytedance/sync/v4/presistence/AppDatabaseV4;)V

    iput-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl;->d:Landroidx/room/SharedSQLiteStatement;

    new-instance v0, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl$5;

    invoke-direct {v0, p1}, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl$5;-><init>(Lcom/bytedance/sync/v4/presistence/AppDatabaseV4;)V

    iput-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl;->e:Landroidx/room/SharedSQLiteStatement;

    new-instance v0, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl$6;

    invoke-direct {v0, p1}, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl$6;-><init>(Lcom/bytedance/sync/v4/presistence/AppDatabaseV4;)V

    iput-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl;->f:Landroidx/room/SharedSQLiteStatement;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "DELETE from t_sync_cursor where sync_id in ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v1}, Landroidx/room/util/StringUtil;->a(ILjava/lang/StringBuilder;)V

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0, v1}, Landroidx/room/RoomDatabase;->compileStatement(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x1

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-interface {v3, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v3, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    invoke-interface {v3}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw v1
.end method

.method public final b(JLjava/lang/String;)I
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl;->d:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v2

    const/4 v0, 0x1

    invoke-interface {v2, v0, p1, p2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/4 v0, 0x2

    if-nez p3, :cond_0

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    goto :goto_1

    :cond_0
    invoke-interface {v2, v0, p3}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v2}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl;->d:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v0, v2}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    return v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl;->d:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v0, v2}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    throw v1
.end method

.method public final c(Ljava/util/List;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/bytedance/sync/v4/presistence/table/SyncCursor;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "SELECT * FROM t_sync_cursor WHERE sync_id IN ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1, v2}, Landroidx/room/util/StringUtil;->a(ILjava/lang/StringBuilder;)V

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v11

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x1

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {v11, v1}, Landroidx/room/RoomSQLiteQuery;->bindNull(I)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v11, v1, v0}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-static {v0, v11, v3}, Landroidx/room/util/DBUtil;->f(Landroidx/room/RoomDatabase;Landroidx/room/RoomSQLiteQuery;Z)Landroid/database/Cursor;

    move-result-object v10

    :try_start_0
    const-string v0, "sync_id"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v0, "did"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v0, "uid"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v0, "topic_type"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v0, "bucket"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v0, "recv_cursor"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v0, "report_cursor"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v10}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;

    invoke-direct {v2}, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;-><init>()V

    invoke-interface {v10, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iput-object v1, v2, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->a:Ljava/lang/String;

    :goto_3
    invoke-interface {v10, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v1, v2, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->b:Ljava/lang/String;

    :goto_4
    invoke-interface {v10, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v1, v2, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->c:Ljava/lang/String;

    :goto_5
    invoke-interface {v10, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sync/v4/presistence/converter/TopicTypeConverter;->b(I)Lcom/bytedance/sync/v4/protocal/TopicType;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->d:Lcom/bytedance/sync/v4/protocal/TopicType;

    invoke-interface {v10, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sync/v4/presistence/converter/BucketConverter;->b(I)Lcom/bytedance/sync/v4/protocal/Bucket;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->e:Lcom/bytedance/sync/v4/protocal/Bucket;

    invoke-interface {v10, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->f:J

    invoke-interface {v10, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->g:J

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-interface {v10, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->c:Ljava/lang/String;

    goto :goto_5

    :cond_3
    invoke-interface {v10, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->b:Ljava/lang/String;

    goto :goto_4

    :cond_4
    invoke-interface {v10, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->a:Ljava/lang/String;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    invoke-virtual {v11}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    invoke-virtual {v11}, Landroidx/room/RoomSQLiteQuery;->release()V

    throw v0
.end method

.method public final d(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/sync/v4/presistence/table/Business;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl;->b:Landroidx/room/EntityInsertionAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityInsertionAdapter;->insert(Ljava/lang/Iterable;)V

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw v1
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl;->f:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    invoke-interface {v2}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl;->f:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v0, v2}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl;->f:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v0, v2}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    throw v1
.end method

.method public final f(Ljava/lang/String;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/sync/v4/presistence/table/SyncCursor;",
            ">;"
        }
    .end annotation

    const-string v1, "SELECT * FROM t_sync_cursor WHERE did = ?"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v10

    if-nez p1, :cond_0

    invoke-virtual {v10, v0}, Landroidx/room/RoomSQLiteQuery;->bindNull(I)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v1, p0, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl;->a:Landroidx/room/RoomDatabase;

    const/4 v0, 0x0

    invoke-static {v1, v10, v0}, Landroidx/room/util/DBUtil;->f(Landroidx/room/RoomDatabase;Landroidx/room/RoomSQLiteQuery;Z)Landroid/database/Cursor;

    move-result-object v11

    goto :goto_1

    :cond_0
    invoke-virtual {v10, v0, p1}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, "sync_id"

    invoke-static {v11, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v0, "did"

    invoke-static {v11, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v0, "uid"

    invoke-static {v11, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v0, "topic_type"

    invoke-static {v11, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v0, "bucket"

    invoke-static {v11, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v0, "recv_cursor"

    invoke-static {v11, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v0, "report_cursor"

    invoke-static {v11, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v11}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;

    invoke-direct {v2}, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;-><init>()V

    invoke-interface {v11, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iput-object v1, v2, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->a:Ljava/lang/String;

    :goto_3
    invoke-interface {v11, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v1, v2, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->b:Ljava/lang/String;

    :goto_4
    invoke-interface {v11, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, v2, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->c:Ljava/lang/String;

    :goto_5
    invoke-interface {v11, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sync/v4/presistence/converter/TopicTypeConverter;->b(I)Lcom/bytedance/sync/v4/protocal/TopicType;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->d:Lcom/bytedance/sync/v4/protocal/TopicType;

    invoke-interface {v11, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sync/v4/presistence/converter/BucketConverter;->b(I)Lcom/bytedance/sync/v4/protocal/Bucket;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->e:Lcom/bytedance/sync/v4/protocal/Bucket;

    invoke-interface {v11, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->f:J

    invoke-interface {v11, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->g:J

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-interface {v11, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->c:Ljava/lang/String;

    goto :goto_5

    :cond_2
    invoke-interface {v11, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->b:Ljava/lang/String;

    goto :goto_4

    :cond_3
    invoke-interface {v11, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->a:Ljava/lang/String;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    invoke-virtual {v10}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    invoke-virtual {v10}, Landroidx/room/RoomSQLiteQuery;->release()V

    throw v0
.end method

.method public final g(J)Lcom/bytedance/sync/v4/presistence/table/SyncCursor;
    .locals 12

    const-string v1, "SELECT * FROM t_sync_cursor WHERE sync_id = ?"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v2

    invoke-virtual {v2, v0, p1, p2}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v1, p0, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl;->a:Landroidx/room/RoomDatabase;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Landroidx/room/util/DBUtil;->f(Landroidx/room/RoomDatabase;Landroidx/room/RoomSQLiteQuery;Z)Landroid/database/Cursor;

    move-result-object v3

    :try_start_0
    const-string v0, "sync_id"

    invoke-static {v3, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v0, "did"

    invoke-static {v3, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v0, "uid"

    invoke-static {v3, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v0, "topic_type"

    invoke-static {v3, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v0, "bucket"

    invoke-static {v3, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v0, "recv_cursor"

    invoke-static {v3, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    const-string v0, "report_cursor"

    invoke-static {v3, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    new-instance v4, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;

    invoke-direct {v4}, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;-><init>()V

    invoke-interface {v3, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v6, v4, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->a:Ljava/lang/String;

    :goto_0
    invoke-interface {v3, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v6, v4, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->b:Ljava/lang/String;

    :goto_1
    invoke-interface {v3, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v6, v4, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->c:Ljava/lang/String;

    :goto_2
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sync/v4/presistence/converter/TopicTypeConverter;->b(I)Lcom/bytedance/sync/v4/protocal/TopicType;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->d:Lcom/bytedance/sync/v4/protocal/TopicType;

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sync/v4/presistence/converter/BucketConverter;->b(I)Lcom/bytedance/sync/v4/protocal/Bucket;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->e:Lcom/bytedance/sync/v4/protocal/Bucket;

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->f:J

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->g:J

    goto :goto_3

    :cond_0
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->c:Ljava/lang/String;

    goto :goto_2

    :cond_1
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->b:Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->a:Ljava/lang/String;

    goto :goto_0

    :goto_3
    move-object v6, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v6

    :catchall_0
    move-exception v0

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, Landroidx/room/RoomSQLiteQuery;->release()V

    throw v0
.end method

.method public final h(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/sync/v4/presistence/table/SyncCursor;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl;->c:Landroidx/room/EntityInsertionAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityInsertionAdapter;->insert(Ljava/lang/Iterable;)V

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw v1
.end method

.method public final i(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl;->e:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v2

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    goto :goto_1

    :cond_0
    invoke-interface {v2, v0, p1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v2}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl;->e:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v0, v2}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao_Impl;->e:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v0, v2}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    throw v1
.end method
