.class public final Lcom/bytedance/sync/v4/presistence/dao/HistoryDaoV4_Impl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sync/v4/presistence/dao/HistoryDaoV4;


# instance fields
.field public final a:Landroidx/room/RoomDatabase;

.field public final b:Landroidx/room/EntityInsertionAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityInsertionAdapter<",
            "Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/room/EntityDeletionOrUpdateAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityDeletionOrUpdateAdapter<",
            "Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/sync/v4/presistence/AppDatabaseV4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sync/v4/presistence/dao/HistoryDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v0, Lcom/bytedance/sync/v4/presistence/dao/HistoryDaoV4_Impl$1;

    invoke-direct {v0, p1}, Lcom/bytedance/sync/v4/presistence/dao/HistoryDaoV4_Impl$1;-><init>(Lcom/bytedance/sync/v4/presistence/AppDatabaseV4;)V

    iput-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/HistoryDaoV4_Impl;->b:Landroidx/room/EntityInsertionAdapter;

    new-instance v0, Lcom/bytedance/sync/v4/presistence/dao/HistoryDaoV4_Impl$2;

    invoke-direct {v0, p1}, Lcom/bytedance/sync/v4/presistence/dao/HistoryDaoV4_Impl$2;-><init>(Lcom/bytedance/sync/v4/presistence/AppDatabaseV4;)V

    iput-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/HistoryDaoV4_Impl;->c:Landroidx/room/EntityDeletionOrUpdateAdapter;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/HistoryDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/HistoryDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/HistoryDaoV4_Impl;->b:Landroidx/room/EntityInsertionAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityInsertionAdapter;->insert(Ljava/lang/Iterable;)V

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/HistoryDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/HistoryDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/HistoryDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw v1
.end method

