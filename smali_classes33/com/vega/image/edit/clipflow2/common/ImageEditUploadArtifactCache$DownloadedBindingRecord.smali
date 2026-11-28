.class public final Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$DownloadedBindingRecord;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DownloadedBindingRecord"
.end annotation


# instance fields
.field public final fileSize:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "file_size"
    .end annotation
.end field

.field public final height:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "height"
    .end annotation
.end field

.field public final lastModified:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "last_modified"
    .end annotation
.end field

.field public final localPath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "local_path"
    .end annotation
.end field

.field public final tosKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tos_key"
    .end annotation
.end field

.field public final width:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x3f

    move-object v0, p0

    move-wide v4, v2

    move-object v6, v1

    move v8, v7

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$DownloadedBindingRecord;-><init>(Ljava/lang/String;JJLjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJLjava/lang/String;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$DownloadedBindingRecord;->localPath:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$DownloadedBindingRecord;->fileSize:J

    iput-wide p4, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$DownloadedBindingRecord;->lastModified:J

    iput-object p6, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$DownloadedBindingRecord;->tosKey:Ljava/lang/String;

    iput p7, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$DownloadedBindingRecord;->width:I

    iput p8, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$DownloadedBindingRecord;->height:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJLjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move/from16 v7, p7

    move-wide v2, p2

    move-object v1, p1

    and-int/lit8 v0, p9, 0x1

    const-string v6, ""

    if-eqz v0, :cond_0

    move-object v1, v6

    :cond_0
    and-int/lit8 v0, p9, 0x2

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_1

    const-wide/16 v2, 0x0

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_4

    :goto_1
    and-int/lit8 v0, p9, 0x10

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_3

    :goto_2
    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$DownloadedBindingRecord;-><init>(Ljava/lang/String;JJLjava/lang/String;II)V

    return-void

    :cond_3
    move/from16 v8, p8

    goto :goto_2

    :cond_4
    move-object v6, p6

    goto :goto_1

    :cond_5
    move-wide v4, p4

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$DownloadedBindingRecord;Ljava/lang/String;JJLjava/lang/String;IIILjava/lang/Object;)Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$DownloadedBindingRecord;
    .locals 1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$DownloadedBindingRecord;->localPath:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$DownloadedBindingRecord;->fileSize:J

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget-wide p4, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$DownloadedBindingRecord;->lastModified:J

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget-object p6, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$DownloadedBindingRecord;->tosKey:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    iget p7, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$DownloadedBindingRecord;->width:I

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    iget p8, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$DownloadedBindingRecord;->height:I

    :cond_5
    invoke-virtual/range {p0 .. p8}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$DownloadedBindingRecord;->copy(Ljava/lang/String;JJLjava/lang/String;II)Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$DownloadedBindingRecord;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;JJLjava/lang/String;II)Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$DownloadedBindingRecord;
    .locals 9

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$DownloadedBindingRecord;

    move-wide v2, p2

    move-wide v4, p4

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$DownloadedBindingRecord;-><init>(Ljava/lang/String;JJLjava/lang/String;II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$DownloadedBindingRecord;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$DownloadedBindingRecord;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$DownloadedBindingRecord;->localPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$DownloadedBindingRecord;->localPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$DownloadedBindingRecord;->fileSize:J

    iget-wide v1, p1, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$DownloadedBindingRecord;->fileSize:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$DownloadedBindingRecord;->lastModified:J

    iget-wide v1, p1, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$DownloadedBindingRecord;->lastModified:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$DownloadedBindingRecord;->tosKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$DownloadedBindingRecord;->tosKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$DownloadedBindingRecord;->width:I

    iget v0, p1, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$DownloadedBindingRecord;->width:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$DownloadedBindingRecord;->height:I

    iget v0, p1, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$DownloadedBindingRecord;->height:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final getFileSize()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$DownloadedBindingRecord;->fileSize:J

    return-wide v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$DownloadedBindingRecord;->height:I

    return v0
.end method

.method public final getLastModified()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$DownloadedBindingRecord;->lastModified:J

    return-wide v0
.end method

.method public final getLocalPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$DownloadedBindingRecord;->localPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getTosKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$DownloadedBindingRecord;->tosKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$DownloadedBindingRecord;->width:I

    return v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$DownloadedBindingRecord;->localPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$DownloadedBindingRecord;->fileSize:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$DownloadedBindingRecord;->lastModified:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$DownloadedBindingRecord;->tosKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$DownloadedBindingRecord;->width:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$DownloadedBindingRecord;->height:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "DownloadedBindingRecord(localPath="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$DownloadedBindingRecord;->localPath:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fileSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$DownloadedBindingRecord;->fileSize:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", lastModified="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$DownloadedBindingRecord;->lastModified:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", tosKey="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$DownloadedBindingRecord;->tosKey:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$DownloadedBindingRecord;->width:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$DownloadedBindingRecord;->height:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
