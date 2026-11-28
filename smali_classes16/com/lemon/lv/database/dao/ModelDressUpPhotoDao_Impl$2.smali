.class public Lcom/lemon/lv/database/dao/ModelDressUpPhotoDao_Impl$2;
.super Landroidx/room/EntityDeletionOrUpdateAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/lv/database/dao/ModelDressUpPhotoDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityDeletionOrUpdateAdapter<",
        "Lcom/lemon/lv/database/entity/ModelDressUpPhoto;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/room/EntityDeletionOrUpdateAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public final bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->getId()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/4 v2, 0x2

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->getInsertTime()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->getFilePath()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    if-nez v0, :cond_7

    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_0
    const/4 v2, 0x4

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->getUserId()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->getType()I

    move-result v0

    int-to-long v1, v0

    const/4 v0, 0x5

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->getTaskId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    if-nez v0, :cond_6

    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_1
    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->getIndex()Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x7

    if-nez v0, :cond_5

    invoke-interface {p1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_2
    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->getHistoryId()Ljava/lang/Long;

    move-result-object v0

    const/16 v2, 0x8

    if-nez v0, :cond_4

    invoke-interface {p1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_3
    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->getMd5()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x9

    if-nez v0, :cond_3

    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_4
    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->getModelType()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xa

    if-nez v0, :cond_2

    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_5
    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->getModelName()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xb

    if-nez v0, :cond_1

    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_6
    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->getVid()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xc

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_7
    const/16 v2, 0xd

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->getId()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->getVid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_7

    :cond_1
    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->getModelName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_6

    :cond_2
    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->getModelType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_5

    :cond_3
    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->getMd5()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->getHistoryId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    goto :goto_3

    :cond_5
    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->getIndex()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    goto :goto_2

    :cond_6
    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->getTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "UPDATE OR ABORT `ModelDressUpPhoto` SET `_id` = ?,`insert_time` = ?,`file_path` = ?,`user_id` = ?,`type` = ?,`task_id` = ?,`index` = ?,`history_id` = ?,`md5` = ?,`model_type` = ?,`model_name` = ?,`vid` = ? WHERE `_id` = ?"

    return-object v0
.end method
