.class public Lcn/everphoto/repository/persistent/BackupDao_Impl$7;
.super Landroidx/room/EntityDeletionOrUpdateAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/repository/persistent/BackupDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityDeletionOrUpdateAdapter<",
        "Lcn/everphoto/repository/persistent/DbBackupItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcn/everphoto/repository/persistent/BackupDao_Impl;


# direct methods
.method public constructor <init>(Lcn/everphoto/repository/persistent/BackupDao_Impl;Landroidx/room/RoomDatabase;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/repository/persistent/BackupDao_Impl$7;->this$0:Lcn/everphoto/repository/persistent/BackupDao_Impl;

    invoke-direct {p0, p2}, Landroidx/room/EntityDeletionOrUpdateAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcn/everphoto/repository/persistent/DbBackupItem;)V
    .locals 3

    iget-object v0, p2, Lcn/everphoto/repository/persistent/DbBackupItem;->spaceId:Ljava/lang/Long;

    const/4 v2, 0x1

    if-nez v0, :cond_16

    invoke-interface {p1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_0
    const/4 v2, 0x2

    iget-wide v0, p2, Lcn/everphoto/repository/persistent/DbBackupItem;->requestId:J

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object v0, p2, Lcn/everphoto/repository/persistent/DbBackupItem;->folderId:Ljava/lang/Long;

    const/4 v2, 0x3

    if-nez v0, :cond_15

    invoke-interface {p1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_1
    iget-object v1, p2, Lcn/everphoto/repository/persistent/DbBackupItem;->assetId:Ljava/lang/String;

    const/4 v0, 0x4

    if-nez v1, :cond_14

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_2
    iget-object v0, p2, Lcn/everphoto/repository/persistent/DbBackupItem;->assetSize:Ljava/lang/Long;

    const/4 v2, 0x5

    if-nez v0, :cond_13

    invoke-interface {p1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_3
    iget-object v1, p2, Lcn/everphoto/repository/persistent/DbBackupItem;->assetMd5:Ljava/lang/String;

    const/4 v0, 0x6

    if-nez v1, :cond_12

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_4
    iget-object v0, p2, Lcn/everphoto/repository/persistent/DbBackupItem;->assetType:Ljava/lang/Integer;

    const/4 v2, 0x7

    if-nez v0, :cond_11

    invoke-interface {p1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_5
    iget-object v1, p2, Lcn/everphoto/repository/persistent/DbBackupItem;->assetMime:Ljava/lang/String;

    const/16 v0, 0x8

    if-nez v1, :cond_10

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_6
    iget-object v0, p2, Lcn/everphoto/repository/persistent/DbBackupItem;->generatedAt:Ljava/lang/Long;

    const/16 v2, 0x9

    if-nez v0, :cond_f

    invoke-interface {p1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_7
    iget-object v0, p2, Lcn/everphoto/repository/persistent/DbBackupItem;->assetWidth:Ljava/lang/Integer;

    const/16 v2, 0xa

    if-nez v0, :cond_e

    invoke-interface {p1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_8
    iget-object v0, p2, Lcn/everphoto/repository/persistent/DbBackupItem;->assetHeight:Ljava/lang/Integer;

    const/16 v2, 0xb

    if-nez v0, :cond_d

    invoke-interface {p1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_9
    iget-object v0, p2, Lcn/everphoto/repository/persistent/DbBackupItem;->assetOrientation:Ljava/lang/Integer;

    const/16 v2, 0xc

    if-nez v0, :cond_c

    invoke-interface {p1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_a
    iget-object v0, p2, Lcn/everphoto/repository/persistent/DbBackupItem;->assetVideoDuration:Ljava/lang/Integer;

    const/16 v2, 0xd

    if-nez v0, :cond_b

    invoke-interface {p1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_b
    iget-object v0, p2, Lcn/everphoto/repository/persistent/DbBackupItem;->assetLatitude:Ljava/lang/Double;

    const/16 v2, 0xe

    if-nez v0, :cond_a

    invoke-interface {p1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_c
    iget-object v0, p2, Lcn/everphoto/repository/persistent/DbBackupItem;->assetLongitude:Ljava/lang/Double;

    const/16 v2, 0xf

    if-nez v0, :cond_9

    invoke-interface {p1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_d
    iget-object v0, p2, Lcn/everphoto/repository/persistent/DbBackupItem;->tagsArray:Ljava/util/List;

    invoke-static {v0}, Lcn/everphoto/repository/persistent/DataConverter;->saveLongList(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x10

    if-nez v1, :cond_8

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_e
    iget-object v1, p2, Lcn/everphoto/repository/persistent/DbBackupItem;->resourcePath:Ljava/lang/String;

    const/16 v0, 0x11

    if-nez v1, :cond_7

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_f
    iget v0, p2, Lcn/everphoto/repository/persistent/DbBackupItem;->state:I

    int-to-long v1, v0

    const/16 v0, 0x12

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget v0, p2, Lcn/everphoto/repository/persistent/DbBackupItem;->errorCode:I

    int-to-long v1, v0

    const/16 v0, 0x13

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object v1, p2, Lcn/everphoto/repository/persistent/DbBackupItem;->errMsg:Ljava/lang/String;

    const/16 v0, 0x14

    if-nez v1, :cond_6

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_10
    iget-object v1, p2, Lcn/everphoto/repository/persistent/DbBackupItem;->meta:Ljava/lang/String;

    const/16 v0, 0x15

    if-nez v1, :cond_5

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_11
    iget-object v0, p2, Lcn/everphoto/repository/persistent/DbBackupItem;->flags:Ljava/lang/Long;

    const/16 v2, 0x16

    if-nez v0, :cond_4

    invoke-interface {p1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_12
    iget-object v0, p2, Lcn/everphoto/repository/persistent/DbBackupItem;->requiredAbilities:Ljava/lang/Long;

    const/16 v2, 0x17

    if-nez v0, :cond_3

    invoke-interface {p1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_13
    iget-object v0, p2, Lcn/everphoto/repository/persistent/DbBackupItem;->transmitDuration:Ljava/lang/Long;

    const/16 v2, 0x18

    if-nez v0, :cond_2

    invoke-interface {p1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_14
    iget-object v0, p2, Lcn/everphoto/repository/persistent/DbBackupItem;->duration:Ljava/lang/Long;

    const/16 v2, 0x19

    if-nez v0, :cond_1

    invoke-interface {p1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_15
    iget-object v0, p2, Lcn/everphoto/repository/persistent/DbBackupItem;->finishedBytes:Ljava/lang/Long;

    if-nez v0, :cond_0

    const/16 v0, 0x1a

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_16
    const/16 v2, 0x1b

    iget-wide v0, p2, Lcn/everphoto/repository/persistent/DbBackupItem;->requestId:J

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    return-void

    :cond_0
    const/16 v2, 0x1a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    goto :goto_16

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    goto :goto_15

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    goto :goto_14

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    goto :goto_13

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    goto :goto_12

    :cond_5
    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_11

    :cond_6
    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_10

    :cond_7
    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto/16 :goto_f

    :cond_8
    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto/16 :goto_e

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindDouble(ID)V

    goto/16 :goto_d

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindDouble(ID)V

    goto/16 :goto_c

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    goto/16 :goto_b

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    goto/16 :goto_a

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    goto/16 :goto_9

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    goto/16 :goto_8

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    goto/16 :goto_7

    :cond_10
    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto/16 :goto_6

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    goto/16 :goto_5

    :cond_12
    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto/16 :goto_4

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    goto/16 :goto_3

    :cond_14
    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto/16 :goto_2

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    goto/16 :goto_1

    :cond_16
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    goto/16 :goto_0
.end method

.method public bridge synthetic bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcn/everphoto/repository/persistent/DbBackupItem;

    invoke-virtual {p0, p1, p2}, Lcn/everphoto/repository/persistent/BackupDao_Impl$7;->bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcn/everphoto/repository/persistent/DbBackupItem;)V

    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "UPDATE OR ABORT `DbBackupItem` SET `spaceId` = ?,`requestId` = ?,`folderId` = ?,`assetId` = ?,`assetSize` = ?,`assetMd5` = ?,`assetType` = ?,`assetMime` = ?,`generatedAt` = ?,`assetWidth` = ?,`assetHeight` = ?,`assetOrientation` = ?,`assetVideoDuration` = ?,`assetLatitude` = ?,`assetLongitude` = ?,`tagsArray` = ?,`resourcePath` = ?,`state` = ?,`errorCode` = ?,`errMsg` = ?,`meta` = ?,`flags` = ?,`requiredAbilities` = ?,`transmitDuration` = ?,`duration` = ?,`finishedBytes` = ? WHERE `requestId` = ?"

    return-object v0
.end method
