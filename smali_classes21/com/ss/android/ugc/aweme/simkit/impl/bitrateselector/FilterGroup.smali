.class public final Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;
.super Ljava/lang/Object;


# instance fields
.field public final bitrateRange:[I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bitrate_range"
    .end annotation
.end field

.field public final codecList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "codec"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final fpsRange:[I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fps_range"
    .end annotation
.end field

.field public final heightRange:[I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "height_range"
    .end annotation
.end field

.field public final minWidthRange:[I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "min_width_range"
    .end annotation
.end field

.field public final qualityRange:[I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "quality_range"
    .end annotation
.end field

.field public final widthRange:[I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "width_range"
    .end annotation
.end field


# direct methods
.method public constructor <init>([ILjava/util/List;[I[I[I[I[I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;[I[I[I[I[I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->qualityRange:[I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->codecList:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->fpsRange:[I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->bitrateRange:[I

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->minWidthRange:[I

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->widthRange:[I

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->heightRange:[I

    return-void
.end method

.method public static synthetic copy$default(Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;[ILjava/util/List;[I[I[I[I[IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->qualityRange:[I

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->codecList:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->fpsRange:[I

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->bitrateRange:[I

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->minWidthRange:[I

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->widthRange:[I

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->heightRange:[I

    :cond_6
    invoke-virtual/range {p0 .. p7}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->copy([ILjava/util/List;[I[I[I[I[I)Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;

    move-result-object v0

    return-object v0
.end method

.method private final hasContainsCodec(I)Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->codecList:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method private final isBitrateInRange(I)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->bitrateRange:[I

    invoke-direct {p0, v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->isInRange([II)Z

    move-result v0

    return v0
.end method

.method private final isFpsInRange(I)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->fpsRange:[I

    invoke-direct {p0, v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->isInRange([II)Z

    move-result v0

    return v0
.end method

.method private final isHeightInRange(I)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->heightRange:[I

    invoke-direct {p0, v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->isInRange([II)Z

    move-result v0

    return v0
.end method

.method private final isInRange([II)Z
    .locals 4

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    array-length v1, p1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    aget v2, p1, v0

    const/4 v1, -0x1

    if-ne v2, v1, :cond_1

    aget v0, p1, v3

    if-ne v0, v1, :cond_2

    :cond_0
    :goto_0
    return v3

    :cond_1
    if-ne v2, v1, :cond_3

    :cond_2
    aget v0, p1, v3

    if-gt p2, v0, :cond_5

    goto :goto_0

    :cond_3
    aget v0, p1, v3

    if-ne v0, v1, :cond_4

    if-gt v2, p2, :cond_5

    goto :goto_0

    :cond_4
    if-gt v2, p2, :cond_5

    if-gt p2, v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method

.method private final isMinWidthInRange(I)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->minWidthRange:[I

    invoke-direct {p0, v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->isInRange([II)Z

    move-result v0

    return v0
.end method

.method private final isQualityInRange(I)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->qualityRange:[I

    invoke-direct {p0, v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->isInRange([II)Z

    move-result v0

    return v0
.end method

.method private final isWidthInRange(I)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->widthRange:[I

    invoke-direct {p0, v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->isInRange([II)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final copy([ILjava/util/List;[I[I[I[I[I)Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;[I[I[I[I[I)",
            "Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;-><init>([ILjava/util/List;[I[I[I[I[I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->qualityRange:[I

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->qualityRange:[I

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->codecList:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->codecList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->fpsRange:[I

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->fpsRange:[I

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->bitrateRange:[I

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->bitrateRange:[I

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->minWidthRange:[I

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->minWidthRange:[I

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->widthRange:[I

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->widthRange:[I

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->heightRange:[I

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->heightRange:[I

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getBitrateRange()[I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->bitrateRange:[I

    return-object v0
.end method

.method public final getCodecList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->codecList:Ljava/util/List;

    return-object v0
.end method

.method public final getFpsRange()[I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->fpsRange:[I

    return-object v0
.end method

.method public final getHeightRange()[I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->heightRange:[I

    return-object v0
.end method

.method public final getMinWidthRange()[I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->minWidthRange:[I

    return-object v0
.end method

.method public final getQualityRange()[I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->qualityRange:[I

    return-object v0
.end method

.method public final getWidthRange()[I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->widthRange:[I

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->qualityRange:[I

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    move-result v0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->codecList:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->fpsRange:[I

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->bitrateRange:[I

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->minWidthRange:[I

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->widthRange:[I

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->heightRange:[I

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_5

    :cond_2
    const/4 v0, 0x0

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isMatch(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;",
            ">(TT;)Z"
        }
    .end annotation

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    :cond_0
    invoke-interface {p1}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;->getQualityType()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->isQualityInRange(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;->isBytevc1()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->hasContainsCodec(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;->getFps()J

    move-result-wide v3

    long-to-int v0, v3

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->isFpsInRange(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;->getVideoWidth()I

    move-result v1

    invoke-interface {p1}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;->getVideoHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->isMinWidthInRange(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;->getVideoWidth()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->isWidthInRange(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;->getVideoHeight()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->isHeightInRange(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;->getBitRate()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->isBitrateInRange(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterKt;->simpleInfo(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ==> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterKt;->log(Ljava/lang/String;)V

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FilterGroup(qualityRange="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->qualityRange:[I

    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", codecList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->codecList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fpsRange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->fpsRange:[I

    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bitrateRange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->bitrateRange:[I

    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", minWidthRange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->minWidthRange:[I

    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", widthRange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->widthRange:[I

    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", heightRange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->heightRange:[I

    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
