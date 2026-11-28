.class public abstract Lcom/lynx/tasm/behavior/ui/background/LayerManager;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field public mBitmapConfig:Landroid/graphics/Bitmap$Config;

.field public mContext:Lcom/lynx/tasm/behavior/LynxContext;

.field public mCurFontSize:F

.field public mDrawable:Landroid/graphics/drawable/Drawable;

.field public mEnableBitmapGradient:Z

.field public mImageClipList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mImageLayerDrawableList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lynx/tasm/behavior/ui/background/BackgroundLayerDrawable;",
            ">;"
        }
    .end annotation
.end field

.field public mImageOriginList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mImagePosList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lynx/tasm/behavior/ui/background/BackgroundPosition;",
            ">;"
        }
    .end annotation
.end field

.field public mImageRepeatList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lynx/tasm/behavior/ui/background/BackgroundRepeat;",
            ">;"
        }
    .end annotation
.end field

.field public mImageService:Lcom/lynx/tasm/service/ILynxImageService;

.field public mImageSizeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lynx/tasm/behavior/ui/background/BackgroundSize;",
            ">;"
        }
    .end annotation
.end field

.field public mLynxImageService:Lcom/lynx/tasm/service/ILynxImageServiceExtension;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;Landroid/graphics/drawable/Drawable;F)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    iput-object p2, p0, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mDrawable:Landroid/graphics/drawable/Drawable;

    iput p3, p0, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mCurFontSize:F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mImageLayerDrawableList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mImagePosList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mImageOriginList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mImageClipList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mImageRepeatList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mImageSizeList:Ljava/util/List;

    invoke-static {}, Lcom/lynx/tasm/service/LynxServiceCenter;->inst()Lcom/lynx/tasm/service/LynxServiceCenter;

    move-result-object v1

    const-class v0, Lcom/lynx/tasm/service/ILynxImageService;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/service/LynxServiceCenter;->getService(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/service/ILynxImageService;

    iput-object v1, p0, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mImageService:Lcom/lynx/tasm/service/ILynxImageService;

    instance-of v0, v1, Lcom/lynx/tasm/service/ILynxImageServiceExtension;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/tasm/service/ILynxImageServiceExtension;

    :goto_0
    iput-object v1, p0, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mLynxImageService:Lcom/lynx/tasm/service/ILynxImageServiceExtension;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public configureBounds(Landroid/graphics/Rect;)V
    .locals 4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mImageLayerDrawableList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/behavior/ui/background/BackgroundLayerDrawable;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/behavior/ui/background/BackgroundLayerDrawable;->onSizeChanged(II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Path;Landroid/graphics/Path;Z)V
    .locals 23

    move-object/from16 v15, p5

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mImageLayerDrawableList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v7, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mImageLayerDrawableList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v3, 0x1

    sub-int/2addr v6, v3

    :goto_0
    if-ltz v6, :cond_24

    iget-object v0, v7, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mImageLayerDrawableList:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/background/BackgroundLayerDrawable;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/background/BackgroundLayerDrawable;->isReady()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    add-int/lit8 v6, v6, -0x1

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->isMask()Z

    move-result v0

    if-eqz v0, :cond_14

    move-object/from16 v12, p2

    :goto_2
    iget-object v0, v7, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mImageOriginList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_3

    iget-object v0, v7, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mImageOriginList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int v2, v6, v0

    iget-object v0, v7, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mImageOriginList:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_13

    if-eq v0, v3, :cond_12

    if-eq v0, v1, :cond_11

    :cond_3
    :goto_3
    iget-object v0, v7, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mImageClipList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v16, p6

    if-nez v0, :cond_10

    iget-object v0, v7, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mImageClipList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int v2, v6, v0

    iget-object v0, v7, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mImageClipList:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_d

    if-eq v0, v3, :cond_f

    if-eq v0, v1, :cond_e

    const/16 v22, 0x0

    :goto_4
    iget-object v0, v7, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mImageLayerDrawableList:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/lynx/tasm/behavior/ui/background/BackgroundLayerDrawable;

    invoke-virtual {v9}, Lcom/lynx/tasm/behavior/ui/background/BackgroundLayerDrawable;->onAttach()V

    instance-of v10, v9, Lcom/lynx/tasm/behavior/ui/background/BackgroundGradientLayer;

    const/high16 v13, 0x3f800000    # 1.0f

    if-eqz v10, :cond_c

    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    move-result v3

    :goto_5
    iget-object v0, v7, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mImageSizeList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v7, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mImageSizeList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v1, :cond_4

    mul-int/lit8 v5, v6, 0x2

    iget-object v0, v7, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mImageSizeList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v5, v0, :cond_b

    iget-object v4, v7, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mImageSizeList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lynx/tasm/behavior/ui/background/BackgroundSize;

    iget-object v1, v7, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mImageSizeList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/background/BackgroundSize;

    :goto_6
    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    move-result v8

    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    move-result v5

    div-float v11, v2, v3

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/background/BackgroundSize;->isCover()Z

    move-result v1

    if-eqz v1, :cond_5

    div-float v3, v8, v11

    cmpg-float v0, v3, v5

    if-gez v0, :cond_6

    :goto_7
    mul-float v2, v11, v5

    move v3, v5

    :cond_4
    :goto_8
    float-to-double v0, v3

    move-wide/from16 v18, v0

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->isNaN()Z

    move-result v0

    if-nez v0, :cond_1

    float-to-double v0, v2

    move-wide/from16 v20, v0

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->isNaN()Z

    move-result v0

    if-nez v0, :cond_1

    cmpg-float v0, v2, v13

    if-ltz v0, :cond_1

    cmpg-float v0, v3, v13

    if-gez v0, :cond_15

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/background/BackgroundSize;->isContain()Z

    move-result v1

    if-eqz v1, :cond_7

    div-float v3, v8, v11

    cmpl-float v0, v3, v5

    if-lez v0, :cond_6

    goto :goto_7

    :cond_6
    move v2, v8

    goto :goto_8

    :cond_7
    invoke-virtual {v4, v8, v2}, Lcom/lynx/tasm/behavior/ui/background/BackgroundSize;->apply(FF)F

    move-result v2

    invoke-virtual {v0, v5, v3}, Lcom/lynx/tasm/behavior/ui/background/BackgroundSize;->apply(FF)F

    move-result v3

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/background/BackgroundSize;->isAuto()Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v10, :cond_9

    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    move-result v2

    :cond_8
    :goto_9
    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/background/BackgroundSize;->isAuto()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v10, :cond_a

    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    move-result v3

    goto :goto_8

    :cond_9
    mul-float v2, v11, v3

    goto :goto_9

    :cond_a
    div-float v3, v2, v11

    goto :goto_8

    :cond_b
    iget-object v0, v7, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mImageSizeList:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lynx/tasm/behavior/ui/background/BackgroundSize;

    iget-object v1, v7, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mImageSizeList:Ljava/util/List;

    add-int/lit8 v0, v5, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/background/BackgroundSize;

    goto/16 :goto_6

    :cond_c
    invoke-static {v13}, Lcom/lynx/tasm/utils/PixelUtils;->dipToPx(F)F

    move-result v3

    iget-object v0, v7, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mImageLayerDrawableList:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/background/BackgroundLayerDrawable;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/background/BackgroundLayerDrawable;->getImageWidth()I

    move-result v0

    int-to-float v2, v0

    iget-object v0, v7, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mImageLayerDrawableList:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/background/BackgroundLayerDrawable;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/background/BackgroundLayerDrawable;->getImageHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v2, v3

    mul-float/2addr v3, v0

    goto/16 :goto_5

    :cond_d
    move-object/from16 v15, p3

    goto :goto_a

    :cond_e
    move-object/from16 v15, p4

    :goto_a
    move-object/from16 v22, p7

    goto/16 :goto_4

    :cond_f
    move-object/from16 v15, p2

    :cond_10
    move-object/from16 v22, v16

    goto/16 :goto_4

    :cond_11
    move-object/from16 v12, p4

    goto/16 :goto_3

    :cond_12
    move-object/from16 v12, p2

    goto/16 :goto_3

    :cond_13
    move-object/from16 v12, p3

    goto/16 :goto_3

    :cond_14
    move-object/from16 v12, p3

    goto/16 :goto_2

    :cond_15
    iget v0, v12, Landroid/graphics/RectF;->left:F

    move/from16 v17, v0

    iget v8, v12, Landroid/graphics/RectF;->top:F

    invoke-virtual {v7}, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->isMask()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v7, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mImagePosList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_16

    move/from16 v0, v17

    float-to-double v4, v0

    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    move-result v0

    sub-float/2addr v0, v2

    float-to-double v0, v0

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, v13

    add-double/2addr v4, v0

    double-to-float v0, v4

    move/from16 v17, v0

    float-to-double v4, v8

    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    move-result v0

    sub-float/2addr v0, v3

    float-to-double v0, v0

    mul-double/2addr v0, v13

    add-double/2addr v4, v0

    double-to-float v8, v4

    :cond_16
    iget-object v0, v7, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mImagePosList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_17

    iget-object v0, v7, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mImagePosList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    div-int/2addr v0, v1

    rem-int v0, v6, v0

    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    move-result v11

    sub-float/2addr v11, v2

    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    move-result v5

    sub-float/2addr v5, v3

    iget-object v1, v7, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mImagePosList:Ljava/util/List;

    mul-int/lit8 v0, v0, 0x2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lynx/tasm/behavior/ui/background/BackgroundPosition;

    iget-object v1, v7, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mImagePosList:Ljava/util/List;

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/background/BackgroundPosition;

    invoke-virtual {v4, v11}, Lcom/lynx/tasm/behavior/ui/background/BackgroundPosition;->apply(F)F

    move-result v0

    add-float v17, v17, v0

    invoke-virtual {v1, v5}, Lcom/lynx/tasm/behavior/ui/background/BackgroundPosition;->apply(F)F

    move-result v0

    add-float/2addr v8, v0

    :cond_17
    sget-object v11, Lcom/lynx/tasm/behavior/ui/background/BackgroundRepeat;->REPEAT:Lcom/lynx/tasm/behavior/ui/background/BackgroundRepeat;

    iget-object v0, v7, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mImageRepeatList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_23

    iget-object v0, v7, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mImageRepeatList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    div-int/2addr v0, v1

    rem-int v0, v6, v0

    iget-object v1, v7, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mImageRepeatList:Ljava/util/List;

    mul-int/lit8 v0, v0, 0x2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    iget-object v1, v7, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mImageRepeatList:Ljava/util/List;

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    :goto_b
    iget-boolean v0, v7, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mEnableBitmapGradient:Z

    invoke-virtual {v9, v0}, Lcom/lynx/tasm/behavior/ui/background/BackgroundLayerDrawable;->setEnableBitmapGradient(Z)V

    new-instance v14, Landroid/graphics/Rect;

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v13

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {v14, v0, v0, v13, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v9, v14}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    if-eqz v16, :cond_18

    if-eqz v10, :cond_18

    if-nez p8, :cond_18

    move-object/from16 v0, v16

    invoke-virtual {v9, v0}, Lcom/lynx/tasm/behavior/ui/background/BackgroundLayerDrawable;->setPathEffect(Landroid/graphics/Path;)V

    :cond_18
    move-object/from16 v10, p1

    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    move-result v16

    if-eqz v22, :cond_22

    if-eqz p8, :cond_22

    move-object/from16 v0, v22

    invoke-virtual {v10, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :goto_c
    sget-object v0, Lcom/lynx/tasm/behavior/ui/background/BackgroundRepeat;->NO_REPEAT:Lcom/lynx/tasm/behavior/ui/background/BackgroundRepeat;

    if-ne v5, v0, :cond_19

    if-ne v4, v0, :cond_19

    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    move/from16 v0, v17

    invoke-virtual {v10, v0, v8}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v9, v10}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v10}, Landroid/graphics/Canvas;->restore()V

    :goto_d
    move/from16 v0, v16

    invoke-virtual {v10, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_1

    :cond_19
    iget v1, v12, Landroid/graphics/RectF;->right:F

    iget v0, v15, Landroid/graphics/RectF;->right:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-int v0, v0

    int-to-float v14, v0

    iget v1, v12, Landroid/graphics/RectF;->bottom:F

    iget v0, v15, Landroid/graphics/RectF;->bottom:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-int v0, v0

    int-to-float v12, v0

    if-eq v5, v11, :cond_1a

    sget-object v0, Lcom/lynx/tasm/behavior/ui/background/BackgroundRepeat;->REPEAT_X:Lcom/lynx/tasm/behavior/ui/background/BackgroundRepeat;

    if-ne v5, v0, :cond_1b

    :cond_1a
    move/from16 v0, v17

    float-to-double v0, v0

    div-double v0, v0, v20

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v13, v0

    int-to-float v0, v13

    mul-float/2addr v0, v2

    sub-float v17, v17, v0

    :cond_1b
    if-eq v4, v11, :cond_1c

    sget-object v0, Lcom/lynx/tasm/behavior/ui/background/BackgroundRepeat;->REPEAT_Y:Lcom/lynx/tasm/behavior/ui/background/BackgroundRepeat;

    if-ne v4, v0, :cond_1d

    :cond_1c
    float-to-double v0, v8

    div-double v0, v0, v18

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v11, v0

    int-to-float v0, v11

    mul-float/2addr v0, v3

    sub-float/2addr v8, v0

    :cond_1d
    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v10, v15}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    :goto_e
    cmpg-float v0, v17, v14

    if-gez v0, :cond_1f

    move v1, v8

    :goto_f
    cmpg-float v0, v1, v12

    if-gez v0, :cond_1e

    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    move/from16 v0, v17

    invoke-virtual {v10, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v9, v10}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v10}, Landroid/graphics/Canvas;->restore()V

    sget-object v0, Lcom/lynx/tasm/behavior/ui/background/BackgroundRepeat;->NO_REPEAT:Lcom/lynx/tasm/behavior/ui/background/BackgroundRepeat;

    if-ne v4, v0, :cond_21

    :cond_1e
    sget-object v0, Lcom/lynx/tasm/behavior/ui/background/BackgroundRepeat;->NO_REPEAT:Lcom/lynx/tasm/behavior/ui/background/BackgroundRepeat;

    if-ne v5, v0, :cond_20

    :cond_1f
    invoke-virtual {v10}, Landroid/graphics/Canvas;->restore()V

    goto :goto_d

    :cond_20
    add-float v17, v17, v2

    goto :goto_e

    :cond_21
    add-float/2addr v1, v3

    goto :goto_f

    :cond_22
    invoke-virtual {v10, v15}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    goto/16 :goto_c

    :cond_23
    move-object v4, v11

    move-object v5, v11

    goto/16 :goto_b

    :cond_24
    return-void
