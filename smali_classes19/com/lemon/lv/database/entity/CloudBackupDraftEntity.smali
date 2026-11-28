.class public final Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;
.super Ljava/lang/Object;


# instance fields
.field public folderId:J

.field public hasRecover:Z

.field public id:I

.field public isAuto:Z

.field public isOverride:I

.field public isStart:Z

.field public pkgMetaData:Ljava/lang/String;

.field public projectId:Ljava/lang/String;

.field public size:J

.field public spaceId:J

.field public uid:J

.field public uploadTime:J


# direct methods
.method public constructor <init>()V
    .locals 20

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/16 v18, 0xfff

    move-object/from16 v0, p0

    move-wide v5, v2

    move-wide v7, v2

    move-object v9, v4

    move-wide v10, v2

    move v12, v1

    move-wide v13, v2

    move v15, v1

    move/from16 v16, v1

    move/from16 v17, v1

    move-object/from16 v19, v4

    invoke-direct/range {v0 .. v19}, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;-><init>(IJLjava/lang/String;JJLjava/lang/String;JIJZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;JJLjava/lang/String;JIJZZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->id:I

    iput-wide p2, p0, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->uid:J

    iput-object p4, p0, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->projectId:Ljava/lang/String;

    iput-wide p5, p0, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->spaceId:J

    iput-wide p7, p0, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->folderId:J

    iput-object p9, p0, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->pkgMetaData:Ljava/lang/String;

    iput-wide p10, p0, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->size:J

    iput p12, p0, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->isOverride:I

    iput-wide p13, p0, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->uploadTime:J

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->isAuto:Z

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->isStart:Z

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->hasRecover:Z

    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/String;JJLjava/lang/String;JIJZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    move/from16 v17, p16

    move/from16 v13, p12

    move-wide/from16 v11, p10

    move-wide/from16 v8, p7

    move/from16 v0, p18

    move/from16 v16, p15

    move-wide/from16 v6, p5

    move/from16 v18, p17

    move-object/from16 v5, p4

    move-wide/from16 v3, p2

    move/from16 v2, p1

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    const-wide/16 v14, 0x0

    if-eqz v1, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    const-string v10, ""

    if-eqz v1, :cond_2

    move-object v5, v10

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const-wide/16 v6, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const-wide/16 v8, -0x1

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_b

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    const-wide/16 v11, 0x0

    :cond_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    const/4 v13, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_a

    :goto_1
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    const/16 v16, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_8

    const/16 v17, 0x0

    :cond_8
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_9

    const/16 v18, 0x0

    :cond_9
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v18}, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;-><init>(IJLjava/lang/String;JJLjava/lang/String;JIJZZZ)V

    return-void

    :cond_a
    move-wide/from16 v14, p13

    goto :goto_1

    :cond_b
    move-object/from16 v10, p9

    goto :goto_0
.end method


# virtual methods
.method public final getFolderId()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->folderId:J

    return-wide v0
.end method

.method public final getHasRecover()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->hasRecover:Z

    return v0
.end method

.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->id:I

    return v0
.end method

.method public final getPkgMetaData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->pkgMetaData:Ljava/lang/String;

    return-object v0
.end method

.method public final getProjectId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->projectId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSize()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->size:J

    return-wide v0
.end method

.method public final getSpaceId()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->spaceId:J

    return-wide v0
.end method

.method public final getUid()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->uid:J

    return-wide v0
.end method

.method public final getUploadTime()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->uploadTime:J

    return-wide v0
.end method

.method public final isAuto()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->isAuto:Z

    return v0
.end method

.method public final isOverride()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->isOverride:I

    return v0
.end method

.method public final isStart()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->isStart:Z

    return v0
.end method

.method public final setAuto(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->isAuto:Z

    return-void
.end method

.method public final setFolderId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->folderId:J

    return-void
.end method

.method public final setHasRecover(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->hasRecover:Z

    return-void
.end method

.method public final setId(I)V
    .locals 0

    iput p1, p0, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->id:I

    return-void
.end method

.method public final setOverride(I)V
    .locals 0

    iput p1, p0, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->isOverride:I

    return-void
.end method

.method public final setPkgMetaData(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->pkgMetaData:Ljava/lang/String;

    return-void
.end method

.method public final setProjectId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->projectId:Ljava/lang/String;

    return-void
.end method

.method public final setSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->size:J

    return-void
.end method

.method public final setSpaceId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->spaceId:J

    return-void
.end method

.method public final setStart(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->isStart:Z

    return-void
.end method

.method public final setUid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->uid:J

    return-void
.end method

.method public final setUploadTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->uploadTime:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "uid: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->uid:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", projectId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->projectId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", spaceId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->spaceId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
