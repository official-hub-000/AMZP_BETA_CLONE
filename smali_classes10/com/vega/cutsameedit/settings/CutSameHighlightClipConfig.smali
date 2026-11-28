.class public final Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final enableHighlightClip:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_highlight_cut"
    .end annotation
.end field

.field public final enableVeHighlightParallel:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_ve_highlight_parallel"
    .end annotation
.end field

.field public final highlightCLipResourceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bach_highlight_cut_resource_id"
    .end annotation
.end field

.field public final highlightClipFaceThreshold:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bach_highlight_cut_face_threshold"
    .end annotation
.end field

.field public final highlightClipFps:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bach_highlight_cut_fps"
    .end annotation
.end field

.field public final highlightClipMinDurationDiff:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "min_duration_diff"
    .end annotation
.end field

.field public final highlightMaxConcurrentCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "highlight_max_concurrent_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/16 v9, 0x7f

    move-object v0, p0

    move v3, v1

    move v7, v1

    move v8, v1

    move-object v10, v2

    invoke-direct/range {v0 .. v10}, Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;-><init>(ZLjava/lang/String;IFJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;IFJIZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;->enableHighlightClip:Z

    iput-object p2, p0, Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;->highlightCLipResourceId:Ljava/lang/String;

    iput p3, p0, Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;->highlightClipFps:I

    iput p4, p0, Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;->highlightClipFaceThreshold:F

    iput-wide p5, p0, Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;->highlightClipMinDurationDiff:J

    iput p7, p0, Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;->highlightMaxConcurrentCount:I

    iput-boolean p8, p0, Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;->enableVeHighlightParallel:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;IFJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move/from16 v7, p7

    move-wide v5, p5

    move v4, p4

    move v3, p3

    move-object v2, p2

    move v1, p1

    and-int/lit8 v0, p9, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    const-string v2, "7469986487333899525"

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x3

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    const/high16 v4, 0x3f000000    # 0.5f

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    const-wide/16 v5, 0x3e8

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    const/4 v7, 0x5

    :cond_5
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_6

    :goto_0
    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;-><init>(ZLjava/lang/String;IFJIZ)V

    return-void

    :cond_6
    move/from16 v8, p8

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;ZLjava/lang/String;IFJIZILjava/lang/Object;)Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;
    .locals 1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;->enableHighlightClip:Z

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;->highlightCLipResourceId:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;->highlightClipFps:I

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;->highlightClipFaceThreshold:F

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    iget-wide p5, p0, Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;->highlightClipMinDurationDiff:J

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    iget p7, p0, Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;->highlightMaxConcurrentCount:I

    :cond_5
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_6

    iget-boolean p8, p0, Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;->enableVeHighlightParallel:Z

    :cond_6
    invoke-virtual/range {p0 .. p8}, Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;->copy(ZLjava/lang/String;IFJIZ)Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZLjava/lang/String;IFJIZ)Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;
    .locals 9

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;

    move v1, p1

    move v3, p3

    move v4, p4

    move-wide v5, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;-><init>(ZLjava/lang/String;IFJIZ)V

    return-object v0
.end method

.method public create()Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;

    return-object v0
.end method

.method public bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;->create()Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;

    iget-boolean v1, p0, Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;->enableHighlightClip:Z

    iget-boolean v0, p1, Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;->enableHighlightClip:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;->highlightCLipResourceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;->highlightCLipResourceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;->highlightClipFps:I

    iget v0, p1, Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;->highlightClipFps:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;->highlightClipFaceThreshold:F

    iget v0, p1, Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;->highlightClipFaceThreshold:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;->highlightClipMinDurationDiff:J

    iget-wide v1, p1, Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;->highlightClipMinDurationDiff:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;->highlightMaxConcurrentCount:I

    iget v0, p1, Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;->highlightMaxConcurrentCount:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;->enableVeHighlightParallel:Z

    iget-boolean v0, p1, Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;->enableVeHighlightParallel:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final getEnableHighlightClip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;->enableHighlightClip:Z

    return v0
.end method

.method public final getEnableVeHighlightParallel()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;->enableVeHighlightParallel:Z

    return v0
.end method

.method public final getHighlightCLipResourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;->highlightCLipResourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getHighlightClipFaceThreshold()F
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;->highlightClipFaceThreshold:F

    return v0
.end method

.method public final getHighlightClipFps()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;->highlightClipFps:I

    return v0
.end method

.method public final getHighlightClipMinDurationDiff()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;->highlightClipMinDurationDiff:J

    return-wide v0
.end method

.method public final getHighlightMaxConcurrentCount()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;->highlightMaxConcurrentCount:I

    return v0
.end method

.method public hashCode()I
    .locals 6

    iget-boolean v0, p0, Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;->enableHighlightClip:Z

    const/16 v5, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;->highlightCLipResourceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;->highlightClipFps:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;->highlightClipFaceThreshold:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;->highlightClipMinDurationDiff:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;->highlightMaxConcurrentCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;->enableVeHighlightParallel:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v5

    return v1

    :cond_0
    const/16 v5, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "CutSameHighlightClipConfig(enableHighlightClip="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;->enableHighlightClip:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", highlightCLipResourceId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;->highlightCLipResourceId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", highlightClipFps="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;->highlightClipFps:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", highlightClipFaceThreshold="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;->highlightClipFaceThreshold:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", highlightClipMinDurationDiff="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;->highlightClipMinDurationDiff:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", highlightMaxConcurrentCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;->highlightMaxConcurrentCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableVeHighlightParallel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;->enableVeHighlightParallel:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