.method public final b(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/HistoryDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/HistoryDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/HistoryDaoV4_Impl;->c:Landroidx/room/EntityDeletionOrUpdateAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityDeletionOrUpdateAdapter;->handleMultiple(Ljava/lang/Iterable;)I

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/HistoryDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/HistoryDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/HistoryDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw v1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;JLcom/bytedance/sync/v4/protocal/TopicType;I)Ljava/util/List;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lcom/bytedance/sync/v4/protocal/TopicType;",
            "I)",
            "Ljava/util/List<",
            "Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;",
            ">;"
        }
    .end annotation

    const-string v0, "SELECT * FROM t_history_synclog  WHERE did=? AND uid in (0, ?) AND business =?  AND topic_type = ? ORDER BY sync_cursor DESC  LIMIT ?"

    const/4 v3, 0x5

    invoke-static {v0, v3}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v7

    const/4 v0, 0x1

    move-object/from16 v1, p1

    if-nez v1, :cond_1

    invoke-virtual {v7, v0}, Landroidx/room/RoomSQLiteQuery;->bindNull(I)V

    :goto_0
    const/4 v0, 0x2

    move-object/from16 v1, p2

    if-nez v1, :cond_0

    invoke-virtual {v7, v0}, Landroidx/room/RoomSQLiteQuery;->bindNull(I)V

    :goto_1
    const/4 v0, 0x3

    move-wide/from16 v1, p3

    invoke-virtual {v7, v0, v1, v2}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    invoke-static/range {p5 .. p5}, Lcom/bytedance/sync/v4/presistence/converter/TopicTypeConverter;->a(Lcom/bytedance/sync/v4/protocal/TopicType;)I

    move-result v0

    int-to-long v1, v0

    const/4 v0, 0x4

    invoke-virtual {v7, v0, v1, v2}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    move/from16 v0, p6

    int-to-long v0, v0

    invoke-virtual {v7, v3, v0, v1}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/bytedance/sync/v4/presistence/dao/HistoryDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v1, v1, Lcom/bytedance/sync/v4/presistence/dao/HistoryDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    const/4 v0, 0x0

    invoke-static {v1, v7, v0}, Landroidx/room/util/DBUtil;->f(Landroidx/room/RoomDatabase;Landroidx/room/RoomSQLiteQuery;Z)Landroid/database/Cursor;

    move-result-object v6

    goto :goto_2

    :cond_0
    invoke-virtual {v7, v0, v1}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7, v0, v1}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    goto :goto_0

    :goto_2
    :try_start_0
    const-string v0, "sync_id"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v0, "did"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v0, "uid"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v0, "sync_cursor"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v23

    const-string v0, "data"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v0, "md5"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v0, "business"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v22

    const-string v0, "consume_type"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v21

    const-string v0, "data_type"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v0, "publish_ts"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v0, "receive_ts"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v0, "bucket"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v0, "req_id"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v0, "topic_type"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v0, "packet_status"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v19

    const-string v0, "expire_ts"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v18

    const-string v0, "packet_ctrl"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v17

    const-string v0, "extra"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v16

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_3
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;

    invoke-direct {v2}, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;-><init>()V

    invoke-interface {v6, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_e

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->a:Ljava/lang/String;

    :goto_4
    invoke-interface {v6, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->b:Ljava/lang/String;

    :goto_5
    invoke-interface {v6, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->c:Ljava/lang/String;

    :goto_6
    move/from16 v0, v23

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->d:J

    invoke-interface {v6, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->e:[B

    :goto_7
    invoke-interface {v6, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->f:Ljava/lang/String;

    :goto_8
    move/from16 v0, v22

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->g:J

    move/from16 v0, v21

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sync/v4/presistence/converter/ConsumeTypeConverter;->a(I)Lcom/bytedance/sync/v4/protocal/ConsumeType;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->h:Lcom/bytedance/sync/v4/protocal/ConsumeType;

    invoke-interface {v6, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sync/v4/presistence/converter/DataTypeConverter;->a(I)Lcom/bytedance/sync/model/DataType;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->i:Lcom/bytedance/sync/model/DataType;

    invoke-interface {v6, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->j:J

    invoke-interface {v6, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->k:J

    invoke-interface {v6, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sync/v4/presistence/converter/BucketConverter;->b(I)Lcom/bytedance/sync/v4/protocal/Bucket;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->l:Lcom/bytedance/sync/v4/protocal/Bucket;

    invoke-interface {v6, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->m:Ljava/lang/String;

    :goto_9
    move/from16 v0, v20

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sync/v4/presistence/converter/TopicTypeConverter;->b(I)Lcom/bytedance/sync/v4/protocal/TopicType;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->n:Lcom/bytedance/sync/v4/protocal/TopicType;

    move/from16 v0, v19

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    nop

    goto :goto_a

    :cond_2
    sget-object v0, Lcom/bytedance/sync/v4/protocal/PacketStatus;->c:Lcom/bytedance/sync/v4/protocal/PacketStatus;

    goto :goto_b

    :cond_3
    sget-object v0, Lcom/bytedance/sync/v4/protocal/PacketStatus;->b:Lcom/bytedance/sync/v4/protocal/PacketStatus;

    goto :goto_b

    :goto_a
    const/4 v0, 0x0

    :goto_b
    if-nez v0, :cond_4

    sget-object v0, Lcom/bytedance/sync/v4/protocal/PacketStatus;->b:Lcom/bytedance/sync/v4/protocal/PacketStatus;

    :cond_4
    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->o:Lcom/bytedance/sync/v4/protocal/PacketStatus;

    move/from16 v0, v18

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->p:J

    move/from16 v0, v17

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    nop

    goto :goto_c

    :cond_5
    sget-object v0, Lcom/bytedance/sync/v4/protocal/PacketCtrl;->c:Lcom/bytedance/sync/v4/protocal/PacketCtrl;

    goto :goto_d

    :cond_6
    sget-object v0, Lcom/bytedance/sync/v4/protocal/PacketCtrl;->b:Lcom/bytedance/sync/v4/protocal/PacketCtrl;

    goto :goto_d

    :goto_c
    const/4 v0, 0x0

    :goto_d
    if-nez v0, :cond_7

    sget-object v0, Lcom/bytedance/sync/v4/protocal/PacketCtrl;->b:Lcom/bytedance/sync/v4/protocal/PacketCtrl;

    :cond_7
    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->q:Lcom/bytedance/sync/v4/protocal/PacketCtrl;

    move/from16 v0, v16

    invoke-interface {v6, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    goto :goto_e

    :cond_8
    move/from16 v0, v16

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-static {v0}, Lcom/bytedance/sync/v4/presistence/converter/ExtraConverter;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->r:Ljava/util/Map;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_9
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->m:Ljava/lang/String;

    goto :goto_9

    :cond_a
    invoke-interface {v6, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->f:Ljava/lang/String;

    goto/16 :goto_8

    :cond_b
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->e:[B

    goto/16 :goto_7

    :cond_c
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->c:Ljava/lang/String;

    goto/16 :goto_6

    :cond_d
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->b:Ljava/lang/String;

    goto/16 :goto_5

    :cond_e
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->a:Ljava/lang/String;

    goto/16 :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_f
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    invoke-virtual {v7}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v3

    :catchall_0
    move-exception v0

    goto :goto_f

    :catchall_1
    move-exception v0

    :goto_f
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    invoke-virtual {v7}, Landroidx/room/RoomSQLiteQuery;->release()V

    throw v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;JLcom/bytedance/sync/v4/protocal/TopicType;Ljava/lang/String;I)Ljava/util/List;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lcom/bytedance/sync/v4/protocal/TopicType;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;",
            ">;"
        }
    .end annotation

    const-string v0, "SELECT * FROM t_history_synclog  WHERE did=? AND uid in (0, ?) AND business =?  AND topic_type = ? AND req_id = ? ORDER BY sync_cursor DESC LIMIT ?"

    const/4 v3, 0x6

    invoke-static {v0, v3}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v7

    const/4 v0, 0x1

    move-object/from16 v1, p1

    if-nez v1, :cond_2

    invoke-virtual {v7, v0}, Landroidx/room/RoomSQLiteQuery;->bindNull(I)V

    :goto_0
    const/4 v0, 0x2

    move-object/from16 v1, p2

    if-nez v1, :cond_1

    invoke-virtual {v7, v0}, Landroidx/room/RoomSQLiteQuery;->bindNull(I)V

    :goto_1
    const/4 v0, 0x3

    move-wide/from16 v1, p3

    invoke-virtual {v7, v0, v1, v2}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    invoke-static/range {p5 .. p5}, Lcom/bytedance/sync/v4/presistence/converter/TopicTypeConverter;->a(Lcom/bytedance/sync/v4/protocal/TopicType;)I

    move-result v0

    int-to-long v1, v0

    const/4 v0, 0x4

    invoke-virtual {v7, v0, v1, v2}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    const/4 v0, 0x5

    move-object/from16 v1, p6

    if-nez v1, :cond_0

    invoke-virtual {v7, v0}, Landroidx/room/RoomSQLiteQuery;->bindNull(I)V

    :goto_2
    move/from16 v0, p7

    int-to-long v0, v0

    invoke-virtual {v7, v3, v0, v1}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/bytedance/sync/v4/presistence/dao/HistoryDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v1, v1, Lcom/bytedance/sync/v4/presistence/dao/HistoryDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    const/4 v0, 0x0

    invoke-static {v1, v7, v0}, Landroidx/room/util/DBUtil;->f(Landroidx/room/RoomDatabase;Landroidx/room/RoomSQLiteQuery;Z)Landroid/database/Cursor;

    move-result-object v6

    goto :goto_3

    :cond_0
    invoke-virtual {v7, v0, v1}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v7, v0, v1}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v7, v0, v1}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    goto :goto_0

    :goto_3
    :try_start_0
    const-string v0, "sync_id"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v0, "did"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v0, "uid"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v0, "sync_cursor"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v23

    const-string v0, "data"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v0, "md5"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v0, "business"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v22

    const-string v0, "consume_type"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v21

    const-string v0, "data_type"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v0, "publish_ts"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v0, "receive_ts"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v0, "bucket"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v0, "req_id"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v0, "topic_type"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v0, "packet_status"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v19

    const-string v0, "expire_ts"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v18

    const-string v0, "packet_ctrl"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v17

    const-string v0, "extra"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v16

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_4
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;

    invoke-direct {v2}, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;-><init>()V

    invoke-interface {v6, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_f

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->a:Ljava/lang/String;

    :goto_5
    invoke-interface {v6, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->b:Ljava/lang/String;

    :goto_6
    invoke-interface {v6, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->c:Ljava/lang/String;

    :goto_7
    move/from16 v0, v23

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->d:J

    invoke-interface {v6, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->e:[B

    :goto_8
    invoke-interface {v6, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->f:Ljava/lang/String;

    :goto_9
    move/from16 v0, v22

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->g:J

    move/from16 v0, v21

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sync/v4/presistence/converter/ConsumeTypeConverter;->a(I)Lcom/bytedance/sync/v4/protocal/ConsumeType;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->h:Lcom/bytedance/sync/v4/protocal/ConsumeType;

    invoke-interface {v6, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sync/v4/presistence/converter/DataTypeConverter;->a(I)Lcom/bytedance/sync/model/DataType;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->i:Lcom/bytedance/sync/model/DataType;

    invoke-interface {v6, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->j:J

    invoke-interface {v6, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->k:J

    invoke-interface {v6, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sync/v4/presistence/converter/BucketConverter;->b(I)Lcom/bytedance/sync/v4/protocal/Bucket;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->l:Lcom/bytedance/sync/v4/protocal/Bucket;

    invoke-interface {v6, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->m:Ljava/lang/String;

    :goto_a
    move/from16 v0, v20

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sync/v4/presistence/converter/TopicTypeConverter;->b(I)Lcom/bytedance/sync/v4/protocal/TopicType;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->n:Lcom/bytedance/sync/v4/protocal/TopicType;

    move/from16 v0, v19

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    nop

    goto :goto_b

    :cond_3
    sget-object v0, Lcom/bytedance/sync/v4/protocal/PacketStatus;->c:Lcom/bytedance/sync/v4/protocal/PacketStatus;

    goto :goto_c

    :cond_4
    sget-object v0, Lcom/bytedance/sync/v4/protocal/PacketStatus;->b:Lcom/bytedance/sync/v4/protocal/PacketStatus;

    goto :goto_c

    :goto_b
    const/4 v0, 0x0

    :goto_c
    if-nez v0, :cond_5

    sget-object v0, Lcom/bytedance/sync/v4/protocal/PacketStatus;->b:Lcom/bytedance/sync/v4/protocal/PacketStatus;

    :cond_5
    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->o:Lcom/bytedance/sync/v4/protocal/PacketStatus;

    move/from16 v0, v18

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->p:J

    move/from16 v0, v17

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    nop

    goto :goto_d

    :cond_6
    sget-object v0, Lcom/bytedance/sync/v4/protocal/PacketCtrl;->c:Lcom/bytedance/sync/v4/protocal/PacketCtrl;

    goto :goto_e

    :cond_7
    sget-object v0, Lcom/bytedance/sync/v4/protocal/PacketCtrl;->b:Lcom/bytedance/sync/v4/protocal/PacketCtrl;

    goto :goto_e

    :goto_d
    const/4 v0, 0x0

    :goto_e
    if-nez v0, :cond_8

    sget-object v0, Lcom/bytedance/sync/v4/protocal/PacketCtrl;->b:Lcom/bytedance/sync/v4/protocal/PacketCtrl;

    :cond_8
    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->q:Lcom/bytedance/sync/v4/protocal/PacketCtrl;

    move/from16 v0, v16

    invoke-interface {v6, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    goto :goto_f

    :cond_9
    move/from16 v0, v16

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-static {v0}, Lcom/bytedance/sync/v4/presistence/converter/ExtraConverter;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->r:Ljava/util/Map;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_a
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->m:Ljava/lang/String;

    goto :goto_a

    :cond_b
    invoke-interface {v6, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->f:Ljava/lang/String;

    goto/16 :goto_9

    :cond_c
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->e:[B

    goto/16 :goto_8

    :cond_d
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->c:Ljava/lang/String;

    goto/16 :goto_7

    :cond_e
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->b:Ljava/lang/String;

    goto/16 :goto_6

    :cond_f
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->a:Ljava/lang/String;

    goto/16 :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_10
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    invoke-virtual {v7}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v3

    :catchall_0
    move-exception v0

    goto :goto_10

    :catchall_1
    move-exception v0

    :goto_10
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    invoke-virtual {v7}, Landroidx/room/RoomSQLiteQuery;->release()V

    throw v0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;JLcom/bytedance/sync/v4/protocal/TopicType;I)Ljava/util/List;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lcom/bytedance/sync/v4/protocal/TopicType;",
            "I)",
            "Ljava/util/List<",
            "Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;",
            ">;"
        }
    .end annotation

    const-string v0, "SELECT * FROM t_history_synclog  WHERE did=? AND uid in (0, ?) AND business =?  AND topic_type = ? ORDER BY publish_ts DESC  LIMIT ?"

    const/4 v3, 0x5

    invoke-static {v0, v3}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v7

    const/4 v0, 0x1

    move-object/from16 v1, p1

    if-nez v1, :cond_1

    invoke-virtual {v7, v0}, Landroidx/room/RoomSQLiteQuery;->bindNull(I)V

    :goto_0
    const/4 v0, 0x2

    move-object/from16 v1, p2

    if-nez v1, :cond_0

    invoke-virtual {v7, v0}, Landroidx/room/RoomSQLiteQuery;->bindNull(I)V

    :goto_1
    const/4 v0, 0x3

    move-wide/from16 v1, p3

    invoke-virtual {v7, v0, v1, v2}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    invoke-static/range {p5 .. p5}, Lcom/bytedance/sync/v4/presistence/converter/TopicTypeConverter;->a(Lcom/bytedance/sync/v4/protocal/TopicType;)I

    move-result v0

    int-to-long v1, v0

    const/4 v0, 0x4

    invoke-virtual {v7, v0, v1, v2}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    move/from16 v0, p6

    int-to-long v0, v0

    invoke-virtual {v7, v3, v0, v1}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/bytedance/sync/v4/presistence/dao/HistoryDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v1, v1, Lcom/bytedance/sync/v4/presistence/dao/HistoryDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    const/4 v0, 0x0

    invoke-static {v1, v7, v0}, Landroidx/room/util/DBUtil;->f(Landroidx/room/RoomDatabase;Landroidx/room/RoomSQLiteQuery;Z)Landroid/database/Cursor;

    move-result-object v6

    goto :goto_2

    :cond_0
    invoke-virtual {v7, v0, v1}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7, v0, v1}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    goto :goto_0

    :goto_2
    :try_start_0
    const-string v0, "sync_id"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v0, "did"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v0, "uid"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v0, "sync_cursor"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v23

    const-string v0, "data"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v0, "md5"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v0, "business"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v22

    const-string v0, "consume_type"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v21

    const-string v0, "data_type"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v0, "publish_ts"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v0, "receive_ts"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v0, "bucket"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v0, "req_id"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v0, "topic_type"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v0, "packet_status"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v19

    const-string v0, "expire_ts"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v18

    const-string v0, "packet_ctrl"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v17

    const-string v0, "extra"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v16

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_3
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;

    invoke-direct {v2}, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;-><init>()V

    invoke-interface {v6, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_e

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->a:Ljava/lang/String;

    :goto_4
    invoke-interface {v6, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->b:Ljava/lang/String;

    :goto_5
    invoke-interface {v6, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->c:Ljava/lang/String;

    :goto_6
    move/from16 v0, v23

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->d:J

    invoke-interface {v6, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->e:[B

    :goto_7
    invoke-interface {v6, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->f:Ljava/lang/String;

    :goto_8
    move/from16 v0, v22

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->g:J

    move/from16 v0, v21

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sync/v4/presistence/converter/ConsumeTypeConverter;->a(I)Lcom/bytedance/sync/v4/protocal/ConsumeType;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->h:Lcom/bytedance/sync/v4/protocal/ConsumeType;

    invoke-interface {v6, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sync/v4/presistence/converter/DataTypeConverter;->a(I)Lcom/bytedance/sync/model/DataType;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->i:Lcom/bytedance/sync/model/DataType;

    invoke-interface {v6, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->j:J

    invoke-interface {v6, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->k:J

    invoke-interface {v6, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sync/v4/presistence/converter/BucketConverter;->b(I)Lcom/bytedance/sync/v4/protocal/Bucket;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->l:Lcom/bytedance/sync/v4/protocal/Bucket;

    invoke-interface {v6, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->m:Ljava/lang/String;

    :goto_9
    move/from16 v0, v20

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sync/v4/presistence/converter/TopicTypeConverter;->b(I)Lcom/bytedance/sync/v4/protocal/TopicType;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->n:Lcom/bytedance/sync/v4/protocal/TopicType;

    move/from16 v0, v19

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    nop

    goto :goto_a

    :cond_2
    sget-object v0, Lcom/bytedance/sync/v4/protocal/PacketStatus;->c:Lcom/bytedance/sync/v4/protocal/PacketStatus;

    goto :goto_b

    :cond_3
    sget-object v0, Lcom/bytedance/sync/v4/protocal/PacketStatus;->b:Lcom/bytedance/sync/v4/protocal/PacketStatus;

    goto :goto_b

    :goto_a
    const/4 v0, 0x0

    :goto_b
    if-nez v0, :cond_4

    sget-object v0, Lcom/bytedance/sync/v4/protocal/PacketStatus;->b:Lcom/bytedance/sync/v4/protocal/PacketStatus;

    :cond_4
    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->o:Lcom/bytedance/sync/v4/protocal/PacketStatus;

    move/from16 v0, v18

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->p:J

    move/from16 v0, v17

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    nop

    goto :goto_c

    :cond_5
    sget-object v0, Lcom/bytedance/sync/v4/protocal/PacketCtrl;->c:Lcom/bytedance/sync/v4/protocal/PacketCtrl;

    goto :goto_d

    :cond_6
    sget-object v0, Lcom/bytedance/sync/v4/protocal/PacketCtrl;->b:Lcom/bytedance/sync/v4/protocal/PacketCtrl;

    goto :goto_d

    :goto_c
    const/4 v0, 0x0

    :goto_d
    if-nez v0, :cond_7

    sget-object v0, Lcom/bytedance/sync/v4/protocal/PacketCtrl;->b:Lcom/bytedance/sync/v4/protocal/PacketCtrl;

    :cond_7
    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->q:Lcom/bytedance/sync/v4/protocal/PacketCtrl;

    move/from16 v0, v16

    invoke-interface {v6, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    goto :goto_e

    :cond_8
    move/from16 v0, v16

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-static {v0}, Lcom/bytedance/sync/v4/presistence/converter/ExtraConverter;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->r:Ljava/util/Map;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_9
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->m:Ljava/lang/String;

    goto :goto_9

    :cond_a
    invoke-interface {v6, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->f:Ljava/lang/String;

    goto/16 :goto_8

    :cond_b
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->e:[B

    goto/16 :goto_7

    :cond_c
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->c:Ljava/lang/String;

    goto/16 :goto_6

    :cond_d
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->b:Ljava/lang/String;

    goto/16 :goto_5

    :cond_e
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->a:Ljava/lang/String;

    goto/16 :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_f
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    invoke-virtual {v7}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v3

    :catchall_0
    move-exception v0

    goto :goto_f

    :catchall_1
    move-exception v0

    :goto_f
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    invoke-virtual {v7}, Landroidx/room/RoomSQLiteQuery;->release()V

    throw v0
.end method
