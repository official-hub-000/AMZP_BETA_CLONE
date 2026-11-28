.class public final Lcom/bytedance/retouch/middleware/LayerLimitConfig;
.super Ljava/lang/Object;


# instance fields
.field public final layerCount2k:I

.field public final layerCount3k:I

.field public final layerCount4k:I

.field public final maxCount:I

.field public final textTemplateCount:I

.field public final toB:Z


# direct methods
.method public constructor <init>(ZIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/retouch/middleware/LayerLimitConfig;->toB:Z

    iput p2, p0, Lcom/bytedance/retouch/middleware/LayerLimitConfig;->maxCount:I

    iput p3, p0, Lcom/bytedance/retouch/middleware/LayerLimitConfig;->textTemplateCount:I

    iput p4, p0, Lcom/bytedance/retouch/middleware/LayerLimitConfig;->layerCount2k:I

    iput p5, p0, Lcom/bytedance/retouch/middleware/LayerLimitConfig;->layerCount3k:I

    iput p6, p0, Lcom/bytedance/retouch/middleware/LayerLimitConfig;->layerCount4k:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/bytedance/retouch/middleware/LayerLimitConfig;ZIIIIIILjava/lang/Object;)Lcom/bytedance/retouch/middleware/LayerLimitConfig;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/bytedance/retouch/middleware/LayerLimitConfig;->toB:Z

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/bytedance/retouch/middleware/LayerLimitConfig;->maxCount:I

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/bytedance/retouch/middleware/LayerLimitConfig;->textTemplateCount:I

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/bytedance/retouch/middleware/LayerLimitConfig;->layerCount2k:I

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget p5, p0, Lcom/bytedance/retouch/middleware/LayerLimitConfig;->layerCount3k:I

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    iget p6, p0, Lcom/bytedance/retouch/middleware/LayerLimitConfig;->layerCount4k:I

    :cond_5
    invoke-virtual/range {p0 .. p6}, Lcom/bytedance/retouch/middleware/LayerLimitConfig;->copy(ZIIIII)Lcom/bytedance/retouch/middleware/LayerLimitConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZIIIII)Lcom/bytedance/retouch/middleware/LayerLimitConfig;
    .locals 7

    new-instance v0, Lcom/bytedance/retouch/middleware/LayerLimitConfig;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/retouch/middleware/LayerLimitConfig;-><init>(ZIIIII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/bytedance/retouch/middleware/LayerLimitConfig;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/bytedance/retouch/middleware/LayerLimitConfig;

    iget-boolean v1, p0, Lcom/bytedance/retouch/middleware/LayerLimitConfig;->toB:Z

    iget-boolean v0, p1, Lcom/bytedance/retouch/middleware/LayerLimitConfig;->toB:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/bytedance/retouch/middleware/LayerLimitConfig;->maxCount:I

    iget v0, p1, Lcom/bytedance/retouch/middleware/LayerLimitConfig;->maxCount:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/bytedance/retouch/middleware/LayerLimitConfig;->textTemplateCount:I

    iget v0, p1, Lcom/bytedance/retouch/middleware/LayerLimitConfig;->textTemplateCount:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/bytedance/retouch/middleware/LayerLimitConfig;->layerCount2k:I

    iget v0, p1, Lcom/bytedance/retouch/middleware/LayerLimitConfig;->layerCount2k:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/bytedance/retouch/middleware/LayerLimitConfig;->layerCount3k:I

    iget v0, p1, Lcom/bytedance/retouch/middleware/LayerLimitConfig;->layerCount3k:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/bytedance/retouch/middleware/LayerLimitConfig;->layerCount4k:I

    iget v0, p1, Lcom/bytedance/retouch/middleware/LayerLimitConfig;->layerCount4k:I

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getLayerCount2k()I
    .locals 1

    iget v0, p0, Lcom/bytedance/retouch/middleware/LayerLimitConfig;->layerCount2k:I

    return v0
.end method

.method public final getLayerCount3k()I
    .locals 1

    iget v0, p0, Lcom/bytedance/retouch/middleware/LayerLimitConfig;->layerCount3k:I

    return v0
.end method

.method public final getLayerCount4k()I
    .locals 1

    iget v0, p0, Lcom/bytedance/retouch/middleware/LayerLimitConfig;->layerCount4k:I

    return v0
.end method

.method public final getMaxCount()I
    .locals 1

    iget v0, p0, Lcom/bytedance/retouch/middleware/LayerLimitConfig;->maxCount:I

    return v0
.end method

.method public final getTextTemplateCount()I
    .locals 1

    iget v0, p0, Lcom/bytedance/retouch/middleware/LayerLimitConfig;->textTemplateCount:I

    return v0
.end method

.method public final getToB()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/retouch/middleware/LayerLimitConfig;->toB:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/retouch/middleware/LayerLimitConfig;->toB:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/bytedance/retouch/middleware/LayerLimitConfig;->maxCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/retouch/middleware/LayerLimitConfig;->textTemplateCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/retouch/middleware/LayerLimitConfig;->layerCount2k:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/retouch/middleware/LayerLimitConfig;->layerCount3k:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/retouch/middleware/LayerLimitConfig;->layerCount4k:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LayerLimitConfig(toB="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/retouch/middleware/LayerLimitConfig;->toB:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", maxCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/retouch/middleware/LayerLimitConfig;->maxCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", textTemplateCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/retouch/middleware/LayerLimitConfig;->textTemplateCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", layerCount2k="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/retouch/middleware/LayerLimitConfig;->layerCount2k:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", layerCount3k="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/retouch/middleware/LayerLimitConfig;->layerCount3k:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", layerCount4k="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/retouch/middleware/LayerLimitConfig;->layerCount4k:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
