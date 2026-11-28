.class public Lcom/facebook/imagepipeline/producers/DownsampleUtil;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static determineSampleSize(Lcom/facebook/imagepipeline/common/RotationOptions;Lcom/facebook/imagepipeline/common/ResizeOptions;Lcom/facebook/imagepipeline/image/EncodedImage;I)I
    .locals 14

    invoke-static/range {p2 .. p2}, Lcom/facebook/imagepipeline/image/EncodedImage;->isMetaDataAvailable(Lcom/facebook/imagepipeline/image/EncodedImage;)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_0

    return v13

    :cond_0
    invoke-static/range {p2 .. p2}, Lcom/facebook/imagepipeline/image/EncodedImage;->isMetaDataAvailable(Lcom/facebook/imagepipeline/image/EncodedImage;)Z

    move-result v0

    invoke-static {v0}, Lcom/facebook/common/internal/Preconditions;->checkArgument(Z)V

    const/4 v2, 0x2

    if-eqz p1, :cond_1

    iget v0, p1, Lcom/facebook/imagepipeline/common/ResizeOptions;->height:I

    if-lez v0, :cond_1

    iget v0, p1, Lcom/facebook/imagepipeline/common/ResizeOptions;->width:I

    if-lez v0, :cond_1

    invoke-virtual/range {p2 .. p2}, Lcom/facebook/imagepipeline/image/EncodedImage;->getWidth()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p2 .. p2}, Lcom/facebook/imagepipeline/image/EncodedImage;->getHeight()I

    move-result v0

    if-nez v0, :cond_8

    :cond_1
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/facebook/imagepipeline/image/EncodedImage;->getImageFormat()Lcom/facebook/imageformat/ImageFormat;

    move-result-object v3

    sget-object v1, Lcom/facebook/imageformat/DefaultImageFormats;->JPEG:Lcom/facebook/imageformat/ImageFormat;

    const-wide v11, 0x3fd5555560000000L    # 0.3333333432674408

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    const v0, 0x3f2aaaab

    if-ne v3, v1, :cond_5

    cmpl-float v0, v4, v0

    if-lez v0, :cond_4

    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/facebook/imagepipeline/image/EncodedImage;->getHeight()I

    move-result v1

    invoke-virtual/range {p2 .. p2}, Lcom/facebook/imagepipeline/image/EncodedImage;->getWidth()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-eqz p1, :cond_3

    iget v2, p1, Lcom/facebook/imagepipeline/common/ResizeOptions;->maxBitmapSize:F

    :goto_2
    div-int v0, v3, v13

    int-to-float v0, v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_e

    invoke-virtual/range {p2 .. p2}, Lcom/facebook/imagepipeline/image/EncodedImage;->getImageFormat()Lcom/facebook/imageformat/ImageFormat;

    move-result-object v1

    sget-object v0, Lcom/facebook/imageformat/DefaultImageFormats;->JPEG:Lcom/facebook/imageformat/ImageFormat;

    if-ne v1, v0, :cond_2

    mul-int/lit8 v13, v13, 0x2

    goto :goto_2

    :cond_2
    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_3
    move/from16 v0, p3

    int-to-float v2, v0

    goto :goto_2

    :cond_4
    move v13, v2

    mul-int/lit8 v2, v2, 0x2

    int-to-double v0, v2

    div-double v7, v9, v0

    mul-double v0, v7, v11

    add-double/2addr v7, v0

    float-to-double v5, v4

    cmpg-double v0, v7, v5

    if-gtz v0, :cond_4

    goto :goto_1

    :cond_5
    cmpl-float v0, v4, v0

    if-lez v0, :cond_6

    goto :goto_1

    :cond_6
    :goto_3
    int-to-double v0, v2

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    sub-double/2addr v7, v0

    div-double v5, v9, v7

    div-double v7, v9, v0

    mul-double/2addr v5, v11

    add-double/2addr v7, v5

    float-to-double v5, v4

    cmpg-double v0, v7, v5

    if-gtz v0, :cond_7

    add-int/lit8 v13, v2, -0x1

    goto :goto_1

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/common/RotationOptions;->useImageMetadata()Z

    move-result v0

    const/16 v4, 0x10e

    const/16 v3, 0x5a

    const/4 v8, 0x0

    if-nez v0, :cond_a

    :cond_9
    invoke-virtual/range {p2 .. p2}, Lcom/facebook/imagepipeline/image/EncodedImage;->getWidth()I

    move-result v1

    invoke-virtual/range {p2 .. p2}, Lcom/facebook/imagepipeline/image/EncodedImage;->getHeight()I

    move-result v7

    :goto_4
    iget v0, p1, Lcom/facebook/imagepipeline/common/ResizeOptions;->width:I

    int-to-float v6, v0

    int-to-float v0, v1

    div-float/2addr v6, v0

    iget v0, p1, Lcom/facebook/imagepipeline/common/ResizeOptions;->height:I

    int-to-float v5, v0

    int-to-float v0, v7

    div-float/2addr v5, v0

    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/4 v0, 0x7

    new-array v3, v0, [Ljava/lang/Object;

    iget v0, p1, Lcom/facebook/imagepipeline/common/ResizeOptions;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v8

    iget v0, p1, Lcom/facebook/imagepipeline/common/ResizeOptions;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    const/4 v1, 0x3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    const/4 v1, 0x4

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v3, v1

    const/4 v1, 0x5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v3, v1

    const/4 v1, 0x6

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v3, v1

    const-string v1, "DownsampleUtil"

    const-string v0, "Downsample - Specified size: %dx%d, image size: %dx%d ratio: %.1f x %.1f, ratio: %.3f"

    invoke-static {v1, v0, v3}, Lcom/facebook/common/logging/FLog;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual/range {p2 .. p2}, Lcom/facebook/imagepipeline/image/EncodedImage;->getRotationAngle()I

    move-result v1

    if-eqz v1, :cond_b

    if-eq v1, v3, :cond_b

    const/16 v0, 0xb4

    if-eq v1, v0, :cond_b

    if-ne v1, v4, :cond_d

    :cond_b
    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Lcom/facebook/common/internal/Preconditions;->checkArgument(Z)V

    if-eq v1, v3, :cond_c

    if-ne v1, v4, :cond_9

    :cond_c
    invoke-virtual/range {p2 .. p2}, Lcom/facebook/imagepipeline/image/EncodedImage;->getHeight()I

    move-result v1

    invoke-virtual/range {p2 .. p2}, Lcom/facebook/imagepipeline/image/EncodedImage;->getWidth()I

    move-result v7

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    goto :goto_5

    :cond_e
    return v13
.end method
