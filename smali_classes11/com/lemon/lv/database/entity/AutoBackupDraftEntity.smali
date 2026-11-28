.class public final Lcom/lemon/lv/database/entity/AutoBackupDraftEntity;
.super Ljava/lang/Object;


# instance fields
.field public id:I

.field public isMark:Z

.field public localProjectId:Ljava/lang/String;

.field public pkgMetaData:Ljava/lang/String;

.field public spaceId:J

.field public uid:J

.field public upPackageId:J

.field public updateTime:J


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    const/16 v13, 0xff

    move-object v0, p0

    move-wide v4, v2

    move-wide v7, v2

    move-object v9, v6

    move-wide v10, v2

    move v12, v1

    move-object v14, v6

    invoke-direct/range {v0 .. v14}, Lcom/lemon/lv/database/entity/AutoBackupDraftEntity;-><init>(IJJLjava/lang/String;JLjava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IJJLjava/lang/String;JLjava/lang/String;JZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lemon/lv/database/entity/AutoBackupDraftEntity;->id:I

    iput-wide p2, p0, Lcom/lemon/lv/database/entity/AutoBackupDraftEntity;->uid:J

    iput-wide p4, p0, Lcom/lemon/lv/database/entity/AutoBackupDraftEntity;->upPackageId:J

    iput-object p6, p0, Lcom/lemon/lv/database/entity/AutoBackupDraftEntity;->localProjectId:Ljava/lang/String;

    iput-wide p7, p0, Lcom/lemon/lv/database/entity/AutoBackupDraftEntity;->spaceId:J

    iput-object p9, p0, Lcom/lemon/lv/database/entity/AutoBackupDraftEntity;->pkgMetaData:Ljava/lang/String;

    iput-wide p10, p0, Lcom/lemon/lv/database/entity/AutoBackupDraftEntity;->updateTime:J

    iput-boolean p12, p0, Lcom/lemon/lv/database/entity/AutoBackupDraftEntity;->isMark:Z

    return-void
.end method

.method public synthetic constructor <init>(IJJLjava/lang/String;JLjava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v1, p13

    move-wide/from16 v8, p7

    move-object/from16 v7, p6

    move-wide/from16 v5, p4

    move-wide/from16 v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const-wide/16 v5, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    const-string v10, ""

    if-eqz v0, :cond_3

    move-object v7, v10

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const-wide/16 v8, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_7

    :goto_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    :goto_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    :goto_2
    move-object v1, p0

    invoke-direct/range {v1 .. v13}, Lcom/lemon/lv/database/entity/AutoBackupDraftEntity;-><init>(IJJLjava/lang/String;JLjava/lang/String;JZ)V

    return-void

    :cond_5
    move/from16 v13, p12

    goto :goto_2

    :cond_6
    move-wide/from16 v11, p10

    goto :goto_1

    :cond_7
    move-object/from16 v10, p9

    goto :goto_0
.end method


# virtual methods
.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/database/entity/AutoBackupDraftEntity;->id:I

    return v0
.end method

.method public final getLocalProjectId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/AutoBackupDraftEntity;->localProjectId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPkgMetaData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/AutoBackupDraftEntity;->pkgMetaData:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpaceId()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/AutoBackupDraftEntity;->spaceId:J

    return-wide v0
.end method

.method public final getUid()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/AutoBackupDraftEntity;->uid:J

    return-wide v0
.end method

.method public final getUpPackageId()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/AutoBackupDraftEntity;->upPackageId:J

    return-wide v0
.end method

.method public final getUpdateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/AutoBackupDraftEntity;->updateTime:J

    return-wide v0
.end method

.method public final isMark()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/database/entity/AutoBackupDraftEntity;->isMark:Z

    return v0
.end method

.method public final setId(I)V
    .locals 0

    iput p1, p0, Lcom/lemon/lv/database/entity/AutoBackupDraftEntity;->id:I

    return-void
.end method

.method public final setLocalProjectId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/AutoBackupDraftEntity;->localProjectId:Ljava/lang/String;

    return-void
.end method

.method public final setMark(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lemon/lv/database/entity/AutoBackupDraftEntity;->isMark:Z

    return-void
.end method

.method public final setPkgMetaData(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/AutoBackupDraftEntity;->pkgMetaData:Ljava/lang/String;

    return-void
.end method

.method public final setSpaceId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lemon/lv/database/entity/AutoBackupDraftEntity;->spaceId:J

    return-void
.end method

.method public final setUid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lemon/lv/database/entity/AutoBackupDraftEntity;->uid:J

    return-void
.end method

.method public final setUpPackageId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lemon/lv/database/entity/AutoBackupDraftEntity;->upPackageId:J

    return-void
.end method

.method public final setUpdateTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lemon/lv/database/entity/AutoBackupDraftEntity;->updateTime:J

    return-void
.end method
