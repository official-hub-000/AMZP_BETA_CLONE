.class public Lcom/bytedance/sync/v4/presistence/dao/HistoryDaoV4_Impl$1;
.super Landroidx/room/EntityInsertionAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityInsertionAdapter<",
        "Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/bytedance/sync/v4/presistence/AppDatabaseV4;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/room/EntityInsertionAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public final bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;

    iget-object v1, p2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->a:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_a

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_0
    iget-object v1, p2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->b:Ljava/lang/String;

    const/4 v0, 0x2

    if-nez v1, :cond_9

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_1
    iget-object v1, p2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->c:Ljava/lang/String;

    const/4 v0, 0x3

    if-nez v1, :cond_8

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_2
    const/4 v2, 0x4

    iget-wide v0, p2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->d:J

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object v1, p2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->e:[B

    const/4 v0, 0x5

    if-nez v1, :cond_7

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_3
    iget-object v1, p2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->f:Ljava/lang/String;

    const/4 v0, 0x6

    if-nez v1, :cond_6

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_4
    const/4 v2, 0x7

    iget-wide v0, p2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->g:J

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object v0, p2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->h:Lcom/bytedance/sync/v4/protocal/ConsumeType;

    iget v0, v0, Lcom/bytedance/sync/v4/protocal/ConsumeType;->a:I

    const/16 v2, 0x8

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object v0, p2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->i:Lcom/bytedance/sync/model/DataType;

    const/4 v3, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_5
    const/16 v2, 0x9

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v2, 0xa

    iget-wide v0, p2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->j:J

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v2, 0xb

    iget-wide v0, p2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->k:J

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object v0, p2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->l:Lcom/bytedance/sync/v4/protocal/Bucket;

    invoke-static {v0}, Lcom/bytedance/sync/v4/presistence/converter/BucketConverter;->a(Lcom/bytedance/sync/v4/protocal/Bucket;)I

    move-result v0

    const/16 v2, 0xc

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object v1, p2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->m:Ljava/lang/String;

    const/16 v0, 0xd

    if-nez v1, :cond_4

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_6
    iget-object v0, p2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->n:Lcom/bytedance/sync/v4/protocal/TopicType;

    invoke-static {v0}, Lcom/bytedance/sync/v4/presistence/converter/TopicTypeConverter;->a(Lcom/bytedance/sync/v4/protocal/TopicType;)I

    move-result v0

    const/16 v2, 0xe

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object v0, p2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->o:Lcom/bytedance/sync/v4/protocal/PacketStatus;

    if-nez v0, :cond_3

    nop

    const/4 v0, 0x0

    :goto_7
    const/16 v2, 0xf

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v2, 0x10

    iget-wide v0, p2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->p:J

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object v0, p2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->q:Lcom/bytedance/sync/v4/protocal/PacketCtrl;

    if-nez v0, :cond_2

    nop

    :goto_8
    const/16 v2, 0x11

    int-to-long v0, v3

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object v2, p2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->r:Ljava/util/Map;

    const-string v1, ""

    if-nez v2, :cond_1

    :catch_0
    :goto_9
    const/16 v0, 0x12

    if-nez v1, :cond_0

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_a
    return-void

    :cond_0
    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_a

    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget v3, v0, Lcom/bytedance/sync/v4/protocal/PacketCtrl;->a:I

    goto :goto_8

    :cond_3
    iget v0, v0, Lcom/bytedance/sync/v4/protocal/PacketStatus;->a:I

    goto :goto_7

    :cond_4
    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_6

    :cond_5
    iget v0, v0, Lcom/bytedance/sync/model/DataType;->a:I

    goto :goto_5

    :cond_6
    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto/16 :goto_4

    :cond_7
    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindBlob(I[B)V

    goto/16 :goto_3

    :cond_8
    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto/16 :goto_2

    :cond_9
    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `t_history_synclog` (`sync_id`,`did`,`uid`,`sync_cursor`,`data`,`md5`,`business`,`consume_type`,`data_type`,`publish_ts`,`receive_ts`,`bucket`,`req_id`,`topic_type`,`packet_status`,`expire_ts`,`packet_ctrl`,`extra`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method