.end method

.method public getLayerClip()I
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mImageClipList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mImageClipList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public hasImageLayers()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mImageLayerDrawableList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public abstract isMask()Z
.end method

.method public onAttach()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mImageLayerDrawableList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/background/BackgroundLayerDrawable;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/background/BackgroundLayerDrawable;->onAttach()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onDetach()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mImageLayerDrawableList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/background/BackgroundLayerDrawable;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/background/BackgroundLayerDrawable;->onDetach()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public reset()V
    .locals 0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->resetLayers()V

    return-void
.end method

.method public resetLayers()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mImageLayerDrawableList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mImagePosList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mImageSizeList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mImageOriginList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mImageRepeatList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mImageClipList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    return-void
.end method

.method public setBitmapConfig(Landroid/graphics/Bitmap$Config;)V
    .locals 3

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mBitmapConfig:Landroid/graphics/Bitmap$Config;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mImageLayerDrawableList:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/background/BackgroundLayerDrawable;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mBitmapConfig:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/background/BackgroundLayerDrawable;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public setEnableBitmapGradient(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mEnableBitmapGradient:Z

    return-void
.end method

.method public setLayerClip(Lcom/lynx/react/bridge/ReadableArray;)V
    .locals 5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mImageClipList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    invoke-interface {p1, v3}, Lcom/lynx/react/bridge/ReadableArray;->getInt(I)I

    move-result v2

    if-ltz v2, :cond_1

    const/4 v0, 0x2

    if-le v2, v0, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mImageClipList:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mImageClipList:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-void
.end method

.method public setLayerImage(Lcom/lynx/react/bridge/ReadableArray;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 7

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mImageLayerDrawableList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/background/BackgroundLayerDrawable;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/background/BackgroundLayerDrawable;->onDetach()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mImageLayerDrawableList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_a

    invoke-interface {p1, v3}, Lcom/lynx/react/bridge/ReadableArray;->getLong(I)J

    move-result-wide v0

    long-to-int v2, v0

    const/4 v5, 0x1

    if-ne v2, v5, :cond_4

    add-int/lit8 v3, v3, 0x1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mLynxImageService:Lcom/lynx/tasm/service/ILynxImageServiceExtension;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->isEnginePoolEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mLynxImageService:Lcom/lynx/tasm/service/ILynxImageServiceExtension;

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-interface {p1, v3}, Lcom/lynx/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/lynx/tasm/service/ILynxImageServiceExtension;->createBackgroundImageDrawable(Landroid/content/Context;Ljava/lang/String;)Lcom/lynx/tasm/behavior/ui/background/BackgroundLayerDrawable;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_2

    :cond_4
    const/4 v0, 0x2

    if-ne v2, v0, :cond_5

    add-int/lit8 v3, v3, 0x1

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mImageLayerDrawableList:Ljava/util/List;

    new-instance v1, Lcom/lynx/tasm/behavior/ui/background/BackgroundLinearGradientLayer;

    invoke-interface {p1, v3}, Lcom/lynx/react/bridge/ReadableArray;->getArray(I)Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lynx/tasm/behavior/ui/background/BackgroundLinearGradientLayer;-><init>(Lcom/lynx/react/bridge/ReadableArray;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const/4 v0, 0x3

    if-ne v2, v0, :cond_6

    add-int/lit8 v3, v3, 0x1

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mImageLayerDrawableList:Ljava/util/List;

    new-instance v1, Lcom/lynx/tasm/behavior/ui/background/BackgroundRadialGradientLayer;

    invoke-interface {p1, v3}, Lcom/lynx/react/bridge/ReadableArray;->getArray(I)Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lynx/tasm/behavior/ui/background/BackgroundRadialGradientLayer;-><init>(Lcom/lynx/react/bridge/ReadableArray;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const/4 v0, 0x4

    if-ne v2, v0, :cond_7

    add-int/lit8 v3, v3, 0x1

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mImageLayerDrawableList:Ljava/util/List;

    new-instance v1, Lcom/lynx/tasm/behavior/ui/background/BackgroundConicGradientLayer;

    invoke-interface {p1, v3}, Lcom/lynx/react/bridge/ReadableArray;->getArray(I)Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lynx/tasm/behavior/ui/background/BackgroundConicGradientLayer;-><init>(Lcom/lynx/react/bridge/ReadableArray;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    if-nez v2, :cond_9

    add-int/lit8 v3, v3, 0x1

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mImageLayerDrawableList:Ljava/util/List;

    new-instance v0, Lcom/lynx/tasm/behavior/ui/background/BackgroundNoneLayer;

    invoke-direct {v0}, Lcom/lynx/tasm/behavior/ui/background/BackgroundNoneLayer;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v1, p2}, Lcom/lynx/tasm/behavior/ui/background/BackgroundLayerDrawable;->setLynxUI(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mImageLayerDrawableList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_3
    invoke-virtual {v6}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mImageLayerDrawableList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/behavior/ui/background/BackgroundLayerDrawable;

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/behavior/ui/background/BackgroundLayerDrawable;->onSizeChanged(II)V

    goto/16 :goto_2

    :cond_a
    return-void
.end method

.method public setLayerOrigin(Lcom/lynx/react/bridge/ReadableArray;)V
    .locals 5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mImageOriginList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    invoke-interface {p1, v3}, Lcom/lynx/react/bridge/ReadableArray;->getInt(I)I

    move-result v2

    if-ltz v2, :cond_1

    const/4 v0, 0x2

    if-le v2, v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mImageOriginList:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public setLayerPosition(Lcom/lynx/react/bridge/ReadableArray;)V
    .locals 5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mImagePosList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    :goto_0
    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v0

    if-ge v4, v0, :cond_0

    add-int/lit8 v0, v4, 0x1

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableArray;->getInt(I)I

    move-result v3

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mImagePosList:Ljava/util/List;

    new-instance v1, Lcom/lynx/tasm/behavior/ui/background/BackgroundPosition;

    invoke-interface {p1, v4}, Lcom/lynx/react/bridge/ReadableArray;->getDynamic(I)Lcom/lynx/react/bridge/Dynamic;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lcom/lynx/tasm/behavior/ui/background/BackgroundPosition;-><init>(Lcom/lynx/react/bridge/Dynamic;I)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x2

    goto :goto_0
.end method

.method public setLayerRepeat(Lcom/lynx/react/bridge/ReadableArray;)V
    .locals 4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mImageRepeatList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mImageRepeatList:Ljava/util/List;

    invoke-interface {p1, v2}, Lcom/lynx/react/bridge/ReadableArray;->getInt(I)I

    move-result v0

    invoke-static {v0}, Lcom/lynx/tasm/behavior/ui/background/BackgroundRepeat;->valueOf(I)Lcom/lynx/tasm/behavior/ui/background/BackgroundRepeat;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setLayerSize(Lcom/lynx/react/bridge/ReadableArray;)V
    .locals 6

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mImageSizeList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    iget-object v3, p0, Lcom/lynx/tasm/behavior/ui/background/LayerManager;->mImageSizeList:Ljava/util/List;

    new-instance v2, Lcom/lynx/tasm/behavior/ui/background/BackgroundSize;

    invoke-interface {p1, v4}, Lcom/lynx/react/bridge/ReadableArray;->getDynamic(I)Lcom/lynx/react/bridge/Dynamic;

    move-result-object v1

    add-int/lit8 v0, v4, 0x1

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableArray;->getInt(I)I

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/lynx/tasm/behavior/ui/background/BackgroundSize;-><init>(Lcom/lynx/react/bridge/Dynamic;I)V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x2

    goto :goto_0
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method
