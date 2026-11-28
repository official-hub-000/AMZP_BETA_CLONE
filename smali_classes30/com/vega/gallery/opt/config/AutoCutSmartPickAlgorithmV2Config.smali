.class public final Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;",
        ">;"
    }
.end annotation


# instance fields
.field public final candidateAssetCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "candidate_asset_count"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final enableSimilarityDeduplication:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_similarity_deduplication"
    .end annotation
.end field

.field public final includeVideoAssets:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "include_video_assets"
    .end annotation
.end field

.field public final videoSampleFrameCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_sample_frame_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;-><init>(ZIZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;->enable:Z

    iput p2, p0, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;->candidateAssetCount:I

    iput-boolean p3, p0, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;->enableSimilarityDeduplication:Z

    iput-boolean p4, p0, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;->includeVideoAssets:Z

    iput p5, p0, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;->videoSampleFrameCount:I

    return-void
.end method

.method public synthetic constructor <init>(ZIZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move v5, p5

    move v3, p3

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p6, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/16 v2, 0xc8

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    const/4 v5, 0x3

    :cond_3
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;-><init>(ZIZZI)V

    return-void

    :cond_4
    move v4, p4

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;ZIZZIILjava/lang/Object;)Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;->enable:Z

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;->candidateAssetCount:I

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-boolean p3, p0, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;->enableSimilarityDeduplication:Z

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-boolean p4, p0, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;->includeVideoAssets:Z

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget p5, p0, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;->videoSampleFrameCount:I

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;->copy(ZIZZI)Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZIZZI)Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;
    .locals 6

    new-instance v0, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;-><init>(ZIZZI)V

    return-object v0
.end method

.method public create()Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;
    .locals 8

    new-instance v0, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;

    const/4 v1, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;-><init>(ZIZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;->create()Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;

    iget-boolean v1, p0, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;->enable:Z

    iget-boolean v0, p1, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;->candidateAssetCount:I

    iget v0, p1, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;->candidateAssetCount:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;->enableSimilarityDeduplication:Z

    iget-boolean v0, p1, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;->enableSimilarityDeduplication:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;->includeVideoAssets:Z

    iget-boolean v0, p1, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;->includeVideoAssets:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;->videoSampleFrameCount:I

    iget v0, p1, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;->videoSampleFrameCount:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getCandidateAssetCount()I
    .locals 1

    iget v0, p0, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;->candidateAssetCount:I

    return v0
.end method

.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;->enable:Z

    return v0
.end method

.method public final getEnableSimilarityDeduplication()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;->enableSimilarityDeduplication:Z

    return v0
.end method

.method public final getIncludeVideoAssets()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;->includeVideoAssets:Z

    return v0
.end method

.method public final getVideoSampleFrameCount()I
    .locals 1

    iget v0, p0, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;->videoSampleFrameCount:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;->enable:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;->candidateAssetCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;->enableSimilarityDeduplication:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;->includeVideoAssets:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;->videoSampleFrameCount:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AutoCutSmartPickAlgorithmV2Config(enable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", candidateAssetCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;->candidateAssetCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableSimilarityDeduplication="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;->enableSimilarityDeduplication:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", includeVideoAssets="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;->includeVideoAssets:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", videoSampleFrameCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;->videoSampleFrameCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
