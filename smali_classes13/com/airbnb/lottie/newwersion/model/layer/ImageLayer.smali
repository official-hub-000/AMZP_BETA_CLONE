.class public Lcom/airbnb/lottie/newwersion/model/layer/ImageLayer;
.super Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;


# instance fields
.field public colorFilterAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation<",
            "Landroid/graphics/ColorFilter;",
            "Landroid/graphics/ColorFilter;",
            ">;"
        }
    .end annotation
.end field

.field public final dst:Landroid/graphics/Rect;

.field public imageAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation<",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final lottieImageAsset:Lcom/airbnb/lottie/newwersion/LottieImageAsset;

.field public final paint:Landroid/graphics/Paint;

.field public final src:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/newwersion/LottieDrawable;Lcom/airbnb/lottie/newwersion/model/layer/Layer;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;-><init>(Lcom/airbnb/lottie/newwersion/LottieDrawable;Lcom/airbnb/lottie/newwersion/model/layer/Layer;)V

    new-instance v1, Lcom/airbnb/lottie/newwersion/animation/LPaint;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, Lcom/airbnb/lottie/newwersion/animation/LPaint;-><init>(I)V

    iput-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/ImageLayer;->paint:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/ImageLayer;->src:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/ImageLayer;->dst:Landroid/graphics/Rect;

    invoke-virtual {p2}, Lcom/airbnb/lottie/newwersion/model/layer/Layer;->getRefId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->getLottieImageAssetForId(Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieImageAsset;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/ImageLayer;->lottieImageAsset:Lcom/airbnb/lottie/newwersion/LottieImageAsset;

    return-void
.end method

.method private getBitmap()Landroid/graphics/Bitmap;
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/ImageLayer;->imageAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->layerModel:Lcom/airbnb/lottie/newwersion/model/layer/Layer;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/layer/Layer;->getRefId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->getBitmapForId(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/ImageLayer;->lottieImageAsset:Lcom/airbnb/lottie/newwersion/LottieImageAsset;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieImageAsset;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public addValueCallback(Ljava/lang/Object;Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/airbnb/lottie/newwersion/value/LottieValueCallback<",
            "TT;>;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->addValueCallback(Ljava/lang/Object;Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieProperty;->COLOR_FILTER:Landroid/graphics/ColorFilter;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_2

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/ImageLayer;->colorFilterAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v0, Lcom/airbnb/lottie/newwersion/animation/keyframe/ValueCallbackKeyframeAnimation;

    invoke-direct {v0, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/ValueCallbackKeyframeAnimation;-><init>(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/ImageLayer;->colorFilterAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieProperty;->IMAGE:Landroid/graphics/Bitmap;

    if-ne p1, v0, :cond_0

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/ImageLayer;->imageAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/airbnb/lottie/newwersion/animation/keyframe/ValueCallbackKeyframeAnimation;

    invoke-direct {v0, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/ValueCallbackKeyframeAnimation;-><init>(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/ImageLayer;->imageAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    goto :goto_0
.end method

.method public drawLayer(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 6

    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/model/layer/ImageLayer;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/ImageLayer;->lottieImageAsset:Lcom/airbnb/lottie/newwersion/LottieImageAsset;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/airbnb/lottie/newwersion/utils/Utils;->dpScale()F

    move-result v5

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/ImageLayer;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/ImageLayer;->colorFilterAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/ImageLayer;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v2, p0, Lcom/airbnb/lottie/newwersion/model/layer/ImageLayer;->src:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v4, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->getMaintainOriginalImageBounds()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/airbnb/lottie/newwersion/model/layer/ImageLayer;->dst:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/ImageLayer;->lottieImageAsset:Lcom/airbnb/lottie/newwersion/LottieImageAsset;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieImageAsset;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v5

    float-to-int v1, v0

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/ImageLayer;->lottieImageAsset:Lcom/airbnb/lottie/newwersion/LottieImageAsset;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieImageAsset;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v5

    float-to-int v0, v0

    invoke-virtual {v2, v4, v4, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    :goto_1
    iget-object v2, p0, Lcom/airbnb/lottie/newwersion/model/layer/ImageLayer;->src:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/ImageLayer;->dst:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/ImageLayer;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/airbnb/lottie/newwersion/model/layer/ImageLayer;->dst:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v5

    float-to-int v1, v0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v5

    float-to-int v0, v0

    invoke-virtual {v2, v4, v4, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_1
.end method

.method public getBounds(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->getBounds(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/ImageLayer;->lottieImageAsset:Lcom/airbnb/lottie/newwersion/LottieImageAsset;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/airbnb/lottie/newwersion/utils/Utils;->dpScale()F

    move-result v3

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/ImageLayer;->lottieImageAsset:Lcom/airbnb/lottie/newwersion/LottieImageAsset;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieImageAsset;->getWidth()I

    move-result v0

    int-to-float v2, v0

    mul-float/2addr v2, v3

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/ImageLayer;->lottieImageAsset:Lcom/airbnb/lottie/newwersion/LottieImageAsset;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieImageAsset;->getHeight()I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v3

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->boundsMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_0
    return-void
.end method
