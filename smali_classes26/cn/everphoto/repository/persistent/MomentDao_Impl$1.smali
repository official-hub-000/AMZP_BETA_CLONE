.class public Lcn/everphoto/repository/persistent/MomentDao_Impl$1;
.super Landroidx/room/EntityInsertionAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityInsertionAdapter<",
        "Lcn/everphoto/repository/persistent/DbMoment;",
        ">;"
    }
.end annotation


# virtual methods
.method public bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcn/everphoto/repository/persistent/DbMoment;)V
    .locals 3

    iget-object v1, p2, Lcn/everphoto/repository/persistent/DbMoment;->id:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_c

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_0
    iget v0, p2, Lcn/everphoto/repository/persistent/DbMoment;->type:I

    int-to-long v1, v0

    const/4 v0, 0x2

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object v0, p2, Lcn/everphoto/repository/persistent/DbMoment;->composeType:Ljava/util/List;

    invoke-static {v0}, Lcn/everphoto/repository/persistent/DataConverter;->saveIntList(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    if-nez v1, :cond_b

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_1
    iget-object v1, p2, Lcn/everphoto/repository/persistent/DbMoment;->cover:Ljava/lang/String;

    const/4 v0, 0x4

    if-nez v1, :cond_a

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_2
    iget-object v1, p2, Lcn/everphoto/repository/persistent/DbMoment;->coverPath:Ljava/lang/String;

    const/4 v0, 0x5

    if-nez v1, :cond_9

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_3
    iget-object v1, p2, Lcn/everphoto/repository/persistent/DbMoment;->title:Ljava/lang/String;

    const/4 v0, 0x6

    if-nez v1, :cond_8

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_4
    iget-object v1, p2, Lcn/everphoto/repository/persistent/DbMoment;->briefTitle:Ljava/lang/String;

    const/4 v0, 0x7

    if-nez v1, :cond_7

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_5
    iget-object v1, p2, Lcn/everphoto/repository/persistent/DbMoment;->subTitle:Ljava/lang/String;

    const/16 v0, 0x8

    if-nez v1, :cond_6

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_6
    iget-object v0, p2, Lcn/everphoto/repository/persistent/DbMoment;->assets:Ljava/util/List;

    invoke-static {v0}, Lcn/everphoto/repository/persistent/DataConverter;->saveList(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9

    if-nez v1, :cond_5

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_7
    iget-object v0, p2, Lcn/everphoto/repository/persistent/DbMoment;->assetsPath:Ljava/util/List;

    invoke-static {v0}, Lcn/everphoto/repository/persistent/DataConverter;->saveList(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa

    if-nez v1, :cond_4

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_8
    iget v0, p2, Lcn/everphoto/repository/persistent/DbMoment;->priority:I

    int-to-long v1, v0

    const/16 v0, 0xb

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget v0, p2, Lcn/everphoto/repository/persistent/DbMoment;->assetOrderBy:I

    int-to-long v1, v0

    const/16 v0, 0xc

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v2, 0xd

    iget-wide v0, p2, Lcn/everphoto/repository/persistent/DbMoment;->updateTime:J

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v2, 0xe

    iget-wide v0, p2, Lcn/everphoto/repository/persistent/DbMoment;->lastedContentTime:J

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v2, 0xf

    iget-wide v0, p2, Lcn/everphoto/repository/persistent/DbMoment;->createTime:J

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object v1, p2, Lcn/everphoto/repository/persistent/DbMoment;->country:Ljava/lang/String;

    const/16 v0, 0x10

    if-nez v1, :cond_3

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_9
    iget-object v1, p2, Lcn/everphoto/repository/persistent/DbMoment;->province:Ljava/lang/String;

    const/16 v0, 0x11

    if-nez v1, :cond_2

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_a
    iget-object v1, p2, Lcn/everphoto/repository/persistent/DbMoment;->city:Ljava/lang/String;

    const/16 v0, 0x12

    if-nez v1, :cond_1

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_b
    iget-object v1, p2, Lcn/everphoto/repository/persistent/DbMoment;->person:Ljava/lang/String;

    const/16 v0, 0x13

    if-nez v1, :cond_0

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_c
    iget v0, p2, Lcn/everphoto/repository/persistent/DbMoment;->version:I

    int-to-long v1, v0

    const/16 v0, 0x14

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    return-void

    :cond_0
    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_c

    :cond_1
    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_b

    :cond_2
    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_a

    :cond_3
    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_9

    :cond_4
    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_8

    :cond_5
    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_7

    :cond_6
    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto/16 :goto_6

    :cond_7
    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto/16 :goto_5

    :cond_8
    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto/16 :goto_4

    :cond_9
    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto/16 :goto_3

    :cond_a
    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto/16 :goto_2

    :cond_b
    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto/16 :goto_0
.end method

.method public bridge synthetic bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcn/everphoto/repository/persistent/DbMoment;

    invoke-virtual {p0, p1, p2}, Lcn/everphoto/repository/persistent/MomentDao_Impl$1;->bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcn/everphoto/repository/persistent/DbMoment;)V

    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `DbMoment`(`id`,`type`,`composeType`,`cover`,`coverPath`,`title`,`briefTitle`,`subTitle`,`assets`,`assetsPath`,`priority`,`assetOrderBy`,`updateTime`,`lastedContentTime`,`createTime`,`country`,`province`,`city`,`person`,`version`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method
