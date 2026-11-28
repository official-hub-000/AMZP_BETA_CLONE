.class public Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4_Impl$2;
.super Landroidx/room/EntityInsertionAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityInsertionAdapter<",
        "Lcom/bytedance/sync/v4/presistence/table/Snapshot;",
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
    .locals 3

    check-cast p2, Lcom/bytedance/sync/v4/presistence/table/Snapshot;

    iget-object v1, p2, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->a:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_4

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_0
    const/4 v2, 0x2

    iget-wide v0, p2, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->b:J

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object v1, p2, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->c:Ljava/lang/String;

    const/4 v0, 0x3

    if-nez v1, :cond_3

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_1
    iget-object v1, p2, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->d:Ljava/lang/String;

    const/4 v0, 0x4

    if-nez v1, :cond_2

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_2
    const/4 v2, 0x5

    iget-wide v0, p2, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->e:J

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object v1, p2, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->f:[B

    const/4 v0, 0x6

    if-nez v1, :cond_1

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_3
    const/4 v2, 0x7

    iget-wide v0, p2, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->g:J

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object v0, p2, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->h:Lcom/bytedance/sync/v4/protocal/Bucket;

    invoke-static {v0}, Lcom/bytedance/sync/v4/presistence/converter/BucketConverter;->a(Lcom/bytedance/sync/v4/protocal/Bucket;)I

    move-result v0

    const/16 v2, 0x8

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object v0, p2, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->i:Lcom/bytedance/sync/model/DataType;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_4
    const/16 v2, 0x9

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v2, 0xa

    iget-wide v0, p2, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->j:J

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v2, 0xb

    iget-wide v0, p2, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->k:J

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object v0, p2, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->l:Lcom/bytedance/sync/v4/protocal/ConsumeType;

    iget v0, v0, Lcom/bytedance/sync/v4/protocal/ConsumeType;->a:I

    const/16 v2, 0xc

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget v0, p2, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->m:I

    int-to-long v1, v0

    const/16 v0, 0xd

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    return-void

    :cond_0
    iget v0, v0, Lcom/bytedance/sync/model/DataType;->a:I

    goto :goto_4

    :cond_1
    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindBlob(I[B)V

    goto :goto_3

    :cond_2
    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_0
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `t_snapshot` (`sync_id`,`business`,`uid`,`did`,`cursor`,`data`,`notified`,`bucket`,`data_type`,`publish_ts`,`receive_ts`,`consume_type`,`patch_cnt`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method
