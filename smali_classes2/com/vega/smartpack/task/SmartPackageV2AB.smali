.class public final Lcom/vega/smartpack/task/SmartPackageV2AB;
.super Lcom/lemon/lv/config/EditorBaseConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lemon/lv/config/EditorBaseConfig<",
        "Lcom/vega/smartpack/task/SmartPackageV2AB;",
        ">;"
    }
.end annotation


# instance fields
.field public final enableAiPackagingV2:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_ai_packaging_v2"
    .end annotation
.end field

.field public final enableSameVideo:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_same_video"
    .end annotation
.end field

.field public final sampleVideoBitrate:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sample_video_sample_bitrate"
    .end annotation
.end field

.field public final sampleVideoFps:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sample_video_fps"
    .end annotation
.end field

.field public final sampleVideoShortSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sample_video_short_side"
    .end annotation
.end field

.field public final zipVideoBitrate:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "zip_video_sample_bitrate"
    .end annotation
.end field

.field public final zipVideoFps:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "zip_video_fps"
    .end annotation
.end field

.field public final zipVideoShortSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "zip_video_short_side"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v9, 0xff

    move-object v0, p0

    move v2, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move-object v7, v3

    move v8, v1

    move-object v10, v3

    invoke-direct/range {v0 .. v10}, Lcom/vega/smartpack/task/SmartPackageV2AB;-><init>(ZILjava/lang/Integer;IZILjava/lang/Integer;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZILjava/lang/Integer;IZILjava/lang/Integer;I)V
    .locals 0

    invoke-direct {p0}, Lcom/lemon/lv/config/EditorBaseConfig;-><init>()V

    iput-boolean p1, p0, Lcom/vega/smartpack/task/SmartPackageV2AB;->enableAiPackagingV2:Z

    iput p2, p0, Lcom/vega/smartpack/task/SmartPackageV2AB;->sampleVideoShortSize:I

    iput-object p3, p0, Lcom/vega/smartpack/task/SmartPackageV2AB;->sampleVideoBitrate:Ljava/lang/Integer;

    iput p4, p0, Lcom/vega/smartpack/task/SmartPackageV2AB;->sampleVideoFps:I

    iput-boolean p5, p0, Lcom/vega/smartpack/task/SmartPackageV2AB;->enableSameVideo:Z

    iput p6, p0, Lcom/vega/smartpack/task/SmartPackageV2AB;->zipVideoShortSize:I

    iput-object p7, p0, Lcom/vega/smartpack/task/SmartPackageV2AB;->zipVideoBitrate:Ljava/lang/Integer;

    iput p8, p0, Lcom/vega/smartpack/task/SmartPackageV2AB;->zipVideoFps:I

    return-void
.end method

.method public synthetic constructor <init>(ZILjava/lang/Integer;IZILjava/lang/Integer;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v1, p9

    move-object/from16 v8, p7

    move/from16 v7, p6

    move v5, p4

    move-object v4, p3

    move v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const/4 v9, -0x1

    if-eqz v0, :cond_1

    const/4 v3, -0x1

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, -0x1

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_7

    :goto_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    const/4 v7, -0x1

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    :goto_1
    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/vega/smartpack/task/SmartPackageV2AB;-><init>(ZILjava/lang/Integer;IZILjava/lang/Integer;I)V

    return-void

    :cond_6
    move/from16 v9, p8

    goto :goto_1

    :cond_7
    move v6, p5

    goto :goto_0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/smartpack/task/SmartPackageV2AB;->enableAiPackagingV2:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/smartpack/task/SmartPackageV2AB;->enableSameVideo:Z

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/smartpack/task/SmartPackageV2AB;->sampleVideoFps:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/smartpack/task/SmartPackageV2AB;->sampleVideoShortSize:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/vega/smartpack/task/SmartPackageV2AB;->zipVideoFps:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/smartpack/task/SmartPackageV2AB;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/smartpack/task/SmartPackageV2AB;

    iget-boolean v1, p0, Lcom/vega/smartpack/task/SmartPackageV2AB;->enableAiPackagingV2:Z

    iget-boolean v0, p1, Lcom/vega/smartpack/task/SmartPackageV2AB;->enableAiPackagingV2:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/smartpack/task/SmartPackageV2AB;->sampleVideoShortSize:I

    iget v0, p1, Lcom/vega/smartpack/task/SmartPackageV2AB;->sampleVideoShortSize:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/smartpack/task/SmartPackageV2AB;->sampleVideoBitrate:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/smartpack/task/SmartPackageV2AB;->sampleVideoBitrate:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/smartpack/task/SmartPackageV2AB;->sampleVideoFps:I

    iget v0, p1, Lcom/vega/smartpack/task/SmartPackageV2AB;->sampleVideoFps:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/smartpack/task/SmartPackageV2AB;->enableSameVideo:Z

    iget-boolean v0, p1, Lcom/vega/smartpack/task/SmartPackageV2AB;->enableSameVideo:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/smartpack/task/SmartPackageV2AB;->zipVideoShortSize:I

    iget v0, p1, Lcom/vega/smartpack/task/SmartPackageV2AB;->zipVideoShortSize:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/smartpack/task/SmartPackageV2AB;->zipVideoBitrate:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/smartpack/task/SmartPackageV2AB;->zipVideoBitrate:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/vega/smartpack/task/SmartPackageV2AB;->zipVideoFps:I

    iget v0, p1, Lcom/vega/smartpack/task/SmartPackageV2AB;->zipVideoFps:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/vega/smartpack/task/SmartPackageV2AB;->zipVideoShortSize:I

    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/vega/smartpack/task/SmartPackageV2AB;->enableAiPackagingV2:Z

    const/16 v3, 0x4cf

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/smartpack/task/SmartPackageV2AB;->sampleVideoShortSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/task/SmartPackageV2AB;->sampleVideoBitrate:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/smartpack/task/SmartPackageV2AB;->sampleVideoFps:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/smartpack/task/SmartPackageV2AB;->enableSameVideo:Z

    if-eqz v0, :cond_1

    :goto_2
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/smartpack/task/SmartPackageV2AB;->zipVideoShortSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/task/SmartPackageV2AB;->zipVideoBitrate:Ljava/lang/Integer;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/smartpack/task/SmartPackageV2AB;->zipVideoFps:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    const/16 v3, 0x4d5

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SmartPackageV2AB(enableAiPackagingV2="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/smartpack/task/SmartPackageV2AB;->enableAiPackagingV2:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sampleVideoShortSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/smartpack/task/SmartPackageV2AB;->sampleVideoShortSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sampleVideoBitrate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/task/SmartPackageV2AB;->sampleVideoBitrate:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sampleVideoFps="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/smartpack/task/SmartPackageV2AB;->sampleVideoFps:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableSameVideo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/smartpack/task/SmartPackageV2AB;->enableSameVideo:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", zipVideoShortSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/smartpack/task/SmartPackageV2AB;->zipVideoShortSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", zipVideoBitrate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/task/SmartPackageV2AB;->zipVideoBitrate:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", zipVideoFps="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/smartpack/task/SmartPackageV2AB;->zipVideoFps:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
