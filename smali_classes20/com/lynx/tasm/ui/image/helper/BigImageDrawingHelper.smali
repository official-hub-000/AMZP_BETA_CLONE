.class public Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;,
        Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;,
        Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageLoaderCallback;
    }
.end annotation


# static fields
.field public static maxTileHeight:I

.field public static maxTileWidth:I


# instance fields
.field public mCallback:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageLoaderCallback;

.field public mDisplayCnt:I

.field public mIsNoSubSampleMode:Z

.field public mMainHandler:Landroid/os/Handler;

.field public mTile:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xd33

    invoke-static {v1, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    sput v0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->maxTileWidth:I

    invoke-static {v1, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    sput v0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->maxTileHeight:I

    return-void
.end method

.method public constructor <init>(Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageLoaderCallback;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->mCallback:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageLoaderCallback;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->mMainHandler:Landroid/os/Handler;

    iput p2, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->mDisplayCnt:I

    return-void
.end method

.method private cacheBitmap(Landroid/graphics/Bitmap;Lcom/facebook/imagepipeline/request/ImageRequest;)V
    .locals 2

    if-eqz p2, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/lynx/tasm/core/LynxThreadPool;->getBriefIOExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$2;

    invoke-direct {v0, p0, p2, p1}, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$2;-><init>(Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/graphics/Bitmap;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method private calculateInSampleSize(Landroid/graphics/Point;FFFF)I
    .locals 5

    const/4 v1, 0x0

    cmpl-float v0, p5, v1

    const/16 v4, 0x20

    if-eqz v0, :cond_0

    cmpl-float v0, p4, v1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v4

    :cond_1
    div-float/2addr p2, p4

    div-float/2addr p3, p5

    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget v0, p1, Landroid/graphics/Point;->x:I

    int-to-float v1, v0

    div-float/2addr v1, p4

    iget v0, p1, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    div-float/2addr v0, p5

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    mul-float v0, p4, v1

    float-to-int v3, v0

    mul-float/2addr v1, p5

    float-to-int v0, v1

    if-eqz v3, :cond_0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    int-to-float v1, v0

    cmpl-float v0, p5, v1

    const/4 v2, 0x1

    if-gtz v0, :cond_3

    int-to-float v0, v3

    cmpl-float v0, p4, v0

    if-lez v0, :cond_5

    :cond_3
    div-float/2addr p5, v1

    invoke-static {p5}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-float v0, v3

    div-float/2addr p4, v0

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-ge v1, v0, :cond_4

    :goto_1
    mul-int/lit8 v0, v2, 0x2

    if-gt v0, v1, :cond_5

    move v2, v0

    goto :goto_1

    :cond_4
    move v1, v0

    goto :goto_1

    :cond_5
    return v2
.end method

.method public static closeQuietly(Ljava/io/Closeable;)V
    .locals 0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method private drawScaleImage(Landroid/graphics/Canvas;Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;)V
    .locals 9

    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;->mMap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    iget-object v2, p2, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;->mData:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;

    iget-object v1, v2, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mType:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    sget-object v0, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->FIT_CENTER:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    const/high16 v8, 0x3f800000    # 1.0f

    if-ne v1, v0, :cond_2

    iget-boolean v0, v2, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mRepeat:Z

    if-eqz v0, :cond_2

    new-instance v4, Landroid/graphics/BitmapShader;

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->mTile:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;

    iget-object v1, v0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;->mMap:Landroid/graphics/Bitmap;

    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-direct {v4, v1, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v5, v0

    mul-float/2addr v5, v8

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->mTile:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;->mMap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v5, v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v8

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->mTile:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;->mMap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {v2, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v4, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance v4, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {v4, v0, v0, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p1, v4, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_2
    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->mTile:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;

    iget-object v2, v0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;->mTargetRect:Landroid/graphics/Rect;

    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v7, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->mTile:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;

    iget-boolean v0, v7, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;->mIsLoadFromMemory:Z

    if-eqz v0, :cond_3

    iget-object v2, v7, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;->mTargetRect:Landroid/graphics/Rect;

    iget v1, v2, Landroid/graphics/Rect;->right:I

    iget v0, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    int-to-float v6, v1

    mul-float/2addr v6, v8

    iget-object v5, v7, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;->mSourceRect:Landroid/graphics/Rect;

    iget v1, v5, Landroid/graphics/Rect;->right:I

    iget v0, v5, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v6, v0

    iget v1, v2, Landroid/graphics/Rect;->bottom:I

    iget v0, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    int-to-float v2, v1

    mul-float/2addr v2, v8

    iget v1, v5, Landroid/graphics/Rect;->bottom:I

    iget v0, v5, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v2, v0

    invoke-virtual {v4, v6, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->mTile:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;->mMap:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    goto/16 :goto_0

    :cond_3
    iget-object v0, v7, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;->mTargetRect:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    int-to-float v5, v1

    mul-float/2addr v5, v8

    iget-object v0, v7, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;->mMap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v5, v0

    iget-object v2, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->mTile:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;

    iget-object v0, v2, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;->mTargetRect:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    mul-float/2addr v1, v8

    iget-object v0, v2, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;->mMap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v4, v5, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->mTile:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;->mMap:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    goto/16 :goto_0
.end method

.method public static getMaxBitmapDimensions(Landroid/graphics/Canvas;)Landroid/graphics/Point;
    .locals 4

    new-instance v3, Landroid/graphics/Point;

    invoke-virtual {p0}, Landroid/graphics/Canvas;->getMaximumBitmapWidth()I

    move-result v1

    sget v0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->maxTileWidth:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/Canvas;->getMaximumBitmapHeight()I

    move-result v1

    sget v0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->maxTileHeight:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-direct {v3, v2, v0}, Landroid/graphics/Point;-><init>(II)V

    return-object v3
.end method

.method private loadBitmap(Landroid/content/Context;Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->loadOriginBitmap(Landroid/content/Context;Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;)V

    invoke-direct {p0, p2, p3}, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->loadBitmapFromMemory(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;)V

    return-void
.end method

.method private loadBitmapFromMemory(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->getCacheKeyFactory()Lcom/facebook/imagepipeline/cache/CacheKeyFactory;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, Lcom/facebook/imagepipeline/cache/CacheKeyFactory;->getBitmapCacheKey(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    move-result-object v1

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->getBitmapMemoryCache()Lcom/facebook/imagepipeline/cache/MemoryCache;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/facebook/imagepipeline/cache/MemoryCache;->get(Ljava/lang/Object;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->getBitmapMemoryCache()Lcom/facebook/imagepipeline/cache/MemoryCache;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/facebook/imagepipeline/cache/MemoryCache;->get(Ljava/lang/Object;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->clone()Lcom/facebook/common/references/CloseableReference;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/imagepipeline/image/CloseableStaticBitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/imagepipeline/image/CloseableStaticBitmap;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/image/CloseableBitmap;->getUnderlyingBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, p2, v1, v0}, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->getTile(Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;FF)Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v3, v0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;->mRef:Lcom/facebook/common/references/CloseableReference;

    iput-object v2, v0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;->mMap:Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->saveTileSync(Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadBitmapFromMemory failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BigImageDrawingHelper"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private loadOriginBitmap(Landroid/content/Context;Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;)V
    .locals 7

    move-object v6, p3

    if-eqz v6, :cond_0

    iget-object v0, v6, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {v6}, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->clone(Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;)Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;

    move-result-object v3

    invoke-static {}, Lcom/lynx/tasm/ui/image/ImageRequestJobScheduler;->instance()Lcom/lynx/tasm/ui/image/ImageRequestJobScheduler;

    move-result-object v0

    new-instance v1, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$3;

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$3;-><init>(Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;Landroid/content/Context;Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;)V

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/ui/image/ImageRequestJobScheduler;->scheduleAsync(Ljava/lang/Runnable;)V

    goto :goto_0
.end method


# virtual methods
.method public destroy()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->mTile:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;->destroy()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->mTile:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;

    return-void
.end method

.method public drawBigImage(Landroid/content/Context;Landroid/graphics/Canvas;Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;)Z
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object v1, p1

    invoke-static {v1}, Lcom/lynx/tasm/utils/DisplayMetricsHolder;->getRealScreenDisplayMetrics(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v5

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->drawBigImage(Landroid/content/Context;Landroid/graphics/Canvas;Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;Landroid/util/DisplayMetrics;)Z

    move-result v0

    return v0
.end method

.method public drawBigImage(Landroid/content/Context;Landroid/graphics/Canvas;Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;Landroid/util/DisplayMetrics;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p5, :cond_0

    if-eqz p4, :cond_0

    iget v1, p4, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mWidth:F

    iget v0, p5, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v0, v0, 0x3

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    iget v1, p4, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mHeight:F

    iget v0, p5, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    iget-boolean v0, p4, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mRepeat:Z

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iput-boolean v2, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->mIsNoSubSampleMode:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "drawBigImage: w:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p4, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mWidth:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", h:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p4, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mHeight:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxImageHelper"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->mTile:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;->mMap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;->mData:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;

    iget v1, v0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mCnt:I

    iget v0, p4, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mCnt:I

    if-eq v1, v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->destroy()V

    invoke-direct {p0, p1, p3, p4}, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->loadBitmap(Landroid/content/Context;Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;)V

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->mTile:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;

    invoke-direct {p0, p2, v0}, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->drawScaleImage(Landroid/graphics/Canvas;Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_3
    invoke-direct {p0, p2, v2}, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->drawScaleImage(Landroid/graphics/Canvas;Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;)V

    goto :goto_0
.end method

.method public drawImageWithCapInsets(Landroid/content/Context;Landroid/graphics/Canvas;Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;)Z
    .locals 13

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->mIsNoSubSampleMode:Z

    iget-object v2, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->mTile:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;

    move-object/from16 v3, p4

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;->mMap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;->mData:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;

    iget v2, v0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mCnt:I

    iget v0, v3, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mCnt:I

    if-eq v2, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->destroy()V

    move-object/from16 v0, p3

    invoke-direct {p0, p1, v0, v3}, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->loadBitmap(Landroid/content/Context;Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;)V

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->mTile:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;->mMap:Landroid/graphics/Bitmap;

    if-nez v2, :cond_3

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    iget v0, v3, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mWidth:F

    float-to-int v4, v0

    iget v0, v3, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mHeight:F

    float-to-int v5, v0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->mTile:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;->mMap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    iget-object v8, v3, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mType:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    iget-object v9, v3, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mCapInsets:Ljava/lang/String;

    iget-object v10, v3, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mCapInsetsScale:Ljava/lang/String;

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->mTile:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;

    iget-object v12, v0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;->mMap:Landroid/graphics/Bitmap;

    move-object v11, p2

    invoke-static/range {v4 .. v12}, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->customDraw(IIIILcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)Z

    return v1
.end method

.method public drawImageWithoutSubSample(Landroid/content/Context;Landroid/graphics/Canvas;Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;)Z
    .locals 4

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->mIsNoSubSampleMode:Z

    iget-object v2, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->mTile:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;->mMap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;->mData:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;

    iget v1, v0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mCnt:I

    iget v0, p4, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mCnt:I

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->destroy()V

    invoke-direct {p0, p1, p3, p4}, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->loadBitmap(Landroid/content/Context;Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;)V

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->mTile:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;

    invoke-direct {p0, p2, v0}, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->drawScaleImage(Landroid/graphics/Canvas;Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;)V

    :goto_0
    return v3

    :cond_1
    invoke-direct {p0, p2, v2}, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->drawScaleImage(Landroid/graphics/Canvas;Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;)V

    goto :goto_0
.end method

.method public getTile(Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;FF)Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;
    .locals 14

    move/from16 v12, p2

    move/from16 v13, p3

    const/4 v1, 0x0

    cmpl-float v0, v12, v1

    if-eqz v0, :cond_0

    cmpl-float v0, v13, v1

    if-eqz v0, :cond_0

    iget v0, p1, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mWidth:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    iget v0, p1, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mHeight:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;

    invoke-direct {v0, p1}, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;-><init>(Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;)V

    iget-object v2, p1, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mType:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    sget-object v1, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->CENTER:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    const/high16 v7, 0x40000000    # 2.0f

    const/4 v4, 0x0

    move-object v8, p0

    if-ne v2, v1, :cond_5

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, v0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;->mSourceRect:Landroid/graphics/Rect;

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iput-object v5, v0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;->mTargetRect:Landroid/graphics/Rect;

    iget v6, p1, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mWidth:F

    cmpg-float v1, v12, v6

    if-gtz v1, :cond_4

    iget-object v2, v0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;->mSourceRect:Landroid/graphics/Rect;

    iput v4, v2, Landroid/graphics/Rect;->left:I

    float-to-int v1, v12

    iput v1, v2, Landroid/graphics/Rect;->right:I

    sub-float v1, v6, v12

    div-float/2addr v1, v7

    float-to-int v1, v1

    iput v1, v5, Landroid/graphics/Rect;->left:I

    add-float/2addr v6, v12

    div-float/2addr v6, v7

    float-to-int v1, v6

    iput v1, v5, Landroid/graphics/Rect;->right:I

    :goto_0
    iget v6, p1, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mHeight:F

    cmpg-float v1, v13, v6

    if-gtz v1, :cond_3

    iget-object v2, v0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;->mSourceRect:Landroid/graphics/Rect;

    iput v4, v2, Landroid/graphics/Rect;->top:I

    float-to-int v1, v13

    iput v1, v2, Landroid/graphics/Rect;->bottom:I

    sub-float v1, v6, v13

    div-float/2addr v1, v7

    float-to-int v1, v1

    iput v1, v5, Landroid/graphics/Rect;->top:I

    add-float/2addr v6, v13

    div-float/2addr v6, v7

    float-to-int v1, v6

    iput v1, v5, Landroid/graphics/Rect;->bottom:I

    :goto_1
    iget-object v3, v0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;->mSourceRect:Landroid/graphics/Rect;

    iget v2, v3, Landroid/graphics/Rect;->right:I

    iget v1, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v1

    int-to-float v10, v2

    iget v2, v3, Landroid/graphics/Rect;->bottom:I

    iget v1, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v1

    int-to-float v11, v2

    iget-object v9, p1, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mMax:Landroid/graphics/Point;

    move v12, v10

    move v13, v11

    invoke-direct/range {v8 .. v13}, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->calculateInSampleSize(Landroid/graphics/Point;FFFF)I

    move-result v1

    iput v1, v0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;->mSampleSize:I

    :goto_2
    iget-boolean v1, v8, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->mIsNoSubSampleMode:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    iput v1, v0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;->mSampleSize:I

    :cond_2
    return-object v0

    :cond_3
    sub-float v3, v13, v6

    iget-object v2, v0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;->mSourceRect:Landroid/graphics/Rect;

    div-float/2addr v3, v7

    float-to-int v1, v3

    iput v1, v2, Landroid/graphics/Rect;->top:I

    sub-float/2addr v13, v3

    float-to-int v1, v13

    iput v1, v2, Landroid/graphics/Rect;->bottom:I

    iput v4, v5, Landroid/graphics/Rect;->top:I

    float-to-int v1, v6

    iput v1, v5, Landroid/graphics/Rect;->bottom:I

    goto :goto_1

    :cond_4
    sub-float v3, v12, v6

    iget-object v2, v0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;->mSourceRect:Landroid/graphics/Rect;

    div-float/2addr v3, v7

    float-to-int v1, v3

    iput v1, v2, Landroid/graphics/Rect;->left:I

    sub-float/2addr v12, v3

    float-to-int v1, v12

    iput v1, v2, Landroid/graphics/Rect;->right:I

    iput v4, v5, Landroid/graphics/Rect;->left:I

    float-to-int v1, v6

    iput v1, v5, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_5
    sget-object v1, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->FIT_CENTER:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    if-ne v2, v1, :cond_7

    iget v6, p1, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mWidth:F

    div-float/2addr v6, v12

    iget v5, p1, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mHeight:F

    div-float/2addr v5, v13

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, v0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;->mSourceRect:Landroid/graphics/Rect;

    iput v4, v2, Landroid/graphics/Rect;->top:I

    float-to-int v1, v13

    iput v1, v2, Landroid/graphics/Rect;->bottom:I

    iput v4, v2, Landroid/graphics/Rect;->left:I

    float-to-int v1, v12

    iput v1, v2, Landroid/graphics/Rect;->right:I

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, v0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;->mTargetRect:Landroid/graphics/Rect;

    cmpg-float v1, v6, v5

    if-gtz v1, :cond_6

    mul-float/2addr v6, v13

    iput v4, v3, Landroid/graphics/Rect;->left:I

    iget v1, p1, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mWidth:F

    float-to-int v1, v1

    iput v1, v3, Landroid/graphics/Rect;->right:I

    iget v2, p1, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mHeight:F

    sub-float v1, v2, v6

    div-float/2addr v1, v7

    float-to-int v1, v1

    iput v1, v3, Landroid/graphics/Rect;->top:I

    add-float/2addr v2, v6

    div-float/2addr v2, v7

    float-to-int v1, v2

    iput v1, v3, Landroid/graphics/Rect;->bottom:I

    :goto_3
    iget v2, v3, Landroid/graphics/Rect;->right:I

    iget v1, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v1

    int-to-float v10, v2

    iget v2, v3, Landroid/graphics/Rect;->bottom:I

    iget v1, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v1

    int-to-float v11, v2

    iget-object v9, p1, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mMax:Landroid/graphics/Point;

    invoke-direct/range {v8 .. v13}, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->calculateInSampleSize(Landroid/graphics/Point;FFFF)I

    move-result v1

    iput v1, v0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;->mSampleSize:I

    goto :goto_2

    :cond_6
    mul-float/2addr v5, v12

    iput v4, v3, Landroid/graphics/Rect;->top:I

    iget v1, p1, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mHeight:F

    float-to-int v1, v1

    iput v1, v3, Landroid/graphics/Rect;->bottom:I

    iget v2, p1, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mWidth:F

    sub-float v1, v2, v5

    div-float/2addr v1, v7

    float-to-int v1, v1

    iput v1, v3, Landroid/graphics/Rect;->left:I

    add-float/2addr v2, v5

    div-float/2addr v2, v7

    float-to-int v1, v2

    iput v1, v3, Landroid/graphics/Rect;->right:I

    goto :goto_3

    :cond_7
    sget-object v1, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->CENTER_CROP:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    if-ne v2, v1, :cond_9

    iget v6, p1, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mWidth:F

    div-float/2addr v6, v12

    iget v5, p1, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mHeight:F

    div-float/2addr v5, v13

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, v0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;->mTargetRect:Landroid/graphics/Rect;

    iput v4, v2, Landroid/graphics/Rect;->top:I

    iget v1, p1, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mHeight:F

    float-to-int v1, v1

    iput v1, v2, Landroid/graphics/Rect;->bottom:I

    iput v4, v2, Landroid/graphics/Rect;->left:I

    iget v1, p1, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mWidth:F

    float-to-int v1, v1

    iput v1, v2, Landroid/graphics/Rect;->right:I

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, v0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;->mSourceRect:Landroid/graphics/Rect;

    cmpl-float v1, v6, v5

    if-ltz v1, :cond_8

    iget v2, p1, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mHeight:F

    div-float/2addr v2, v6

    iput v4, v3, Landroid/graphics/Rect;->left:I

    float-to-int v1, v12

    iput v1, v3, Landroid/graphics/Rect;->right:I

    sub-float v1, v13, v2

    div-float/2addr v1, v7

    float-to-int v1, v1

    iput v1, v3, Landroid/graphics/Rect;->top:I

    add-float/2addr v13, v2

    div-float/2addr v13, v7

    float-to-int v1, v13

    iput v1, v3, Landroid/graphics/Rect;->bottom:I

    :goto_4
    iget v2, v3, Landroid/graphics/Rect;->right:I

    iget v1, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v1

    int-to-float v12, v2

    iget v2, v3, Landroid/graphics/Rect;->bottom:I

    iget v1, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v1

    int-to-float v13, v2

    iget-object v9, p1, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mMax:Landroid/graphics/Point;

    iget v10, p1, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mWidth:F

    iget v11, p1, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mHeight:F

    invoke-direct/range {v8 .. v13}, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->calculateInSampleSize(Landroid/graphics/Point;FFFF)I

    move-result v1

    iput v1, v0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;->mSampleSize:I

    goto/16 :goto_2

    :cond_8
    iget v2, p1, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mWidth:F

    div-float/2addr v2, v5

    sub-float v1, v12, v2

    div-float/2addr v1, v7

    float-to-int v1, v1

    iput v1, v3, Landroid/graphics/Rect;->left:I

    add-float/2addr v12, v2

    div-float/2addr v12, v7

    float-to-int v1, v12

    iput v1, v3, Landroid/graphics/Rect;->right:I

    iput v4, v3, Landroid/graphics/Rect;->top:I

    float-to-int v1, v13

    iput v1, v3, Landroid/graphics/Rect;->bottom:I

    goto :goto_4

    :cond_9
    new-instance v3, Landroid/graphics/Rect;

    float-to-int v2, v12

    float-to-int v1, v13

    invoke-direct {v3, v4, v4, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v3, v0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;->mSourceRect:Landroid/graphics/Rect;

    new-instance v3, Landroid/graphics/Rect;

    iget v1, p1, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mWidth:F

    float-to-int v2, v1

    iget v1, p1, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mHeight:F

    float-to-int v1, v1

    invoke-direct {v3, v4, v4, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v3, v0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;->mTargetRect:Landroid/graphics/Rect;

    iget-object v9, p1, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mMax:Landroid/graphics/Point;

    iget v10, p1, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mWidth:F

    iget v11, p1, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mHeight:F

    invoke-direct/range {v8 .. v13}, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->calculateInSampleSize(Landroid/graphics/Point;FFFF)I

    move-result v1

    iput v1, v0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;->mSampleSize:I

    goto/16 :goto_2
.end method

.method public loadBitmapFromAssetSync(Landroid/content/Context;Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;)Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;
    .locals 6

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    iget-object v1, p2, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mUrl:Ljava/lang/String;

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v5, v4}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/io/InputStream;Z)Landroid/graphics/BitmapRegionDecoder;

    move-result-object v3

    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    invoke-virtual {v3}, Landroid/graphics/BitmapRegionDecoder;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v3}, Landroid/graphics/BitmapRegionDecoder;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, p2, v1, v0}, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->getTile(Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;FF)Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v1, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;->mSampleSize:I

    iput v0, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    iget-object v0, v1, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;->mSourceRect:Landroid/graphics/Rect;

    invoke-virtual {v3, v0, v2}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v1, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;->mMap:Landroid/graphics/Bitmap;

    iput-boolean v4, v1, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;->mIsLoadFromMemory:Z

    :cond_0
    invoke-virtual {v3}, Landroid/graphics/BitmapRegionDecoder;->recycle()V

    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadBitmapFromAssetSync error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxImageHelper"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public loadBitmapFromDiskSync(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;)Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;
    .locals 6

    const/4 v5, 0x0

    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-object v5

    :cond_1
    invoke-static {}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getInstance()Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getMainFileCache()Lcom/facebook/cache/disk/FileCache;

    move-result-object v2

    new-instance v1, Lcom/facebook/cache/common/SimpleCacheKey;

    iget-object v0, p2, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mUrl:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/facebook/cache/common/SimpleCacheKey;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lcom/facebook/cache/disk/FileCache;->getResource(Lcom/facebook/cache/common/CacheKey;)Lcom/facebook/binaryresource/BinaryResource;

    move-result-object v2

    check-cast v2, Lcom/facebook/binaryresource/FileBinaryResource;

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/facebook/binaryresource/FileBinaryResource;->getFile()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_2
    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->mIsNoSubSampleMode:Z

    if-eqz v0, :cond_0

    iget-object v1, p2, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mUrl:Ljava/lang/String;

    const-string v0, "://"

    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p2, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mUrl:Ljava/lang/String;

    if-lez v0, :cond_3

    add-int/lit8 v0, v0, 0x3

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    :goto_2
    :try_start_0
    invoke-virtual {v2}, Lcom/facebook/binaryresource/FileBinaryResource;->getFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-static {v0, v4}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/lang/String;Z)Landroid/graphics/BitmapRegionDecoder;

    move-result-object v3

    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    invoke-virtual {v3}, Landroid/graphics/BitmapRegionDecoder;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v3}, Landroid/graphics/BitmapRegionDecoder;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, p2, v1, v0}, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->getTile(Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;FF)Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;

    move-result-object v1

    if-eqz v1, :cond_6

    iget v0, v1, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;->mSampleSize:I

    iput v0, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    iget-object v0, v1, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;->mSourceRect:Landroid/graphics/Rect;

    invoke-virtual {v3, v0, v2}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v1, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;->mMap:Landroid/graphics/Bitmap;

    iput-boolean v4, v1, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;->mIsLoadFromMemory:Z

    :cond_6
    invoke-virtual {v3}, Landroid/graphics/BitmapRegionDecoder;->recycle()V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :goto_3
    return-object v1
.end method

.method public loadBitmapFromRemote(Landroid/content/Context;Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;)V
    .locals 4

    if-eqz p3, :cond_0

    iget-object v0, p3, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v1, "LynxImageHelper"

    const-string v0, "loadBitmapFromRemote"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v1

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->newBuilderWithSource(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/tasm/ui/image/helper/ByteDanceFrescoUtils;->fixAnimationBug(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->build()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchEncodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/datasource/DataSource;

    move-result-object v3

    new-instance v2, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$4;

    invoke-direct {v2, p0, p3}, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$4;-><init>(Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;)V

    new-instance v1, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;

    const-string v0, "BigImageDrawingHelper"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/facebook/datasource/DataSource;->subscribe(Lcom/facebook/datasource/DataSubscriber;Ljava/util/concurrent/Executor;)V

    goto :goto_0
.end method

.method public saveTile(Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;)V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->mMainHandler:Landroid/os/Handler;

    new-instance v0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$1;

    invoke-direct {v0, p0, p1}, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$1;-><init>(Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public saveTileSync(Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;->mMap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p1, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;->mData:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;

    iget v1, v0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mCnt:I

    iget v0, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->mDisplayCnt:I

    if-eq v1, v0, :cond_2

    invoke-virtual {p1}, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;->destroy()V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->mTile:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;->mMap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object v0, p1, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;->mMap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->mTile:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;->mMap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iget-object v0, p1, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;->mMap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ge v1, v0, :cond_0

    :cond_3
    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->destroy()V

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->mTile:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->mCallback:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageLoaderCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageLoaderCallback;->onImageLoadSuccess(Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;)V

    goto :goto_0
.end method

.method public setCnt(I)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->mDisplayCnt:I

    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->destroy()V

    return-void
.end method
