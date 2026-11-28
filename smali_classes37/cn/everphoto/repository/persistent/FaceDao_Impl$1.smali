.class public Lcn/everphoto/repository/persistent/FaceDao_Impl$1;
.super Landroidx/room/EntityInsertionAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityInsertionAdapter<",
        "Lcn/everphoto/repository/persistent/DbFace;",
        ">;"
    }
.end annotation


# virtual methods
.method public bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcn/everphoto/repository/persistent/DbFace;)V
    .locals 7

    iget-wide v1, p2, Lcn/everphoto/repository/persistent/DbFace;->faceId:J

    const/4 v0, 0x1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object v1, p2, Lcn/everphoto/repository/persistent/DbFace;->assetId:Ljava/lang/String;

    const/4 v0, 0x2

    if-nez v1, :cond_3

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_0
    iget v0, p2, Lcn/everphoto/repository/persistent/DbFace;->videoFrame:I

    int-to-long v1, v0

    const/4 v0, 0x3

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget v0, p2, Lcn/everphoto/repository/persistent/DbFace;->yaw:F

    float-to-double v1, v0

    const/4 v0, 0x4

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindDouble(ID)V

    iget v0, p2, Lcn/everphoto/repository/persistent/DbFace;->pitch:F

    float-to-double v1, v0

    const/4 v0, 0x5

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindDouble(ID)V

    iget v0, p2, Lcn/everphoto/repository/persistent/DbFace;->roll:F

    float-to-double v1, v0

    const/4 v0, 0x6

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindDouble(ID)V

    iget v0, p2, Lcn/everphoto/repository/persistent/DbFace;->realFaceProb:F

    float-to-double v1, v0

    const/4 v0, 0x7

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindDouble(ID)V

    iget v0, p2, Lcn/everphoto/repository/persistent/DbFace;->quality:F

    float-to-double v1, v0

    const/16 v0, 0x8

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindDouble(ID)V

    iget v0, p2, Lcn/everphoto/repository/persistent/DbFace;->happyScore:F

    float-to-double v1, v0

    const/16 v0, 0x9

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindDouble(ID)V

    iget v0, p2, Lcn/everphoto/repository/persistent/DbFace;->age:F

    float-to-double v1, v0

    const/16 v0, 0xa

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindDouble(ID)V

    iget v0, p2, Lcn/everphoto/repository/persistent/DbFace;->boyProb:F

    float-to-double v1, v0

    const/16 v0, 0xb

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindDouble(ID)V

    iget-object v0, p2, Lcn/everphoto/repository/persistent/DbFace;->faceFeature:Lcn/everphoto/repository/persistent/DbFaceFeature;

    const/16 v1, 0xc

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcn/everphoto/repository/persistent/DbFaceFeature;->data:[B

    if-nez v0, :cond_1

    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_1
    iget-object v6, p2, Lcn/everphoto/repository/persistent/DbFace;->region:Lcn/everphoto/domain/people/entity/Region;

    const/16 v4, 0x10

    const/16 v5, 0xf

    const/16 v3, 0xe

    const/16 v2, 0xd

    if-eqz v6, :cond_0

    iget v0, v6, Lcn/everphoto/domain/people/entity/Region;->a:F

    float-to-double v0, v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindDouble(ID)V

    iget v0, v6, Lcn/everphoto/domain/people/entity/Region;->b:F

    float-to-double v0, v0

    invoke-interface {p1, v3, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindDouble(ID)V

    iget v0, v6, Lcn/everphoto/domain/people/entity/Region;->c:F

    float-to-double v0, v0

    invoke-interface {p1, v5, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindDouble(ID)V

    iget v0, v6, Lcn/everphoto/domain/people/entity/Region;->d:F

    float-to-double v0, v0

    invoke-interface {p1, v4, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindDouble(ID)V

    :goto_2
    return-void

    :cond_0
    invoke-interface {p1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    invoke-interface {p1, v3}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    invoke-interface {p1, v5}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    invoke-interface {p1, v4}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_2

    :cond_1
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindBlob(I[B)V

    goto :goto_1

    :cond_2
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_1

    :cond_3
    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto/16 :goto_0
.end method

.method public bridge synthetic bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcn/everphoto/repository/persistent/DbFace;

    invoke-virtual {p0, p1, p2}, Lcn/everphoto/repository/persistent/FaceDao_Impl$1;->bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcn/everphoto/repository/persistent/DbFace;)V

    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR IGNORE INTO `DbFace`(`faceId`,`asset_id`,`videoFrame`,`yaw`,`pitch`,`roll`,`realFaceProb`,`quality`,`happyScore`,`age`,`boy_prob`,`data`,`left`,`right`,`top`,`bottom`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method
