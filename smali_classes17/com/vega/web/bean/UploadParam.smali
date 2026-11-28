.class public final Lcom/vega/web/bean/UploadParam;
.super Ljava/lang/Object;


# instance fields
.field public final fileType:Ljava/lang/String;

.field public final imageXUpload:Lcom/vega/web/bean/ImageXUpload;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "imageXUpload"
    .end annotation
.end field

.field public final maxFileSize:J

.field public final maxSelectNum:I

.field public final vodUpload:Lcom/vega/web/bean/VodUpload;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vodUpload"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/16 v7, 0x1f

    move-object v0, p0

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/web/bean/UploadParam;-><init>(Ljava/lang/String;IJLcom/vega/web/bean/VodUpload;Lcom/vega/web/bean/ImageXUpload;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJLcom/vega/web/bean/VodUpload;Lcom/vega/web/bean/ImageXUpload;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/web/bean/UploadParam;->fileType:Ljava/lang/String;

    iput p2, p0, Lcom/vega/web/bean/UploadParam;->maxSelectNum:I

    iput-wide p3, p0, Lcom/vega/web/bean/UploadParam;->maxFileSize:J

    iput-object p5, p0, Lcom/vega/web/bean/UploadParam;->vodUpload:Lcom/vega/web/bean/VodUpload;

    iput-object p6, p0, Lcom/vega/web/bean/UploadParam;->imageXUpload:Lcom/vega/web/bean/ImageXUpload;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IJLcom/vega/web/bean/VodUpload;Lcom/vega/web/bean/ImageXUpload;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move-object v1, p5

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const/4 p2, -0x1

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const-wide/16 p3, -0x1

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    new-instance v1, Lcom/vega/web/bean/VodUpload;

    const/4 v2, 0x0

    const/16 v8, 0x3f

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v9, v2

    invoke-direct/range {v1 .. v9}, Lcom/vega/web/bean/VodUpload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    const/16 p6, 0x0

    :cond_4
    move-object p5, v1

    invoke-direct/range {p0 .. p6}, Lcom/vega/web/bean/UploadParam;-><init>(Ljava/lang/String;IJLcom/vega/web/bean/VodUpload;Lcom/vega/web/bean/ImageXUpload;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/web/bean/UploadParam;Ljava/lang/String;IJLcom/vega/web/bean/VodUpload;Lcom/vega/web/bean/ImageXUpload;ILjava/lang/Object;)Lcom/vega/web/bean/UploadParam;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/web/bean/UploadParam;->fileType:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/web/bean/UploadParam;->maxSelectNum:I

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-wide p3, p0, Lcom/vega/web/bean/UploadParam;->maxFileSize:J

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-object p5, p0, Lcom/vega/web/bean/UploadParam;->vodUpload:Lcom/vega/web/bean/VodUpload;

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-object p6, p0, Lcom/vega/web/bean/UploadParam;->imageXUpload:Lcom/vega/web/bean/ImageXUpload;

    :cond_4
    invoke-virtual/range {p0 .. p6}, Lcom/vega/web/bean/UploadParam;->copy(Ljava/lang/String;IJLcom/vega/web/bean/VodUpload;Lcom/vega/web/bean/ImageXUpload;)Lcom/vega/web/bean/UploadParam;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;IJLcom/vega/web/bean/VodUpload;Lcom/vega/web/bean/ImageXUpload;)Lcom/vega/web/bean/UploadParam;
    .locals 7

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/web/bean/UploadParam;

    move v2, p2

    move-wide v3, p3

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/vega/web/bean/UploadParam;-><init>(Ljava/lang/String;IJLcom/vega/web/bean/VodUpload;Lcom/vega/web/bean/ImageXUpload;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/web/bean/UploadParam;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/web/bean/UploadParam;

    iget-object v1, p0, Lcom/vega/web/bean/UploadParam;->fileType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/web/bean/UploadParam;->fileType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/web/bean/UploadParam;->maxSelectNum:I

    iget v0, p1, Lcom/vega/web/bean/UploadParam;->maxSelectNum:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/web/bean/UploadParam;->maxFileSize:J

    iget-wide v1, p1, Lcom/vega/web/bean/UploadParam;->maxFileSize:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/web/bean/UploadParam;->vodUpload:Lcom/vega/web/bean/VodUpload;

    iget-object v0, p1, Lcom/vega/web/bean/UploadParam;->vodUpload:Lcom/vega/web/bean/VodUpload;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/web/bean/UploadParam;->imageXUpload:Lcom/vega/web/bean/ImageXUpload;

    iget-object v0, p1, Lcom/vega/web/bean/UploadParam;->imageXUpload:Lcom/vega/web/bean/ImageXUpload;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final getFileType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/web/bean/UploadParam;->fileType:Ljava/lang/String;

    return-object v0
.end method

.method public final getImageXUpload()Lcom/vega/web/bean/ImageXUpload;
    .locals 1

    iget-object v0, p0, Lcom/vega/web/bean/UploadParam;->imageXUpload:Lcom/vega/web/bean/ImageXUpload;

    return-object v0
.end method

.method public final getMaxFileSize()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/web/bean/UploadParam;->maxFileSize:J

    return-wide v0
.end method

.method public final getMaxSelectNum()I
    .locals 1

    iget v0, p0, Lcom/vega/web/bean/UploadParam;->maxSelectNum:I

    return v0
.end method

.method public final getVodUpload()Lcom/vega/web/bean/VodUpload;
    .locals 1

    iget-object v0, p0, Lcom/vega/web/bean/UploadParam;->vodUpload:Lcom/vega/web/bean/VodUpload;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/web/bean/UploadParam;->fileType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/web/bean/UploadParam;->maxSelectNum:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/web/bean/UploadParam;->maxFileSize:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/web/bean/UploadParam;->vodUpload:Lcom/vega/web/bean/VodUpload;

    invoke-virtual {v0}, Lcom/vega/web/bean/VodUpload;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/web/bean/UploadParam;->imageXUpload:Lcom/vega/web/bean/ImageXUpload;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/web/bean/ImageXUpload;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "UploadParam(fileType="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/web/bean/UploadParam;->fileType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", maxSelectNum="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/web/bean/UploadParam;->maxSelectNum:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxFileSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/web/bean/UploadParam;->maxFileSize:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", vodUpload="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/web/bean/UploadParam;->vodUpload:Lcom/vega/web/bean/VodUpload;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageXUpload="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/web/bean/UploadParam;->imageXUpload:Lcom/vega/web/bean/ImageXUpload;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
