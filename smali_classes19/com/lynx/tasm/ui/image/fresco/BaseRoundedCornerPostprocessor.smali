.class public Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;
.super Lcom/facebook/imagepipeline/request/BasePostprocessor;


# instance fields
.field public mBitmapConfig:Landroid/graphics/Bitmap$Config;

.field public mBorderRadii:[F

.field public mCacheKey:Lcom/facebook/cache/common/SimpleCacheKey;

.field public mCapInsets:[Ljava/lang/String;

.field public mCapInsetsScale:F

.field public mHeight:I

.field public mPaddingBottom:I

.field public mPaddingLeft:I

.field public mPaddingRight:I

.field public mPaddingTop:I

.field public mScaleType:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

.field public mWidth:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIIII[FLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap$Config;)V
    .locals 14

    const/4 v13, 0x0

    move-object v0, p0

    move-object v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    invoke-direct/range {v0 .. v13}, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;-><init>(Ljava/lang/String;IIIIII[FLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap$Config;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIIII[FLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap$Config;Z)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/imagepipeline/request/BasePostprocessor;-><init>()V

    iput-object p9, p0, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mScaleType:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    iput p2, p0, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mWidth:I

    iput p3, p0, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mHeight:I

    iput p4, p0, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mPaddingLeft:I

    iput p5, p0, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mPaddingTop:I

    iput p6, p0, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mPaddingRight:I

    iput p7, p0, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mPaddingBottom:I

    iput-object p8, p0, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mBorderRadii:[F

    invoke-direct {p0, p10}, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->initCapInsets(Ljava/lang/String;)V

    invoke-direct {p0, p11}, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->initCapInsetsScale(Ljava/lang/String;)V

    iput-object p12, p0, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mBitmapConfig:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p0, p1, p8, p9, p13}, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->updateCacheKey(Ljava/lang/String;[FLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Z)V

    invoke-direct {p0}, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->adjustPaddings()V

    return-void
.end method

.method private adjustPaddings()V
    .locals 4

    iget v3, p0, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mPaddingLeft:I

    iget v2, p0, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mPaddingRight:I

    add-int v0, v3, v2

    iget v1, p0, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mWidth:I

    if-le v0, v1, :cond_0

    if-lez v1, :cond_0

    add-int v0, v3, v2

    div-int/2addr v1, v0

    int-to-float v1, v1

    int-to-float v0, v3

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mPaddingLeft:I

    int-to-float v0, v2

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mPaddingRight:I

    :cond_0
    iget v3, p0, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mPaddingTop:I

    iget v2, p0, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mPaddingBottom:I

    add-int v0, v3, v2

    iget v1, p0, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mHeight:I

    if-le v0, v1, :cond_1

    if-lez v1, :cond_1

    add-int v0, v3, v2

    div-int/2addr v1, v0

    int-to-float v1, v1

    int-to-float v0, v3

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mPaddingTop:I

    int-to-float v0, v2

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mPaddingBottom:I

    :cond_1
    return-void
.end method

.method private ceil(F)F
    .locals 3

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    return v0
.end method

.method public static customDraw(IIIILcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)Z
    .locals 0

    invoke-static {p4}, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->getScaleType(Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)Lcom/lynx/tasm/image/ScalingUtils$ScaleType;

    move-result-object p4

    invoke-static/range {p0 .. p8}, Lcom/lynx/tasm/image/NinePatchHelper;->drawNinePatch(IIIILcom/lynx/tasm/image/ScalingUtils$ScaleType;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)Z

    move-result p0

    return p0
.end method

.method public static getCapInsetsArr(Ljava/lang/String;)[Ljava/lang/String;
    .locals 10

    const/4 v9, 0x0

    if-eqz p0, :cond_0

    const-string v0, ""

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-object v9

    :cond_1
    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    array-length v0, v7

    const/4 v6, 0x4

    if-gt v0, v6, :cond_0

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v8, 0x1

    const/4 v3, 0x0

    :goto_1
    array-length v0, v7

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v3, v0, :cond_7

    aget-object v0, v7, v3

    const-string v2, "px"

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "%"

    if-nez v0, :cond_3

    aget-object v0, v7, v3

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_2
    const/4 v8, 0x0

    :cond_2
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    aget-object v0, v7, v3

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "[+]?[0-9]*\\.?[0-9]+"

    if-eqz v0, :cond_5

    aget-object v0, v7, v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x2

    if-gt v0, v8, :cond_4

    goto :goto_2

    :cond_4
    aget-object v1, v7, v3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v8

    invoke-virtual {v1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v8

    goto :goto_3

    :cond_5
    aget-object v0, v7, v3

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    aget-object v0, v7, v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, v5, :cond_6

    goto :goto_2

    :cond_6
    aget-object v1, v7, v3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-virtual {v1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v8

    goto :goto_3

    :cond_7
    if-eqz v8, :cond_0

    move-object v9, v7

    goto :goto_0
.end method

.method public static getCapInsetsScale(Ljava/lang/String;)F
    .locals 4

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz p0, :cond_0

    const-string v0, ""

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v3

    :cond_1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initCapInsetsScale error "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseRoundedCornerPostprocessor"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static getFloatCapInsetsArr([Ljava/lang/String;II)[F
    .locals 6

    if-eqz p0, :cond_0

    array-length v1, p0

    const/4 v0, 0x4

    if-le v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-array v4, v0, [F

    fill-array-data v4, :array_0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    array-length v0, p0

    if-ge v2, v0, :cond_6

    aget-object v1, p0, v2

    const-string v0, "px"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_3

    aget-object v1, p0, v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    aput v0, v4, v2

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    aget-object v1, p0, v2

    const-string v0, "%"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_4

    if-ne v2, v5, :cond_5

    :cond_4
    aget-object v1, p0, v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    int-to-float v0, p2

    mul-float/2addr v1, v0

    aput v1, v4, v2

    goto :goto_1

    :cond_5
    aget-object v1, p0, v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    int-to-float v0, p1

    mul-float/2addr v1, v0

    aput v1, v4, v2

    goto :goto_1

    :cond_6
    return-object v4

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method private getInitCanvas(Landroid/graphics/Bitmap;II)Landroid/graphics/Canvas;
    .locals 4

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget v2, p0, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mPaddingLeft:I

    iget v1, p0, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mPaddingTop:I

    iget v0, p0, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mPaddingRight:I

    sub-int/2addr p2, v0

    iget v0, p0, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mPaddingBottom:I

    sub-int/2addr p3, v0

    invoke-virtual {v3, v2, v1, p2, p3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v0, v0}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    return-object v3
.end method

.method public static getMatrix(IIIILcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)Landroid/graphics/Matrix;
    .locals 1

    invoke-static {p4}, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->getScaleType(Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)Lcom/lynx/tasm/image/ScalingUtils$ScaleType;

    move-result-object v0

    invoke-static {p0, p1, p2, p3, v0}, Lcom/lynx/tasm/image/NinePatchHelper;->getMatrix(IIIILcom/lynx/tasm/image/ScalingUtils$ScaleType;)Landroid/graphics/Matrix;

    move-result-object v0

    return-object v0
.end method

.method public static getScaleType(Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)Lcom/lynx/tasm/image/ScalingUtils$ScaleType;
    .locals 2

    sget-object v1, Lcom/lynx/tasm/image/ScalingUtils$ScaleType;->FIT_XY:Lcom/lynx/tasm/image/ScalingUtils$ScaleType;

    sget-object v0, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->FIT_XY:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    if-ne p0, v0, :cond_1

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    sget-object v0, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->FIT_CENTER:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    if-ne p0, v0, :cond_2

    sget-object v1, Lcom/lynx/tasm/image/ScalingUtils$ScaleType;->FIT_CENTER:Lcom/lynx/tasm/image/ScalingUtils$ScaleType;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->CENTER_CROP:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    if-ne p0, v0, :cond_3

    sget-object v1, Lcom/lynx/tasm/image/ScalingUtils$ScaleType;->CENTER_CROP:Lcom/lynx/tasm/image/ScalingUtils$ScaleType;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->CENTER:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    if-ne p0, v0, :cond_0

    sget-object v1, Lcom/lynx/tasm/image/ScalingUtils$ScaleType;->CENTER:Lcom/lynx/tasm/image/ScalingUtils$ScaleType;

    goto :goto_0
.end method

.method private initCapInsets(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->getCapInsetsArr(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mCapInsets:[Ljava/lang/String;

    return-void
.end method

.method private initCapInsetsScale(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->getCapInsetsScale(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mCapInsetsScale:F

    return-void
.end method


# virtual methods
.method public getPostprocessorCacheKey()Lcom/facebook/cache/common/CacheKey;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mCacheKey:Lcom/facebook/cache/common/SimpleCacheKey;

    return-object v0
.end method

.method public process(Landroid/graphics/Bitmap;Lcom/facebook/imagepipeline/bitmaps/PlatformBitmapFactory;)Lcom/facebook/common/references/CloseableReference;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lcom/facebook/imagepipeline/bitmaps/PlatformBitmapFactory;",
            ")",
            "Lcom/facebook/common/references/CloseableReference<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    const-string v4, "process image error "

    iget-object v2, p0, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mBitmapConfig:Landroid/graphics/Bitmap$Config;

    if-eqz v2, :cond_0

    :goto_0
    const/4 v5, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    goto :goto_0

    :goto_1
    :try_start_0
    iget v1, p0, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mWidth:I

    iget v0, p0, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mHeight:I

    if-eqz v2, :cond_1

    :goto_2
    invoke-virtual {p2, v1, v0, v2}, Lcom/facebook/imagepipeline/bitmaps/PlatformBitmapFactory;->createBitmapInternal(IILandroid/graphics/Bitmap$Config;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v3

    goto :goto_3

    :cond_1
    sget-object v2, Lcom/facebook/imagepipeline/request/BasePostprocessor;->FALLBACK_BITMAP_CONFIGURATION:Landroid/graphics/Bitmap$Config;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_3
    :try_start_1
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mCapInsets:[Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v1, "Lynx Image Processor"

    if-nez v0, :cond_2

    :try_start_2
    const-string v0, "process image from Fresco without cap-insets"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0, p1}, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->transform(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    goto :goto_4

    :cond_2
    const-string v0, "process image from Fresco with cap-insets"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0, p1}, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->transformWithCapInsets(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    :goto_4
    invoke-static {v3}, Lcom/facebook/common/references/CloseableReference;->cloneOrNull(Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v3}, Lcom/facebook/common/references/CloseableReference;->closeSafely(Lcom/facebook/common/references/CloseableReference;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v3, v5

    :goto_5
    :try_start_3
    const-string v2, "BaseRoundedCornerPostprocessor"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {v3}, Lcom/facebook/common/references/CloseableReference;->closeSafely(Lcom/facebook/common/references/CloseableReference;)V

    :cond_3
    return-object v5

    :catchall_2
    move-exception v0

    if-eqz v3, :cond_4

    invoke-static {v3}, Lcom/facebook/common/references/CloseableReference;->closeSafely(Lcom/facebook/common/references/CloseableReference;)V

    :cond_4
    throw v0
.end method

.method public transform(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 24

    move-object/from16 v9, p0

    iget v12, v9, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mWidth:I

    if-eqz v12, :cond_0

    iget v11, v9, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mHeight:I

    if-nez v11, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    move-object/from16 v0, p1

    invoke-direct {v9, v0, v12, v11}, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->getInitCanvas(Landroid/graphics/Bitmap;II)Landroid/graphics/Canvas;

    move-result-object v8

    new-instance v17, Landroid/graphics/Matrix;

    invoke-direct/range {v17 .. v17}, Landroid/graphics/Matrix;-><init>()V

    new-instance v7, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v7, v0}, Landroid/graphics/Paint;-><init>(I)V

    iget v0, v9, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mPaddingLeft:I

    int-to-float v6, v0

    iget v2, v9, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mPaddingTop:I

    int-to-float v10, v2

    sub-int v1, v12, v0

    iget v0, v9, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mPaddingRight:I

    sub-int/2addr v1, v0

    int-to-float v5, v1

    sub-int v1, v11, v2

    iget v0, v9, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mPaddingBottom:I

    sub-int/2addr v1, v0

    int-to-float v4, v1

    move-object/from16 v23, p2

    invoke-virtual/range {v23 .. v23}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual/range {v23 .. v23}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v2, v0

    new-instance v15, Landroid/graphics/Rect;

    iget v14, v9, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mPaddingLeft:I

    iget v13, v9, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mPaddingTop:I

    iget v0, v9, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mPaddingRight:I

    sub-int v1, v12, v0

    iget v0, v9, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mPaddingBottom:I

    sub-int v0, v11, v0

    invoke-direct {v15, v14, v13, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, v9, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mScaleType:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    invoke-static {v0}, Lcom/lynx/tasm/ui/image/ImageResizeMode;->getRealScaleType(Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    move-result-object v16

    float-to-int v13, v3

    float-to-int v1, v2

    const/4 v0, 0x0

    move/from16 v20, v1

    move/from16 v21, v0

    move/from16 v22, v0

    move-object/from16 v18, v15

    move/from16 v19, v13

    invoke-interface/range {v16 .. v22}, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->getTransform(Landroid/graphics/Matrix;Landroid/graphics/Rect;IIFF)Landroid/graphics/Matrix;

    move-result-object v13

    iget-object v14, v9, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mScaleType:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    sget-object v1, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->FIT_CENTER:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    const/16 v17, 0x0

    if-ne v14, v1, :cond_6

    div-float v16, v5, v3

    div-float v15, v4, v2

    cmpl-float v14, v16, v15

    const/high16 v1, 0x40000000    # 2.0f

    if-lez v14, :cond_5

    mul-float/2addr v3, v15

    sub-float/2addr v5, v3

    div-float/2addr v5, v1

    add-float/2addr v6, v5

    move v5, v3

    :goto_1
    const/16 v16, 0x1

    const/4 v1, 0x1

    :goto_2
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    new-instance v3, Landroid/graphics/RectF;

    iget v1, v9, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mPaddingLeft:I

    invoke-static {v1, v12}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v15, v1

    iget v1, v9, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mPaddingTop:I

    invoke-static {v1, v11}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v14, v1

    iget v1, v9, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mPaddingRight:I

    sub-int v1, v12, v1

    int-to-float v2, v1

    iget v1, v9, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mPaddingBottom:I

    sub-int v1, v11, v1

    int-to-float v1, v1

    invoke-direct {v3, v15, v14, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, v3, Landroid/graphics/RectF;->right:F

    iget v2, v3, Landroid/graphics/RectF;->left:F

    cmpg-float v1, v1, v2

    if-gez v1, :cond_2

    iput v2, v3, Landroid/graphics/RectF;->right:F

    :cond_2
    iget v1, v3, Landroid/graphics/RectF;->bottom:F

    iget v2, v3, Landroid/graphics/RectF;->top:F

    cmpg-float v1, v1, v2

    if-gez v1, :cond_3

    iput v2, v3, Landroid/graphics/RectF;->bottom:F

    :cond_3
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iget-object v15, v9, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mBorderRadii:[F

    if-eqz v15, :cond_4

    array-length v14, v15

    const/16 v1, 0x8

    if-ne v14, v1, :cond_4

    new-array v14, v1, [F

    aget v15, v15, v17

    iget v1, v9, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mPaddingLeft:I

    int-to-float v1, v1

    sub-float/2addr v15, v1

    invoke-static {v15, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    aput v1, v14, v17

    iget-object v15, v9, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mBorderRadii:[F

    const/4 v1, 0x1

    aget v15, v15, v1

    iget v1, v9, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mPaddingTop:I

    int-to-float v1, v1

    sub-float/2addr v15, v1

    invoke-static {v15, v0}, Ljava/lang/Math;->max(FF)F

    move-result v15

    const/4 v1, 0x1

    aput v15, v14, v1

    iget-object v15, v9, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mBorderRadii:[F

    const/4 v1, 0x2

    aget v15, v15, v1

    iget v1, v9, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mPaddingRight:I

    int-to-float v1, v1

    sub-float/2addr v15, v1

    invoke-static {v15, v0}, Ljava/lang/Math;->max(FF)F

    move-result v15

    const/4 v1, 0x2

    aput v15, v14, v1

    iget-object v15, v9, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mBorderRadii:[F

    const/4 v1, 0x3

    aget v15, v15, v1

    iget v1, v9, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mPaddingTop:I

    int-to-float v1, v1

    sub-float/2addr v15, v1

    invoke-static {v15, v0}, Ljava/lang/Math;->max(FF)F

    move-result v15

    const/4 v1, 0x3

    aput v15, v14, v1

    iget-object v15, v9, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mBorderRadii:[F

    const/4 v1, 0x4

    aget v15, v15, v1

    iget v1, v9, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mPaddingRight:I

    int-to-float v1, v1

    sub-float/2addr v15, v1

    invoke-static {v15, v0}, Ljava/lang/Math;->max(FF)F

    move-result v15

    const/4 v1, 0x4

    aput v15, v14, v1

    iget-object v15, v9, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mBorderRadii:[F

    const/4 v1, 0x5

    aget v15, v15, v1

    iget v1, v9, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mPaddingBottom:I

    int-to-float v1, v1

    sub-float/2addr v15, v1

    invoke-static {v15, v0}, Ljava/lang/Math;->max(FF)F

    move-result v15

    const/4 v1, 0x5

    aput v15, v14, v1

    iget-object v15, v9, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mBorderRadii:[F

    const/4 v1, 0x6

    aget v15, v15, v1

    iget v1, v9, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mPaddingLeft:I

    int-to-float v1, v1

    sub-float/2addr v15, v1

    invoke-static {v15, v0}, Ljava/lang/Math;->max(FF)F

    move-result v15

    const/4 v1, 0x6

    aput v15, v14, v1

    iget-object v15, v9, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mBorderRadii:[F

    const/4 v1, 0x7

    aget v15, v15, v1

    iget v1, v9, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mPaddingBottom:I

    int-to-float v1, v1

    sub-float/2addr v15, v1

    invoke-static {v15, v0}, Ljava/lang/Math;->max(FF)F

    move-result v15

    const/4 v1, 0x7

    aput v15, v14, v1

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v3, v14, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    :goto_3
    invoke-virtual {v8, v2, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    move-object/from16 v1, v23

    invoke-virtual {v8, v1, v13, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    if-nez v16, :cond_8

    return-void

    :cond_4
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v3, v1}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    goto :goto_3

    :cond_5
    mul-float v2, v2, v16

    sub-float/2addr v4, v2

    div-float/2addr v4, v1

    add-float/2addr v10, v4

    move v4, v2

    goto/16 :goto_1

    :cond_6
    sget-object v1, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->CENTER:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    if-ne v14, v1, :cond_7

    sub-float/2addr v5, v3

    const/high16 v10, 0x3f000000    # 0.5f

    mul-float/2addr v5, v10

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-float v6, v1

    sub-float/2addr v4, v2

    mul-float/2addr v4, v10

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-float v10, v1

    move v5, v3

    move v4, v2

    goto/16 :goto_1

    :cond_7
    const/16 v16, 0x0

    const/4 v1, 0x1

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_8
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    int-to-float v1, v12

    invoke-direct {v9, v10}, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->ceil(F)F

    move-result v16

    move-object v12, v8

    move v13, v0

    move v14, v0

    move v15, v1

    move-object/from16 v17, v7

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-float/2addr v4, v10

    float-to-int v2, v4

    int-to-float v3, v2

    int-to-float v2, v11

    move-object v11, v8

    move v12, v0

    move v13, v3

    move v14, v1

    move v15, v2

    move-object/from16 v16, v7

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    float-to-int v2, v10

    int-to-float v2, v2

    invoke-direct {v9, v6}, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->ceil(F)F

    move-result v13

    invoke-direct {v9, v4}, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->ceil(F)F

    move-result v14

    move-object v10, v8

    move v11, v0

    move v12, v2

    move-object v15, v7

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-float/2addr v6, v5

    float-to-int v0, v6

    int-to-float v0, v0

    invoke-direct {v9, v4}, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->ceil(F)F

    move-result v12

    move-object v8, v8

    move v9, v0

    move v10, v2

    move v11, v1

    move-object v13, v7

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_0
.end method

.method public transformWithCapInsets(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 35

    move-object/from16 v15, p0

    iget v4, v15, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mWidth:I

    if-eqz v4, :cond_0

    iget v3, v15, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mHeight:I

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    move-object/from16 v0, p1

    invoke-direct {v15, v0, v4, v3}, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->getInitCanvas(Landroid/graphics/Bitmap;II)Landroid/graphics/Canvas;

    move-result-object v34

    iget v6, v15, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mPaddingLeft:I

    iget v5, v15, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mPaddingTop:I

    iget v0, v15, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mPaddingRight:I

    sub-int v2, v4, v0

    iget v0, v15, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mPaddingBottom:I

    sub-int v1, v3, v0

    move-object/from16 v0, v34

    invoke-virtual {v0, v6, v5, v2, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    const/4 v2, 0x0

    move-object/from16 v0, v34

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    new-instance v33, Landroid/graphics/Paint;

    const/4 v1, 0x1

    move-object/from16 v0, v33

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iget v0, v15, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mPaddingLeft:I

    int-to-float v13, v0

    iget v1, v15, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mPaddingTop:I

    int-to-float v11, v1

    sub-int/2addr v4, v0

    iget v0, v15, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mPaddingRight:I

    sub-int/2addr v4, v0

    int-to-float v10, v4

    sub-int/2addr v3, v1

    iget v0, v15, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mPaddingBottom:I

    sub-int/2addr v3, v0

    int-to-float v9, v3

    move-object/from16 v5, p2

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v14, v0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v12, v0

    iget-object v0, v15, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mCapInsets:[Ljava/lang/String;

    float-to-int v4, v14

    float-to-int v1, v12

    invoke-static {v0, v4, v1}, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->getFloatCapInsetsArr([Ljava/lang/String;II)[F

    move-result-object v32

    new-instance v8, Landroid/graphics/Rect;

    const/16 v31, 0x3

    aget v0, v32, v31

    iget v6, v15, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mCapInsetsScale:F

    mul-float/2addr v0, v6

    float-to-int v3, v0

    aget v0, v32, v2

    mul-float/2addr v6, v0

    float-to-int v0, v6

    invoke-direct {v8, v2, v2, v3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v30, Landroid/graphics/Rect;

    iget v7, v8, Landroid/graphics/Rect;->right:I

    iget v6, v8, Landroid/graphics/Rect;->top:I

    const/4 v0, 0x1

    aget v2, v32, v0

    iget v0, v15, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mCapInsetsScale:F

    mul-float/2addr v2, v0

    sub-float v0, v14, v2

    float-to-int v3, v0

    iget v2, v8, Landroid/graphics/Rect;->bottom:I

    move-object/from16 v0, v30

    invoke-direct {v0, v7, v6, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v29, Landroid/graphics/Rect;

    move-object/from16 v0, v30

    iget v6, v0, Landroid/graphics/Rect;->right:I

    iget v3, v8, Landroid/graphics/Rect;->top:I

    iget v2, v8, Landroid/graphics/Rect;->bottom:I

    move-object/from16 v0, v29

    invoke-direct {v0, v6, v3, v4, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v7, Landroid/graphics/Rect;

    iget v4, v8, Landroid/graphics/Rect;->left:I

    iget v3, v8, Landroid/graphics/Rect;->bottom:I

    iget v2, v8, Landroid/graphics/Rect;->right:I

    const/16 v28, 0x2

    aget v6, v32, v28

    iget v0, v15, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mCapInsetsScale:F

    mul-float/2addr v6, v0

    sub-float v0, v12, v6

    float-to-int v0, v0

    invoke-direct {v7, v4, v3, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v27, Landroid/graphics/Rect;

    iget v4, v7, Landroid/graphics/Rect;->right:I

    iget v3, v7, Landroid/graphics/Rect;->top:I

    move-object/from16 v0, v30

    iget v6, v0, Landroid/graphics/Rect;->right:I

    iget v2, v7, Landroid/graphics/Rect;->bottom:I

    move-object/from16 v0, v27

    invoke-direct {v0, v4, v3, v6, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v26, Landroid/graphics/Rect;

    move-object/from16 v0, v27

    iget v4, v0, Landroid/graphics/Rect;->right:I

    iget v3, v7, Landroid/graphics/Rect;->top:I

    move-object/from16 v0, v29

    iget v6, v0, Landroid/graphics/Rect;->right:I

    iget v2, v7, Landroid/graphics/Rect;->bottom:I

    move-object/from16 v0, v26

    invoke-direct {v0, v4, v3, v6, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v25, Landroid/graphics/Rect;

    iget v4, v7, Landroid/graphics/Rect;->left:I

    iget v3, v7, Landroid/graphics/Rect;->bottom:I

    iget v2, v7, Landroid/graphics/Rect;->right:I

    move-object/from16 v0, v25

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v24, Landroid/graphics/Rect;

    move-object/from16 v0, v25

    iget v2, v0, Landroid/graphics/Rect;->right:I

    move-object/from16 v0, v25

    iget v3, v0, Landroid/graphics/Rect;->top:I

    move-object/from16 v0, v27

    iget v4, v0, Landroid/graphics/Rect;->right:I

    move-object/from16 v0, v25

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v3, v4, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v23, Landroid/graphics/Rect;

    move-object/from16 v0, v24

    iget v2, v0, Landroid/graphics/Rect;->right:I

    move-object/from16 v0, v25

    iget v3, v0, Landroid/graphics/Rect;->top:I

    move-object/from16 v0, v26

    iget v4, v0, Landroid/graphics/Rect;->right:I

    move-object/from16 v0, v25

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v3, v4, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    new-instance v22, Landroid/graphics/Rect;

    invoke-direct/range {v22 .. v22}, Landroid/graphics/Rect;-><init>()V

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    new-instance v21, Landroid/graphics/Rect;

    invoke-direct/range {v21 .. v21}, Landroid/graphics/Rect;-><init>()V

    new-instance v20, Landroid/graphics/Rect;

    invoke-direct/range {v20 .. v20}, Landroid/graphics/Rect;-><init>()V

    new-instance v19, Landroid/graphics/Rect;

    invoke-direct/range {v19 .. v19}, Landroid/graphics/Rect;-><init>()V

    div-float v18, v10, v14

    div-float v17, v9, v12

    iget-object v0, v15, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mScaleType:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    move-object v15, v0

    sget-object v0, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->FIT_CENTER:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    const/high16 v16, 0x40000000    # 2.0f

    move-object v15, v15

    move-object v0, v0

    if-ne v15, v0, :cond_4

    cmpl-float v0, v18, v17

    if-lez v0, :cond_5

    :cond_2
    mul-float v14, v14, v17

    sub-float/2addr v10, v14

    div-float v10, v10, v16

    add-float/2addr v13, v10

    move v10, v14

    :cond_3
    :goto_1
    float-to-int v0, v13

    move v15, v0

    move v0, v15

    iput v0, v6, Landroid/graphics/Rect;->left:I

    float-to-int v0, v11

    move v14, v0

    move v0, v14

    iput v0, v6, Landroid/graphics/Rect;->top:I

    aget v0, v32, v31

    invoke-static {v0}, Lcom/lynx/tasm/utils/PixelUtils;->dipToPx(F)F

    move-result v0

    add-float/2addr v0, v13

    float-to-int v0, v0

    iput v0, v6, Landroid/graphics/Rect;->right:I

    const/4 v0, 0x0

    aget v0, v32, v0

    invoke-static {v0}, Lcom/lynx/tasm/utils/PixelUtils;->dipToPx(F)F

    move-result v0

    add-float/2addr v0, v11

    float-to-int v0, v0

    iput v0, v6, Landroid/graphics/Rect;->bottom:I

    iget v12, v6, Landroid/graphics/Rect;->right:I

    move-object/from16 v0, v22

    iput v12, v0, Landroid/graphics/Rect;->left:I

    iget v12, v6, Landroid/graphics/Rect;->top:I

    move-object/from16 v0, v22

    iput v12, v0, Landroid/graphics/Rect;->top:I

    add-float/2addr v13, v10

    const/4 v0, 0x1

    aget v0, v32, v0

    invoke-static {v0}, Lcom/lynx/tasm/utils/PixelUtils;->dipToPx(F)F

    move-result v0

    sub-float/2addr v13, v0

    float-to-int v13, v13

    move-object/from16 v0, v22

    iput v13, v0, Landroid/graphics/Rect;->right:I

    iget v12, v6, Landroid/graphics/Rect;->bottom:I

    move-object/from16 v0, v22

    iput v12, v0, Landroid/graphics/Rect;->bottom:I

    iput v13, v4, Landroid/graphics/Rect;->left:I

    iget v0, v6, Landroid/graphics/Rect;->top:I

    iput v0, v4, Landroid/graphics/Rect;->top:I

    float-to-int v0, v10

    add-int/2addr v15, v0

    move v0, v15

    iput v0, v4, Landroid/graphics/Rect;->right:I

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    iput v0, v4, Landroid/graphics/Rect;->bottom:I

    iget v0, v6, Landroid/graphics/Rect;->left:I

    iput v0, v3, Landroid/graphics/Rect;->left:I

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    iput v0, v3, Landroid/graphics/Rect;->top:I

    iget v0, v6, Landroid/graphics/Rect;->right:I

    iput v0, v3, Landroid/graphics/Rect;->right:I

    add-float/2addr v11, v9

    aget v0, v32, v28

    invoke-static {v0}, Lcom/lynx/tasm/utils/PixelUtils;->dipToPx(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    sub-float/2addr v11, v0

    float-to-int v10, v11

    iput v10, v3, Landroid/graphics/Rect;->bottom:I

    iget v0, v3, Landroid/graphics/Rect;->right:I

    iput v0, v2, Landroid/graphics/Rect;->left:I

    iget v0, v3, Landroid/graphics/Rect;->top:I

    iput v0, v2, Landroid/graphics/Rect;->top:I

    move-object/from16 v0, v22

    iget v0, v0, Landroid/graphics/Rect;->right:I

    iput v0, v2, Landroid/graphics/Rect;->right:I

    iput v10, v2, Landroid/graphics/Rect;->bottom:I

    iput v0, v1, Landroid/graphics/Rect;->left:I

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    iput v0, v1, Landroid/graphics/Rect;->top:I

    iget v0, v4, Landroid/graphics/Rect;->right:I

    iput v0, v1, Landroid/graphics/Rect;->right:I

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    iput v0, v1, Landroid/graphics/Rect;->bottom:I

    iget v10, v6, Landroid/graphics/Rect;->left:I

    move-object/from16 v0, v21

    iput v10, v0, Landroid/graphics/Rect;->left:I

    iget v10, v3, Landroid/graphics/Rect;->bottom:I

    move-object/from16 v0, v21

    iput v10, v0, Landroid/graphics/Rect;->top:I

    iget v10, v3, Landroid/graphics/Rect;->right:I

    move-object/from16 v0, v21

    iput v10, v0, Landroid/graphics/Rect;->right:I

    float-to-int v0, v9

    add-int/2addr v14, v0

    move v9, v14

    move-object/from16 v0, v21

    iput v9, v0, Landroid/graphics/Rect;->bottom:I

    move-object/from16 v0, v20

    iput v10, v0, Landroid/graphics/Rect;->left:I

    iget v9, v2, Landroid/graphics/Rect;->bottom:I

    move-object/from16 v0, v20

    iput v9, v0, Landroid/graphics/Rect;->top:I

    iget v10, v2, Landroid/graphics/Rect;->right:I

    move-object/from16 v0, v20

    iput v10, v0, Landroid/graphics/Rect;->right:I

    move v9, v14

    move-object/from16 v0, v20

    iput v9, v0, Landroid/graphics/Rect;->bottom:I

    move-object/from16 v0, v19

    iput v10, v0, Landroid/graphics/Rect;->left:I

    iget v9, v1, Landroid/graphics/Rect;->bottom:I

    move-object/from16 v0, v19

    iput v9, v0, Landroid/graphics/Rect;->top:I

    iget v9, v1, Landroid/graphics/Rect;->right:I

    move-object/from16 v0, v19

    iput v9, v0, Landroid/graphics/Rect;->right:I

    move v9, v14

    move-object/from16 v0, v19

    iput v9, v0, Landroid/graphics/Rect;->bottom:I

    move-object/from16 v9, v34

    move-object/from16 v0, v33

    invoke-virtual {v9, v5, v8, v6, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    move-object/from16 v9, v34

    move-object/from16 v8, v30

    move-object/from16 v6, v33

    move-object/from16 v0, v22

    invoke-virtual {v9, v5, v8, v0, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    move-object/from16 v8, v34

    move-object/from16 v6, v29

    move-object/from16 v0, v33

    invoke-virtual {v8, v5, v6, v4, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    move-object/from16 v4, v34

    move-object/from16 v0, v33

    invoke-virtual {v4, v5, v7, v3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    move-object/from16 v4, v34

    move-object/from16 v3, v27

    move-object/from16 v0, v33

    invoke-virtual {v4, v5, v3, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    move-object/from16 v3, v34

    move-object/from16 v2, v26

    move-object/from16 v0, v33

    invoke-virtual {v3, v5, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    move-object/from16 v3, v34

    move-object/from16 v2, v33

    move-object/from16 v1, v25

    move-object/from16 v0, v21

    invoke-virtual {v3, v5, v1, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    move-object/from16 v3, v34

    move-object/from16 v2, v24

    move-object/from16 v1, v20

    move-object/from16 v0, v33

    invoke-virtual {v3, v5, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    move-object/from16 v3, v34

    move-object/from16 v2, v23

    move-object/from16 v1, v19

    move-object/from16 v0, v33

    invoke-virtual {v3, v5, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto/16 :goto_0

    :cond_4
    sget-object v0, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->CENTER_CROP:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    move-object v15, v15

    move-object v0, v0

    if-ne v15, v0, :cond_6

    cmpl-float v0, v18, v17

    if-lez v0, :cond_2

    :cond_5
    mul-float v12, v12, v18

    sub-float/2addr v9, v12

    div-float v9, v9, v16

    add-float/2addr v11, v9

    :goto_2
    move v9, v12

    goto/16 :goto_1

    :cond_6
    sget-object v0, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->CENTER:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    move-object v15, v15

    move-object v0, v0

    if-ne v15, v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/lynx/tasm/utils/PixelUtils;->dipToPx(F)F

    move-result v0

    mul-float/2addr v14, v0

    mul-float/2addr v12, v0

    sub-float/2addr v10, v14

    const/high16 v11, 0x3f000000    # 0.5f

    mul-float/2addr v10, v11

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v13, v0

    sub-float/2addr v9, v12

    mul-float/2addr v9, v11

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v11, v0

    move v10, v14

    goto :goto_2
.end method

.method public updateCacheKey(Ljava/lang/String;[FLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Z)V
    .locals 4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p4, :cond_0

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_1

    array-length v3, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    aget v0, p2, v1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mPaddingBottom:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mPaddingTop:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mPaddingLeft:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mPaddingRight:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mScaleType:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mCapInsets:[Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mCapInsetsScale:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mBitmapConfig:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    new-instance v1, Lcom/facebook/cache/common/SimpleCacheKey;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/facebook/cache/common/SimpleCacheKey;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->mCacheKey:Lcom/facebook/cache/common/SimpleCacheKey;

    return-void
.end method
