.class public final Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4;


# instance fields
.field public final a:Landroidx/room/RoomDatabase;

.field public final b:Landroidx/room/EntityInsertionAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityInsertionAdapter<",
            "Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/room/EntityInsertionAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityInsertionAdapter<",
            "Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/room/EntityDeletionOrUpdateAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityDeletionOrUpdateAdapter<",
            "Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/room/EntityDeletionOrUpdateAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityDeletionOrUpdateAdapter<",
            "Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroidx/room/SharedSQLiteStatement;

.field public final g:Landroidx/room/SharedSQLiteStatement;


# direct methods
.method public constructor <init>(Lcom/bytedance/sync/v4/presistence/AppDatabaseV4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v0, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl$1;

    invoke-direct {v0, p1}, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl$1;-><init>(Lcom/bytedance/sync/v4/presistence/AppDatabaseV4;)V

    iput-object v0, p0, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl;->b:Landroidx/room/EntityInsertionAdapter;

    new-instance v0, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl$2;

    invoke-direct {v0, p1}, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl$2;-><init>(Lcom/bytedance/sync/v4/presistence/AppDatabaseV4;)V

    iput-object v0, p0, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl;->c:Landroidx/room/EntityInsertionAdapter;

    new-instance v0, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl$3;

    invoke-direct {v0, p1}, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl$3;-><init>(Lcom/bytedance/sync/v4/presistence/AppDatabaseV4;)V

    iput-object v0, p0, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl;->d:Landroidx/room/EntityDeletionOrUpdateAdapter;

    new-instance v0, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl$4;

    invoke-direct {v0, p1}, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl$4;-><init>(Lcom/bytedance/sync/v4/presistence/AppDatabaseV4;)V

    iput-object v0, p0, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl;->e:Landroidx/room/EntityDeletionOrUpdateAdapter;

    new-instance v0, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl$5;

    invoke-direct {v0, p1}, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl$5;-><init>(Lcom/bytedance/sync/v4/presistence/AppDatabaseV4;)V

    iput-object v0, p0, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl;->f:Landroidx/room/SharedSQLiteStatement;

    new-instance v0, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl$6;

    invoke-direct {v0, p1}, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl$6;-><init>(Lcom/bytedance/sync/v4/presistence/AppDatabaseV4;)V

    iput-object v0, p0, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl;->g:Landroidx/room/SharedSQLiteStatement;

    return-void
.end method


# virtual methods
.method public final b(JJ)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl;->g:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v2

    const/4 v0, 0x1

    invoke-interface {v2, v0, p1, p2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/4 v0, 0x2

    invoke-interface {v2, v0, p3, p4}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object v0, p0, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    invoke-interface {v2}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    iget-object v0, p0, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    iget-object v0, p0, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl;->g:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v0, v2}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    iget-object v0, p0, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl;->g:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v0, v2}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    throw v1
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl;->f:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    invoke-interface {v2}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    iget-object v0, p0, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    iget-object v0, p0, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl;->f:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v0, v2}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    iget-object v0, p0, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl;->f:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v0, v2}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    throw v1
.end method

