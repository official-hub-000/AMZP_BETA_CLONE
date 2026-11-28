.class public final Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4;


# instance fields
.field public final a:Landroidx/room/RoomDatabase;

.field public final b:Landroidx/room/EntityInsertionAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityInsertionAdapter<",
            "Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/room/EntityInsertionAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityInsertionAdapter<",
            "Lcom/bytedance/sync/v4/presistence/table/Snapshot;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/room/EntityDeletionOrUpdateAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityDeletionOrUpdateAdapter<",
            "Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/room/SharedSQLiteStatement;

.field public final f:Landroidx/room/SharedSQLiteStatement;

.field public final g:Landroidx/room/SharedSQLiteStatement;


# direct methods
.method public constructor <init>(Lcom/bytedance/sync/v4/presistence/AppDatabaseV4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v0, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl$1;

    invoke-direct {v0, p1}, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl$1;-><init>(Lcom/bytedance/sync/v4/presistence/AppDatabaseV4;)V

    iput-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl;->b:Landroidx/room/EntityInsertionAdapter;

    new-instance v0, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl$2;

    invoke-direct {v0, p1}, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl$2;-><init>(Lcom/bytedance/sync/v4/presistence/AppDatabaseV4;)V

    iput-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl;->c:Landroidx/room/EntityInsertionAdapter;

    new-instance v0, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl$3;

    invoke-direct {v0, p1}, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl$3;-><init>(Lcom/bytedance/sync/v4/presistence/AppDatabaseV4;)V

    iput-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl;->d:Landroidx/room/EntityDeletionOrUpdateAdapter;

    new-instance v0, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl$4;

    invoke-direct {v0, p1}, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl$4;-><init>(Lcom/bytedance/sync/v4/presistence/AppDatabaseV4;)V

    iput-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl;->e:Landroidx/room/SharedSQLiteStatement;

    new-instance v0, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl$5;

    invoke-direct {v0, p1}, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl$5;-><init>(Lcom/bytedance/sync/v4/presistence/AppDatabaseV4;)V

    iput-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl;->f:Landroidx/room/SharedSQLiteStatement;

    new-instance v0, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl$6;

    invoke-direct {v0, p1}, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl$6;-><init>(Lcom/bytedance/sync/v4/presistence/AppDatabaseV4;)V

    iput-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl;->g:Landroidx/room/SharedSQLiteStatement;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/sync/v4/presistence/table/Snapshot;)J
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl;->c:Landroidx/room/EntityInsertionAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityInsertionAdapter;->insertAndReturnId(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-wide v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw v1
.end method

.method public final b(Ljava/util/Set;Lcom/bytedance/sync/v4/protocal/PacketStatus;IIJ)Ljava/util/List;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/bytedance/sync/v4/protocal/PacketStatus;",
            "IIJ)",
            "Ljava/util/List<",
            "Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "SELECT * FROM t_synclog WHERE sync_id in ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->size()I

    move-result v5

    invoke-static {v5, v1}, Landroidx/room/util/StringUtil;->a(ILjava/lang/StringBuilder;)V

    const-string v0, ") AND packet_status =? AND expire_ts >= (?) ORDER BY sync_id, business, sync_cursor ASC LIMIT ? offset ?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v4, v5, 0x4

    invoke-static {v0, v4}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v7

    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x1

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-virtual {v7, v2}, Landroidx/room/RoomSQLiteQuery;->bindNull(I)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v7, v2, v0, v1}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v5, 0x1

    const/4 v3, 0x0

    move-object/from16 v0, p2

    if-nez v0, :cond_2

    nop

    const/4 v0, 0x0

    :goto_2
    int-to-long v0, v0

    invoke-virtual {v7, v2, v0, v1}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    add-int/lit8 v0, v5, 0x2

    move-wide/from16 v1, p5

    invoke-virtual {v7, v0, v1, v2}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    add-int/lit8 v2, v5, 0x3

    move/from16 v0, p3

    int-to-long v0, v0

    invoke-virtual {v7, v2, v0, v1}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    move/from16 v0, p4

    int-to-long v0, v0

    invoke-virtual {v7, v4, v0, v1}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v0, v1, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-static {v0, v7, v3}, Landroidx/room/util/DBUtil;->f(Landroidx/room/RoomDatabase;Landroidx/room/RoomSQLiteQuery;Z)Landroid/database/Cursor;

    move-result-object v6

    goto :goto_3

    :cond_2
    iget v0, v0, Lcom/bytedance/sync/v4/protocal/PacketStatus;->a:I

    goto :goto_2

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

    new-instance v2, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;

    invoke-direct {v2}, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;-><init>()V

    invoke-interface {v6, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_f

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->a:Ljava/lang/String;

    :goto_5
    invoke-interface {v6, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->b:Ljava/lang/String;

    :goto_6
    invoke-interface {v6, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->c:Ljava/lang/String;

    :goto_7
    move/from16 v0, v23

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->d:J

    invoke-interface {v6, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->e:[B

    :goto_8
    invoke-interface {v6, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->f:Ljava/lang/String;

    :goto_9
    move/from16 v0, v22

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->g:J

    move/from16 v0, v21

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sync/v4/presistence/converter/ConsumeTypeConverter;->a(I)Lcom/bytedance/sync/v4/protocal/ConsumeType;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->h:Lcom/bytedance/sync/v4/protocal/ConsumeType;

    invoke-interface {v6, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sync/v4/presistence/converter/DataTypeConverter;->a(I)Lcom/bytedance/sync/model/DataType;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->i:Lcom/bytedance/sync/model/DataType;

    invoke-interface {v6, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->j:J

    invoke-interface {v6, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->k:J

    invoke-interface {v6, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sync/v4/presistence/converter/BucketConverter;->b(I)Lcom/bytedance/sync/v4/protocal/Bucket;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->l:Lcom/bytedance/sync/v4/protocal/Bucket;

    invoke-interface {v6, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->m:Ljava/lang/String;

    :goto_a
    move/from16 v0, v20

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sync/v4/presistence/converter/TopicTypeConverter;->b(I)Lcom/bytedance/sync/v4/protocal/TopicType;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->n:Lcom/bytedance/sync/v4/protocal/TopicType;

    move/from16 v0, v19

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_b

    :cond_3
    sget-object v0, Lcom/bytedance/sync/v4/protocal/PacketStatus;->b:Lcom/bytedance/sync/v4/protocal/PacketStatus;

    goto :goto_c

    :goto_b
    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x0

    :goto_c
    if-nez v0, :cond_5

    goto :goto_d

    :cond_4
    sget-object v0, Lcom/bytedance/sync/v4/protocal/PacketStatus;->c:Lcom/bytedance/sync/v4/protocal/PacketStatus;

    goto :goto_c

    :goto_d
    sget-object v0, Lcom/bytedance/sync/v4/protocal/PacketStatus;->b:Lcom/bytedance/sync/v4/protocal/PacketStatus;

    :cond_5
    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->o:Lcom/bytedance/sync/v4/protocal/PacketStatus;

    move/from16 v0, v18

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->p:J

    move/from16 v0, v17

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    nop

    goto :goto_e

    :cond_6
    sget-object v0, Lcom/bytedance/sync/v4/protocal/PacketCtrl;->c:Lcom/bytedance/sync/v4/protocal/PacketCtrl;

    goto :goto_f

    :cond_7
    sget-object v0, Lcom/bytedance/sync/v4/protocal/PacketCtrl;->b:Lcom/bytedance/sync/v4/protocal/PacketCtrl;

    goto :goto_f

    :goto_e
    const/4 v0, 0x0

    :goto_f
    if-nez v0, :cond_8

    sget-object v0, Lcom/bytedance/sync/v4/protocal/PacketCtrl;->b:Lcom/bytedance/sync/v4/protocal/PacketCtrl;

    :cond_8
    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->q:Lcom/bytedance/sync/v4/protocal/PacketCtrl;

    move/from16 v0, v16

    invoke-interface {v6, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    goto :goto_10

    :cond_9
    move/from16 v0, v16

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-static {v0}, Lcom/bytedance/sync/v4/presistence/converter/ExtraConverter;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->r:Ljava/util/Map;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_a
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->m:Ljava/lang/String;

    goto :goto_a

    :cond_b
    invoke-interface {v6, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->f:Ljava/lang/String;

    goto/16 :goto_9

    :cond_c
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->e:[B

    goto/16 :goto_8

    :cond_d
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->c:Ljava/lang/String;

    goto/16 :goto_7

    :cond_e
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->b:Ljava/lang/String;

    goto/16 :goto_6

    :cond_f
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->a:Ljava/lang/String;

    goto/16 :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_10
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    invoke-virtual {v7}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v3

    :catchall_0
    move-exception v0

    goto :goto_11

    :catchall_1
    move-exception v0

    :goto_11
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    invoke-virtual {v7}, Landroidx/room/RoomSQLiteQuery;->release()V

    throw v0
.end method

.method public final c(JIIJ)Ljava/util/List;
    .locals 24

    nop

    const-string v0, "SELECT * FROM t_synclog WHERE business = ? AND consume_type = ? AND expire_ts >= ? ORDER BY sync_cursor ASC limit ? offset ?"

    const/4 v4, 0x5

    invoke-static {v0, v4}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v7

    const/4 v0, 0x1

    move-wide/from16 v1, p1

    invoke-virtual {v7, v0, v1, v2}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    const/4 v3, 0x0

    int-to-long v1, v3

    const/4 v0, 0x2

    invoke-virtual {v7, v0, v1, v2}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    const/4 v0, 0x3

    move-wide/from16 v1, p5

    invoke-virtual {v7, v0, v1, v2}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    const/4 v2, 0x4

    move/from16 v0, p3

    int-to-long v0, v0

    invoke-virtual {v7, v2, v0, v1}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    move/from16 v0, p4

    int-to-long v0, v0

    invoke-virtual {v7, v4, v0, v1}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v0, v1, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-static {v0, v7, v3}, Landroidx/room/util/DBUtil;->f(Landroidx/room/RoomDatabase;Landroidx/room/RoomSQLiteQuery;Z)Landroid/database/Cursor;

    move-result-object v6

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

    :goto_0
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v2, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;

    invoke-direct {v2}, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;-><init>()V

    invoke-interface {v6, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->a:Ljava/lang/String;

    :goto_1
    invoke-interface {v6, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->b:Ljava/lang/String;

    :goto_2
    invoke-interface {v6, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->c:Ljava/lang/String;

    :goto_3
    move/from16 v0, v23

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->d:J

    invoke-interface {v6, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->e:[B

    :goto_4
    invoke-interface {v6, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->f:Ljava/lang/String;

    :goto_5
    move/from16 v0, v22

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->g:J

    move/from16 v0, v21

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sync/v4/presistence/converter/ConsumeTypeConverter;->a(I)Lcom/bytedance/sync/v4/protocal/ConsumeType;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->h:Lcom/bytedance/sync/v4/protocal/ConsumeType;

    invoke-interface {v6, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sync/v4/presistence/converter/DataTypeConverter;->a(I)Lcom/bytedance/sync/model/DataType;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->i:Lcom/bytedance/sync/model/DataType;

    invoke-interface {v6, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->j:J

    invoke-interface {v6, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->k:J

    invoke-interface {v6, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sync/v4/presistence/converter/BucketConverter;->b(I)Lcom/bytedance/sync/v4/protocal/Bucket;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->l:Lcom/bytedance/sync/v4/protocal/Bucket;

    invoke-interface {v6, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->m:Ljava/lang/String;

    :goto_6
    move/from16 v0, v20

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sync/v4/presistence/converter/TopicTypeConverter;->b(I)Lcom/bytedance/sync/v4/protocal/TopicType;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->n:Lcom/bytedance/sync/v4/protocal/TopicType;

    move/from16 v0, v19

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    nop

    goto :goto_7

    :cond_0
    sget-object v0, Lcom/bytedance/sync/v4/protocal/PacketStatus;->c:Lcom/bytedance/sync/v4/protocal/PacketStatus;

    goto :goto_8

    :cond_1
    sget-object v0, Lcom/bytedance/sync/v4/protocal/PacketStatus;->b:Lcom/bytedance/sync/v4/protocal/PacketStatus;

    goto :goto_8

    :goto_7
    const/4 v0, 0x0

    :goto_8
    if-nez v0, :cond_2

    sget-object v0, Lcom/bytedance/sync/v4/protocal/PacketStatus;->b:Lcom/bytedance/sync/v4/protocal/PacketStatus;

    :cond_2
    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->o:Lcom/bytedance/sync/v4/protocal/PacketStatus;

    move/from16 v0, v18

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->p:J

    move/from16 v0, v17

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    nop

    goto :goto_9

    :cond_3
    sget-object v0, Lcom/bytedance/sync/v4/protocal/PacketCtrl;->c:Lcom/bytedance/sync/v4/protocal/PacketCtrl;

    goto :goto_a

    :cond_4
    sget-object v0, Lcom/bytedance/sync/v4/protocal/PacketCtrl;->b:Lcom/bytedance/sync/v4/protocal/PacketCtrl;

    goto :goto_a

    :goto_9
    const/4 v0, 0x0

    :goto_a
    if-nez v0, :cond_5

    sget-object v0, Lcom/bytedance/sync/v4/protocal/PacketCtrl;->b:Lcom/bytedance/sync/v4/protocal/PacketCtrl;

    :cond_5
    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->q:Lcom/bytedance/sync/v4/protocal/PacketCtrl;

    move/from16 v0, v16

    invoke-interface {v6, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    goto :goto_b

    :cond_6
    move/from16 v0, v16

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-static {v0}, Lcom/bytedance/sync/v4/presistence/converter/ExtraConverter;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->r:Ljava/util/Map;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->m:Ljava/lang/String;

    goto :goto_6

    :cond_8
    invoke-interface {v6, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->f:Ljava/lang/String;

    goto/16 :goto_5

    :cond_9
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->e:[B

    goto/16 :goto_4

    :cond_a
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->c:Ljava/lang/String;

    goto/16 :goto_3

    :cond_b
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->b:Ljava/lang/String;

    goto/16 :goto_2

    :cond_c
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->a:Ljava/lang/String;

    goto/16 :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_d
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    invoke-virtual {v7}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v3

    :catchall_0
    move-exception v0

    goto :goto_c

    :catchall_1
    move-exception v0

    :goto_c
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    invoke-virtual {v7}, Landroidx/room/RoomSQLiteQuery;->release()V

    throw v0
.end method

.method public final d(II)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/bytedance/sync/v4/presistence/table/Snapshot;",
            ">;"
        }
    .end annotation

    const-string v0, "SELECT * FROM t_snapshot WHERE notified < cursor ORDER BY sync_id,business LIMIT ? offset ?"

    const/4 v3, 0x2

    invoke-static {v0, v3}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v7

    const/4 v2, 0x1

    move/from16 v0, p1

    int-to-long v0, v0

    invoke-virtual {v7, v2, v0, v1}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    move/from16 v0, p2

    int-to-long v0, v0

    invoke-virtual {v7, v3, v0, v1}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v1, v1, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    const/4 v0, 0x0

    invoke-static {v1, v7, v0}, Landroidx/room/util/DBUtil;->f(Landroidx/room/RoomDatabase;Landroidx/room/RoomSQLiteQuery;Z)Landroid/database/Cursor;

    move-result-object v6

    :try_start_0
    const-string v0, "sync_id"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v0, "business"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v18

    const-string v0, "uid"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v0, "did"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v0, "cursor"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v17

    const-string v0, "data"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v0, "notified"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v16

    const-string v0, "bucket"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v0, "data_type"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v0, "publish_ts"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v0, "receive_ts"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v0, "consume_type"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v0, "patch_cnt"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    new-instance v3, Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, Lcom/bytedance/sync/v4/presistence/table/Snapshot;

    invoke-direct {v2}, Lcom/bytedance/sync/v4/presistence/table/Snapshot;-><init>()V

    invoke-interface {v6, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->a:Ljava/lang/String;

    :goto_1
    move/from16 v0, v18

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->b:J

    invoke-interface {v6, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->c:Ljava/lang/String;

    :goto_2
    invoke-interface {v6, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->d:Ljava/lang/String;

    :goto_3
    move/from16 v0, v17

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->e:J

    invoke-interface {v6, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->f:[B

    :goto_4
    move/from16 v0, v16

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->g:J

    invoke-interface {v6, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sync/v4/presistence/converter/BucketConverter;->b(I)Lcom/bytedance/sync/v4/protocal/Bucket;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->h:Lcom/bytedance/sync/v4/protocal/Bucket;

    invoke-interface {v6, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sync/v4/presistence/converter/DataTypeConverter;->a(I)Lcom/bytedance/sync/model/DataType;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->i:Lcom/bytedance/sync/model/DataType;

    invoke-interface {v6, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->j:J

    invoke-interface {v6, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->k:J

    invoke-interface {v6, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sync/v4/presistence/converter/ConsumeTypeConverter;->a(I)Lcom/bytedance/sync/v4/protocal/ConsumeType;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->l:Lcom/bytedance/sync/v4/protocal/ConsumeType;

    invoke-interface {v6, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, v2, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->m:I

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->f:[B

    goto :goto_4

    :cond_1
    invoke-interface {v6, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->d:Ljava/lang/String;

    goto :goto_3

    :cond_2
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->c:Ljava/lang/String;

    goto :goto_2

    :cond_3
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->a:Ljava/lang/String;

    goto/16 :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    invoke-virtual {v7}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v3

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_5
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    invoke-virtual {v7}, Landroidx/room/RoomSQLiteQuery;->release()V

    throw v0
.end method

.method public final delete(Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;",
            ">;)I"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl;->d:Landroidx/room/EntityDeletionOrUpdateAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityDeletionOrUpdateAdapter;->handleMultiple(Ljava/lang/Iterable;)I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw v1
.end method

.method public final e(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl;->b:Landroidx/room/EntityInsertionAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityInsertionAdapter;->insert(Ljava/lang/Iterable;)V

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw v1
.end method

.method public final f(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl;->f:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v2

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    goto :goto_1

    :cond_0
    invoke-interface {v2, v0, p1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v2}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl;->f:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v0, v2}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl;->f:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v0, v2}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    throw v1
.end method

.method public final g(JLjava/lang/String;)Lcom/bytedance/sync/v4/presistence/table/Snapshot;
    .locals 17

    const-string v0, "SELECT * FROM t_snapshot WHERE sync_id = ? AND business = ? "

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v8

    const/4 v0, 0x1

    move-object/from16 v2, p3

    if-nez v2, :cond_0

    invoke-virtual {v8, v0}, Landroidx/room/RoomSQLiteQuery;->bindNull(I)V

    :goto_0
    move-wide/from16 v2, p1

    invoke-virtual {v8, v1, v2, v3}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v1, v1, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    const/4 v0, 0x0

    invoke-static {v1, v8, v0}, Landroidx/room/util/DBUtil;->f(Landroidx/room/RoomDatabase;Landroidx/room/RoomSQLiteQuery;Z)Landroid/database/Cursor;

    move-result-object v7

    goto :goto_1

    :cond_0
    invoke-virtual {v8, v0, v2}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, "sync_id"

    invoke-static {v7, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    const-string v0, "business"

    invoke-static {v7, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    const-string v0, "uid"

    invoke-static {v7, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v0, "did"

    invoke-static {v7, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v0, "cursor"

    invoke-static {v7, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v0, "data"

    invoke-static {v7, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v0, "notified"

    invoke-static {v7, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v0, "bucket"

    invoke-static {v7, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v0, "data_type"

    invoke-static {v7, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v0, "publish_ts"

    invoke-static {v7, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v0, "receive_ts"

    invoke-static {v7, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v0, "consume_type"

    invoke-static {v7, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v0, "patch_cnt"

    invoke-static {v7, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lcom/bytedance/sync/v4/presistence/table/Snapshot;

    invoke-direct {v0}, Lcom/bytedance/sync/v4/presistence/table/Snapshot;-><init>()V

    invoke-interface {v7, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_4

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->a:Ljava/lang/String;

    :goto_2
    invoke-interface {v7, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->b:J

    invoke-interface {v7, v15}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->c:Ljava/lang/String;

    :goto_3
    invoke-interface {v7, v14}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->d:Ljava/lang/String;

    :goto_4
    invoke-interface {v7, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->e:J

    invoke-interface {v7, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->f:[B

    :goto_5
    invoke-interface {v7, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->g:J

    invoke-interface {v7, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-static {v1}, Lcom/bytedance/sync/v4/presistence/converter/BucketConverter;->b(I)Lcom/bytedance/sync/v4/protocal/Bucket;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->h:Lcom/bytedance/sync/v4/protocal/Bucket;

    invoke-interface {v7, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-static {v1}, Lcom/bytedance/sync/v4/presistence/converter/DataTypeConverter;->a(I)Lcom/bytedance/sync/model/DataType;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->i:Lcom/bytedance/sync/model/DataType;

    invoke-interface {v7, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->j:J

    invoke-interface {v7, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->k:J

    invoke-interface {v7, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-static {v1}, Lcom/bytedance/sync/v4/presistence/converter/ConsumeTypeConverter;->a(I)Lcom/bytedance/sync/v4/protocal/ConsumeType;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->l:Lcom/bytedance/sync/v4/protocal/ConsumeType;

    invoke-interface {v7, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->m:I

    goto :goto_6

    :cond_1
    invoke-interface {v7, v12}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->f:[B

    goto :goto_5

    :cond_2
    invoke-interface {v7, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->d:Ljava/lang/String;

    goto :goto_4

    :cond_3
    invoke-interface {v7, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->c:Ljava/lang/String;

    goto :goto_3

    :cond_4
    invoke-interface {v7, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->a:Ljava/lang/String;

    goto :goto_2

    :cond_5
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    invoke-virtual {v8}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    invoke-virtual {v8}, Landroidx/room/RoomSQLiteQuery;->release()V

    throw v0
.end method

.method public final h(Lcom/bytedance/sync/v4/presistence/table/Snapshot;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl;->c:Landroidx/room/EntityInsertionAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityInsertionAdapter;->insert(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw v1
.end method

.method public final i(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl;->e:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v2

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    goto :goto_1

    :cond_0
    invoke-interface {v2, v0, p1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v2}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl;->e:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v0, v2}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl;->e:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v0, v2}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    throw v1
.end method

.method public final j(J)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl;->g:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v2

    const/4 v0, 0x1

    invoke-interface {v2, v0, p1, p2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    invoke-interface {v2}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl;->g:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v0, v2}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl;->g:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v0, v2}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    throw v1
.end method
