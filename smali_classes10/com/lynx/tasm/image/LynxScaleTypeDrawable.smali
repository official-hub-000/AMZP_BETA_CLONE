.class public Lcom/lynx/tasm/image/LynxScaleTypeDrawable;
.super Landroid/graphics/drawable/Drawable;


# instance fields
.field public mCapInsets:Ljava/lang/String;

.field public mCapInsetsScale:Ljava/lang/String;

.field public mCurrentDelegate:Lcom/lynx/tasm/image/ImageContent;

.field public mDrawMatrix:Landroid/graphics/Matrix;

.field public mScaleType:Lcom/lynx/tasm/image/ScalingUtils$ScaleType;

.field public mScaleTypeState:Ljava/lang/Object;

.field public mTempMatrix:Landroid/graphics/Matrix;

.field public mUnderlyingHeight:I

.field public mUnderlyingWidth:I


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/image/ImageContent;Lcom/lynx/tasm/image/ScalingUtils$ScaleType;)V
    .locals 1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/image/LynxScaleTypeDrawable;->mTempMatrix:Landroid/graphics/Matrix;

    iput-object p1, p0, Lcom/lynx/tasm/image/LynxScaleTypeDrawable;->mCurrentDelegate:Lcom/lynx/tasm/image/ImageContent;

    iput-object p2, p0, Lcom/lynx/tasm/image/LynxScaleTypeDrawable;->mScaleType:Lcom/lynx/tasm/image/ScalingUtils$ScaleType;

    return-void
.end method

.method private configureBoundsIfUnderlyingChanged()V
    .locals 2

    iget v1, p0, Lcom/lynx/tasm/image/LynxScaleTypeDrawable;->mUnderlyingWidth:I

    invoke-virtual {p0}, Lcom/lynx/tasm/image/LynxScaleTypeDrawable;->getContent()Lcom/lynx/tasm/image/ImageContent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/image/ImageContent;->getIntrinsicWidth()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/lynx/tasm/image/LynxScaleTypeDrawable;->mUnderlyingHeight:I

    invoke-virtual {p0}, Lcom/lynx/tasm/image/LynxScaleTypeDrawable;->getContent()Lcom/lynx/tasm/image/ImageContent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/image/ImageContent;->getIntrinsicHeight()I

    move-result v0

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/image/LynxScaleTypeDrawable;->configureBounds()V

    :cond_1
    return-void
.end method


