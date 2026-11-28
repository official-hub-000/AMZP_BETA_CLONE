.class public final Lcom/vega/ve/db/MediaDataTransEntity;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public fileCode:I

.field public fileName:Ljava/lang/String;

.field public fileSize:J

.field public fileTransName:Ljava/lang/String;

.field public lastModify:J

.field public modifyDate:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/ve/db/MediaDataTransEntity;->fileCode:I

    iput-object p2, p0, Lcom/vega/ve/db/MediaDataTransEntity;->fileName:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/ve/db/MediaDataTransEntity;->fileTransName:Ljava/lang/String;

    iput-wide p4, p0, Lcom/vega/ve/db/MediaDataTransEntity;->fileSize:J

    iput-wide p6, p0, Lcom/vega/ve/db/MediaDataTransEntity;->lastModify:J

    iput-object p8, p0, Lcom/vega/ve/db/MediaDataTransEntity;->modifyDate:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move-wide v6, p6

    move-wide v4, p4

    move-object v2, p2

    move v1, p1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p9, 0x2

    const-string v8, ""

    if-eqz v0, :cond_1

    move-object v2, v8

    :cond_1
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_2

    const-wide/16 v4, 0x0

    :cond_2
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_3

    const-wide/16 v6, 0x0

    :cond_3
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_4

    :goto_0
    move-object v0, p0

    move-object v3, p3

    invoke-direct/range {v0 .. v8}, Lcom/vega/ve/db/MediaDataTransEntity;-><init>(ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    return-void

    :cond_4
    move-object/from16 v8, p8

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/ve/db/MediaDataTransEntity;ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/Object;)Lcom/vega/ve/db/MediaDataTransEntity;
    .locals 1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/ve/db/MediaDataTransEntity;->fileCode:I

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/ve/db/MediaDataTransEntity;->fileName:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/ve/db/MediaDataTransEntity;->fileTransName:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget-wide p4, p0, Lcom/vega/ve/db/MediaDataTransEntity;->fileSize:J

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    iget-wide p6, p0, Lcom/vega/ve/db/MediaDataTransEntity;->lastModify:J

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    iget-object p8, p0, Lcom/vega/ve/db/MediaDataTransEntity;->modifyDate:Ljava/lang/String;

    :cond_5
    invoke-virtual/range {p0 .. p8}, Lcom/vega/ve/db/MediaDataTransEntity;->copy(ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;)Lcom/vega/ve/db/MediaDataTransEntity;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;)Lcom/vega/ve/db/MediaDataTransEntity;
    .locals 9

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ve/db/MediaDataTransEntity;

    move v1, p1

    move-wide v4, p4

    move-wide v6, p6

    invoke-direct/range {v0 .. v8}, Lcom/vega/ve/db/MediaDataTransEntity;-><init>(ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/ve/db/MediaDataTransEntity;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/ve/db/MediaDataTransEntity;

    iget v1, p0, Lcom/vega/ve/db/MediaDataTransEntity;->fileCode:I

    iget v0, p1, Lcom/vega/ve/db/MediaDataTransEntity;->fileCode:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/ve/db/MediaDataTransEntity;->fileName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ve/db/MediaDataTransEntity;->fileName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/ve/db/MediaDataTransEntity;->fileTransName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ve/db/MediaDataTransEntity;->fileTransName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/ve/db/MediaDataTransEntity;->fileSize:J

    iget-wide v1, p1, Lcom/vega/ve/db/MediaDataTransEntity;->fileSize:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/ve/db/MediaDataTransEntity;->lastModify:J

    iget-wide v1, p1, Lcom/vega/ve/db/MediaDataTransEntity;->lastModify:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/ve/db/MediaDataTransEntity;->modifyDate:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ve/db/MediaDataTransEntity;->modifyDate:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final getFileCode()I
    .locals 1

    iget v0, p0, Lcom/vega/ve/db/MediaDataTransEntity;->fileCode:I

    return v0
.end method

.method public final getFileName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ve/db/MediaDataTransEntity;->fileName:Ljava/lang/String;

    return-object v0
.end method

.method public final getFileSize()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/ve/db/MediaDataTransEntity;->fileSize:J

    return-wide v0
.end method

.method public final getFileTransName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ve/db/MediaDataTransEntity;->fileTransName:Ljava/lang/String;

    return-object v0
.end method

.method public final getLastModify()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/ve/db/MediaDataTransEntity;->lastModify:J

    return-wide v0
.end method

.method public final getModifyDate()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ve/db/MediaDataTransEntity;->modifyDate:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget v0, p0, Lcom/vega/ve/db/MediaDataTransEntity;->fileCode:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/ve/db/MediaDataTransEntity;->fileName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/db/MediaDataTransEntity;->fileTransName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/ve/db/MediaDataTransEntity;->fileSize:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/ve/db/MediaDataTransEntity;->lastModify:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/ve/db/MediaDataTransEntity;->modifyDate:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final setFileCode(I)V
    .locals 0

    iput p1, p0, Lcom/vega/ve/db/MediaDataTransEntity;->fileCode:I

    return-void
.end method

.method public final setFileName(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ve/db/MediaDataTransEntity;->fileName:Ljava/lang/String;

    return-void
.end method

.method public final setFileSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/ve/db/MediaDataTransEntity;->fileSize:J

    return-void
.end method

.method public final setFileTransName(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ve/db/MediaDataTransEntity;->fileTransName:Ljava/lang/String;

    return-void
.end method

.method public final setLastModify(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/ve/db/MediaDataTransEntity;->lastModify:J

    return-void
.end method

.method public final setModifyDate(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ve/db/MediaDataTransEntity;->modifyDate:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "MediaDataTransEntity(fileCode="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/ve/db/MediaDataTransEntity;->fileCode:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fileName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/db/MediaDataTransEntity;->fileName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fileTransName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/db/MediaDataTransEntity;->fileTransName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fileSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/ve/db/MediaDataTransEntity;->fileSize:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", lastModify="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/ve/db/MediaDataTransEntity;->lastModify:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", modifyDate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/db/MediaDataTransEntity;->modifyDate:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
