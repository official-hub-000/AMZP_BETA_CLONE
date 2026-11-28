.class public final Lcom/vega/edit/outpainting/service/OutPaintingReportParam;
.super Ljava/lang/Object;


# instance fields
.field public final isCrop:Z

.field public final isPositionChange:Z

.field public final isRotateChange:Z

.field public final isScaleChange:Z

.field public final postProcessTime:J

.field public final preProcessTime:J

.field public final repeatCount:I

.field public final serverTaskTime:J


# direct methods
.method public constructor <init>()V
    .locals 14

    const-wide/16 v1, 0x0

    const/4 v7, 0x0

    const/16 v12, 0xff

    const/4 v13, 0x0

    move-object v0, p0

    move-wide v3, v1

    move-wide v5, v1

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    invoke-direct/range {v0 .. v13}, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;-><init>(JJJZZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJJZZZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->preProcessTime:J

    iput-wide p3, p0, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->serverTaskTime:J

    iput-wide p5, p0, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->postProcessTime:J

    iput-boolean p7, p0, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->isPositionChange:Z

    iput-boolean p8, p0, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->isScaleChange:Z

    iput-boolean p9, p0, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->isRotateChange:Z

    iput-boolean p10, p0, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->isCrop:Z

    iput p11, p0, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->repeatCount:I

    return-void
.end method

.method public synthetic constructor <init>(JJJZZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v1, p12

    move/from16 v11, p10

    move/from16 v10, p9

    move/from16 v9, p8

    move/from16 v8, p7

    move-wide/from16 v4, p3

    move-wide v2, p1

    and-int/lit8 v0, v1, 0x1

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const-wide/16 v4, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_7

    :goto_0
    and-int/lit8 v0, v1, 0x8

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    const/4 v8, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    const/4 v9, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    const/4 v10, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    const/4 v11, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    :goto_1
    move-object v1, p0

    invoke-direct/range {v1 .. v12}, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;-><init>(JJJZZZZI)V

    return-void

    :cond_6
    move/from16 v12, p11

    goto :goto_1

    :cond_7
    move-wide/from16 v6, p5

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/edit/outpainting/service/OutPaintingReportParam;JJJZZZZIILjava/lang/Object;)Lcom/vega/edit/outpainting/service/OutPaintingReportParam;
    .locals 1

    and-int/lit8 v0, p12, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->preProcessTime:J

    :cond_0
    and-int/lit8 v0, p12, 0x2

    if-eqz v0, :cond_1

    iget-wide p3, p0, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->serverTaskTime:J

    :cond_1
    and-int/lit8 v0, p12, 0x4

    if-eqz v0, :cond_2

    iget-wide p5, p0, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->postProcessTime:J

    :cond_2
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_3

    iget-boolean p7, p0, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->isPositionChange:Z

    :cond_3
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_4

    iget-boolean p8, p0, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->isScaleChange:Z

    :cond_4
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_5

    iget-boolean p9, p0, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->isRotateChange:Z

    :cond_5
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_6

    iget-boolean p10, p0, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->isCrop:Z

    :cond_6
    and-int/lit16 v0, p12, 0x80

    if-eqz v0, :cond_7

    iget p11, p0, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->repeatCount:I

    :cond_7
    invoke-virtual/range {p0 .. p11}, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->copy(JJJZZZZI)Lcom/vega/edit/outpainting/service/OutPaintingReportParam;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(JJJZZZZI)Lcom/vega/edit/outpainting/service/OutPaintingReportParam;
    .locals 12

    new-instance v0, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;

    move-wide v1, p1

    move-wide v3, p3

    move-wide/from16 v5, p5

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;-><init>(JJJZZZZI)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;

    iget-wide v3, p0, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->preProcessTime:J

    iget-wide v1, p1, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->preProcessTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->serverTaskTime:J

    iget-wide v1, p1, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->serverTaskTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->postProcessTime:J

    iget-wide v1, p1, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->postProcessTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->isPositionChange:Z

    iget-boolean v0, p1, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->isPositionChange:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->isScaleChange:Z

    iget-boolean v0, p1, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->isScaleChange:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->isRotateChange:Z

    iget-boolean v0, p1, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->isRotateChange:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->isCrop:Z

    iget-boolean v0, p1, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->isCrop:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->repeatCount:I

    iget v0, p1, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->repeatCount:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    return v6
.end method

.method public final getPostProcessTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->postProcessTime:J

    return-wide v0
.end method

.method public final getPreProcessTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->preProcessTime:J

    return-wide v0
.end method

.method public final getRepeatCount()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->repeatCount:I

    return v0
.end method

.method public final getServerTaskTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->serverTaskTime:J

    return-wide v0
.end method

.method public final getTotalCostTime()J
    .locals 4

    iget-wide v2, p0, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->preProcessTime:J

    iget-wide v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->serverTaskTime:J

    add-long/2addr v2, v0

    iget-wide v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->postProcessTime:J

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public hashCode()I
    .locals 7

    iget-wide v2, p0, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->preProcessTime:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->serverTaskTime:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v5, v4, 0x1f

    iget-wide v3, p0, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->postProcessTime:J

    ushr-long v1, v3, v6

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->isPositionChange:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->isScaleChange:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->isRotateChange:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->isCrop:Z

    if-eqz v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->repeatCount:I

    add-int/2addr v1, v0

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

.method public final isCrop()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->isCrop:Z

    return v0
.end method

.method public final isPositionChange()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->isPositionChange:Z

    return v0
.end method

.method public final isRotateChange()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->isRotateChange:Z

    return v0
.end method

.method public final isScaleChange()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->isScaleChange:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "OutPaintingReportParam(preProcessTime="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->preProcessTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", serverTaskTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->serverTaskTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", postProcessTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->postProcessTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isPositionChange="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->isPositionChange:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isScaleChange="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->isScaleChange:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isRotateChange="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->isRotateChange:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isCrop="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->isCrop:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", repeatCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->repeatCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
