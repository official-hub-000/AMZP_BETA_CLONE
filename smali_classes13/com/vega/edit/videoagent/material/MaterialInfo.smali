.class public final Lcom/vega/edit/videoagent/material/MaterialInfo;
.super Ljava/lang/Object;


# instance fields
.field public final compressConfig:Lcom/vega/edit/videoagent/material/CompressConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "compress_config"
    .end annotation
.end field

.field public final duration:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public final extraAudioInner:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra_audio"
    .end annotation
.end field

.field public final extractConfig:Lcom/vega/edit/videoagent/material/ExtractConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extract_config"
    .end annotation
.end field

.field public final segmentId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "segment_id"
    .end annotation
.end field

.field public final startTime:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "start_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/videoagent/material/MaterialInfo;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Lcom/vega/edit/videoagent/material/CompressConfig;Lcom/vega/edit/videoagent/material/ExtractConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Lcom/vega/edit/videoagent/material/CompressConfig;Lcom/vega/edit/videoagent/material/ExtractConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/videoagent/material/MaterialInfo;->segmentId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/videoagent/material/MaterialInfo;->extraAudioInner:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/vega/edit/videoagent/material/MaterialInfo;->startTime:Ljava/lang/Long;

    iput-object p4, p0, Lcom/vega/edit/videoagent/material/MaterialInfo;->duration:Ljava/lang/Long;

    iput-object p5, p0, Lcom/vega/edit/videoagent/material/MaterialInfo;->compressConfig:Lcom/vega/edit/videoagent/material/CompressConfig;

    iput-object p6, p0, Lcom/vega/edit/videoagent/material/MaterialInfo;->extractConfig:Lcom/vega/edit/videoagent/material/ExtractConfig;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Lcom/vega/edit/videoagent/material/CompressConfig;Lcom/vega/edit/videoagent/material/ExtractConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move-object/from16 v1, p5

    move-object/from16 v18, p4

    move-object/from16 v17, p3

    move-object/from16 v16, p2

    move-object/from16 v15, p1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const-string v15, ""

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    move-object/from16 v17, v13

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    move-object/from16 v18, v13

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    new-instance v1, Lcom/vega/edit/videoagent/material/CompressConfig;

    const/4 v2, 0x0

    const/16 v12, 0x3ff

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    move v8, v2

    move v9, v2

    move v10, v2

    move v11, v2

    invoke-direct/range {v1 .. v13}, Lcom/vega/edit/videoagent/material/CompressConfig;-><init>(IIIZZIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    :goto_0
    move-object/from16 v14, p0

    move-object/from16 v19, v1

    move-object/from16 v20, v13

    invoke-direct/range {v14 .. v20}, Lcom/vega/edit/videoagent/material/MaterialInfo;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Lcom/vega/edit/videoagent/material/CompressConfig;Lcom/vega/edit/videoagent/material/ExtractConfig;)V

    return-void

    :cond_5
    move-object/from16 v13, p6

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/edit/videoagent/material/MaterialInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Lcom/vega/edit/videoagent/material/CompressConfig;Lcom/vega/edit/videoagent/material/ExtractConfig;ILjava/lang/Object;)Lcom/vega/edit/videoagent/material/MaterialInfo;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/edit/videoagent/material/MaterialInfo;->segmentId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/edit/videoagent/material/MaterialInfo;->extraAudioInner:Ljava/lang/Boolean;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/edit/videoagent/material/MaterialInfo;->startTime:Ljava/lang/Long;

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/edit/videoagent/material/MaterialInfo;->duration:Ljava/lang/Long;

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/edit/videoagent/material/MaterialInfo;->compressConfig:Lcom/vega/edit/videoagent/material/CompressConfig;

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/edit/videoagent/material/MaterialInfo;->extractConfig:Lcom/vega/edit/videoagent/material/ExtractConfig;

    :cond_5
    invoke-virtual/range {p0 .. p6}, Lcom/vega/edit/videoagent/material/MaterialInfo;->copy(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Lcom/vega/edit/videoagent/material/CompressConfig;Lcom/vega/edit/videoagent/material/ExtractConfig;)Lcom/vega/edit/videoagent/material/MaterialInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Lcom/vega/edit/videoagent/material/CompressConfig;Lcom/vega/edit/videoagent/material/ExtractConfig;)Lcom/vega/edit/videoagent/material/MaterialInfo;
    .locals 7

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/videoagent/material/MaterialInfo;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/videoagent/material/MaterialInfo;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Lcom/vega/edit/videoagent/material/CompressConfig;Lcom/vega/edit/videoagent/material/ExtractConfig;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/videoagent/material/MaterialInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/videoagent/material/MaterialInfo;

    iget-object v1, p0, Lcom/vega/edit/videoagent/material/MaterialInfo;->segmentId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/videoagent/material/MaterialInfo;->segmentId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/videoagent/material/MaterialInfo;->extraAudioInner:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/edit/videoagent/material/MaterialInfo;->extraAudioInner:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/videoagent/material/MaterialInfo;->startTime:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/edit/videoagent/material/MaterialInfo;->startTime:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/videoagent/material/MaterialInfo;->duration:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/edit/videoagent/material/MaterialInfo;->duration:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/videoagent/material/MaterialInfo;->compressConfig:Lcom/vega/edit/videoagent/material/CompressConfig;

    iget-object v0, p1, Lcom/vega/edit/videoagent/material/MaterialInfo;->compressConfig:Lcom/vega/edit/videoagent/material/CompressConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/videoagent/material/MaterialInfo;->extractConfig:Lcom/vega/edit/videoagent/material/ExtractConfig;

    iget-object v0, p1, Lcom/vega/edit/videoagent/material/MaterialInfo;->extractConfig:Lcom/vega/edit/videoagent/material/ExtractConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final getCompressConfig()Lcom/vega/edit/videoagent/material/CompressConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialInfo;->compressConfig:Lcom/vega/edit/videoagent/material/CompressConfig;

    return-object v0
.end method

.method public final getDuration()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialInfo;->duration:Ljava/lang/Long;

    return-object v0
.end method

.method public final getExtraAudio()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialInfo;->extraAudioInner:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getExtraAudioInner()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialInfo;->extraAudioInner:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getExtractConfig()Lcom/vega/edit/videoagent/material/ExtractConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialInfo;->extractConfig:Lcom/vega/edit/videoagent/material/ExtractConfig;

    return-object v0
.end method

.method public final getSegmentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialInfo;->segmentId:Ljava/lang/String;

    return-object v0
.end method

.method public final getStartTime()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialInfo;->startTime:Ljava/lang/Long;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialInfo;->segmentId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialInfo;->extraAudioInner:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialInfo;->startTime:Ljava/lang/Long;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialInfo;->duration:Ljava/lang/Long;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialInfo;->compressConfig:Lcom/vega/edit/videoagent/material/CompressConfig;

    invoke-virtual {v0}, Lcom/vega/edit/videoagent/material/CompressConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialInfo;->extractConfig:Lcom/vega/edit/videoagent/material/ExtractConfig;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/videoagent/material/ExtractConfig;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MaterialInfo(segmentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialInfo;->segmentId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extraAudioInner="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialInfo;->extraAudioInner:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", startTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialInfo;->startTime:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialInfo;->duration:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", compressConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialInfo;->compressConfig:Lcom/vega/edit/videoagent/material/CompressConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extractConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialInfo;->extractConfig:Lcom/vega/edit/videoagent/material/ExtractConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
