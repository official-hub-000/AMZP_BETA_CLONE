.class public final Lcn/everphoto/repository/persistent/DownloadDao_Impl;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/repository/persistent/DownloadDao;


# instance fields
.field public final __db:Landroidx/room/RoomDatabase;

.field public final __insertionAdapterOfDbDownloadItem:Landroidx/room/EntityInsertionAdapter;

.field public final __preparedStmtOfUpdateItemSpeedData:Landroidx/room/SharedSQLiteStatement;

.field public final __updateAdapterOfDbDownloadItem:Landroidx/room/EntityDeletionOrUpdateAdapter;


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/repository/persistent/DownloadDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v0, Lcn/everphoto/repository/persistent/DownloadDao_Impl$1;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/repository/persistent/DownloadDao_Impl$1;-><init>(Lcn/everphoto/repository/persistent/DownloadDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcn/everphoto/repository/persistent/DownloadDao_Impl;->__insertionAdapterOfDbDownloadItem:Landroidx/room/EntityInsertionAdapter;

    new-instance v0, Lcn/everphoto/repository/persistent/DownloadDao_Impl$2;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/repository/persistent/DownloadDao_Impl$2;-><init>(Lcn/everphoto/repository/persistent/DownloadDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcn/everphoto/repository/persistent/DownloadDao_Impl;->__updateAdapterOfDbDownloadItem:Landroidx/room/EntityDeletionOrUpdateAdapter;

    new-instance v0, Lcn/everphoto/repository/persistent/DownloadDao_Impl$3;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/repository/persistent/DownloadDao_Impl$3;-><init>(Lcn/everphoto/repository/persistent/DownloadDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcn/everphoto/repository/persistent/DownloadDao_Impl;->__preparedStmtOfUpdateItemSpeedData:Landroidx/room/SharedSQLiteStatement;

    return-void
.end method


# virtual methods
.method public getItems()Ljava/util/List;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/repository/persistent/DbDownloadItem;",
            ">;"
        }
    .end annotation

    const-string v0, "SELECT * FROM DbDownloadItem"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v32

    move-object/from16 v1, p0

    iget-object v0, v1, Lcn/everphoto/repository/persistent/DownloadDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v1, v1, Lcn/everphoto/repository/persistent/DownloadDao_Impl;->__db:Landroidx/room/RoomDatabase;

    move-object/from16 v0, v32

    invoke-static {v1, v0, v2}, Landroidx/room/util/DBUtil;->e(Landroidx/room/RoomDatabase;Landroidx/room/RoomSQLiteQuery;Z)Landroid/database/Cursor;

    move-result-object v11

    :try_start_0
    const-string v0, "spaceId"

    invoke-static {v11, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v31

    const-string v0, "assetId"

    invoke-static {v11, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v0, "downloadId"

    invoke-static {v11, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v0, "requestId"

    invoke-static {v11, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v0, "sourcePath"

    invoke-static {v11, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v0, "state"

    invoke-static {v11, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v0, "errCode"

    invoke-static {v11, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v0, "errMsg"

    invoke-static {v11, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v0, "behavior"

    invoke-static {v11, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v0, "isCopy"

    invoke-static {v11, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v0, "transmitDuration"

    invoke-static {v11, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v0, "duration"

    invoke-static {v11, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v0, "finishedBytes"

    invoke-static {v11, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v30

    const-string v0, "cloudId"

    invoke-static {v11, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v29
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "assetStatus"

    invoke-static {v11, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v28

    const-string v0, "assetSize"

    invoke-static {v11, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v27

    const-string v0, "assetMime"

    invoke-static {v11, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v26

    const-string v0, "generateAt"

    invoke-static {v11, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v25

    const-string v0, "isEncryptedDownload"

    invoke-static {v11, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v24

    const-string v0, "isLivePhoto"

    invoke-static {v11, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v23

    const-string v0, "livePhotoMd5"

    invoke-static {v11, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v22

    const-string v0, "livePhotoSize"

    invoke-static {v11, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v21

    const-string v0, "livePhotoDuration"

    invoke-static {v11, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v20

    const-string v0, "networkStatus"

    invoke-static {v11, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v19

    const-string v0, "retryCount"

    invoke-static {v11, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v18

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v11}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v2, Lcn/everphoto/repository/persistent/DbDownloadItem;

    invoke-direct {v2}, Lcn/everphoto/repository/persistent/DbDownloadItem;-><init>()V

    move/from16 v0, v31

    invoke-interface {v11, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->spaceId:J

    invoke-interface {v11, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->assetId:Ljava/lang/String;

    invoke-interface {v11, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->downloadId:J

    invoke-interface {v11, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->requestId:J

    invoke-interface {v11, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->sourcePath:Ljava/lang/String;

    invoke-interface {v11, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->state:I

    invoke-interface {v11, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->errCode:I

    invoke-interface {v11, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->errMsg:Ljava/lang/String;

    invoke-interface {v11, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->behavior:I

    invoke-interface {v11, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->isCopy:Z

    invoke-interface {v11, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iput-object v1, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->transmitDuration:Ljava/lang/Long;

    :goto_2
    invoke-interface {v11, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v1, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->duration:Ljava/lang/Long;

    :goto_3
    move/from16 v0, v30

    invoke-interface {v11, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v1, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->finishedBytes:Ljava/lang/Long;

    :goto_4
    move/from16 v0, v29

    invoke-interface {v11, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->cloudId:Ljava/lang/Long;

    :goto_5
    move/from16 v0, v28

    invoke-interface {v11, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->assetStatus:I

    move/from16 v0, v27

    invoke-interface {v11, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->assetSize:Ljava/lang/Long;

    :goto_6
    move/from16 v0, v26

    invoke-interface {v11, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->assetMime:Ljava/lang/String;

    move/from16 v0, v25

    invoke-interface {v11, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->generateAt:Ljava/lang/Long;

    :goto_7
    move/from16 v0, v24

    invoke-interface {v11, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_8

    :cond_1
    move/from16 v0, v25

    invoke-interface {v11, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->generateAt:Ljava/lang/Long;

    goto :goto_7

    :cond_2
    move/from16 v0, v27

    invoke-interface {v11, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->assetSize:Ljava/lang/Long;

    goto :goto_6

    :cond_3
    move/from16 v0, v29

    invoke-interface {v11, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->cloudId:Ljava/lang/Long;

    goto :goto_5

    :cond_4
    move/from16 v0, v30

    invoke-interface {v11, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->finishedBytes:Ljava/lang/Long;

    goto :goto_4

    :cond_5
    invoke-interface {v11, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->duration:Ljava/lang/Long;

    goto/16 :goto_3

    :cond_6
    invoke-interface {v11, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->transmitDuration:Ljava/lang/Long;

    goto/16 :goto_2

    :goto_8
    const/4 v0, 0x1

    goto :goto_9

    :cond_7
    const/4 v0, 0x0

    :goto_9
    iput-boolean v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->isEncryptedDownload:Z

    move/from16 v0, v23

    invoke-interface {v11, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    goto :goto_a

    :cond_8
    const/4 v0, 0x0

    :goto_a
    iput-boolean v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->isLivePhoto:Z

    move/from16 v0, v22

    invoke-interface {v11, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->livePhotoMd5:Ljava/lang/String;

    move/from16 v0, v21

    invoke-interface {v11, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->livePhotoSize:Ljava/lang/Long;

    :goto_b
    move/from16 v0, v20

    invoke-interface {v11, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->livePhotoDuration:Ljava/lang/Integer;

    :goto_c
    move/from16 v0, v19

    invoke-interface {v11, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->networkStatus:Ljava/lang/Integer;

    :goto_d
    move/from16 v0, v18

    invoke-interface {v11, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->retryCount:Ljava/lang/Integer;

    :goto_e
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    move/from16 v0, v18

    invoke-interface {v11, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->retryCount:Ljava/lang/Integer;

    goto :goto_e

    :cond_a
    move/from16 v0, v19

    invoke-interface {v11, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->networkStatus:Ljava/lang/Integer;

    goto :goto_d

    :cond_b
    move/from16 v0, v20

    invoke-interface {v11, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->livePhotoDuration:Ljava/lang/Integer;

    goto :goto_c

    :cond_c
    move/from16 v0, v21

    invoke-interface {v11, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->livePhotoSize:Ljava/lang/Long;

    goto :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_d
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v32 .. v32}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v3

    :catchall_0
    move-exception v0

    goto :goto_f

    :catchall_1
    move-exception v0

    :goto_f
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v32 .. v32}, Landroidx/room/RoomSQLiteQuery;->release()V

    throw v0
.end method

.method public getItems(Ljava/util/List;)Ljava/util/List;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Lcn/everphoto/repository/persistent/DbDownloadItem;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "SELECT * FROM DbDownloadItem WHERE requestId in ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1, v2}, Landroidx/room/util/StringUtil;->a(ILjava/lang/StringBuilder;)V

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v11

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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

    invoke-virtual {v11, v2}, Landroidx/room/RoomSQLiteQuery;->bindNull(I)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v11, v2, v0, v1}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    iget-object v0, v1, Lcn/everphoto/repository/persistent/DownloadDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v0, v1, Lcn/everphoto/repository/persistent/DownloadDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-static {v0, v11, v4}, Landroidx/room/util/DBUtil;->e(Landroidx/room/RoomDatabase;Landroidx/room/RoomSQLiteQuery;Z)Landroid/database/Cursor;

    move-result-object v10

    :try_start_0
    const-string v0, "spaceId"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v32

    const-string v0, "assetId"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v31

    const-string v0, "downloadId"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v0, "requestId"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v0, "sourcePath"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v0, "state"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v0, "errCode"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v0, "errMsg"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v0, "behavior"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v0, "isCopy"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v0, "transmitDuration"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v0, "duration"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v30

    const-string v0, "finishedBytes"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v0, "cloudId"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v29
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "assetStatus"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v28

    const-string v0, "assetSize"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v27

    const-string v0, "assetMime"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v26

    const-string v0, "generateAt"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v25

    const-string v0, "isEncryptedDownload"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v24

    const-string v0, "isLivePhoto"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v23

    const-string v0, "livePhotoMd5"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v22

    const-string v0, "livePhotoSize"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v21

    const-string v0, "livePhotoDuration"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v20

    const-string v0, "networkStatus"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v19

    const-string v0, "retryCount"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v18

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v10}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v2, Lcn/everphoto/repository/persistent/DbDownloadItem;

    invoke-direct {v2}, Lcn/everphoto/repository/persistent/DbDownloadItem;-><init>()V

    move/from16 v0, v32

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->spaceId:J

    move/from16 v0, v31

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->assetId:Ljava/lang/String;

    invoke-interface {v10, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->downloadId:J

    invoke-interface {v10, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->requestId:J

    invoke-interface {v10, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->sourcePath:Ljava/lang/String;

    invoke-interface {v10, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->state:I

    invoke-interface {v10, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->errCode:I

    invoke-interface {v10, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->errMsg:Ljava/lang/String;

    invoke-interface {v10, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->behavior:I

    invoke-interface {v10, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->isCopy:Z

    invoke-interface {v10, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iput-object v1, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->transmitDuration:Ljava/lang/Long;

    :goto_4
    move/from16 v0, v30

    invoke-interface {v10, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v1, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->duration:Ljava/lang/Long;

    :goto_5
    invoke-interface {v10, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->finishedBytes:Ljava/lang/Long;

    :goto_6
    move/from16 v0, v29

    invoke-interface {v10, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->cloudId:Ljava/lang/Long;

    :goto_7
    move/from16 v0, v28

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->assetStatus:I

    move/from16 v0, v27

    invoke-interface {v10, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->assetSize:Ljava/lang/Long;

    :goto_8
    move/from16 v0, v26

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->assetMime:Ljava/lang/String;

    move/from16 v0, v25

    invoke-interface {v10, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->generateAt:Ljava/lang/Long;

    :goto_9
    move/from16 v0, v24

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_a

    :cond_3
    move/from16 v0, v25

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->generateAt:Ljava/lang/Long;

    goto :goto_9

    :cond_4
    move/from16 v0, v27

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->assetSize:Ljava/lang/Long;

    goto :goto_8

    :cond_5
    move/from16 v0, v29

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->cloudId:Ljava/lang/Long;

    goto :goto_7

    :cond_6
    invoke-interface {v10, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->finishedBytes:Ljava/lang/Long;

    goto :goto_6

    :cond_7
    move/from16 v0, v30

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->duration:Ljava/lang/Long;

    goto/16 :goto_5

    :cond_8
    invoke-interface {v10, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->transmitDuration:Ljava/lang/Long;

    goto/16 :goto_4

    :goto_a
    const/4 v0, 0x1

    goto :goto_b

    :cond_9
    const/4 v0, 0x0

    :goto_b
    iput-boolean v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->isEncryptedDownload:Z

    move/from16 v0, v23

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    goto :goto_c

    :cond_a
    const/4 v0, 0x0

    :goto_c
    iput-boolean v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->isLivePhoto:Z

    move/from16 v0, v22

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->livePhotoMd5:Ljava/lang/String;

    move/from16 v0, v21

    invoke-interface {v10, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->livePhotoSize:Ljava/lang/Long;

    :goto_d
    move/from16 v0, v20

    invoke-interface {v10, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->livePhotoDuration:Ljava/lang/Integer;

    :goto_e
    move/from16 v0, v19

    invoke-interface {v10, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->networkStatus:Ljava/lang/Integer;

    :goto_f
    move/from16 v0, v18

    invoke-interface {v10, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->retryCount:Ljava/lang/Integer;

    :goto_10
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_b
    move/from16 v0, v18

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->retryCount:Ljava/lang/Integer;

    goto :goto_10

    :cond_c
    move/from16 v0, v19

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->networkStatus:Ljava/lang/Integer;

    goto :goto_f

    :cond_d
    move/from16 v0, v20

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->livePhotoDuration:Ljava/lang/Integer;

    goto :goto_e

    :cond_e
    move/from16 v0, v21

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->livePhotoSize:Ljava/lang/Long;

    goto :goto_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_f
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    invoke-virtual {v11}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v3

    :catchall_0
    move-exception v0

    goto :goto_11

    :catchall_1
    move-exception v0

    :goto_11
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    invoke-virtual {v11}, Landroidx/room/RoomSQLiteQuery;->release()V

    throw v0
.end method

.method public getItemsByAssetIds(Ljava/util/List;)Ljava/util/List;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcn/everphoto/repository/persistent/DbDownloadItem;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "SELECT * FROM DbDownloadItem WHERE assetId in ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1, v2}, Landroidx/room/util/StringUtil;->a(ILjava/lang/StringBuilder;)V

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v11

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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
    move-object/from16 v1, p0

    iget-object v0, v1, Lcn/everphoto/repository/persistent/DownloadDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v0, v1, Lcn/everphoto/repository/persistent/DownloadDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-static {v0, v11, v3}, Landroidx/room/util/DBUtil;->e(Landroidx/room/RoomDatabase;Landroidx/room/RoomSQLiteQuery;Z)Landroid/database/Cursor;

    move-result-object v10

    :try_start_0
    const-string v0, "spaceId"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v32

    const-string v0, "assetId"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v31

    const-string v0, "downloadId"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v0, "requestId"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v0, "sourcePath"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v0, "state"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v0, "errCode"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v0, "errMsg"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v0, "behavior"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v0, "isCopy"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v0, "transmitDuration"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v0, "duration"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v30

    const-string v0, "finishedBytes"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v0, "cloudId"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v29
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "assetStatus"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v28

    const-string v0, "assetSize"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v27

    const-string v0, "assetMime"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v26

    const-string v0, "generateAt"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v25

    const-string v0, "isEncryptedDownload"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v24

    const-string v0, "isLivePhoto"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v23

    const-string v0, "livePhotoMd5"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v22

    const-string v0, "livePhotoSize"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v21

    const-string v0, "livePhotoDuration"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v20

    const-string v0, "networkStatus"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v19

    const-string v0, "retryCount"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v18

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v10}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v2, Lcn/everphoto/repository/persistent/DbDownloadItem;

    invoke-direct {v2}, Lcn/everphoto/repository/persistent/DbDownloadItem;-><init>()V

    move/from16 v0, v32

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->spaceId:J

    move/from16 v0, v31

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->assetId:Ljava/lang/String;

    invoke-interface {v10, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->downloadId:J

    invoke-interface {v10, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->requestId:J

    invoke-interface {v10, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->sourcePath:Ljava/lang/String;

    invoke-interface {v10, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->state:I

    invoke-interface {v10, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->errCode:I

    invoke-interface {v10, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->errMsg:Ljava/lang/String;

    invoke-interface {v10, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->behavior:I

    invoke-interface {v10, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->isCopy:Z

    invoke-interface {v10, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iput-object v1, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->transmitDuration:Ljava/lang/Long;

    :goto_4
    move/from16 v0, v30

    invoke-interface {v10, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v1, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->duration:Ljava/lang/Long;

    :goto_5
    invoke-interface {v10, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->finishedBytes:Ljava/lang/Long;

    :goto_6
    move/from16 v0, v29

    invoke-interface {v10, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->cloudId:Ljava/lang/Long;

    :goto_7
    move/from16 v0, v28

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->assetStatus:I

    move/from16 v0, v27

    invoke-interface {v10, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->assetSize:Ljava/lang/Long;

    :goto_8
    move/from16 v0, v26

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->assetMime:Ljava/lang/String;

    move/from16 v0, v25

    invoke-interface {v10, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->generateAt:Ljava/lang/Long;

    :goto_9
    move/from16 v0, v24

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_a

    :cond_3
    move/from16 v0, v25

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->generateAt:Ljava/lang/Long;

    goto :goto_9

    :cond_4
    move/from16 v0, v27

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->assetSize:Ljava/lang/Long;

    goto :goto_8

    :cond_5
    move/from16 v0, v29

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->cloudId:Ljava/lang/Long;

    goto :goto_7

    :cond_6
    invoke-interface {v10, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->finishedBytes:Ljava/lang/Long;

    goto :goto_6

    :cond_7
    move/from16 v0, v30

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->duration:Ljava/lang/Long;

    goto/16 :goto_5

    :cond_8
    invoke-interface {v10, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->transmitDuration:Ljava/lang/Long;

    goto/16 :goto_4

    :goto_a
    const/4 v0, 0x1

    goto :goto_b

    :cond_9
    const/4 v0, 0x0

    :goto_b
    iput-boolean v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->isEncryptedDownload:Z

    move/from16 v0, v23

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    goto :goto_c

    :cond_a
    const/4 v0, 0x0

    :goto_c
    iput-boolean v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->isLivePhoto:Z

    move/from16 v0, v22

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->livePhotoMd5:Ljava/lang/String;

    move/from16 v0, v21

    invoke-interface {v10, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->livePhotoSize:Ljava/lang/Long;

    :goto_d
    move/from16 v0, v20

    invoke-interface {v10, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->livePhotoDuration:Ljava/lang/Integer;

    :goto_e
    move/from16 v0, v19

    invoke-interface {v10, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->networkStatus:Ljava/lang/Integer;

    :goto_f
    move/from16 v0, v18

    invoke-interface {v10, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->retryCount:Ljava/lang/Integer;

    :goto_10
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_b
    move/from16 v0, v18

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->retryCount:Ljava/lang/Integer;

    goto :goto_10

    :cond_c
    move/from16 v0, v19

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->networkStatus:Ljava/lang/Integer;

    goto :goto_f

    :cond_d
    move/from16 v0, v20

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->livePhotoDuration:Ljava/lang/Integer;

    goto :goto_e

    :cond_e
    move/from16 v0, v21

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->livePhotoSize:Ljava/lang/Long;

    goto :goto_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_f
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    invoke-virtual {v11}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v3

    :catchall_0
    move-exception v0

    goto :goto_11

    :catchall_1
    move-exception v0

    :goto_11
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    invoke-virtual {v11}, Landroidx/room/RoomSQLiteQuery;->release()V

    throw v0
.end method

.method public itemDelete(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/repository/persistent/DownloadDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "DELETE FROM DbDownloadItem WHERE requestId IN ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v1}, Landroidx/room/util/StringUtil;->a(ILjava/lang/StringBuilder;)V

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcn/everphoto/repository/persistent/DownloadDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0, v1}, Landroidx/room/RoomDatabase;->compileStatement(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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

    invoke-interface {v4, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v4, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcn/everphoto/repository/persistent/DownloadDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    invoke-interface {v4}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    iget-object v0, p0, Lcn/everphoto/repository/persistent/DownloadDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcn/everphoto/repository/persistent/DownloadDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcn/everphoto/repository/persistent/DownloadDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw v1
.end method

.method public itemInsert(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/repository/persistent/DbDownloadItem;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/repository/persistent/DownloadDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lcn/everphoto/repository/persistent/DownloadDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Lcn/everphoto/repository/persistent/DownloadDao_Impl;->__insertionAdapterOfDbDownloadItem:Landroidx/room/EntityInsertionAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityInsertionAdapter;->insert(Ljava/lang/Iterable;)V

    iget-object v0, p0, Lcn/everphoto/repository/persistent/DownloadDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcn/everphoto/repository/persistent/DownloadDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcn/everphoto/repository/persistent/DownloadDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw v1
.end method

.method public itemQuery(I)Ljava/util/List;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcn/everphoto/repository/persistent/DbDownloadItem;",
            ">;"
        }
    .end annotation

    const-string v0, "SELECT * FROM DbDownloadItem WHERE state=?"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v11

    move/from16 v0, p1

    int-to-long v0, v0

    invoke-virtual {v11, v2, v0, v1}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcn/everphoto/repository/persistent/DownloadDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v1, v1, Lcn/everphoto/repository/persistent/DownloadDao_Impl;->__db:Landroidx/room/RoomDatabase;

    const/4 v0, 0x0

    invoke-static {v1, v11, v0}, Landroidx/room/util/DBUtil;->e(Landroidx/room/RoomDatabase;Landroidx/room/RoomSQLiteQuery;Z)Landroid/database/Cursor;

    move-result-object v10

    :try_start_0
    const-string v0, "spaceId"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v32

    const-string v0, "assetId"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v31

    const-string v0, "downloadId"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v0, "requestId"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v0, "sourcePath"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v0, "state"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v0, "errCode"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v0, "errMsg"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v0, "behavior"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v0, "isCopy"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v0, "transmitDuration"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v0, "duration"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v0, "finishedBytes"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v30

    const-string v0, "cloudId"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v29
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "assetStatus"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v28

    const-string v0, "assetSize"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v27

    const-string v0, "assetMime"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v26

    const-string v0, "generateAt"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v25

    const-string v0, "isEncryptedDownload"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v24

    const-string v0, "isLivePhoto"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v23

    const-string v0, "livePhotoMd5"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v22

    const-string v0, "livePhotoSize"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v21

    const-string v0, "livePhotoDuration"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v20

    const-string v0, "networkStatus"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v19

    const-string v0, "retryCount"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v18

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v10}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v2, Lcn/everphoto/repository/persistent/DbDownloadItem;

    invoke-direct {v2}, Lcn/everphoto/repository/persistent/DbDownloadItem;-><init>()V

    move/from16 v0, v32

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->spaceId:J

    move/from16 v0, v31

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->assetId:Ljava/lang/String;

    invoke-interface {v10, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->downloadId:J

    invoke-interface {v10, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->requestId:J

    invoke-interface {v10, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->sourcePath:Ljava/lang/String;

    invoke-interface {v10, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->state:I

    invoke-interface {v10, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->errCode:I

    invoke-interface {v10, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->errMsg:Ljava/lang/String;

    invoke-interface {v10, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->behavior:I

    invoke-interface {v10, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->isCopy:Z

    invoke-interface {v10, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iput-object v1, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->transmitDuration:Ljava/lang/Long;

    :goto_2
    invoke-interface {v10, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v1, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->duration:Ljava/lang/Long;

    :goto_3
    move/from16 v0, v30

    invoke-interface {v10, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v1, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->finishedBytes:Ljava/lang/Long;

    :goto_4
    move/from16 v0, v29

    invoke-interface {v10, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->cloudId:Ljava/lang/Long;

    :goto_5
    move/from16 v0, v28

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->assetStatus:I

    move/from16 v0, v27

    invoke-interface {v10, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->assetSize:Ljava/lang/Long;

    :goto_6
    move/from16 v0, v26

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->assetMime:Ljava/lang/String;

    move/from16 v0, v25

    invoke-interface {v10, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->generateAt:Ljava/lang/Long;

    :goto_7
    move/from16 v0, v24

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_8

    :cond_1
    move/from16 v0, v25

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->generateAt:Ljava/lang/Long;

    goto :goto_7

    :cond_2
    move/from16 v0, v27

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->assetSize:Ljava/lang/Long;

    goto :goto_6

    :cond_3
    move/from16 v0, v29

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->cloudId:Ljava/lang/Long;

    goto :goto_5

    :cond_4
    move/from16 v0, v30

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->finishedBytes:Ljava/lang/Long;

    goto :goto_4

    :cond_5
    invoke-interface {v10, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->duration:Ljava/lang/Long;

    goto/16 :goto_3

    :cond_6
    invoke-interface {v10, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->transmitDuration:Ljava/lang/Long;

    goto/16 :goto_2

    :goto_8
    const/4 v0, 0x1

    goto :goto_9

    :cond_7
    const/4 v0, 0x0

    :goto_9
    iput-boolean v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->isEncryptedDownload:Z

    move/from16 v0, v23

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    goto :goto_a

    :cond_8
    const/4 v0, 0x0

    :goto_a
    iput-boolean v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->isLivePhoto:Z

    move/from16 v0, v22

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->livePhotoMd5:Ljava/lang/String;

    move/from16 v0, v21

    invoke-interface {v10, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->livePhotoSize:Ljava/lang/Long;

    :goto_b
    move/from16 v0, v20

    invoke-interface {v10, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->livePhotoDuration:Ljava/lang/Integer;

    :goto_c
    move/from16 v0, v19

    invoke-interface {v10, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->networkStatus:Ljava/lang/Integer;

    :goto_d
    move/from16 v0, v18

    invoke-interface {v10, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->retryCount:Ljava/lang/Integer;

    :goto_e
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    move/from16 v0, v18

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->retryCount:Ljava/lang/Integer;

    goto :goto_e

    :cond_a
    move/from16 v0, v19

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->networkStatus:Ljava/lang/Integer;

    goto :goto_d

    :cond_b
    move/from16 v0, v20

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->livePhotoDuration:Ljava/lang/Integer;

    goto :goto_c

    :cond_c
    move/from16 v0, v21

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->livePhotoSize:Ljava/lang/Long;

    goto :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_d
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    invoke-virtual {v11}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v3

    :catchall_0
    move-exception v0

    goto :goto_f

    :catchall_1
    move-exception v0

    :goto_f
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    invoke-virtual {v11}, Landroidx/room/RoomSQLiteQuery;->release()V

    throw v0
.end method

.method public itemQueryByLimit(II)Ljava/util/List;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcn/everphoto/repository/persistent/DbDownloadItem;",
            ">;"
        }
    .end annotation

    const-string v0, "SELECT * FROM DbDownloadItem WHERE state=? LIMIT ?"

    const/4 v3, 0x2

    invoke-static {v0, v3}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v11

    move/from16 v0, p1

    int-to-long v1, v0

    const/4 v0, 0x1

    invoke-virtual {v11, v0, v1, v2}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    move/from16 v0, p2

    int-to-long v0, v0

    invoke-virtual {v11, v3, v0, v1}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcn/everphoto/repository/persistent/DownloadDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v1, v1, Lcn/everphoto/repository/persistent/DownloadDao_Impl;->__db:Landroidx/room/RoomDatabase;

    const/4 v0, 0x0

    invoke-static {v1, v11, v0}, Landroidx/room/util/DBUtil;->e(Landroidx/room/RoomDatabase;Landroidx/room/RoomSQLiteQuery;Z)Landroid/database/Cursor;

    move-result-object v10

    :try_start_0
    const-string v0, "spaceId"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v32

    const-string v0, "assetId"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v31

    const-string v0, "downloadId"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v0, "requestId"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v0, "sourcePath"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v0, "state"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v0, "errCode"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v0, "errMsg"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v0, "behavior"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v0, "isCopy"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v0, "transmitDuration"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v0, "duration"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v0, "finishedBytes"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v30

    const-string v0, "cloudId"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v29
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "assetStatus"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v28

    const-string v0, "assetSize"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v27

    const-string v0, "assetMime"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v26

    const-string v0, "generateAt"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v25

    const-string v0, "isEncryptedDownload"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v24

    const-string v0, "isLivePhoto"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v23

    const-string v0, "livePhotoMd5"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v22

    const-string v0, "livePhotoSize"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v21

    const-string v0, "livePhotoDuration"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v20

    const-string v0, "networkStatus"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v19

    const-string v0, "retryCount"

    invoke-static {v10, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v18

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v10}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v2, Lcn/everphoto/repository/persistent/DbDownloadItem;

    invoke-direct {v2}, Lcn/everphoto/repository/persistent/DbDownloadItem;-><init>()V

    move/from16 v0, v32

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->spaceId:J

    move/from16 v0, v31

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->assetId:Ljava/lang/String;

    invoke-interface {v10, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->downloadId:J

    invoke-interface {v10, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->requestId:J

    invoke-interface {v10, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->sourcePath:Ljava/lang/String;

    invoke-interface {v10, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->state:I

    invoke-interface {v10, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->errCode:I

    invoke-interface {v10, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->errMsg:Ljava/lang/String;

    invoke-interface {v10, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->behavior:I

    invoke-interface {v10, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->isCopy:Z

    invoke-interface {v10, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iput-object v1, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->transmitDuration:Ljava/lang/Long;

    :goto_2
    invoke-interface {v10, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v1, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->duration:Ljava/lang/Long;

    :goto_3
    move/from16 v0, v30

    invoke-interface {v10, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v1, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->finishedBytes:Ljava/lang/Long;

    :goto_4
    move/from16 v0, v29

    invoke-interface {v10, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->cloudId:Ljava/lang/Long;

    :goto_5
    move/from16 v0, v28

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->assetStatus:I

    move/from16 v0, v27

    invoke-interface {v10, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->assetSize:Ljava/lang/Long;

    :goto_6
    move/from16 v0, v26

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->assetMime:Ljava/lang/String;

    move/from16 v0, v25

    invoke-interface {v10, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->generateAt:Ljava/lang/Long;

    :goto_7
    move/from16 v0, v24

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_8

    :cond_1
    move/from16 v0, v25

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->generateAt:Ljava/lang/Long;

    goto :goto_7

    :cond_2
    move/from16 v0, v27

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->assetSize:Ljava/lang/Long;

    goto :goto_6

    :cond_3
    move/from16 v0, v29

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->cloudId:Ljava/lang/Long;

    goto :goto_5

    :cond_4
    move/from16 v0, v30

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->finishedBytes:Ljava/lang/Long;

    goto :goto_4

    :cond_5
    invoke-interface {v10, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->duration:Ljava/lang/Long;

    goto/16 :goto_3

    :cond_6
    invoke-interface {v10, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->transmitDuration:Ljava/lang/Long;

    goto/16 :goto_2

    :goto_8
    const/4 v0, 0x1

    goto :goto_9

    :cond_7
    const/4 v0, 0x0

    :goto_9
    iput-boolean v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->isEncryptedDownload:Z

    move/from16 v0, v23

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    goto :goto_a

    :cond_8
    const/4 v0, 0x0

    :goto_a
    iput-boolean v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->isLivePhoto:Z

    move/from16 v0, v22

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->livePhotoMd5:Ljava/lang/String;

    move/from16 v0, v21

    invoke-interface {v10, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->livePhotoSize:Ljava/lang/Long;

    :goto_b
    move/from16 v0, v20

    invoke-interface {v10, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->livePhotoDuration:Ljava/lang/Integer;

    :goto_c
    move/from16 v0, v19

    invoke-interface {v10, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->networkStatus:Ljava/lang/Integer;

    :goto_d
    move/from16 v0, v18

    invoke-interface {v10, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->retryCount:Ljava/lang/Integer;

    :goto_e
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    move/from16 v0, v18

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->retryCount:Ljava/lang/Integer;

    goto :goto_e

    :cond_a
    move/from16 v0, v19

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->networkStatus:Ljava/lang/Integer;

    goto :goto_d

    :cond_b
    move/from16 v0, v20

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->livePhotoDuration:Ljava/lang/Integer;

    goto :goto_c

    :cond_c
    move/from16 v0, v21

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->livePhotoSize:Ljava/lang/Long;

    goto :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_d
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    invoke-virtual {v11}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v3

    :catchall_0
    move-exception v0

    goto :goto_f

    :catchall_1
    move-exception v0

    :goto_f
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    invoke-virtual {v11}, Landroidx/room/RoomSQLiteQuery;->release()V

    throw v0
.end method

.method public itemUpdate(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/repository/persistent/DbDownloadItem;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/repository/persistent/DownloadDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lcn/everphoto/repository/persistent/DownloadDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Lcn/everphoto/repository/persistent/DownloadDao_Impl;->__updateAdapterOfDbDownloadItem:Landroidx/room/EntityDeletionOrUpdateAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityDeletionOrUpdateAdapter;->handleMultiple(Ljava/lang/Iterable;)I

    iget-object v0, p0, Lcn/everphoto/repository/persistent/DownloadDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcn/everphoto/repository/persistent/DownloadDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcn/everphoto/repository/persistent/DownloadDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw v1
.end method

.method public itemUpdateState(Ljava/util/List;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I)V"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/repository/persistent/DownloadDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "UPDATE DbDownloadItem SET state = ? WHERE requestId in ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v1}, Landroidx/room/util/StringUtil;->a(ILjava/lang/StringBuilder;)V

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcn/everphoto/repository/persistent/DownloadDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0, v1}, Landroidx/room/RoomDatabase;->compileStatement(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v4

    int-to-long v1, p2

    const/4 v0, 0x1

    invoke-interface {v4, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x2

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-interface {v4, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v4, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcn/everphoto/repository/persistent/DownloadDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    invoke-interface {v4}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    iget-object v0, p0, Lcn/everphoto/repository/persistent/DownloadDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcn/everphoto/repository/persistent/DownloadDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcn/everphoto/repository/persistent/DownloadDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw v1
.end method

.method public updateItemSpeedData(JJJJ)V
    .locals 3

    iget-object v0, p0, Lcn/everphoto/repository/persistent/DownloadDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lcn/everphoto/repository/persistent/DownloadDao_Impl;->__preparedStmtOfUpdateItemSpeedData:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v2

    const/4 v0, 0x1

    invoke-interface {v2, v0, p3, p4}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/4 v0, 0x2

    invoke-interface {v2, v0, p5, p6}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/4 v0, 0x3

    invoke-interface {v2, v0, p7, p8}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/4 v0, 0x4

    invoke-interface {v2, v0, p1, p2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object v0, p0, Lcn/everphoto/repository/persistent/DownloadDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    invoke-interface {v2}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    iget-object v0, p0, Lcn/everphoto/repository/persistent/DownloadDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcn/everphoto/repository/persistent/DownloadDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    iget-object v0, p0, Lcn/everphoto/repository/persistent/DownloadDao_Impl;->__preparedStmtOfUpdateItemSpeedData:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v0, v2}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcn/everphoto/repository/persistent/DownloadDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    iget-object v0, p0, Lcn/everphoto/repository/persistent/DownloadDao_Impl;->__preparedStmtOfUpdateItemSpeedData:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v0, v2}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    throw v1
.end method