# virtual methods
.method public configureBounds()V
    .locals 9

    invoke-virtual {p0}, Lcom/lynx/tasm/image/LynxScaleTypeDrawable;->getContent()Lcom/lynx/tasm/image/ImageContent;

    move-result-object v3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {v3}, Lcom/lynx/tasm/image/ImageContent;->getIntrinsicWidth()I

    move-result v5

    iput v5, p0, Lcom/lynx/tasm/image/LynxScaleTypeDrawable;->mUnderlyingWidth:I

    invoke-virtual {v3}, Lcom/lynx/tasm/image/ImageContent;->getIntrinsicHeight()I

    move-result v6

    iput v6, p0, Lcom/lynx/tasm/image/LynxScaleTypeDrawable;->mUnderlyingHeight:I

    const/4 v2, 0x0

    if-lez v5, :cond_0

    if-gtz v6, :cond_1

    :cond_0
    invoke-virtual {v3, v4}, Lcom/lynx/tasm/image/ImageContent;->setBounds(Landroid/graphics/Rect;)V

    iput-object v2, p0, Lcom/lynx/tasm/image/LynxScaleTypeDrawable;->mDrawMatrix:Landroid/graphics/Matrix;

    return-void

    :cond_1
    if-ne v5, v1, :cond_2

    if-ne v6, v0, :cond_2

    invoke-virtual {v3, v4}, Lcom/lynx/tasm/image/ImageContent;->setBounds(Landroid/graphics/Rect;)V

    iput-object v2, p0, Lcom/lynx/tasm/image/LynxScaleTypeDrawable;->mDrawMatrix:Landroid/graphics/Matrix;

    return-void

    :cond_2
    iget-object v1, p0, Lcom/lynx/tasm/image/LynxScaleTypeDrawable;->mScaleType:Lcom/lynx/tasm/image/ScalingUtils$ScaleType;

    sget-object v0, Lcom/lynx/tasm/image/ScalingUtils$ScaleType;->FIT_XY:Lcom/lynx/tasm/image/ScalingUtils$ScaleType;

    if-ne v1, v0, :cond_3

    invoke-virtual {v3, v4}, Lcom/lynx/tasm/image/ImageContent;->setBounds(Landroid/graphics/Rect;)V

    iput-object v2, p0, Lcom/lynx/tasm/image/LynxScaleTypeDrawable;->mDrawMatrix:Landroid/graphics/Matrix;

    return-void

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v5, v6}, Lcom/lynx/tasm/image/ImageContent;->setBounds(IIII)V

    iget-object v2, p0, Lcom/lynx/tasm/image/LynxScaleTypeDrawable;->mScaleType:Lcom/lynx/tasm/image/ScalingUtils$ScaleType;

    iget-object v3, p0, Lcom/lynx/tasm/image/LynxScaleTypeDrawable;->mTempMatrix:Landroid/graphics/Matrix;

    const/high16 v7, 0x3f000000    # 0.5f

    move v8, v7

    invoke-interface/range {v2 .. v8}, Lcom/lynx/tasm/image/ScalingUtils$ScaleType;->getTransform(Landroid/graphics/Matrix;Landroid/graphics/Rect;IIFF)Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/lynx/tasm/image/LynxScaleTypeDrawable;->mTempMatrix:Landroid/graphics/Matrix;

    iput-object v0, p0, Lcom/lynx/tasm/image/LynxScaleTypeDrawable;->mDrawMatrix:Landroid/graphics/Matrix;

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 11

    iget-object v0, p0, Lcom/lynx/tasm/image/LynxScaleTypeDrawable;->mCurrentDelegate:Lcom/lynx/tasm/image/ImageContent;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/lynx/tasm/image/LynxScaleTypeDrawable;->configureBoundsIfUnderlyingChanged()V

    iget-object v0, p0, Lcom/lynx/tasm/image/LynxScaleTypeDrawable;->mCapInsets:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object v9, p1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/image/LynxScaleTypeDrawable;->mCurrentDelegate:Lcom/lynx/tasm/image/ImageContent;

    invoke-virtual {v0}, Lcom/lynx/tasm/image/ImageContent;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    iget-object v6, p0, Lcom/lynx/tasm/image/LynxScaleTypeDrawable;->mScaleType:Lcom/lynx/tasm/image/ScalingUtils$ScaleType;

    iget-object v7, p0, Lcom/lynx/tasm/image/LynxScaleTypeDrawable;->mCapInsets:Ljava/lang/String;

    iget-object v8, p0, Lcom/lynx/tasm/image/LynxScaleTypeDrawable;->mCapInsetsScale:Ljava/lang/String;

    iget-object v0, p0, Lcom/lynx/tasm/image/LynxScaleTypeDrawable;->mCurrentDelegate:Lcom/lynx/tasm/image/ImageContent;

    invoke-virtual {v0}, Lcom/lynx/tasm/image/ImageContent;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-static/range {v2 .. v10}, Lcom/lynx/tasm/image/NinePatchHelper;->drawNinePatch(IIIILcom/lynx/tasm/image/ScalingUtils$ScaleType;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/image/LynxScaleTypeDrawable;->mDrawMatrix:Landroid/graphics/Matrix;

    if-eqz v0, :cond_2

    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    iget-object v0, p0, Lcom/lynx/tasm/image/LynxScaleTypeDrawable;->mDrawMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v9, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/lynx/tasm/image/LynxScaleTypeDrawable;->mCurrentDelegate:Lcom/lynx/tasm/image/ImageContent;

    invoke-virtual {v0, v9}, Lcom/lynx/tasm/image/ImageContent;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v9, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/image/LynxScaleTypeDrawable;->mCurrentDelegate:Lcom/lynx/tasm/image/ImageContent;

    invoke-virtual {v0, v9}, Lcom/lynx/tasm/image/ImageContent;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0
.end method

.method public getAnimDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/image/LynxScaleTypeDrawable;->mCurrentDelegate:Lcom/lynx/tasm/image/ImageContent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/image/ImageContent;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getContent()Lcom/lynx/tasm/image/ImageContent;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/image/LynxScaleTypeDrawable;->mCurrentDelegate:Lcom/lynx/tasm/image/ImageContent;

    return-object v0
.end method

.method public getOpacity()I
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/image/LynxScaleTypeDrawable;->mCurrentDelegate:Lcom/lynx/tasm/image/ImageContent;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/lynx/tasm/image/ImageContent;->getOpacity()I

    move-result v0

    return v0
.end method

.method public getScaleType()Lcom/lynx/tasm/image/ScalingUtils$ScaleType;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/image/LynxScaleTypeDrawable;->mScaleType:Lcom/lynx/tasm/image/ScalingUtils$ScaleType;

    return-object v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/image/LynxScaleTypeDrawable;->getContent()Lcom/lynx/tasm/image/ImageContent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/image/LynxScaleTypeDrawable;->configureBounds()V

    :cond_0
    return-void
.end method

.method public releaseImageSource()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/image/LynxScaleTypeDrawable;->mCurrentDelegate:Lcom/lynx/tasm/image/ImageContent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/image/ImageContent;->releaseImageResource()V

    :cond_0
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/image/LynxScaleTypeDrawable;->mCurrentDelegate:Lcom/lynx/tasm/image/ImageContent;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/image/ImageContent;->setAlpha(I)V

    :cond_0
    return-void
.end method

.method public setCapInsets(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/image/LynxScaleTypeDrawable;->mCapInsets:Ljava/lang/String;

    iput-object p2, p0, Lcom/lynx/tasm/image/LynxScaleTypeDrawable;->mCapInsetsScale:Ljava/lang/String;

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/image/LynxScaleTypeDrawable;->mCurrentDelegate:Lcom/lynx/tasm/image/ImageContent;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/image/ImageContent;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    return-void
.end method

.method public setCurrent(Lcom/lynx/tasm/image/ImageContent;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/lynx/tasm/image/LynxScaleTypeDrawable;->setCurrent(Lcom/lynx/tasm/image/ImageContent;Z)V

    return-void
.end method

.method public setCurrent(Lcom/lynx/tasm/image/ImageContent;Z)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/image/LynxScaleTypeDrawable;->mCurrentDelegate:Lcom/lynx/tasm/image/ImageContent;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/image/LynxScaleTypeDrawable;->configureBounds()V

    :cond_0
    return-void
.end method

.method public setScaleType(Lcom/lynx/tasm/image/ScalingUtils$ScaleType;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/image/LynxScaleTypeDrawable;->mScaleType:Lcom/lynx/tasm/image/ScalingUtils$ScaleType;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/lynx/tasm/image/LynxScaleTypeDrawable;->mScaleType:Lcom/lynx/tasm/image/ScalingUtils$ScaleType;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/image/LynxScaleTypeDrawable;->mScaleTypeState:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/lynx/tasm/image/LynxScaleTypeDrawable;->configureBounds()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
