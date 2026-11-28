.class public Lcom/lynx/tasm/image/ImageContent;
.super Ljava/lang/Object;


# instance fields
.field public dst:Landroid/graphics/Rect;

.field public mAlpha:F

.field public mBitmap:Landroid/graphics/Bitmap;

.field public mBottom:I

.field public mDrawable:Landroid/graphics/drawable/Drawable;

.field public mIsBitmap:Z

.field public mLeft:I

.field public mPaint:Landroid/graphics/Paint;

.field public mReleasableBitmap:Lcom/lynx/tasm/image/ReleasableImage;

.field public mRight:I

.field public mTop:I

.field public src:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/lynx/tasm/image/ImageContent;->mAlpha:F

    iput-object p1, p0, Lcom/lynx/tasm/image/ImageContent;->mBitmap:Landroid/graphics/Bitmap;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/lynx/tasm/image/ImageContent;->mIsBitmap:Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/image/ImageContent;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v3, Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/lynx/tasm/image/ImageContent;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iget-object v0, p0, Lcom/lynx/tasm/image/ImageContent;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v3, p0, Lcom/lynx/tasm/image/ImageContent;->src:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/lynx/tasm/image/ImageContent;->mAlpha:F

    iput-object p1, p0, Lcom/lynx/tasm/image/ImageContent;->mDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public constructor <init>(Lcom/lynx/tasm/image/ReleasableImage;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/lynx/tasm/image/ImageContent;->mAlpha:F

    iput-object p1, p0, Lcom/lynx/tasm/image/ImageContent;->mReleasableBitmap:Lcom/lynx/tasm/image/ReleasableImage;

    invoke-interface {p1}, Lcom/lynx/tasm/image/ReleasableImage;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/image/ImageContent;->mReleasableBitmap:Lcom/lynx/tasm/image/ReleasableImage;

    invoke-interface {v0}, Lcom/lynx/tasm/image/ReleasableImage;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/image/ImageContent;->mBitmap:Landroid/graphics/Bitmap;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/lynx/tasm/image/ImageContent;->mIsBitmap:Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/image/ImageContent;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v3, Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/lynx/tasm/image/ImageContent;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iget-object v0, p0, Lcom/lynx/tasm/image/ImageContent;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v3, p0, Lcom/lynx/tasm/image/ImageContent;->src:Landroid/graphics/Rect;

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {p1}, Lcom/lynx/tasm/image/ReleasableImage;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/lynx/tasm/image/ReleasableImage;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/image/ImageContent;->mDrawable:Landroid/graphics/drawable/Drawable;

    goto :goto_0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    iget-boolean v0, p0, Lcom/lynx/tasm/image/ImageContent;->mIsBitmap:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/lynx/tasm/image/ImageContent;->mBitmap:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/lynx/tasm/image/ImageContent;->src:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/lynx/tasm/image/ImageContent;->dst:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/lynx/tasm/image/ImageContent;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/image/ImageContent;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0
.end method

.method public final getBitmap()Landroid/graphics/Bitmap;
    .locals 2

    iget-boolean v0, p0, Lcom/lynx/tasm/image/ImageContent;->mIsBitmap:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/image/ImageContent;->mBitmap:Landroid/graphics/Bitmap;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/lynx/tasm/image/ImageContent;->mDrawable:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/image/ImageContent;->mDrawable:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/image/ImageContent;->mIsBitmap:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/image/ImageContent;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/image/ImageContent;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/image/ImageContent;->mIsBitmap:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/image/ImageContent;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/image/ImageContent;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    return v0
.end method

.method public getOpacity()I
    .locals 2

    iget-boolean v0, p0, Lcom/lynx/tasm/image/ImageContent;->mIsBitmap:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/image/ImageContent;->mBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/image/ImageContent;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v1

    const/16 v0, 0xff

    if-ge v1, v0, :cond_1

    :cond_0
    const/4 v0, -0x3

    :goto_0
    return v0

    :cond_1
    const/4 v0, -0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/image/ImageContent;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v0

    return v0
.end method

.method public releaseImageResource()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/image/ImageContent;->mReleasableBitmap:Lcom/lynx/tasm/image/ReleasableImage;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/tasm/image/ReleasableImage;->release()V

    :cond_0
    return-void
.end method

.method public setAlpha(I)V
    .locals 2

    iget-boolean v0, p0, Lcom/lynx/tasm/image/ImageContent;->mIsBitmap:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/lynx/tasm/image/ImageContent;->mAlpha:F

    int-to-float v1, p1

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, p0, Lcom/lynx/tasm/image/ImageContent;->mAlpha:F

    iget-object v0, p0, Lcom/lynx/tasm/image/ImageContent;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/image/ImageContent;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_0
.end method

.method public setBounds(IIII)V
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/image/ImageContent;->mIsBitmap:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/image/ImageContent;->dst:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/image/ImageContent;->dst:Landroid/graphics/Rect;

    :cond_0
    iget v0, p0, Lcom/lynx/tasm/image/ImageContent;->mLeft:I

    if-ne v0, p1, :cond_1

    iget v0, p0, Lcom/lynx/tasm/image/ImageContent;->mRight:I

    if-ne v0, p3, :cond_1

    iget v0, p0, Lcom/lynx/tasm/image/ImageContent;->mTop:I

    if-ne v0, p2, :cond_1

    iget v0, p0, Lcom/lynx/tasm/image/ImageContent;->mBottom:I

    if-eq v0, p4, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/image/ImageContent;->dst:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    :cond_2
    iput p1, p0, Lcom/lynx/tasm/image/ImageContent;->mLeft:I

    iput p2, p0, Lcom/lynx/tasm/image/ImageContent;->mTop:I

    iput p3, p0, Lcom/lynx/tasm/image/ImageContent;->mRight:I

    iput p4, p0, Lcom/lynx/tasm/image/ImageContent;->mBottom:I

    :goto_0
    return-void

    :cond_3
    iget-object v0, p0, Lcom/lynx/tasm/image/ImageContent;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_0
.end method

.method public setBounds(Landroid/graphics/Rect;)V
    .locals 4

    iget v3, p1, Landroid/graphics/Rect;->left:I

    iget v2, p1, Landroid/graphics/Rect;->top:I

    iget v1, p1, Landroid/graphics/Rect;->right:I

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, v3, v2, v1, v0}, Lcom/lynx/tasm/image/ImageContent;->setBounds(IIII)V

    return-void
.end method

.method public final setCallback(Landroid/graphics/drawable/Drawable$Callback;)V
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/image/ImageContent;->mIsBitmap:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/image/ImageContent;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/image/ImageContent;->mIsBitmap:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/image/ImageContent;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/image/ImageContent;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_0
.end method

.method public setFilterBitmap(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/image/ImageContent;->mIsBitmap:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/image/ImageContent;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/image/ImageContent;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setFilterBitmap(Z)V

    goto :goto_0
.end method
