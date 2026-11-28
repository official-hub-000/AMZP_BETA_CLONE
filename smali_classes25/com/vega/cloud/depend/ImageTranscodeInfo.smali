.class public final Lcom/vega/cloud/depend/ImageTranscodeInfo;
.super Ljava/lang/Object;


# instance fields
.field public final imageXFormat:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "imagex_format"
    .end annotation
.end field

.field public final previewInfo1080p:Lcom/vega/cloud/depend/ImageInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preview_info_1080p"
    .end annotation
.end field

.field public final previewInfo200p:Lcom/vega/cloud/depend/ImageInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preview_info_200p"
    .end annotation
.end field

.field public final previewInfo2400p:Lcom/vega/cloud/depend/ImageInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preview_info_2400p"
    .end annotation
.end field

.field public final previewInfo360p:Lcom/vega/cloud/depend/ImageInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preview_info_360p"
    .end annotation
.end field

.field public final previewInfo480p:Lcom/vega/cloud/depend/ImageInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preview_info_480p"
    .end annotation
.end field

.field public final previewInfo720p:Lcom/vega/cloud/depend/ImageInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preview_info_720p"
    .end annotation
.end field

.field public final previewInfoOrigin:Lcom/vega/cloud/depend/ImageInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preview_info_origin"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cloud/depend/ImageInfo;Lcom/vega/cloud/depend/ImageInfo;Lcom/vega/cloud/depend/ImageInfo;Lcom/vega/cloud/depend/ImageInfo;Lcom/vega/cloud/depend/ImageInfo;Lcom/vega/cloud/depend/ImageInfo;Lcom/vega/cloud/depend/ImageInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cloud/depend/ImageTranscodeInfo;->previewInfo200p:Lcom/vega/cloud/depend/ImageInfo;

    iput-object p2, p0, Lcom/vega/cloud/depend/ImageTranscodeInfo;->previewInfo360p:Lcom/vega/cloud/depend/ImageInfo;

    iput-object p3, p0, Lcom/vega/cloud/depend/ImageTranscodeInfo;->previewInfo480p:Lcom/vega/cloud/depend/ImageInfo;

    iput-object p4, p0, Lcom/vega/cloud/depend/ImageTranscodeInfo;->previewInfo720p:Lcom/vega/cloud/depend/ImageInfo;

    iput-object p5, p0, Lcom/vega/cloud/depend/ImageTranscodeInfo;->previewInfo1080p:Lcom/vega/cloud/depend/ImageInfo;

    iput-object p6, p0, Lcom/vega/cloud/depend/ImageTranscodeInfo;->previewInfo2400p:Lcom/vega/cloud/depend/ImageInfo;

    iput-object p7, p0, Lcom/vega/cloud/depend/ImageTranscodeInfo;->previewInfoOrigin:Lcom/vega/cloud/depend/ImageInfo;

    iput-object p8, p0, Lcom/vega/cloud/depend/ImageTranscodeInfo;->imageXFormat:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/cloud/depend/ImageTranscodeInfo;Lcom/vega/cloud/depend/ImageInfo;Lcom/vega/cloud/depend/ImageInfo;Lcom/vega/cloud/depend/ImageInfo;Lcom/vega/cloud/depend/ImageInfo;Lcom/vega/cloud/depend/ImageInfo;Lcom/vega/cloud/depend/ImageInfo;Lcom/vega/cloud/depend/ImageInfo;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/cloud/depend/ImageTranscodeInfo;
    .locals 1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/cloud/depend/ImageTranscodeInfo;->previewInfo200p:Lcom/vega/cloud/depend/ImageInfo;

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/cloud/depend/ImageTranscodeInfo;->previewInfo360p:Lcom/vega/cloud/depend/ImageInfo;

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/cloud/depend/ImageTranscodeInfo;->previewInfo480p:Lcom/vega/cloud/depend/ImageInfo;

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/cloud/depend/ImageTranscodeInfo;->previewInfo720p:Lcom/vega/cloud/depend/ImageInfo;

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/cloud/depend/ImageTranscodeInfo;->previewInfo1080p:Lcom/vega/cloud/depend/ImageInfo;

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/cloud/depend/ImageTranscodeInfo;->previewInfo2400p:Lcom/vega/cloud/depend/ImageInfo;

    :cond_5
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/vega/cloud/depend/ImageTranscodeInfo;->previewInfoOrigin:Lcom/vega/cloud/depend/ImageInfo;

    :cond_6
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_7

    iget-object p8, p0, Lcom/vega/cloud/depend/ImageTranscodeInfo;->imageXFormat:Ljava/lang/String;

    :cond_7
    invoke-virtual/range {p0 .. p8}, Lcom/vega/cloud/depend/ImageTranscodeInfo;->copy(Lcom/vega/cloud/depend/ImageInfo;Lcom/vega/cloud/depend/ImageInfo;Lcom/vega/cloud/depend/ImageInfo;Lcom/vega/cloud/depend/ImageInfo;Lcom/vega/cloud/depend/ImageInfo;Lcom/vega/cloud/depend/ImageInfo;Lcom/vega/cloud/depend/ImageInfo;Ljava/lang/String;)Lcom/vega/cloud/depend/ImageTranscodeInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/cloud/depend/ImageInfo;Lcom/vega/cloud/depend/ImageInfo;Lcom/vega/cloud/depend/ImageInfo;Lcom/vega/cloud/depend/ImageInfo;Lcom/vega/cloud/depend/ImageInfo;Lcom/vega/cloud/depend/ImageInfo;Lcom/vega/cloud/depend/ImageInfo;Ljava/lang/String;)Lcom/vega/cloud/depend/ImageTranscodeInfo;
    .locals 9

    new-instance v0, Lcom/vega/cloud/depend/ImageTranscodeInfo;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/vega/cloud/depend/ImageTranscodeInfo;-><init>(Lcom/vega/cloud/depend/ImageInfo;Lcom/vega/cloud/depend/ImageInfo;Lcom/vega/cloud/depend/ImageInfo;Lcom/vega/cloud/depend/ImageInfo;Lcom/vega/cloud/depend/ImageInfo;Lcom/vega/cloud/depend/ImageInfo;Lcom/vega/cloud/depend/ImageInfo;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/cloud/depend/ImageTranscodeInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/cloud/depend/ImageTranscodeInfo;

    iget-object v1, p0, Lcom/vega/cloud/depend/ImageTranscodeInfo;->previewInfo200p:Lcom/vega/cloud/depend/ImageInfo;

    iget-object v0, p1, Lcom/vega/cloud/depend/ImageTranscodeInfo;->previewInfo200p:Lcom/vega/cloud/depend/ImageInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/cloud/depend/ImageTranscodeInfo;->previewInfo360p:Lcom/vega/cloud/depend/ImageInfo;

    iget-object v0, p1, Lcom/vega/cloud/depend/ImageTranscodeInfo;->previewInfo360p:Lcom/vega/cloud/depend/ImageInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/cloud/depend/ImageTranscodeInfo;->previewInfo480p:Lcom/vega/cloud/depend/ImageInfo;

    iget-object v0, p1, Lcom/vega/cloud/depend/ImageTranscodeInfo;->previewInfo480p:Lcom/vega/cloud/depend/ImageInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/cloud/depend/ImageTranscodeInfo;->previewInfo720p:Lcom/vega/cloud/depend/ImageInfo;

    iget-object v0, p1, Lcom/vega/cloud/depend/ImageTranscodeInfo;->previewInfo720p:Lcom/vega/cloud/depend/ImageInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/cloud/depend/ImageTranscodeInfo;->previewInfo1080p:Lcom/vega/cloud/depend/ImageInfo;

    iget-object v0, p1, Lcom/vega/cloud/depend/ImageTranscodeInfo;->previewInfo1080p:Lcom/vega/cloud/depend/ImageInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/cloud/depend/ImageTranscodeInfo;->previewInfo2400p:Lcom/vega/cloud/depend/ImageInfo;

    iget-object v0, p1, Lcom/vega/cloud/depend/ImageTranscodeInfo;->previewInfo2400p:Lcom/vega/cloud/depend/ImageInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/cloud/depend/ImageTranscodeInfo;->previewInfoOrigin:Lcom/vega/cloud/depend/ImageInfo;

    iget-object v0, p1, Lcom/vega/cloud/depend/ImageTranscodeInfo;->previewInfoOrigin:Lcom/vega/cloud/depend/ImageInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/cloud/depend/ImageTranscodeInfo;->imageXFormat:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/depend/ImageTranscodeInfo;->imageXFormat:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final getImageXFormat()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/depend/ImageTranscodeInfo;->imageXFormat:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreviewInfo1080p()Lcom/vega/cloud/depend/ImageInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/depend/ImageTranscodeInfo;->previewInfo1080p:Lcom/vega/cloud/depend/ImageInfo;

    return-object v0
.end method

.method public final getPreviewInfo200p()Lcom/vega/cloud/depend/ImageInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/depend/ImageTranscodeInfo;->previewInfo200p:Lcom/vega/cloud/depend/ImageInfo;

    return-object v0
.end method

.method public final getPreviewInfo2400p()Lcom/vega/cloud/depend/ImageInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/depend/ImageTranscodeInfo;->previewInfo2400p:Lcom/vega/cloud/depend/ImageInfo;

    return-object v0
.end method

.method public final getPreviewInfo360p()Lcom/vega/cloud/depend/ImageInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/depend/ImageTranscodeInfo;->previewInfo360p:Lcom/vega/cloud/depend/ImageInfo;

    return-object v0
.end method

.method public final getPreviewInfo480p()Lcom/vega/cloud/depend/ImageInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/depend/ImageTranscodeInfo;->previewInfo480p:Lcom/vega/cloud/depend/ImageInfo;

    return-object v0
.end method

.method public final getPreviewInfo720p()Lcom/vega/cloud/depend/ImageInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/depend/ImageTranscodeInfo;->previewInfo720p:Lcom/vega/cloud/depend/ImageInfo;

    return-object v0
.end method

.method public final getPreviewInfoOrigin()Lcom/vega/cloud/depend/ImageInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/depend/ImageTranscodeInfo;->previewInfoOrigin:Lcom/vega/cloud/depend/ImageInfo;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/cloud/depend/ImageTranscodeInfo;->previewInfo200p:Lcom/vega/cloud/depend/ImageInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/depend/ImageTranscodeInfo;->previewInfo360p:Lcom/vega/cloud/depend/ImageInfo;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/depend/ImageTranscodeInfo;->previewInfo480p:Lcom/vega/cloud/depend/ImageInfo;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/depend/ImageTranscodeInfo;->previewInfo720p:Lcom/vega/cloud/depend/ImageInfo;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/depend/ImageTranscodeInfo;->previewInfo1080p:Lcom/vega/cloud/depend/ImageInfo;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/depend/ImageTranscodeInfo;->previewInfo2400p:Lcom/vega/cloud/depend/ImageInfo;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/depend/ImageTranscodeInfo;->previewInfoOrigin:Lcom/vega/cloud/depend/ImageInfo;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/depend/ImageTranscodeInfo;->imageXFormat:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_7
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_1
    invoke-virtual {v0}, Lcom/vega/cloud/depend/ImageInfo;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_2
    invoke-virtual {v0}, Lcom/vega/cloud/depend/ImageInfo;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Lcom/vega/cloud/depend/ImageInfo;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lcom/vega/cloud/depend/ImageInfo;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lcom/vega/cloud/depend/ImageInfo;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Lcom/vega/cloud/depend/ImageInfo;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Lcom/vega/cloud/depend/ImageInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ImageTranscodeInfo(previewInfo200p="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/depend/ImageTranscodeInfo;->previewInfo200p:Lcom/vega/cloud/depend/ImageInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", previewInfo360p="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/depend/ImageTranscodeInfo;->previewInfo360p:Lcom/vega/cloud/depend/ImageInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", previewInfo480p="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/depend/ImageTranscodeInfo;->previewInfo480p:Lcom/vega/cloud/depend/ImageInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", previewInfo720p="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/depend/ImageTranscodeInfo;->previewInfo720p:Lcom/vega/cloud/depend/ImageInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", previewInfo1080p="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/depend/ImageTranscodeInfo;->previewInfo1080p:Lcom/vega/cloud/depend/ImageInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", previewInfo2400p="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/depend/ImageTranscodeInfo;->previewInfo2400p:Lcom/vega/cloud/depend/ImageInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", previewInfoOrigin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/depend/ImageTranscodeInfo;->previewInfoOrigin:Lcom/vega/cloud/depend/ImageInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageXFormat="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/depend/ImageTranscodeInfo;->imageXFormat:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
