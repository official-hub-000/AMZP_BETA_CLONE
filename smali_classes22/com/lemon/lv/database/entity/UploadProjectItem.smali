.class public final Lcom/lemon/lv/database/entity/UploadProjectItem;
.super Ljava/lang/Object;


# instance fields
.field public folderId:J

.field public folderName:Ljava/lang/String;

.field public id:I

.field public isOverride:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isOverride"
    .end annotation
.end field

.field public final pkgMetaData:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pkgMetaData"
    .end annotation
.end field

.field public progress:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "progress"
    .end annotation
.end field

.field public projectId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "projectId"
    .end annotation
.end field

.field public spaceId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "spaceId"
    .end annotation
.end field

.field public status:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field public uploadErrorCode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uploadErrorCode"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/16 v13, 0x3ff

    move-object v0, p0

    move-object v5, v4

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move-wide v10, v2

    move-object v12, v4

    move-object v14, v4

    invoke-direct/range {v0 .. v14}, Lcom/lemon/lv/database/entity/UploadProjectItem;-><init>(IJLjava/lang/String;Ljava/lang/String;IIIIJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;Ljava/lang/String;IIIIJLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lemon/lv/database/entity/UploadProjectItem;->id:I

    iput-wide p2, p0, Lcom/lemon/lv/database/entity/UploadProjectItem;->spaceId:J

    iput-object p4, p0, Lcom/lemon/lv/database/entity/UploadProjectItem;->projectId:Ljava/lang/String;

    iput-object p5, p0, Lcom/lemon/lv/database/entity/UploadProjectItem;->pkgMetaData:Ljava/lang/String;

    iput p6, p0, Lcom/lemon/lv/database/entity/UploadProjectItem;->progress:I

    iput p7, p0, Lcom/lemon/lv/database/entity/UploadProjectItem;->status:I

    iput p8, p0, Lcom/lemon/lv/database/entity/UploadProjectItem;->isOverride:I

    iput p9, p0, Lcom/lemon/lv/database/entity/UploadProjectItem;->uploadErrorCode:I

    iput-wide p10, p0, Lcom/lemon/lv/database/entity/UploadProjectItem;->folderId:J

    iput-object p12, p0, Lcom/lemon/lv/database/entity/UploadProjectItem;->folderName:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/String;Ljava/lang/String;IIIIJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v1, p13

    move-wide/from16 v11, p10

    move/from16 v9, p8

    move/from16 v8, p7

    move/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-wide/from16 v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    const-string v13, ""

    if-eqz v0, :cond_2

    move-object v5, v13

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v6, v13

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v7, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/4 v8, 0x0

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const/4 v9, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_9

    :goto_0
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    const-wide/16 v11, -0x1

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    :goto_1
    move-object v1, p0

    invoke-direct/range {v1 .. v13}, Lcom/lemon/lv/database/entity/UploadProjectItem;-><init>(IJLjava/lang/String;Ljava/lang/String;IIIIJLjava/lang/String;)V

    return-void

    :cond_8
    move-object/from16 v13, p12

    goto :goto_1

    :cond_9
    move/from16 v10, p9

    goto :goto_0
.end method


# virtual methods
.method public final getFolderId()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/UploadProjectItem;->folderId:J

    return-wide v0
.end method

.method public final getFolderName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/UploadProjectItem;->folderName:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/database/entity/UploadProjectItem;->id:I

    return v0
.end method

.method public final getPkgMetaData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/UploadProjectItem;->pkgMetaData:Ljava/lang/String;

    return-object v0
.end method

.method public final getProgress()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/database/entity/UploadProjectItem;->progress:I

    return v0
.end method

.method public final getProjectId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/UploadProjectItem;->projectId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpaceId()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/UploadProjectItem;->spaceId:J

    return-wide v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/database/entity/UploadProjectItem;->status:I

    return v0
.end method

.method public final getUploadErrorCode()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/database/entity/UploadProjectItem;->uploadErrorCode:I

    return v0
.end method

.method public final isOverride()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/database/entity/UploadProjectItem;->isOverride:I

    return v0
.end method

.method public final isVaild()Z
    .locals 2

    iget-object v0, p0, Lcom/lemon/lv/database/entity/UploadProjectItem;->projectId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/lemon/lv/database/entity/UploadProjectItem;->pkgMetaData:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final setFolderId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lemon/lv/database/entity/UploadProjectItem;->folderId:J

    return-void
.end method

.method public final setFolderName(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/UploadProjectItem;->folderName:Ljava/lang/String;

    return-void
.end method

.method public final setId(I)V
    .locals 0

    iput p1, p0, Lcom/lemon/lv/database/entity/UploadProjectItem;->id:I

    return-void
.end method

.method public final setOverride(I)V
    .locals 0

    iput p1, p0, Lcom/lemon/lv/database/entity/UploadProjectItem;->isOverride:I

    return-void
.end method

.method public final setProgress(I)V
    .locals 0

    iput p1, p0, Lcom/lemon/lv/database/entity/UploadProjectItem;->progress:I

    return-void
.end method

.method public final setProjectId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/UploadProjectItem;->projectId:Ljava/lang/String;

    return-void
.end method

.method public final setSpaceId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lemon/lv/database/entity/UploadProjectItem;->spaceId:J

    return-void
.end method

.method public final setStatus(I)V
    .locals 0

    iput p1, p0, Lcom/lemon/lv/database/entity/UploadProjectItem;->status:I

    return-void
.end method

.method public final setUploadErrorCode(I)V
    .locals 0

    iput p1, p0, Lcom/lemon/lv/database/entity/UploadProjectItem;->uploadErrorCode:I

    return-void
.end method
