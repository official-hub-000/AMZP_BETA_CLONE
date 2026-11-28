.class public final Lcom/vega/edit/videoagent/material/ExtractConfig;
.super Ljava/lang/Object;


# instance fields
.field public final extractDuration:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extract_duration"
    .end annotation
.end field

.field public final extractStartTime:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extract_start_time"
    .end annotation
.end field

.field public final frameInterval:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "frame_interval"
    .end annotation
.end field

.field public final frameQuality:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "frame_quality"
    .end annotation
.end field

.field public final maxFrameCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_frame_count"
    .end annotation
.end field

.field public final outputFormat:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "output_format"
    .end annotation
.end field

.field public final packFormat:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pack_format"
    .end annotation
.end field

.field public final shortSideWidth:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "short_side_width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/16 v10, 0xff

    move-object v0, p0

    move v2, v1

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    invoke-direct/range {v0 .. v11}, Lcom/vega/edit/videoagent/material/ExtractConfig;-><init>(IIJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/edit/videoagent/material/ExtractConfig;->shortSideWidth:I

    iput p2, p0, Lcom/vega/edit/videoagent/material/ExtractConfig;->maxFrameCount:I

    iput-wide p3, p0, Lcom/vega/edit/videoagent/material/ExtractConfig;->frameInterval:J

    iput-object p5, p0, Lcom/vega/edit/videoagent/material/ExtractConfig;->extractStartTime:Ljava/lang/Long;

    iput-object p6, p0, Lcom/vega/edit/videoagent/material/ExtractConfig;->extractDuration:Ljava/lang/Long;

    iput-object p7, p0, Lcom/vega/edit/videoagent/material/ExtractConfig;->outputFormat:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/edit/videoagent/material/ExtractConfig;->frameQuality:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/vega/edit/videoagent/material/ExtractConfig;->packFormat:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IIJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v1, p10

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v6, p5

    move-wide v4, p3

    move v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const/16 v2, 0xe0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x3

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const-wide/32 v4, 0xf4240

    :cond_2
    and-int/lit8 v0, v1, 0x8

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    move-object v6, v7

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_7

    :goto_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    const-string v8, "jpeg"

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    const-string v10, "zip"

    :cond_6
    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/vega/edit/videoagent/material/ExtractConfig;-><init>(IIJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_7
    move-object/from16 v7, p6

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/edit/videoagent/material/ExtractConfig;IIJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/edit/videoagent/material/ExtractConfig;
    .locals 1

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/edit/videoagent/material/ExtractConfig;->shortSideWidth:I

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/edit/videoagent/material/ExtractConfig;->maxFrameCount:I

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    iget-wide p3, p0, Lcom/vega/edit/videoagent/material/ExtractConfig;->frameInterval:J

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    iget-object p5, p0, Lcom/vega/edit/videoagent/material/ExtractConfig;->extractStartTime:Ljava/lang/Long;

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    iget-object p6, p0, Lcom/vega/edit/videoagent/material/ExtractConfig;->extractDuration:Ljava/lang/Long;

    :cond_4
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_5

    iget-object p7, p0, Lcom/vega/edit/videoagent/material/ExtractConfig;->outputFormat:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_6

    iget-object p8, p0, Lcom/vega/edit/videoagent/material/ExtractConfig;->frameQuality:Ljava/lang/Integer;

    :cond_6
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_7

    iget-object p9, p0, Lcom/vega/edit/videoagent/material/ExtractConfig;->packFormat:Ljava/lang/String;

    :cond_7
    invoke-virtual/range {p0 .. p9}, Lcom/vega/edit/videoagent/material/ExtractConfig;->copy(IIJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/vega/edit/videoagent/material/ExtractConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(IIJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/vega/edit/videoagent/material/ExtractConfig;
    .locals 10

    const-string v0, ""

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/videoagent/material/ExtractConfig;

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lcom/vega/edit/videoagent/material/ExtractConfig;-><init>(IIJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/videoagent/material/ExtractConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/videoagent/material/ExtractConfig;

    iget v1, p0, Lcom/vega/edit/videoagent/material/ExtractConfig;->shortSideWidth:I

    iget v0, p1, Lcom/vega/edit/videoagent/material/ExtractConfig;->shortSideWidth:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/edit/videoagent/material/ExtractConfig;->maxFrameCount:I

    iget v0, p1, Lcom/vega/edit/videoagent/material/ExtractConfig;->maxFrameCount:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/edit/videoagent/material/ExtractConfig;->frameInterval:J

    iget-wide v1, p1, Lcom/vega/edit/videoagent/material/ExtractConfig;->frameInterval:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/videoagent/material/ExtractConfig;->extractStartTime:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/edit/videoagent/material/ExtractConfig;->extractStartTime:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/videoagent/material/ExtractConfig;->extractDuration:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/edit/videoagent/material/ExtractConfig;->extractDuration:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/videoagent/material/ExtractConfig;->outputFormat:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/videoagent/material/ExtractConfig;->outputFormat:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/videoagent/material/ExtractConfig;->frameQuality:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/edit/videoagent/material/ExtractConfig;->frameQuality:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/videoagent/material/ExtractConfig;->packFormat:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/videoagent/material/ExtractConfig;->packFormat:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    return v6
.end method

.method public final extractKey()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "extract_"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/videoagent/material/ExtractConfig;->shortSideWidth:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x5f

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/videoagent/material/ExtractConfig;->maxFrameCount:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/videoagent/material/ExtractConfig;->frameInterval:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/ExtractConfig;->extractStartTime:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/ExtractConfig;->extractDuration:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/ExtractConfig;->outputFormat:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/edit/videoagent/material/ExtractConfig;->resolvedFrameQuality()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/ExtractConfig;->packFormat:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getExtractDuration()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/ExtractConfig;->extractDuration:Ljava/lang/Long;

    return-object v0
.end method

.method public final getExtractStartTime()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/ExtractConfig;->extractStartTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final getFrameInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/videoagent/material/ExtractConfig;->frameInterval:J

    return-wide v0
.end method

.method public final getFrameQuality()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/ExtractConfig;->frameQuality:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getMaxFrameCount()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/videoagent/material/ExtractConfig;->maxFrameCount:I

    return v0
.end method

.method public final getOutputFormat()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/ExtractConfig;->outputFormat:Ljava/lang/String;

    return-object v0
.end method

.method public final getPackFormat()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/ExtractConfig;->packFormat:Ljava/lang/String;

    return-object v0
.end method

.method public final getShortSideWidth()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/videoagent/material/ExtractConfig;->shortSideWidth:I

    return v0
.end method

.method public hashCode()I
    .locals 5

    iget v0, p0, Lcom/vega/edit/videoagent/material/ExtractConfig;->shortSideWidth:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/edit/videoagent/material/ExtractConfig;->maxFrameCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/videoagent/material/ExtractConfig;->frameInterval:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/ExtractConfig;->extractStartTime:Ljava/lang/Long;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/ExtractConfig;->extractDuration:Ljava/lang/Long;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/ExtractConfig;->outputFormat:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/ExtractConfig;->frameQuality:Ljava/lang/Integer;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/ExtractConfig;->packFormat:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final resolvedFrameQuality()I
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/videoagent/material/ExtractConfig;->frameQuality:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_0

    const/16 v0, 0x65

    if-ge v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/16 v0, 0x3c

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ExtractConfig(shortSideWidth="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/videoagent/material/ExtractConfig;->shortSideWidth:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxFrameCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/videoagent/material/ExtractConfig;->maxFrameCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", frameInterval="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/videoagent/material/ExtractConfig;->frameInterval:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", extractStartTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/ExtractConfig;->extractStartTime:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extractDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/ExtractConfig;->extractDuration:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", outputFormat="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/ExtractConfig;->outputFormat:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", frameQuality="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/ExtractConfig;->frameQuality:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", packFormat="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/ExtractConfig;->packFormat:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
