.class public final Lcom/vega/ve/api/FeatureConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ve/api/FeatureConfig$Companion;
    }
.end annotation


# instance fields
.field public final experimentalGroup:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "experimental_group"
    .end annotation
.end field

.field public final exportResolutionRatio:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "export_resolution_ratio"
    .end annotation
.end field

.field public final hw:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hw"
    .end annotation
.end field

.field public final importFps:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "import_fps"
    .end annotation
.end field

.field public final importResolutionRatio:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "import_resolution_threshold"
    .end annotation
.end field

.field public final isExperimentalGroup:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_experimental_group"
    .end annotation
.end field

.field public final muxCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mixer_track_count"
    .end annotation
.end field

.field public final score:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "score"
    .end annotation
.end field

.field public final showOriginMaterial:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_origin_material"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ve/api/FeatureConfig$Companion;

    invoke-direct {v0}, Lcom/vega/ve/api/FeatureConfig$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x1ff

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v6, v1

    move v7, v1

    move v9, v1

    move-object v11, v8

    invoke-direct/range {v0 .. v11}, Lcom/vega/ve/api/FeatureConfig;-><init>(ZIIIFZZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIIIFZZLjava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/ve/api/FeatureConfig;->exportResolutionRatio:Z

    iput p2, p0, Lcom/vega/ve/api/FeatureConfig;->importFps:I

    iput p3, p0, Lcom/vega/ve/api/FeatureConfig;->importResolutionRatio:I

    iput p4, p0, Lcom/vega/ve/api/FeatureConfig;->muxCount:I

    iput p5, p0, Lcom/vega/ve/api/FeatureConfig;->score:F

    iput-boolean p6, p0, Lcom/vega/ve/api/FeatureConfig;->hw:Z

    iput-boolean p7, p0, Lcom/vega/ve/api/FeatureConfig;->isExperimentalGroup:Z

    iput-object p8, p0, Lcom/vega/ve/api/FeatureConfig;->experimentalGroup:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/vega/ve/api/FeatureConfig;->showOriginMaterial:Z

    return-void
.end method

.method public synthetic constructor <init>(ZIIIFZZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v1, p10

    move-object/from16 v9, p8

    move/from16 v7, p6

    move/from16 v6, p5

    move v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/16 v3, 0x28

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const v4, 0x384000

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x3

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_8

    :goto_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    const-string v9, "1"

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    :goto_1
    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/vega/ve/api/FeatureConfig;-><init>(ZIIIFZZLjava/lang/String;Z)V

    return-void

    :cond_7
    move/from16 v10, p9

    goto :goto_1

    :cond_8
    move/from16 v8, p7

    goto :goto_0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ve/api/FeatureConfig;->experimentalGroup:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ve/api/FeatureConfig;->exportResolutionRatio:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ve/api/FeatureConfig;->hw:Z

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/ve/api/FeatureConfig;->importFps:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/vega/ve/api/FeatureConfig;->importResolutionRatio:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/ve/api/FeatureConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/ve/api/FeatureConfig;

    iget-boolean v1, p0, Lcom/vega/ve/api/FeatureConfig;->exportResolutionRatio:Z

    iget-boolean v0, p1, Lcom/vega/ve/api/FeatureConfig;->exportResolutionRatio:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/ve/api/FeatureConfig;->importFps:I

    iget v0, p1, Lcom/vega/ve/api/FeatureConfig;->importFps:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/ve/api/FeatureConfig;->importResolutionRatio:I

    iget v0, p1, Lcom/vega/ve/api/FeatureConfig;->importResolutionRatio:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/ve/api/FeatureConfig;->muxCount:I

    iget v0, p1, Lcom/vega/ve/api/FeatureConfig;->muxCount:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/ve/api/FeatureConfig;->score:F

    iget v0, p1, Lcom/vega/ve/api/FeatureConfig;->score:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/vega/ve/api/FeatureConfig;->hw:Z

    iget-boolean v0, p1, Lcom/vega/ve/api/FeatureConfig;->hw:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/vega/ve/api/FeatureConfig;->isExperimentalGroup:Z

    iget-boolean v0, p1, Lcom/vega/ve/api/FeatureConfig;->isExperimentalGroup:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/ve/api/FeatureConfig;->experimentalGroup:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ve/api/FeatureConfig;->experimentalGroup:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/vega/ve/api/FeatureConfig;->showOriginMaterial:Z

    iget-boolean v0, p1, Lcom/vega/ve/api/FeatureConfig;->showOriginMaterial:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/vega/ve/api/FeatureConfig;->muxCount:I

    return v0
.end method

.method public final g()F
    .locals 1

    iget v0, p0, Lcom/vega/ve/api/FeatureConfig;->score:F

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ve/api/FeatureConfig;->showOriginMaterial:Z

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/ve/api/FeatureConfig;->exportResolutionRatio:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/ve/api/FeatureConfig;->importFps:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ve/api/FeatureConfig;->importResolutionRatio:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ve/api/FeatureConfig;->muxCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ve/api/FeatureConfig;->score:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/ve/api/FeatureConfig;->hw:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/ve/api/FeatureConfig;->isExperimentalGroup:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/api/FeatureConfig;->experimentalGroup:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/ve/api/FeatureConfig;->showOriginMaterial:Z

    if-eqz v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_3

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ve/api/FeatureConfig;->isExperimentalGroup:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FeatureConfig(exportResolutionRatio="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/ve/api/FeatureConfig;->exportResolutionRatio:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", importFps="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ve/api/FeatureConfig;->importFps:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", importResolutionRatio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ve/api/FeatureConfig;->importResolutionRatio:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", muxCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ve/api/FeatureConfig;->muxCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", score="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ve/api/FeatureConfig;->score:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", hw="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/ve/api/FeatureConfig;->hw:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isExperimentalGroup="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/ve/api/FeatureConfig;->isExperimentalGroup:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", experimentalGroup="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/api/FeatureConfig;->experimentalGroup:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", showOriginMaterial="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/ve/api/FeatureConfig;->showOriginMaterial:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
