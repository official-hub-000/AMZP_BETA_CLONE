.class public final Lcom/vega/cloud/review/model/api/ShareCreateParam;
.super Ljava/lang/Object;


# instance fields
.field public final accessType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "access_type"
    .end annotation
.end field

.field public final allowComment:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "allow_comment"
    .end annotation
.end field

.field public final allowDownload:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "allow_download"
    .end annotation
.end field

.field public final fileId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "file_id"
    .end annotation
.end field

.field public final fileType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "file_type"
    .end annotation
.end field

.field public final password:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "password"
    .end annotation
.end field

.field public final shareName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "share_name"
    .end annotation
.end field

.field public final workspaceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "workspace_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v9, 0xff

    move-object v0, p0

    move-object v3, v1

    move-object v4, v1

    move v5, v2

    move v6, v2

    move-object v7, v1

    move v8, v2

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/vega/cloud/review/model/api/ShareCreateParam;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cloud/review/model/api/ShareCreateParam;->fileId:Ljava/lang/String;

    iput p2, p0, Lcom/vega/cloud/review/model/api/ShareCreateParam;->fileType:I

    iput-object p3, p0, Lcom/vega/cloud/review/model/api/ShareCreateParam;->shareName:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/cloud/review/model/api/ShareCreateParam;->password:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/vega/cloud/review/model/api/ShareCreateParam;->allowDownload:Z

    iput-boolean p6, p0, Lcom/vega/cloud/review/model/api/ShareCreateParam;->allowComment:Z

    iput-object p7, p0, Lcom/vega/cloud/review/model/api/ShareCreateParam;->workspaceId:Ljava/lang/String;

    iput p8, p0, Lcom/vega/cloud/review/model/api/ShareCreateParam;->accessType:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v1, p9

    move/from16 v9, p8

    move v6, p5

    move-object v5, p4

    move-object v4, p3

    move v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const-string v8, ""

    if-eqz v0, :cond_0

    move-object v2, v8

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v8

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v8

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_7

    :goto_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    :goto_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    const/4 v9, 0x1

    :cond_5
    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/vega/cloud/review/model/api/ShareCreateParam;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;I)V

    return-void

    :cond_6
    move-object/from16 v8, p7

    goto :goto_1

    :cond_7
    move/from16 v7, p6

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/cloud/review/model/api/ShareCreateParam;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IILjava/lang/Object;)Lcom/vega/cloud/review/model/api/ShareCreateParam;
    .locals 1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/cloud/review/model/api/ShareCreateParam;->fileId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/cloud/review/model/api/ShareCreateParam;->fileType:I

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/cloud/review/model/api/ShareCreateParam;->shareName:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/cloud/review/model/api/ShareCreateParam;->password:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    iget-boolean p5, p0, Lcom/vega/cloud/review/model/api/ShareCreateParam;->allowDownload:Z

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    iget-boolean p6, p0, Lcom/vega/cloud/review/model/api/ShareCreateParam;->allowComment:Z

    :cond_5
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/vega/cloud/review/model/api/ShareCreateParam;->workspaceId:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_7

    iget p8, p0, Lcom/vega/cloud/review/model/api/ShareCreateParam;->accessType:I

    :cond_7
    invoke-virtual/range {p0 .. p8}, Lcom/vega/cloud/review/model/api/ShareCreateParam;->copy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;I)Lcom/vega/cloud/review/model/api/ShareCreateParam;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;I)Lcom/vega/cloud/review/model/api/ShareCreateParam;
    .locals 9

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cloud/review/model/api/ShareCreateParam;

    move v2, p2

    move v5, p5

    move v6, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/vega/cloud/review/model/api/ShareCreateParam;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/cloud/review/model/api/ShareCreateParam;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/cloud/review/model/api/ShareCreateParam;

    iget-object v1, p0, Lcom/vega/cloud/review/model/api/ShareCreateParam;->fileId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/review/model/api/ShareCreateParam;->fileId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/cloud/review/model/api/ShareCreateParam;->fileType:I

    iget v0, p1, Lcom/vega/cloud/review/model/api/ShareCreateParam;->fileType:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/cloud/review/model/api/ShareCreateParam;->shareName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/review/model/api/ShareCreateParam;->shareName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/cloud/review/model/api/ShareCreateParam;->password:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/review/model/api/ShareCreateParam;->password:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/cloud/review/model/api/ShareCreateParam;->allowDownload:Z

    iget-boolean v0, p1, Lcom/vega/cloud/review/model/api/ShareCreateParam;->allowDownload:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/vega/cloud/review/model/api/ShareCreateParam;->allowComment:Z

    iget-boolean v0, p1, Lcom/vega/cloud/review/model/api/ShareCreateParam;->allowComment:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/cloud/review/model/api/ShareCreateParam;->workspaceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/review/model/api/ShareCreateParam;->workspaceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/vega/cloud/review/model/api/ShareCreateParam;->accessType:I

    iget v0, p1, Lcom/vega/cloud/review/model/api/ShareCreateParam;->accessType:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final getAccessType()I
    .locals 1

    iget v0, p0, Lcom/vega/cloud/review/model/api/ShareCreateParam;->accessType:I

    return v0
.end method

.method public final getAllowComment()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cloud/review/model/api/ShareCreateParam;->allowComment:Z

    return v0
.end method

.method public final getAllowDownload()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cloud/review/model/api/ShareCreateParam;->allowDownload:Z

    return v0
.end method

.method public final getFileId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/review/model/api/ShareCreateParam;->fileId:Ljava/lang/String;

    return-object v0
.end method

.method public final getFileType()I
    .locals 1

    iget v0, p0, Lcom/vega/cloud/review/model/api/ShareCreateParam;->fileType:I

    return v0
.end method

.method public final getPassword()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/review/model/api/ShareCreateParam;->password:Ljava/lang/String;

    return-object v0
.end method

.method public final getShareName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/review/model/api/ShareCreateParam;->shareName:Ljava/lang/String;

    return-object v0
.end method

.method public final getWorkspaceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/review/model/api/ShareCreateParam;->workspaceId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/cloud/review/model/api/ShareCreateParam;->fileId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/cloud/review/model/api/ShareCreateParam;->fileType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/review/model/api/ShareCreateParam;->shareName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/review/model/api/ShareCreateParam;->password:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/cloud/review/model/api/ShareCreateParam;->allowDownload:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/cloud/review/model/api/ShareCreateParam;->allowComment:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/review/model/api/ShareCreateParam;->workspaceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/cloud/review/model/api/ShareCreateParam;->accessType:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ShareCreateParam(fileId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/review/model/api/ShareCreateParam;->fileId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fileType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cloud/review/model/api/ShareCreateParam;->fileType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", shareName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/review/model/api/ShareCreateParam;->shareName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", password="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/review/model/api/ShareCreateParam;->password:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", allowDownload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/cloud/review/model/api/ShareCreateParam;->allowDownload:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", allowComment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/cloud/review/model/api/ShareCreateParam;->allowComment:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", workspaceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/review/model/api/ShareCreateParam;->workspaceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", accessType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cloud/review/model/api/ShareCreateParam;->accessType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
