.class public Lcom/lynx/tasm/ui/image/FrescoFilterImageView;
.super Lcom/lynx/tasm/ui/image/FrescoImageView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/ui/image/FrescoFilterImageView$ShadowPostProcessor;
    }
.end annotation


# instance fields
.field public mBlurRadius:I

.field public mShadowColor:I

.field public mShadowOffsetX:I

.field public mShadowOffsetY:I

.field public mShadowRadius:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;Lcom/lynx/tasm/ui/image/GlobalImageLoadListener;Ljava/lang/Object;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/lynx/tasm/ui/image/FrescoImageView;-><init>(Landroid/content/Context;Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;Lcom/lynx/tasm/ui/image/GlobalImageLoadListener;Ljava/lang/Object;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    return-void
.end method

.method private configureBounds()V
    .locals 5

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getTopLevelDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/lynx/tasm/ui/image/FrescoFilterImageView;->isUseShadowProcessor()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getTopLevelDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method private isUseShadowProcessor()Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/lynx/tasm/ui/image/FrescoFilterImageView;->mShadowRadius:I

    if-nez v0, :cond_0

    iget v0, p0, Lcom/lynx/tasm/ui/image/FrescoFilterImageView;->mShadowColor:I

    if-nez v0, :cond_0

    iget v0, p0, Lcom/lynx/tasm/ui/image/FrescoFilterImageView;->mBlurRadius:I

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public markShadowDirty()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mIsDirty:Z

    return-void
.end method

.method public maybeUpdateView()V
    .locals 0

    invoke-super {p0}, Lcom/lynx/tasm/ui/image/FrescoImageView;->maybeUpdateView()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getTopLevelDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/lynx/tasm/ui/image/FrescoFilterImageView;->isUseShadowProcessor()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getTopLevelDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/lynx/tasm/ui/image/FrescoImageView;->onDraw(Landroid/graphics/Canvas;)V

    goto :goto_0
.end method

.method public onImageRequestLoaded()V
    .locals 0

    invoke-direct {p0}, Lcom/lynx/tasm/ui/image/FrescoFilterImageView;->configureBounds()V

    return-void
.end method

.method public onPostprocessorPreparing(Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/facebook/imagepipeline/request/Postprocessor;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/lynx/tasm/ui/image/FrescoFilterImageView;->isUseShadowProcessor()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/lynx/tasm/ui/image/FrescoFilterImageView$ShadowPostProcessor;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/FrescoImageView;->getFrescoScaleType()Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    move-result-object v7

    iget v8, p0, Lcom/lynx/tasm/ui/image/FrescoFilterImageView;->mShadowOffsetX:I

    iget v9, p0, Lcom/lynx/tasm/ui/image/FrescoFilterImageView;->mShadowOffsetY:I

    iget v10, p0, Lcom/lynx/tasm/ui/image/FrescoFilterImageView;->mShadowColor:I

    iget v11, p0, Lcom/lynx/tasm/ui/image/FrescoFilterImageView;->mShadowRadius:I

    iget v12, p0, Lcom/lynx/tasm/ui/image/FrescoFilterImageView;->mBlurRadius:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct/range {v0 .. v13}, Lcom/lynx/tasm/ui/image/FrescoFilterImageView$ShadowPostProcessor;-><init>(IIIIIILcom/facebook/drawee/drawable/ScalingUtils$ScaleType;IIIIILandroid/content/Context;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public setBlurRadius(I)V
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/ui/image/FrescoFilterImageView;->mBlurRadius:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/lynx/tasm/ui/image/FrescoFilterImageView;->mBlurRadius:I

    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/FrescoFilterImageView;->markShadowDirty()V

    :cond_0
    return-void
.end method

.method public setBorderRadius(Lcom/lynx/tasm/behavior/ui/utils/BorderRadius;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/lynx/tasm/ui/image/FrescoImageView;->setBorderRadius(Lcom/lynx/tasm/behavior/ui/utils/BorderRadius;)V

    return-void
.end method

.method public setFrame(IIII)Z
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->setFrame(IIII)Z

    move-result v0

    invoke-direct {p0}, Lcom/lynx/tasm/ui/image/FrescoFilterImageView;->configureBounds()V

    return v0
.end method

.method public setShadowColor(I)V
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/ui/image/FrescoFilterImageView;->mShadowColor:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/lynx/tasm/ui/image/FrescoFilterImageView;->mShadowColor:I

    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/FrescoFilterImageView;->markShadowDirty()V

    :cond_0
    return-void
.end method

.method public setShadowOffsetX(I)V
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/ui/image/FrescoFilterImageView;->mShadowOffsetX:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/lynx/tasm/ui/image/FrescoFilterImageView;->mShadowOffsetX:I

    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/FrescoFilterImageView;->markShadowDirty()V

    :cond_0
    return-void
.end method

.method public setShadowOffsetY(I)V
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/ui/image/FrescoFilterImageView;->mShadowOffsetY:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/lynx/tasm/ui/image/FrescoFilterImageView;->mShadowOffsetY:I

    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/FrescoFilterImageView;->markShadowDirty()V

    :cond_0
    return-void
.end method

.method public setShadowRadius(I)V
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/ui/image/FrescoFilterImageView;->mShadowRadius:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/lynx/tasm/ui/image/FrescoFilterImageView;->mShadowRadius:I

    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/FrescoFilterImageView;->markShadowDirty()V

    :cond_0
    return-void
.end method
