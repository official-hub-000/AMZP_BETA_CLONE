.class public final Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/videoagent/material/MaterialUploadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PreUploadTimeData"
.end annotation


# instance fields
.field public final compressConfigInner:Lcom/vega/edit/videoagent/material/CompressConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "compress_config"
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

.field public final preloadTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preload_time"
    .end annotation
.end field

.field public final preloadTracks:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preload_tracks"
    .end annotation
.end field

.field public final resolutionPresets:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resolution_presets"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/videoagent/material/ResolutionPreset;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/lang/Boolean;Lcom/vega/edit/videoagent/material/CompressConfig;Lcom/vega/edit/videoagent/material/ExtractConfig;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/Boolean;",
            "Lcom/vega/edit/videoagent/material/CompressConfig;",
            "Lcom/vega/edit/videoagent/material/ExtractConfig;",
            "Ljava/util/List<",
            "Lcom/vega/edit/videoagent/material/ResolutionPreset;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;->preloadTime:I

    iput p2, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;->preloadTracks:I

    iput-object p3, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;->extraAudioInner:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;->compressConfigInner:Lcom/vega/edit/videoagent/material/CompressConfig;

    iput-object p5, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;->extractConfig:Lcom/vega/edit/videoagent/material/ExtractConfig;

    iput-object p6, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;->resolutionPresets:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/Boolean;Lcom/vega/edit/videoagent/material/CompressConfig;Lcom/vega/edit/videoagent/material/ExtractConfig;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    and-int/lit8 v0, p7, 0x8

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    move-object v4, v6

    :cond_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    move-object v5, v6

    :cond_2
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    :goto_0
    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;-><init>(IILjava/lang/Boolean;Lcom/vega/edit/videoagent/material/CompressConfig;Lcom/vega/edit/videoagent/material/ExtractConfig;Ljava/util/List;)V

    return-void

    :cond_3
    move-object v6, p6

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;IILjava/lang/Boolean;Lcom/vega/edit/videoagent/material/CompressConfig;Lcom/vega/edit/videoagent/material/ExtractConfig;Ljava/util/List;ILjava/lang/Object;)Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;->preloadTime:I

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;->preloadTracks:I

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;->extraAudioInner:Ljava/lang/Boolean;

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;->compressConfigInner:Lcom/vega/edit/videoagent/material/CompressConfig;

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;->extractConfig:Lcom/vega/edit/videoagent/material/ExtractConfig;

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;->resolutionPresets:Ljava/util/List;

    :cond_5
    invoke-virtual/range {p0 .. p6}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;->copy(IILjava/lang/Boolean;Lcom/vega/edit/videoagent/material/CompressConfig;Lcom/vega/edit/videoagent/material/ExtractConfig;Ljava/util/List;)Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(IILjava/lang/Boolean;Lcom/vega/edit/videoagent/material/CompressConfig;Lcom/vega/edit/videoagent/material/ExtractConfig;Ljava/util/List;)Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/Boolean;",
            "Lcom/vega/edit/videoagent/material/CompressConfig;",
            "Lcom/vega/edit/videoagent/material/ExtractConfig;",
            "Ljava/util/List<",
            "Lcom/vega/edit/videoagent/material/ResolutionPreset;",
            ">;)",
            "Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;"
        }
    .end annotation

    new-instance v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;-><init>(IILjava/lang/Boolean;Lcom/vega/edit/videoagent/material/CompressConfig;Lcom/vega/edit/videoagent/material/ExtractConfig;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;

    iget v1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;->preloadTime:I

    iget v0, p1, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;->preloadTime:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;->preloadTracks:I

    iget v0, p1, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;->preloadTracks:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;->extraAudioInner:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;->extraAudioInner:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;->compressConfigInner:Lcom/vega/edit/videoagent/material/CompressConfig;

    iget-object v0, p1, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;->compressConfigInner:Lcom/vega/edit/videoagent/material/CompressConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;->extractConfig:Lcom/vega/edit/videoagent/material/ExtractConfig;

    iget-object v0, p1, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;->extractConfig:Lcom/vega/edit/videoagent/material/ExtractConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;->resolutionPresets:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;->resolutionPresets:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final getCompressConfig()Lcom/vega/edit/videoagent/material/CompressConfig;
    .locals 13

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;->compressConfigInner:Lcom/vega/edit/videoagent/material/CompressConfig;

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/edit/videoagent/material/CompressConfig;

    const/4 v1, 0x0

    const/16 v11, 0x3ff

    const/4 v12, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    invoke-direct/range {v0 .. v12}, Lcom/vega/edit/videoagent/material/CompressConfig;-><init>(IIIZZIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    return-object v0
.end method

.method public final getCompressConfigInner()Lcom/vega/edit/videoagent/material/CompressConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;->compressConfigInner:Lcom/vega/edit/videoagent/material/CompressConfig;

    return-object v0
.end method

.method public final getExtraAudio()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;->extraAudioInner:Ljava/lang/Boolean;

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

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;->extraAudioInner:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getExtractConfig()Lcom/vega/edit/videoagent/material/ExtractConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;->extractConfig:Lcom/vega/edit/videoagent/material/ExtractConfig;

    return-object v0
.end method

.method public final getPreloadTime()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;->preloadTime:I

    return v0
.end method

.method public final getPreloadTracks()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;->preloadTracks:I

    return v0
.end method

.method public final getResolutionPresets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/videoagent/material/ResolutionPreset;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;->resolutionPresets:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;->preloadTime:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;->preloadTracks:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;->extraAudioInner:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;->compressConfigInner:Lcom/vega/edit/videoagent/material/CompressConfig;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;->extractConfig:Lcom/vega/edit/videoagent/material/ExtractConfig;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;->resolutionPresets:Ljava/util/List;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Lcom/vega/edit/videoagent/material/ExtractConfig;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/vega/edit/videoagent/material/CompressConfig;->hashCode()I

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

    const-string v0, "PreUploadTimeData(preloadTime="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;->preloadTime:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", preloadTracks="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;->preloadTracks:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", extraAudioInner="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;->extraAudioInner:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", compressConfigInner="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;->compressConfigInner:Lcom/vega/edit/videoagent/material/CompressConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extractConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;->extractConfig:Lcom/vega/edit/videoagent/material/ExtractConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resolutionPresets="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;->resolutionPresets:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