.method public final g(ILjava/lang/String;)Ljava/util/List;
    .locals 17

    const-string v0, "SELECT * FROM t_report_synclog WHERE cursor > 0 and sync_id=? ORDER BY cursor ASC LIMIT ?"

    const/4 v2, 0x2

    invoke-static {v0, v2}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v11

    const/4 v0, 0x1

    move-object/from16 v1, p2

    if-nez v1, :cond_0

    invoke-virtual {v11, v0}, Landroidx/room/RoomSQLiteQuery;->bindNull(I)V

    :goto_0
    move/from16 v0, p1

    int-to-long v0, v0

    invoke-virtual {v11, v2, v0, v1}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v1, v1, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    const/4 v0, 0x0

    invoke-static {v1, v11, v0}, Landroidx/room/util/DBUtil;->f(Landroidx/room/RoomDatabase;Landroidx/room/RoomSQLiteQuery;Z)Landroid/database/Cursor;

    move-result-object v10

    goto :goto_1

    :cond_0
    invoke-virtual {v11, v0, v1}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, "id"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v16

    const-string v0, "sync_id"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v0, "business"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v0, "did"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v0, "uid"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v0, "bucket"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v0, "cursor"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v0, "data"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v0, "md5"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v0, "msg_id"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v10}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v2, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;

    invoke-direct {v2}, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move/from16 v0, v16

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;->a:J

    invoke-interface {v10, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_6

    iput-object v13, v2, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;->b:Ljava/lang/String;

    :goto_3
    invoke-interface {v10, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;->c:J

    invoke-interface {v10, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v13, v2, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;->d:Ljava/lang/String;

    :goto_4
    invoke-interface {v10, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v13, v2, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;->e:Ljava/lang/String;

    :goto_5
    invoke-interface {v10, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sync/v4/presistence/converter/BucketConverter;->b(I)Lcom/bytedance/sync/v4/protocal/Bucket;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;->f:Lcom/bytedance/sync/v4/protocal/Bucket;

    invoke-interface {v10, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;->g:J

    invoke-interface {v10, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v13, v2, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;->h:[B

    :goto_6
    invoke-interface {v10, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v13, v2, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;->i:Ljava/lang/String;

    :goto_7
    invoke-interface {v10, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v13, v2, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;->j:Ljava/lang/String;

    :goto_8
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-interface {v10, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;->j:Ljava/lang/String;

    goto :goto_8

    :cond_2
    invoke-interface {v10, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;->i:Ljava/lang/String;

    goto :goto_7

    :cond_3
    invoke-interface {v10, v6}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;->h:[B

    goto :goto_6

    :cond_4
    invoke-interface {v10, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;->e:Ljava/lang/String;

    goto :goto_5

    :cond_5
    invoke-interface {v10, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;->d:Ljava/lang/String;

    goto :goto_4

    :cond_6
    invoke-interface {v10, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;->b:Ljava/lang/String;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_9

    :cond_7
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    invoke-virtual {v11}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v3

    :catchall_1
    move-exception v0

    :goto_9
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    invoke-virtual {v11}, Landroidx/room/RoomSQLiteQuery;->release()V

    throw v0
.end method

.method public final h(Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;",
            ">;)I"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl;->e:Landroidx/room/EntityDeletionOrUpdateAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityDeletionOrUpdateAdapter;->handleMultiple(Ljava/lang/Iterable;)I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw v1
.end method

.method public final i(Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;",
            ">;)I"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl;->d:Landroidx/room/EntityDeletionOrUpdateAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityDeletionOrUpdateAdapter;->handleMultiple(Ljava/lang/Iterable;)I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw v1
.end method

.method public final insert(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl;->c:Landroidx/room/EntityInsertionAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityInsertionAdapter;->insert(Ljava/lang/Iterable;)V

    iget-object v0, p0, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw v1
.end method

.method public final j(Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;)J
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl;->b:Landroidx/room/EntityInsertionAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityInsertionAdapter;->insertAndReturnId(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, p0, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-wide v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw v1
.end method

.method public final k(Lcom/bytedance/sync/v4/protocal/Bucket;Ljava/lang/String;I)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sync/v4/protocal/Bucket;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;",
            ">;"
        }
    .end annotation

    const-string v0, "SELECT * FROM t_report_synclog WHERE cursor <= 0 and did = ? and business in (SELECT distinct id from t_business where bucket=?) ORDER BY id ASC LIMIT ?"

    const/4 v3, 0x3

    invoke-static {v0, v3}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v11

    const/4 v0, 0x1

    move-object/from16 v1, p2

    if-nez v1, :cond_0

    invoke-virtual {v11, v0}, Landroidx/room/RoomSQLiteQuery;->bindNull(I)V

    :goto_0
    invoke-static/range {p1 .. p1}, Lcom/bytedance/sync/v4/presistence/converter/BucketConverter;->a(Lcom/bytedance/sync/v4/protocal/Bucket;)I

    move-result v0

    int-to-long v1, v0

    const/4 v0, 0x2

    invoke-virtual {v11, v0, v1, v2}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    move/from16 v0, p3

    int-to-long v0, v0

    invoke-virtual {v11, v3, v0, v1}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v1, v1, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    const/4 v0, 0x0

    invoke-static {v1, v11, v0}, Landroidx/room/util/DBUtil;->f(Landroidx/room/RoomDatabase;Landroidx/room/RoomSQLiteQuery;Z)Landroid/database/Cursor;

    move-result-object v10

    goto :goto_1

    :cond_0
    invoke-virtual {v11, v0, v1}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, "id"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v16

    const-string v0, "sync_id"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v0, "business"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v0, "did"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v0, "uid"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v0, "bucket"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v0, "cursor"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v0, "data"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v0, "md5"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v0, "msg_id"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v10}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v2, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;

    invoke-direct {v2}, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move/from16 v0, v16

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;->a:J

    invoke-interface {v10, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_6

    iput-object v13, v2, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;->b:Ljava/lang/String;

    :goto_3
    invoke-interface {v10, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;->c:J

    invoke-interface {v10, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v13, v2, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;->d:Ljava/lang/String;

    :goto_4
    invoke-interface {v10, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v13, v2, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;->e:Ljava/lang/String;

    :goto_5
    invoke-interface {v10, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sync/v4/presistence/converter/BucketConverter;->b(I)Lcom/bytedance/sync/v4/protocal/Bucket;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;->f:Lcom/bytedance/sync/v4/protocal/Bucket;

    invoke-interface {v10, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;->g:J

    invoke-interface {v10, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v13, v2, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;->h:[B

    :goto_6
    invoke-interface {v10, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v13, v2, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;->i:Ljava/lang/String;

    :goto_7
    invoke-interface {v10, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v13, v2, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;->j:Ljava/lang/String;

    :goto_8
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-interface {v10, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;->j:Ljava/lang/String;

    goto :goto_8

    :cond_2
    invoke-interface {v10, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;->i:Ljava/lang/String;

    goto :goto_7

    :cond_3
    invoke-interface {v10, v6}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;->h:[B

    goto :goto_6

    :cond_4
    invoke-interface {v10, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;->e:Ljava/lang/String;

    goto :goto_5

    :cond_5
    invoke-interface {v10, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;->d:Ljava/lang/String;

    goto :goto_4

    :cond_6
    invoke-interface {v10, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;->b:Ljava/lang/String;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_9

    :cond_7
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    invoke-virtual {v11}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v3

    :catchall_1
    move-exception v0

    :goto_9
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    invoke-virtual {v11}, Landroidx/room/RoomSQLiteQuery;->release()V

    throw v0
.end method

.method public final l(Lcom/bytedance/sync/v4/protocal/Bucket;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sync/v4/protocal/Bucket;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;",
            ">;"
        }
    .end annotation

    const-string v0, "SELECT * FROM t_report_synclog WHERE cursor <= 0 and did = ? and uid = ? and business in (SELECT distinct id from t_business where bucket=?) ORDER BY id ASC LIMIT ?"

    const/4 v3, 0x4

    invoke-static {v0, v3}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v11

    const/4 v0, 0x1

    move-object/from16 v1, p2

    if-nez v1, :cond_1

    invoke-virtual {v11, v0}, Landroidx/room/RoomSQLiteQuery;->bindNull(I)V

    :goto_0
    const/4 v0, 0x2

    move-object/from16 v1, p3

    if-nez v1, :cond_0

    invoke-virtual {v11, v0}, Landroidx/room/RoomSQLiteQuery;->bindNull(I)V

    :goto_1
    invoke-static/range {p1 .. p1}, Lcom/bytedance/sync/v4/presistence/converter/BucketConverter;->a(Lcom/bytedance/sync/v4/protocal/Bucket;)I

    move-result v0

    int-to-long v1, v0

    const/4 v0, 0x3

    invoke-virtual {v11, v0, v1, v2}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    move/from16 v0, p4

    int-to-long v0, v0

    invoke-virtual {v11, v3, v0, v1}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v1, v1, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    const/4 v0, 0x0

    invoke-static {v1, v11, v0}, Landroidx/room/util/DBUtil;->f(Landroidx/room/RoomDatabase;Landroidx/room/RoomSQLiteQuery;Z)Landroid/database/Cursor;

    move-result-object v10

    goto :goto_2

    :cond_0
    invoke-virtual {v11, v0, v1}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v11, v0, v1}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    goto :goto_0

    :goto_2
    :try_start_0
    const-string v0, "id"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v0, "sync_id"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v0, "business"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v0, "did"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v0, "uid"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v0, "bucket"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v0, "cursor"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v0, "data"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v0, "md5"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v0, "msg_id"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v10}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_3
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v2, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;

    invoke-direct {v2}, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;-><init>()V

    invoke-interface {v10, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;->a:J

    invoke-interface {v10, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;->b:Ljava/lang/String;

    :goto_4
    invoke-interface {v10, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;->c:J

    invoke-interface {v10, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;->d:Ljava/lang/String;

    :goto_5
    invoke-interface {v10, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;->e:Ljava/lang/String;

    :goto_6
    invoke-interface {v10, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sync/v4/presistence/converter/BucketConverter;->b(I)Lcom/bytedance/sync/v4/protocal/Bucket;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;->f:Lcom/bytedance/sync/v4/protocal/Bucket;

    invoke-interface {v10, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;->g:J

    invoke-interface {v10, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;->h:[B

    :goto_7
    invoke-interface {v10, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;->i:Ljava/lang/String;

    :goto_8
    invoke-interface {v10, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;->j:Ljava/lang/String;

    :goto_9
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    invoke-interface {v10, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;->j:Ljava/lang/String;

    goto :goto_9

    :cond_3
    invoke-interface {v10, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;->i:Ljava/lang/String;

    goto :goto_8

    :cond_4
    invoke-interface {v10, v6}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;->h:[B

    goto :goto_7

    :cond_5
    invoke-interface {v10, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;->e:Ljava/lang/String;

    goto :goto_6

    :cond_6
    invoke-interface {v10, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;->d:Ljava/lang/String;

    goto :goto_5

    :cond_7
    invoke-interface {v10, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;->b:Ljava/lang/String;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    invoke-virtual {v11}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    invoke-virtual {v11}, Landroidx/room/RoomSQLiteQuery;->release()V

    throw v0
.end method
