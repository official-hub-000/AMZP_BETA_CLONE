.class public final Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Input"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input$Companion;


# instance fields
.field public final cacheTimeMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cache_time_ms"
    .end annotation
.end field

.field public final draftId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "draft_id"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final enableScaleLongEdge:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_scale_long_edge"
    .end annotation
.end field

.field public final enableSkipCompress:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_skip_compress"
    .end annotation
.end field

.field public final inputPath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "input_path"
    .end annotation
.end field

.field public final maxLongEdgePx:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_long_edge_px"
    .end annotation
.end field

.field public final quality:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "quality"
    .end annotation
.end field

.field public final skipCompressThresholdKB:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "skip_compress_threshold_kb"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input$Companion;-><init>()V

    sput-object v0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->Companion:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    const/16 v11, 0x1ff

    move-object v0, p0

    move-object v3, v2

    move v4, v1

    move v5, v1

    move v7, v1

    move v8, v1

    move-object v12, v2

    invoke-direct/range {v0 .. v12}, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;-><init>(ZLjava/lang/String;Ljava/lang/String;IZFZIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;IZFZIJ)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->enable:Z

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->inputPath:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->draftId:Ljava/lang/String;

    iput p4, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->quality:I

    iput-boolean p5, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->enableSkipCompress:Z

    iput p6, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->skipCompressThresholdKB:F

    iput-boolean p7, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->enableScaleLongEdge:Z

    iput p8, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->maxLongEdgePx:I

    iput-wide p9, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->cacheTimeMs:J

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;IZFZIJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v1, p11

    move-wide/from16 v10, p9

    move/from16 v9, p8

    move/from16 v7, p6

    move/from16 v6, p5

    move/from16 v5, p4

    move-object v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const-string v4, ""

    if-eqz v0, :cond_1

    move-object v3, v4

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_8

    :goto_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    const/16 v5, 0x5a

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    const/4 v6, 0x1

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    const/high16 v7, 0x44800000    # 1024.0f

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_7

    :goto_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    const/4 v9, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    const-wide/16 v10, 0x0

    :cond_6
    move-object v1, p0

    invoke-direct/range {v1 .. v11}, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;-><init>(ZLjava/lang/String;Ljava/lang/String;IZFZIJ)V

    return-void

    :cond_7
    move/from16 v8, p7

    goto :goto_1

    :cond_8
    move-object v4, p3

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;ZLjava/lang/String;Ljava/lang/String;IZFZIJILjava/lang/Object;)Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;
    .locals 1

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->enable:Z

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->inputPath:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->draftId:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->quality:I

    :cond_3
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_4

    iget-boolean p5, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->enableSkipCompress:Z

    :cond_4
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_5

    iget p6, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->skipCompressThresholdKB:F

    :cond_5
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_6

    iget-boolean p7, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->enableScaleLongEdge:Z

    :cond_6
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_7

    iget p8, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->maxLongEdgePx:I

    :cond_7
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_8

    iget-wide p9, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->cacheTimeMs:J

    :cond_8
    invoke-virtual/range {p0 .. p10}, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->copy(ZLjava/lang/String;Ljava/lang/String;IZFZIJ)Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZLjava/lang/String;Ljava/lang/String;IZFZIJ)Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;
    .locals 11

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;

    move v1, p1

    move v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-wide/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;-><init>(ZLjava/lang/String;Ljava/lang/String;IZFZIJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;

    iget-boolean v1, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->enable:Z

    iget-boolean v0, p1, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->enable:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->inputPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->inputPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->draftId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->draftId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->quality:I

    iget v0, p1, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->quality:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->enableSkipCompress:Z

    iget-boolean v0, p1, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->enableSkipCompress:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->skipCompressThresholdKB:F

    iget v0, p1, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->skipCompressThresholdKB:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->enableScaleLongEdge:Z

    iget-boolean v0, p1, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->enableScaleLongEdge:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->maxLongEdgePx:I

    iget v0, p1, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->maxLongEdgePx:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->cacheTimeMs:J

    iget-wide v1, p1, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->cacheTimeMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    return v6
.end method

.method public final getCacheTimeMs()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->cacheTimeMs:J

    return-wide v0
.end method

.method public final getDraftId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->draftId:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->enable:Z

    return v0
.end method

.method public final getEnableScaleLongEdge()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->enableScaleLongEdge:Z

    return v0
.end method

.method public final getEnableSkipCompress()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->enableSkipCompress:Z

    return v0
.end method

.method public final getInputPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->inputPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaxLongEdgePx()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->maxLongEdgePx:I

    return v0
.end method

.method public final getQuality()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->quality:I

    return v0
.end method

.method public final getSkipCompressThresholdKB()F
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->skipCompressThresholdKB:F

    return v0
.end method

.method public hashCode()I
    .locals 5

    iget-boolean v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->enable:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->inputPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->draftId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->quality:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->enableSkipCompress:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->skipCompressThresholdKB:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->enableScaleLongEdge:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->maxLongEdgePx:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->cacheTimeMs:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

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

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Input(enable="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->enable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", inputPath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->inputPath:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", draftId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->draftId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", quality="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->quality:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableSkipCompress="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->enableSkipCompress:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", skipCompressThresholdKB="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->skipCompressThresholdKB:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", enableScaleLongEdge="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->enableScaleLongEdge:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", maxLongEdgePx="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->maxLongEdgePx:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cacheTimeMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->cacheTimeMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
