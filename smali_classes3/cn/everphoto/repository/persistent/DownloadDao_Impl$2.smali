.class public Lcn/everphoto/repository/persistent/DownloadDao_Impl$2;
.super Landroidx/room/EntityDeletionOrUpdateAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/repository/persistent/DownloadDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityDeletionOrUpdateAdapter<",
        "Lcn/everphoto/repository/persistent/DbDownloadItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcn/everphoto/repository/persistent/DownloadDao_Impl;


# direct methods
.method public constructor <init>(Lcn/everphoto/repository/persistent/DownloadDao_Impl;Landroidx/room/RoomDatabase;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/repository/persistent/DownloadDao_Impl$2;->this$0:Lcn/everphoto/repository/persistent/DownloadDao_Impl;

    invoke-direct {p0, p2}, Landroidx/room/EntityDeletionOrUpdateAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcn/everphoto/repository/persistent/DbDownloadItem;)V
    .locals 3

    iget-wide v1, p2, Lcn/everphoto/repository/persistent/DbDownloadItem;->spaceId:J

    const/4 v0, 0x1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object v1, p2, Lcn/everphoto/repository/persistent/DbDownloadItem;->assetId:Ljava/lang/String;

    const/4 v0, 0x2

    if-nez v1, :cond_e

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_0
    const/4 v2, 0x3

    iget-wide v0, p2, Lcn/everphoto/repository/persistent/DbDownloadItem;->downloadId:J

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/4 v2, 0x4

    iget-wide v0, p2, Lcn/everphoto/repository/persistent/DbDownloadItem;->requestId:J

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object v1, p2, Lcn/everphoto/repository/persistent/DbDownloadItem;->sourcePath:Ljava/lang/String;

    const/4 v0, 0x5

    if-nez v1, :cond_d

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_1
    iget v0, p2, Lcn/everphoto/repository/persistent/DbDownloadItem;->state:I

    int-to-long v1, v0

    const/4 v0, 0x6

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget v0, p2, Lcn/everphoto/repository/persistent/DbDownloadItem;->errCode:I

    int-to-long v1, v0

    const/4 v0, 0x7

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object v1, p2, Lcn/everphoto/repository/persistent/DbDownloadItem;->errMsg:Ljava/lang/String;

    const/16 v0, 0x8

    if-nez v1, :cond_c

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_2
    iget v0, p2, Lcn/everphoto/repository/persistent/DbDownloadItem;->behavior:I

    int-to-long v1, v0

    const/16 v0, 0x9

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-boolean v0, p2, Lcn/everphoto/repository/persistent/DbDownloadItem;->isCopy:Z

    const/16 v2, 0xa

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object v0, p2, Lcn/everphoto/repository/persistent/DbDownloadItem;->transmitDuration:Ljava/lang/Long;

    const/16 v2, 0xb

    if-nez v0, :cond_b

    invoke-interface {p1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_3
    iget-object v0, p2, Lcn/everphoto/repository/persistent/DbDownloadItem;->duration:Ljava/lang/Long;

    const/16 v2, 0xc

    if-nez v0, :cond_a

    invoke-interface {p1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_4
    iget-object v0, p2, Lcn/everphoto/repository/persistent/DbDownloadItem;->finishedBytes:Ljava/lang/Long;

    const/16 v2, 0xd

    if-nez v0, :cond_9

    invoke-interface {p1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_5
    iget-object v0, p2, Lcn/everphoto/repository/persistent/DbDownloadItem;->cloudId:Ljava/lang/Long;

    const/16 v2, 0xe

    if-nez v0, :cond_8

    invoke-interface {p1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_6
    iget v0, p2, Lcn/everphoto/repository/persistent/DbDownloadItem;->assetStatus:I

    int-to-long v1, v0

    const/16 v0, 0xf

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object v0, p2, Lcn/everphoto/repository/persistent/DbDownloadItem;->assetSize:Ljava/lang/Long;

    const/16 v2, 0x10

    if-nez v0, :cond_7

    invoke-interface {p1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_7
    iget-object v1, p2, Lcn/everphoto/repository/persistent/DbDownloadItem;->assetMime:Ljava/lang/String;

    const/16 v0, 0x11

    if-nez v1, :cond_6

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_8
    iget-object v0, p2, Lcn/everphoto/repository/persistent/DbDownloadItem;->generateAt:Ljava/lang/Long;

    const/16 v2, 0x12

    if-nez v0, :cond_5

    invoke-interface {p1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_9
    iget-boolean v0, p2, Lcn/everphoto/repository/persistent/DbDownloadItem;->isEncryptedDownload:Z

    const/16 v2, 0x13

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-boolean v0, p2, Lcn/everphoto/repository/persistent/DbDownloadItem;->isLivePhoto:Z

    const/16 v2, 0x14

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object v1, p2, Lcn/everphoto/repository/persistent/DbDownloadItem;->livePhotoMd5:Ljava/lang/String;

    const/16 v0, 0x15

    if-nez v1, :cond_4

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_a
    iget-object v0, p2, Lcn/everphoto/repository/persistent/DbDownloadItem;->livePhotoSize:Ljava/lang/Long;

    const/16 v2, 0x16

    if-nez v0, :cond_3

    invoke-interface {p1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_b
    iget-object v0, p2, Lcn/everphoto/repository/persistent/DbDownloadItem;->livePhotoDuration:Ljava/lang/Integer;

    const/16 v2, 0x17

    if-nez v0, :cond_2

    invoke-interface {p1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_c
    iget-object v0, p2, Lcn/everphoto/repository/persistent/DbDownloadItem;->networkStatus:Ljava/lang/Integer;

    const/16 v2, 0x18

    if-nez v0, :cond_1

    invoke-interface {p1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_d
    iget-object v0, p2, Lcn/everphoto/repository/persistent/DbDownloadItem;->retryCount:Ljava/lang/Integer;

    const/16 v2, 0x19

    if-nez v0, :cond_0

    invoke-interface {p1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_e
    const/16 v2, 0x1a

    iget-wide v0, p2, Lcn/everphoto/repository/persistent/DbDownloadItem;->requestId:J

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    goto :goto_e

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    goto :goto_d

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    goto :goto_c

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    goto :goto_b

    :cond_4
    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_a

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    goto :goto_9

    :cond_6
    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_8

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    goto/16 :goto_7

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    goto/16 :goto_6

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    goto/16 :goto_5

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    goto/16 :goto_3

    :cond_c
    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto/16 :goto_2

    :cond_d
    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto/16 :goto_0
.end method

.method public bridge synthetic bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcn/everphoto/repository/persistent/DbDownloadItem;

    invoke-virtual {p0, p1, p2}, Lcn/everphoto/repository/persistent/DownloadDao_Impl$2;->bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcn/everphoto/repository/persistent/DbDownloadItem;)V

    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "UPDATE OR ABORT `DbDownloadItem` SET `spaceId` = ?,`assetId` = ?,`downloadId` = ?,`requestId` = ?,`sourcePath` = ?,`state` = ?,`errCode` = ?,`errMsg` = ?,`behavior` = ?,`isCopy` = ?,`transmitDuration` = ?,`duration` = ?,`finishedBytes` = ?,`cloudId` = ?,`assetStatus` = ?,`assetSize` = ?,`assetMime` = ?,`generateAt` = ?,`isEncryptedDownload` = ?,`isLivePhoto` = ?,`livePhotoMd5` = ?,`livePhotoSize` = ?,`livePhotoDuration` = ?,`networkStatus` = ?,`retryCount` = ? WHERE `requestId` = ?"

    return-object v0
.end method
