.class public final Lcom/vega/adeditor/scripttovideo/v2/Frame;
.super Ljava/lang/Object;


# instance fields
.field public final imageInfo:Lcom/vega/adeditor/scripttovideo/v2/Image;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_info"
    .end annotation
.end field

.field public final index:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "index"
    .end annotation
.end field

.field public final score:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "score"
    .end annotation
.end field

.field public final time:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xf

    move-object v0, p0

    move-wide v4, v2

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/adeditor/scripttovideo/v2/Frame;-><init>(Lcom/vega/adeditor/scripttovideo/v2/Image;DDIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/adeditor/scripttovideo/v2/Image;DDI)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/scripttovideo/v2/Frame;->imageInfo:Lcom/vega/adeditor/scripttovideo/v2/Image;

    iput-wide p2, p0, Lcom/vega/adeditor/scripttovideo/v2/Frame;->score:D

    iput-wide p4, p0, Lcom/vega/adeditor/scripttovideo/v2/Frame;->time:D

    iput p6, p0, Lcom/vega/adeditor/scripttovideo/v2/Frame;->index:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/adeditor/scripttovideo/v2/Image;DDIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v12, p6

    move-wide v8, p2

    move-object v1, p1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/adeditor/scripttovideo/v2/Image;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xf

    move-object v3, v2

    move v5, v4

    move-object v7, v2

    invoke-direct/range {v1 .. v7}, Lcom/vega/adeditor/scripttovideo/v2/Image;-><init>(Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v0, p7, 0x2

    const-wide/16 v10, 0x0

    if-eqz v0, :cond_1

    const-wide/16 v8, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_3

    :goto_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    const/4 v12, 0x0

    :cond_2
    move-object v6, p0

    move-object v7, v1

    invoke-direct/range {v6 .. v12}, Lcom/vega/adeditor/scripttovideo/v2/Frame;-><init>(Lcom/vega/adeditor/scripttovideo/v2/Image;DDI)V

    return-void

    :cond_3
    move-wide/from16 v10, p4

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/adeditor/scripttovideo/v2/Frame;Lcom/vega/adeditor/scripttovideo/v2/Image;DDIILjava/lang/Object;)Lcom/vega/adeditor/scripttovideo/v2/Frame;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/adeditor/scripttovideo/v2/Frame;->imageInfo:Lcom/vega/adeditor/scripttovideo/v2/Image;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, Lcom/vega/adeditor/scripttovideo/v2/Frame;->score:D

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-wide p4, p0, Lcom/vega/adeditor/scripttovideo/v2/Frame;->time:D

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget p6, p0, Lcom/vega/adeditor/scripttovideo/v2/Frame;->index:I

    :cond_3
    invoke-virtual/range {p0 .. p6}, Lcom/vega/adeditor/scripttovideo/v2/Frame;->copy(Lcom/vega/adeditor/scripttovideo/v2/Image;DDI)Lcom/vega/adeditor/scripttovideo/v2/Frame;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/adeditor/scripttovideo/v2/Image;DDI)Lcom/vega/adeditor/scripttovideo/v2/Frame;
    .locals 7

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/adeditor/scripttovideo/v2/Frame;

    move-wide v2, p2

    move-wide v4, p4

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/vega/adeditor/scripttovideo/v2/Frame;-><init>(Lcom/vega/adeditor/scripttovideo/v2/Image;DDI)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/vega/adeditor/scripttovideo/v2/Frame;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/vega/adeditor/scripttovideo/v2/Frame;

    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/v2/Frame;->imageInfo:Lcom/vega/adeditor/scripttovideo/v2/Image;

    iget-object v0, p1, Lcom/vega/adeditor/scripttovideo/v2/Frame;->imageInfo:Lcom/vega/adeditor/scripttovideo/v2/Image;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    iget-wide v2, p0, Lcom/vega/adeditor/scripttovideo/v2/Frame;->score:D

    iget-wide v0, p1, Lcom/vega/adeditor/scripttovideo/v2/Frame;->score:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    iget-wide v2, p0, Lcom/vega/adeditor/scripttovideo/v2/Frame;->time:D

    iget-wide v0, p1, Lcom/vega/adeditor/scripttovideo/v2/Frame;->time:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    iget v1, p0, Lcom/vega/adeditor/scripttovideo/v2/Frame;->index:I

    iget v0, p1, Lcom/vega/adeditor/scripttovideo/v2/Frame;->index:I

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    return v5
.end method

.method public final getImageInfo()Lcom/vega/adeditor/scripttovideo/v2/Image;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/v2/Frame;->imageInfo:Lcom/vega/adeditor/scripttovideo/v2/Image;

    return-object v0
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, Lcom/vega/adeditor/scripttovideo/v2/Frame;->index:I

    return v0
.end method

.method public final getScore()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/adeditor/scripttovideo/v2/Frame;->score:D

    return-wide v0
.end method

.method public final getTime()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/adeditor/scripttovideo/v2/Frame;->time:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/v2/Frame;->imageInfo:Lcom/vega/adeditor/scripttovideo/v2/Image;

    invoke-virtual {v0}, Lcom/vega/adeditor/scripttovideo/v2/Image;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v0, p0, Lcom/vega/adeditor/scripttovideo/v2/Frame;->score:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/adeditor/scripttovideo/v2/Frame;->time:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/adeditor/scripttovideo/v2/Frame;->index:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Frame(imageInfo="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/v2/Frame;->imageInfo:Lcom/vega/adeditor/scripttovideo/v2/Image;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", score="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/adeditor/scripttovideo/v2/Frame;->score:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", time="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/adeditor/scripttovideo/v2/Frame;->time:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", index="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adeditor/scripttovideo/v2/Frame;->index:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
