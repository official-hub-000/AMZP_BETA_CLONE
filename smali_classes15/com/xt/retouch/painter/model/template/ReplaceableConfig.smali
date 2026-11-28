.class public final Lcom/xt/retouch/painter/model/template/ReplaceableConfig;
.super Ljava/lang/Object;


# instance fields
.field public final appliedPlayFunctionProp:Lcom/xt/retouch/painter/model/Prop;

.field public final hasIntelligentCutout:Z

.field public imagePath:Ljava/lang/String;

.field public final imageSize:Landroid/util/Size;

.field public final isUseLayerSize:Z

.field public final layerId:I

.field public needClipRect:Z

.field public final originImagePath:Ljava/lang/String;

.field public final pictureLayerCutoutConfig:Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;


# direct methods
.method public constructor <init>(ILjava/lang/String;Landroid/util/Size;ZLcom/xt/retouch/painter/model/Prop;Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;ZLjava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->layerId:I

    iput-object p2, p0, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->imagePath:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->imageSize:Landroid/util/Size;

    iput-boolean p4, p0, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->hasIntelligentCutout:Z

    iput-object p5, p0, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->appliedPlayFunctionProp:Lcom/xt/retouch/painter/model/Prop;

    iput-object p6, p0, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->pictureLayerCutoutConfig:Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;

    iput-boolean p7, p0, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->isUseLayerSize:Z

    iput-object p8, p0, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->originImagePath:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->needClipRect:Z

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Landroid/util/Size;ZLcom/xt/retouch/painter/model/Prop;Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v1, p10

    move/from16 v9, p9

    move/from16 v7, p7

    move-object/from16 v6, p6

    move-object v5, p5

    move v4, p4

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x10

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    move-object v5, v8

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    move-object v6, v8

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    const/4 v7, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    const/4 v9, 0x1

    :cond_4
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v9}, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;-><init>(ILjava/lang/String;Landroid/util/Size;ZLcom/xt/retouch/painter/model/Prop;Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;ZLjava/lang/String;Z)V

    return-void

    :cond_5
    move-object/from16 v8, p8

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/painter/model/template/ReplaceableConfig;ILjava/lang/String;Landroid/util/Size;ZLcom/xt/retouch/painter/model/Prop;Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;ZLjava/lang/String;ZILjava/lang/Object;)Lcom/xt/retouch/painter/model/template/ReplaceableConfig;
    .locals 1

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->layerId:I

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->imagePath:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->imageSize:Landroid/util/Size;

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    iget-boolean p4, p0, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->hasIntelligentCutout:Z

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->appliedPlayFunctionProp:Lcom/xt/retouch/painter/model/Prop;

    :cond_4
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->pictureLayerCutoutConfig:Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;

    :cond_5
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_6

    iget-boolean p7, p0, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->isUseLayerSize:Z

    :cond_6
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_7

    iget-object p8, p0, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->originImagePath:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_8

    iget-boolean p9, p0, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->needClipRect:Z

    :cond_8
    invoke-virtual/range {p0 .. p9}, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->copy(ILjava/lang/String;Landroid/util/Size;ZLcom/xt/retouch/painter/model/Prop;Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;ZLjava/lang/String;Z)Lcom/xt/retouch/painter/model/template/ReplaceableConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ILjava/lang/String;Landroid/util/Size;ZLcom/xt/retouch/painter/model/Prop;Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;ZLjava/lang/String;Z)Lcom/xt/retouch/painter/model/template/ReplaceableConfig;
    .locals 10

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;

    move v1, p1

    move v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;-><init>(ILjava/lang/String;Landroid/util/Size;ZLcom/xt/retouch/painter/model/Prop;Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;ZLjava/lang/String;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;

    iget v1, p0, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->layerId:I

    iget v0, p1, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->layerId:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->imagePath:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->imagePath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->imageSize:Landroid/util/Size;

    iget-object v0, p1, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->imageSize:Landroid/util/Size;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->hasIntelligentCutout:Z

    iget-boolean v0, p1, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->hasIntelligentCutout:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->appliedPlayFunctionProp:Lcom/xt/retouch/painter/model/Prop;

    iget-object v0, p1, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->appliedPlayFunctionProp:Lcom/xt/retouch/painter/model/Prop;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->pictureLayerCutoutConfig:Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;

    iget-object v0, p1, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->pictureLayerCutoutConfig:Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->isUseLayerSize:Z

    iget-boolean v0, p1, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->isUseLayerSize:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->originImagePath:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->originImagePath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->needClipRect:Z

    iget-boolean v0, p1, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->needClipRect:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final getAppliedPlayFunctionProp()Lcom/xt/retouch/painter/model/Prop;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->appliedPlayFunctionProp:Lcom/xt/retouch/painter/model/Prop;

    return-object v0
.end method

.method public final getHasIntelligentCutout()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->hasIntelligentCutout:Z

    return v0
.end method

.method public final getImagePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->imagePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getImageSize()Landroid/util/Size;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->imageSize:Landroid/util/Size;

    return-object v0
.end method

.method public final getLayerId()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->layerId:I

    return v0
.end method

.method public final getNeedClipRect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->needClipRect:Z

    return v0
.end method

.method public final getOriginImagePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->originImagePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getPictureLayerCutoutConfig()Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->pictureLayerCutoutConfig:Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->layerId:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->imagePath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->imageSize:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->hasIntelligentCutout:Z

    const/16 v3, 0x4cf

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->appliedPlayFunctionProp:Lcom/xt/retouch/painter/model/Prop;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->pictureLayerCutoutConfig:Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->isUseLayerSize:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->originImagePath:Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->needClipRect:Z

    if-eqz v0, :cond_0

    :goto_5
    add-int/2addr v1, v3

    return v1

    :cond_0
    const/16 v3, 0x4d5

    goto :goto_5

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/Prop;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final isUseLayerSize()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->isUseLayerSize:Z

    return v0
.end method

.method public final setImagePath(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->imagePath:Ljava/lang/String;

    return-void
.end method

.method public final setNeedClipRect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->needClipRect:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ReplaceableConfig(layerId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->layerId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", imagePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->imagePath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", imageSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->imageSize:Landroid/util/Size;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasIntelligentCutout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->hasIntelligentCutout:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", appliedPlayFunctionProp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->appliedPlayFunctionProp:Lcom/xt/retouch/painter/model/Prop;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pictureLayerCutoutConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->pictureLayerCutoutConfig:Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isUseLayerSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->isUseLayerSize:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", originImagePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->originImagePath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", needClipRect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->needClipRect:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
