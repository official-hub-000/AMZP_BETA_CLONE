.class public final Lcom/vega/edit/matting/aibackground/data/GenerateVideoConfig;
.super Ljava/lang/Object;


# instance fields
.field public final durationMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration_ms"
    .end annotation
.end field

.field public final generateVideoNodeType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "generate_video_node_type"
    .end annotation
.end field

.field public final lensMotionType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lens_motion_type"
    .end annotation
.end field

.field public final model:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "model"
    .end annotation
.end field

.field public final motionSpeed:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "motion_speed"
    .end annotation
.end field

.field public final prompt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prompt"
    .end annotation
.end field

.field public final resolution:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resolution"
    .end annotation
.end field

.field public final videoAspectRatio:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_aspect_ratio"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/matting/aibackground/data/GenerateVideoConfig;->prompt:Ljava/lang/String;

    iput p2, p0, Lcom/vega/edit/matting/aibackground/data/GenerateVideoConfig;->generateVideoNodeType:I

    iput-object p3, p0, Lcom/vega/edit/matting/aibackground/data/GenerateVideoConfig;->model:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/matting/aibackground/data/GenerateVideoConfig;->lensMotionType:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/matting/aibackground/data/GenerateVideoConfig;->motionSpeed:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/matting/aibackground/data/GenerateVideoConfig;->videoAspectRatio:Ljava/lang/String;

    iput-wide p7, p0, Lcom/vega/edit/matting/aibackground/data/GenerateVideoConfig;->durationMs:J

    iput-object p9, p0, Lcom/vega/edit/matting/aibackground/data/GenerateVideoConfig;->resolution:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move-object v5, p5

    move-wide/from16 v7, p7

    move-object v4, p4

    move-object v3, p3

    move v2, p2

    move-object v1, p1

    and-int/lit8 v0, p10, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v1, v6

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    move-object v3, v6

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    const-string v4, "Still"

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    const-string v5, "Moderate"

    :cond_4
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_6

    :goto_0
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_5

    const-wide/16 v7, 0x1388

    :cond_5
    move-object v0, p0

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/vega/edit/matting/aibackground/data/GenerateVideoConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-void

    :cond_6
    move-object/from16 v6, p6

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/edit/matting/aibackground/data/GenerateVideoConfig;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/Object;)Lcom/vega/edit/matting/aibackground/data/GenerateVideoConfig;
    .locals 1

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/edit/matting/aibackground/data/GenerateVideoConfig;->prompt:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/edit/matting/aibackground/data/GenerateVideoConfig;->generateVideoNodeType:I

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/edit/matting/aibackground/data/GenerateVideoConfig;->model:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/edit/matting/aibackground/data/GenerateVideoConfig;->lensMotionType:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/edit/matting/aibackground/data/GenerateVideoConfig;->motionSpeed:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/edit/matting/aibackground/data/GenerateVideoConfig;->videoAspectRatio:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_6

    iget-wide p7, p0, Lcom/vega/edit/matting/aibackground/data/GenerateVideoConfig;->durationMs:J

    :cond_6
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_7

    iget-object p9, p0, Lcom/vega/edit/matting/aibackground/data/GenerateVideoConfig;->resolution:Ljava/lang/String;

    :cond_7
    invoke-virtual/range {p0 .. p9}, Lcom/vega/edit/matting/aibackground/data/GenerateVideoConfig;->copy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Lcom/vega/edit/matting/aibackground/data/GenerateVideoConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Lcom/vega/edit/matting/aibackground/data/GenerateVideoConfig;
    .locals 10

    new-instance v0, Lcom/vega/edit/matting/aibackground/data/GenerateVideoConfig;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-wide/from16 v7, p7

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/vega/edit/matting/aibackground/data/GenerateVideoConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/matting/aibackground/data/GenerateVideoConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/matting/aibackground/data/GenerateVideoConfig;

    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/data/GenerateVideoConfig;->prompt:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/matting/aibackground/data/GenerateVideoConfig;->prompt:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/edit/matting/aibackground/data/GenerateVideoConfig;->generateVideoNodeType:I

    iget v0, p1, Lcom/vega/edit/matting/aibackground/data/GenerateVideoConfig;->generateVideoNodeType:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/data/GenerateVideoConfig;->model:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/matting/aibackground/data/GenerateVideoConfig;->model:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/data/GenerateVideoConfig;->lensMotionType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/matting/aibackground/data/GenerateVideoConfig;->lensMotionType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/data/GenerateVideoConfig;->motionSpeed:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/matting/aibackground/data/GenerateVideoConfig;->motionSpeed:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/data/GenerateVideoConfig;->videoAspectRatio:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/matting/aibackground/data/GenerateVideoConfig;->videoAspectRatio:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/edit/matting/aibackground/data/GenerateVideoConfig;->durationMs:J

    iget-wide v1, p1, Lcom/vega/edit/matting/aibackground/data/GenerateVideoConfig;->durationMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/data/GenerateVideoConfig;->resolution:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/matting/aibackground/data/GenerateVideoConfig;->resolution:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    return v6
.end method

.method public final getDurationMs()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/matting/aibackground/data/GenerateVideoConfig;->durationMs:J

    return-wide v0
.end method

.method public final getGenerateVideoNodeType()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/matting/aibackground/data/GenerateVideoConfig;->generateVideoNodeType:I

    return v0
.end method

.method public final getLensMotionType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/data/GenerateVideoConfig;->lensMotionType:Ljava/lang/String;

    return-object v0
.end method

.method public final getModel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/data/GenerateVideoConfig;->model:Ljava/lang/String;

    return-object v0
.end method

.method public final getMotionSpeed()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/data/GenerateVideoConfig;->motionSpeed:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrompt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/data/GenerateVideoConfig;->prompt:Ljava/lang/String;

    return-object v0
.end method

.method public final getResolution()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/data/GenerateVideoConfig;->resolution:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoAspectRatio()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/data/GenerateVideoConfig;->videoAspectRatio:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/data/GenerateVideoConfig;->prompt:Ljava/lang/String;

    const/4 v5, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/edit/matting/aibackground/data/GenerateVideoConfig;->generateVideoNodeType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/data/GenerateVideoConfig;->model:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/data/GenerateVideoConfig;->lensMotionType:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/data/GenerateVideoConfig;->motionSpeed:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/data/GenerateVideoConfig;->videoAspectRatio:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/matting/aibackground/data/GenerateVideoConfig;->durationMs:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/data/GenerateVideoConfig;->resolution:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_5
    add-int/2addr v1, v5

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    goto :goto_5

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "GenerateVideoConfig(prompt="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/data/GenerateVideoConfig;->prompt:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", generateVideoNodeType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/matting/aibackground/data/GenerateVideoConfig;->generateVideoNodeType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", model="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/data/GenerateVideoConfig;->model:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lensMotionType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/data/GenerateVideoConfig;->lensMotionType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", motionSpeed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/data/GenerateVideoConfig;->motionSpeed:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoAspectRatio="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/data/GenerateVideoConfig;->videoAspectRatio:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", durationMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/matting/aibackground/data/GenerateVideoConfig;->durationMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", resolution="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/data/GenerateVideoConfig;->resolution:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
