.class public abstract Lcom/lynx/tasm/behavior/ui/utils/LayerDrawable;
.super Landroid/graphics/drawable/Drawable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/lynx/tasm/behavior/ui/background/LayerManager;",
        ">",
        "Landroid/graphics/drawable/Drawable;"
    }
.end annotation


# instance fields
.field public final mBorderWidth:Lcom/lynx/tasm/behavior/ui/utils/Spacing;

.field public final mContentBox:Landroid/graphics/Rect;

.field public final mContext:Lcom/lynx/tasm/behavior/LynxContext;

.field public mCurFontSize:F

.field public mLayerManager:Lcom/lynx/tasm/behavior/ui/background/LayerManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public mLayoutDirection:I

.field public final mPaddingBox:Landroid/graphics/Rect;

.field public final mPaddingWidth:[F


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;F)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/LayerDrawable;->mPaddingBox:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/LayerDrawable;->mContentBox:Landroid/graphics/Rect;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/LayerDrawable;->mLayerManager:Lcom/lynx/tasm/behavior/ui/background/LayerManager;

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/utils/LayerDrawable;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    iput p2, p0, Lcom/lynx/tasm/behavior/ui/utils/LayerDrawable;->mCurFontSize:F

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/utils/LayerDrawable;->createLayerManager()Lcom/lynx/tasm/behavior/ui/background/LayerManager;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/LayerDrawable;->mLayerManager:Lcom/lynx/tasm/behavior/ui/background/LayerManager;

    const/4 v0, 0x4

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/lynx/tasm/behavior/ui/utils/LayerDrawable;->mPaddingWidth:[F

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([FF)V

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/LynxContext;->getCssAlignWithLegacyW3c()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/lynx/tasm/behavior/ui/utils/Spacing;

    const/high16 v0, 0x40400000    # 3.0f

    invoke-direct {v1, v0}, Lcom/lynx/tasm/behavior/ui/utils/Spacing;-><init>(F)V

    iput-object v1, p0, Lcom/lynx/tasm/behavior/ui/utils/LayerDrawable;->mBorderWidth:Lcom/lynx/tasm/behavior/ui/utils/Spacing;

    :goto_0
    return-void

    :cond_0
    new-instance v0, Lcom/lynx/tasm/behavior/ui/utils/Spacing;

    invoke-direct {v0}, Lcom/lynx/tasm/behavior/ui/utils/Spacing;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/LayerDrawable;->mBorderWidth:Lcom/lynx/tasm/behavior/ui/utils/Spacing;

    goto :goto_0
.end method


# virtual methods
.method public abstract createLayerManager()Lcom/lynx/tasm/behavior/ui/background/LayerManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public getBorderWidthOrDefaultTo(FI)F
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/LayerDrawable;->mBorderWidth:Lcom/lynx/tasm/behavior/ui/utils/Spacing;

    if-nez v0, :cond_0

    return p1

    :cond_0
    invoke-virtual {v0, p2}, Lcom/lynx/tasm/behavior/ui/utils/Spacing;->getRaw(I)F

    move-result v1

    invoke-static {v1}, Lcom/lynx/tasm/behavior/shadow/MeasureUtils;->isUndefined(F)Z

    move-result v0

    if-eqz v0, :cond_1

    return p1

    :cond_1
    return v1
.end method

.method public getDirectionAwareBorderInsets()Landroid/graphics/RectF;
    .locals 8

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/LayerDrawable;->mBorderWidth:Lcom/lynx/tasm/behavior/ui/utils/Spacing;

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Lcom/lynx/tasm/behavior/ui/utils/Spacing;->get(I)F

    move-result v5

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/utils/LayerDrawable;->mBorderWidth:Lcom/lynx/tasm/behavior/ui/utils/Spacing;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/utils/Spacing;->get(I)F

    move-result v4

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/utils/LayerDrawable;->mBorderWidth:Lcom/lynx/tasm/behavior/ui/utils/Spacing;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/utils/Spacing;->get(I)F

    move-result v3

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/utils/LayerDrawable;->mBorderWidth:Lcom/lynx/tasm/behavior/ui/utils/Spacing;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/utils/Spacing;->get(I)F

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v7

    add-float v1, v3, v2

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lt v0, v6, :cond_0

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    mul-float/2addr v3, v0

    mul-float/2addr v2, v0

    :cond_0
    add-float v1, v5, v4

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lt v0, v6, :cond_1

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    mul-float/2addr v5, v0

    mul-float/2addr v4, v0

    :cond_1
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v3, v5, v2, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public getResolvedLayoutDirection()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/utils/LayerDrawable;->mLayoutDirection:I

    return v0
.end method

.method public onAttach()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/LayerDrawable;->mLayerManager:Lcom/lynx/tasm/behavior/ui/background/LayerManager;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->onAttach()V

    return-void
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/LayerDrawable;->mLayerManager:Lcom/lynx/tasm/behavior/ui/background/LayerManager;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->configureBounds(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/utils/LayerDrawable;->updateContentBox()V

    return-void
.end method

.method public onDetach()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/LayerDrawable;->mLayerManager:Lcom/lynx/tasm/behavior/ui/background/LayerManager;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->onDetach()V

    return-void
.end method

.method public onResolvedLayoutDirectionChanged(I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setBitmapConfig(Landroid/graphics/Bitmap$Config;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/LayerDrawable;->mLayerManager:Lcom/lynx/tasm/behavior/ui/background/LayerManager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)V

    return-void
.end method

.method public setBorderWidth(IF)Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/LayerDrawable;->mBorderWidth:Lcom/lynx/tasm/behavior/ui/utils/Spacing;

    invoke-virtual {v0, p1, p2}, Lcom/lynx/tasm/behavior/ui/utils/Spacing;->set(IF)Z

    move-result v0

    return v0
.end method

.method public setEnableBitmapGradient(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/LayerDrawable;->mLayerManager:Lcom/lynx/tasm/behavior/ui/background/LayerManager;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->setEnableBitmapGradient(Z)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setLayerClip(Lcom/lynx/react/bridge/ReadableArray;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/LayerDrawable;->mLayerManager:Lcom/lynx/tasm/behavior/ui/background/LayerManager;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->setLayerClip(Lcom/lynx/react/bridge/ReadableArray;)V

    return-void
.end method

.method public setLayerImage(Lcom/lynx/react/bridge/ReadableArray;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/LayerDrawable;->mLayerManager:Lcom/lynx/tasm/behavior/ui/background/LayerManager;

    invoke-virtual {v0, p1, p2}, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->setLayerImage(Lcom/lynx/react/bridge/ReadableArray;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    return-void
.end method

.method public setLayerOrigin(Lcom/lynx/react/bridge/ReadableArray;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/LayerDrawable;->mLayerManager:Lcom/lynx/tasm/behavior/ui/background/LayerManager;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->setLayerOrigin(Lcom/lynx/react/bridge/ReadableArray;)V

    return-void
.end method

.method public setLayerPosition(Lcom/lynx/react/bridge/ReadableArray;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/LayerDrawable;->mLayerManager:Lcom/lynx/tasm/behavior/ui/background/LayerManager;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->setLayerPosition(Lcom/lynx/react/bridge/ReadableArray;)V

    return-void
.end method

.method public setLayerRepeat(Lcom/lynx/react/bridge/ReadableArray;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/LayerDrawable;->mLayerManager:Lcom/lynx/tasm/behavior/ui/background/LayerManager;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->setLayerRepeat(Lcom/lynx/react/bridge/ReadableArray;)V

    return-void
.end method

.method public setLayerSize(Lcom/lynx/react/bridge/ReadableArray;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/LayerDrawable;->mLayerManager:Lcom/lynx/tasm/behavior/ui/background/LayerManager;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->setLayerSize(Lcom/lynx/react/bridge/ReadableArray;)V

    return-void
.end method

.method public setPaddingWidth(FFFF)Z
    .locals 4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/LayerDrawable;->mPaddingWidth:[F

    const/4 v3, 0x0

    aget v0, v0, v3

    invoke-static {v0, p1}, Lcom/lynx/tasm/utils/FloatUtils;->floatsEqual(FF)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/LayerDrawable;->mPaddingWidth:[F

    aput p1, v0, v3

    const/4 v3, 0x1

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/LayerDrawable;->mPaddingWidth:[F

    aget v0, v0, v2

    invoke-static {v0, p2}, Lcom/lynx/tasm/utils/FloatUtils;->floatsEqual(FF)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/LayerDrawable;->mPaddingWidth:[F

    aput p2, v0, v2

    const/4 v3, 0x1

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/LayerDrawable;->mPaddingWidth:[F

    const/4 v1, 0x2

    aget v0, v0, v1

    invoke-static {v0, p3}, Lcom/lynx/tasm/utils/FloatUtils;->floatsEqual(FF)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/LayerDrawable;->mPaddingWidth:[F

    aput p3, v0, v1

    const/4 v3, 0x1

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/LayerDrawable;->mPaddingWidth:[F

    const/4 v1, 0x3

    aget v0, v0, v1

    invoke-static {v0, p4}, Lcom/lynx/tasm/utils/FloatUtils;->floatsEqual(FF)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/LayerDrawable;->mPaddingWidth:[F

    aput p4, v0, v1

    :goto_0
    return v2

    :cond_3
    move v2, v3

    goto :goto_0
.end method

.method public setResolvedLayoutDirection(I)Z
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/utils/LayerDrawable;->mLayoutDirection:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/utils/LayerDrawable;->mLayoutDirection:I

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/behavior/ui/utils/LayerDrawable;->onResolvedLayoutDirectionChanged(I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public updateContentBox()V
    .locals 7

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v4, p0, Lcom/lynx/tasm/behavior/ui/utils/LayerDrawable;->mPaddingBox:Landroid/graphics/Rect;

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/utils/LayerDrawable;->getDirectionAwareBorderInsets()Landroid/graphics/RectF;

    move-result-object v6

    iget-object v5, p0, Lcom/lynx/tasm/behavior/ui/utils/LayerDrawable;->mPaddingBox:Landroid/graphics/Rect;

    iget v0, v5, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v6, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v0

    float-to-int v4, v1

    iput v4, v5, Landroid/graphics/Rect;->left:I

    iget v0, v5, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    iget v0, v6, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, v0

    float-to-int v3, v1

    iput v3, v5, Landroid/graphics/Rect;->top:I

    iget v0, v5, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    iget v0, v6, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v0

    float-to-int v2, v1

    iput v2, v5, Landroid/graphics/Rect;->right:I

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v0

    iget v0, v6, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v0

    float-to-int v1, v1

    iput v1, v5, Landroid/graphics/Rect;->bottom:I

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/LayerDrawable;->mContentBox:Landroid/graphics/Rect;

    invoke-virtual {v0, v4, v3, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/utils/LayerDrawable;->mContentBox:Landroid/graphics/Rect;

    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    iget-object v3, p0, Lcom/lynx/tasm/behavior/ui/utils/LayerDrawable;->mPaddingWidth:[F

    const/4 v0, 0x0

    aget v0, v3, v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Landroid/graphics/Rect;->top:I

    iget v0, v2, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    const/4 v0, 0x1

    aget v0, v3, v0

    sub-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Landroid/graphics/Rect;->right:I

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v0

    const/4 v0, 0x2

    aget v0, v3, v0

    sub-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Landroid/graphics/Rect;->bottom:I

    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    const/4 v0, 0x3

    aget v0, v3, v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Landroid/graphics/Rect;->left:I

    return-void
.end method
