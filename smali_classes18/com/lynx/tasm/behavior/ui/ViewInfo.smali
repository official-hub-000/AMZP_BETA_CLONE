.class public Lcom/lynx/tasm/behavior/ui/ViewInfo;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/tasm/behavior/ui/IDrawChildHook;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;
    }
.end annotation


# instance fields
.field public clipToRadius:Z

.field public mBoundsHeight:I

.field public mBoundsWidth:I

.field public mClipPath:Lcom/lynx/tasm/behavior/ui/shapes/BasicShape;

.field public mClipPathInBeforeDispatchDraw:Landroid/graphics/Path;

.field public mClipRectInBeforeDispatchDraw:Landroid/graphics/Rect;

.field public mCurrentDrawIndex:I

.field public mHasOverlappingRendering:Z

.field public mHeight:I

.field public mImageManagerUsedInBeforeDraw:Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;

.field public mKeyframeManager:Lcom/lynx/tasm/animation/keyframe/KeyframeManager;

.field public mMaskDrawable:Lcom/lynx/tasm/behavior/ui/utils/MaskDrawable;

.field public mNeedGenerateMeaningfulPaintingArea:Z

.field public mOrder:[I

.field public mOverflowClipRect:Landroid/graphics/Rect;

.field public mProcessHook:Lcom/lynx/tasm/behavior/ui/IProcessViewInfoHook;

.field public mSkewX:F

.field public mSkewY:F

.field public mSubDrawInfoArray:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mView:Landroid/view/View;

.field public mWidth:I


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/ui/IProcessViewInfoHook;Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mSubDrawInfoArray:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mProcessHook:Lcom/lynx/tasm/behavior/ui/IProcessViewInfoHook;

    iput-object p2, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mView:Landroid/view/View;

    return-void
.end method

.method private drawWithSubDrawInfo(Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;Landroid/graphics/Canvas;)V
    .locals 14

    iget-object v0, p1, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mBound:Landroid/graphics/Rect;

    move-object/from16 v7, p2

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    move-result v2

    if-eqz v0, :cond_0

    invoke-virtual {v7, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    :cond_0
    iget v1, p1, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mLeft:I

    if-nez v1, :cond_1

    iget v0, p1, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mTop:I

    if-eqz v0, :cond_2

    :cond_1
    int-to-float v1, v1

    iget v0, p1, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mTop:I

    int-to-float v0, v0

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_2
    iget v1, p1, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mAlpha:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    const/4 v8, 0x0

    iget v0, p1, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mWidth:I

    int-to-float v10, v0

    iget v0, p1, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mHeight:I

    int-to-float v11, v0

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    float-to-int v12, v1

    const/16 v13, 0x1f

    move v9, v8

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    :cond_3
    iget-object v0, p1, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mBackground:Lcom/lynx/tasm/behavior/ui/utils/LynxBackground;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/utils/LynxBackground;->getDrawable()Lcom/lynx/tasm/behavior/ui/utils/BackgroundDrawable;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v6, p1, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mBackground:Lcom/lynx/tasm/behavior/ui/utils/LynxBackground;

    iget v0, p1, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mPaddingTop:I

    int-to-float v5, v0

    iget v0, p1, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mPaddingRight:I

    int-to-float v3, v0

    iget v0, p1, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mPaddingBottom:I

    int-to-float v1, v0

    iget v0, p1, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mPaddingLeft:I

    int-to-float v0, v0

    invoke-virtual {v6, v5, v3, v1, v0}, Lcom/lynx/tasm/behavior/ui/utils/LynxDrawableManager;->updatePaddingWidths(FFFF)V

    iget-object v0, p1, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mBackground:Lcom/lynx/tasm/behavior/ui/utils/LynxBackground;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/utils/LynxBackground;->getDrawable()Lcom/lynx/tasm/behavior/ui/utils/BackgroundDrawable;

    move-result-object v3

    iget v1, p1, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mWidth:I

    iget v0, p1, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mHeight:I

    invoke-virtual {v3, v4, v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v3, v7}, Lcom/lynx/tasm/behavior/ui/utils/BackgroundDrawable;->draw(Landroid/graphics/Canvas;)V

    :cond_4
    iget-object v0, p1, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mTextLayout:Landroid/text/Layout;

    if-eqz v0, :cond_6

    iget v0, p1, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mDrawOffsetX:I

    int-to-float v1, v0

    iget v0, p1, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mDrawOffsetY:I

    int-to-float v0, v0

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget v1, p1, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mWidth:I

    if-lez v1, :cond_5

    iget v0, p1, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mHeight:I

    if-lez v0, :cond_5

    invoke-virtual {v7, v4, v4, v1, v0}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    :cond_5
    iget-object v0, p1, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mTextLayout:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Landroid/text/Spanned;

    invoke-static {v0}, Lcom/lynx/tasm/behavior/ui/text/AbsInlineImageSpan;->possiblyHandleInlineImageRequestResult(Landroid/text/Spanned;)V

    iget-object v0, p1, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mTextLayout:Landroid/text/Layout;

    invoke-virtual {v0, v7}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    :cond_6
    iget-object v0, p1, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mLynxImageManager:Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v7}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->onDraw(Landroid/graphics/Canvas;)V

    :cond_7
    invoke-virtual {v7, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method


# virtual methods
.method public addSubDrawInfo(ILcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;)V
    .locals 3

    if-gez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mSubDrawInfoArray:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le p1, v0, :cond_1

    sub-int/2addr p1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mSubDrawInfoArray:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mSubDrawInfoArray:Ljava/util/ArrayList;

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mSubDrawInfoArray:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    return-void
.end method

.method public afterDispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mProcessHook:Lcom/lynx/tasm/behavior/ui/IProcessViewInfoHook;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/lynx/tasm/behavior/ui/IProcessViewInfoHook;->afterDispatchProcessViewInfo(Lcom/lynx/tasm/behavior/ui/ViewInfo;)V

    :cond_0
    :goto_0
    iget v1, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mCurrentDrawIndex:I

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mSubDrawInfoArray:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mSubDrawInfoArray:Ljava/util/ArrayList;

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mCurrentDrawIndex:I

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;

    invoke-direct {p0, v0, p1}, Lcom/lynx/tasm/behavior/ui/ViewInfo;->drawWithSubDrawInfo(Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;Landroid/graphics/Canvas;)V

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mCurrentDrawIndex:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mCurrentDrawIndex:I

    goto :goto_0

    :cond_1
    return-void
.end method

.method public afterDraw(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mProcessHook:Lcom/lynx/tasm/behavior/ui/IProcessViewInfoHook;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/lynx/tasm/behavior/ui/IProcessViewInfoHook;->afterProcessViewInfo(Lcom/lynx/tasm/behavior/ui/ViewInfo;)V

    :cond_0
    iget-object v3, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mMaskDrawable:Lcom/lynx/tasm/behavior/ui/utils/MaskDrawable;

    if-eqz v3, :cond_1

    iget v2, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mBoundsWidth:I

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mBoundsHeight:I

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mMaskDrawable:Lcom/lynx/tasm/behavior/ui/utils/MaskDrawable;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/utils/MaskDrawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method public afterDrawChild(Landroid/graphics/Canvas;Landroid/view/View;J)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mProcessHook:Lcom/lynx/tasm/behavior/ui/IProcessViewInfoHook;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p2, p3, p4}, Lcom/lynx/tasm/behavior/ui/IProcessViewInfoHook;->afterProcessChildViewInfo(Lcom/lynx/tasm/behavior/ui/ViewInfo;Landroid/view/View;J)V

    :cond_0
    return-void
.end method

.method public beforeDispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mProcessHook:Lcom/lynx/tasm/behavior/ui/IProcessViewInfoHook;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/lynx/tasm/behavior/ui/IProcessViewInfoHook;->beforeDispatchProcessViewInfo(Lcom/lynx/tasm/behavior/ui/ViewInfo;)V

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mCurrentDrawIndex:I

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->clipToRadius:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mClipPathInBeforeDispatchDraw:Landroid/graphics/Path;

    if-eqz v0, :cond_3

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mOverflowClipRect:Landroid/graphics/Rect;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mClipRectInBeforeDispatchDraw:Landroid/graphics/Rect;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    goto :goto_0
.end method

.method public beforeDraw(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mProcessHook:Lcom/lynx/tasm/behavior/ui/IProcessViewInfoHook;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/lynx/tasm/behavior/ui/IProcessViewInfoHook;->beforeProcessViewInfo(Lcom/lynx/tasm/behavior/ui/ViewInfo;)V

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mImageManagerUsedInBeforeDraw:Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->onDraw(Landroid/graphics/Canvas;)V

    :cond_1
    iget v2, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mSkewX:F

    const/4 v1, 0x0

    cmpl-float v0, v2, v1

    if-nez v0, :cond_2

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mSkewY:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_3

    :cond_2
    iget v0, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mSkewY:F

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->skew(FF)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPivotY()F

    move-result v0

    neg-float v2, v0

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mSkewX:F

    mul-float/2addr v2, v0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPivotX()F

    move-result v0

    neg-float v1, v0

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mSkewY:F

    mul-float/2addr v1, v0

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_3
    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mClipPath:Lcom/lynx/tasm/behavior/ui/shapes/BasicShape;

    if-eqz v2, :cond_4

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mWidth:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mHeight:I

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/behavior/ui/shapes/BasicShape;->getPath(II)Landroid/graphics/Path;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_4
    return-void
.end method

.method public beforeDrawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Landroid/graphics/Rect;
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mProcessHook:Lcom/lynx/tasm/behavior/ui/IProcessViewInfoHook;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p2, p3, p4}, Lcom/lynx/tasm/behavior/ui/IProcessViewInfoHook;->beforeProcessChildViewInfo(Lcom/lynx/tasm/behavior/ui/ViewInfo;Landroid/view/View;J)V

    :cond_0
    :goto_0
    iget v1, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mCurrentDrawIndex:I

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mSubDrawInfoArray:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mSubDrawInfoArray:Ljava/util/ArrayList;

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mCurrentDrawIndex:I

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;

    if-nez v1, :cond_1

    const-string v1, "ViewInfo"

    const-string v0, "drawWithSubDrawInfo: info is null"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget v0, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mCurrentDrawIndex:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mCurrentDrawIndex:I

    goto :goto_0

    :cond_1
    iget-boolean v0, v1, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mIsView:Z

    if-eqz v0, :cond_2

    iget-object v1, v1, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mBound:Landroid/graphics/Rect;

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mCurrentDrawIndex:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mCurrentDrawIndex:I

    goto :goto_2

    :cond_2
    invoke-direct {p0, v1, p1}, Lcom/lynx/tasm/behavior/ui/ViewInfo;->drawWithSubDrawInfo(Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;Landroid/graphics/Canvas;)V

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_2
    return-object v1
.end method

.method public clearSubDrawInfo()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mSubDrawInfoArray:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public detachFromUI()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mProcessHook:Lcom/lynx/tasm/behavior/ui/IProcessViewInfoHook;

    return-void
.end method

.method public detachWithUI()V
    .locals 0

    return-void
.end method

.method public generateMeaningfulPaintingArea(IILjava/util/ArrayList;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/ArrayList<",
            "Lcom/lynx/tasm/behavior/ui/MeaningfulPaintingArea;",
            ">;)V"
        }
    .end annotation

    move v5, p2

    move v4, p1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mView:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    :goto_0
    add-int/2addr v4, v0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    :cond_0
    add-int/2addr v5, v1

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mNeedGenerateMeaningfulPaintingArea:Z

    if-eqz v0, :cond_1

    new-instance v3, Lcom/lynx/tasm/behavior/ui/MeaningfulPaintingArea;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v6

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mImageManagerUsedInBeforeDraw:Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->getHasContent()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_1
    invoke-direct/range {v3 .. v8}, Lcom/lynx/tasm/behavior/ui/MeaningfulPaintingArea;-><init>(IIIIZ)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-virtual {v3, v0}, Lcom/lynx/tasm/behavior/ui/MeaningfulPaintingArea;->setAlpha(F)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    invoke-virtual {v3, v0}, Lcom/lynx/tasm/behavior/ui/MeaningfulPaintingArea;->setScaleX(F)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v0

    invoke-virtual {v3, v0}, Lcom/lynx/tasm/behavior/ui/MeaningfulPaintingArea;->setScaleY(F)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/lynx/tasm/behavior/ui/MeaningfulPaintingArea;->setVisibleStatus(I)V

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mSubDrawInfoArray:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, v2, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mSubView:Landroid/view/View;

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/MeaningfulPaintingArea$IMeaningfulPaintingAreaInvalidateHook;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/lynx/tasm/behavior/ui/MeaningfulPaintingArea$IMeaningfulPaintingAreaInvalidateHook;

    invoke-interface {v1}, Lcom/lynx/tasm/behavior/ui/MeaningfulPaintingArea$IMeaningfulPaintingAreaInvalidateHook;->getDrawChildHook()Lcom/lynx/tasm/behavior/ui/IDrawChildHook;

    move-result-object v0

    instance-of v0, v0, Lcom/lynx/tasm/behavior/ui/ViewInfo;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Lcom/lynx/tasm/behavior/ui/MeaningfulPaintingArea$IMeaningfulPaintingAreaInvalidateHook;->getDrawChildHook()Lcom/lynx/tasm/behavior/ui/IDrawChildHook;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/ViewInfo;

    invoke-virtual {v0, v4, v5, p3}, Lcom/lynx/tasm/behavior/ui/ViewInfo;->generateMeaningfulPaintingArea(IILjava/util/ArrayList;)V

    goto :goto_2

    :cond_4
    iget-boolean v0, v2, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mNeedGenerateMeaningfulPaintingArea:Z

    if-eqz v0, :cond_2

    new-instance v6, Lcom/lynx/tasm/behavior/ui/MeaningfulPaintingArea;

    iget v0, v2, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mLeft:I

    add-int v7, v4, v0

    iget v0, v2, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mTop:I

    add-int v8, v5, v0

    iget v9, v2, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mWidth:I

    iget v10, v2, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mHeight:I

    iget-object v0, v2, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mLynxImageManager:Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->getHasContent()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :goto_3
    invoke-direct/range {v6 .. v11}, Lcom/lynx/tasm/behavior/ui/MeaningfulPaintingArea;-><init>(IIIIZ)V

    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v11, 0x1

    goto :goto_3

    :cond_6
    const/4 v8, 0x1

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public getChildDrawingOrder(II)I
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mOrder:[I

    if-eqz v1, :cond_0

    array-length v0, v1

    if-lt p2, v0, :cond_1

    :cond_0
    return p2

    :cond_1
    aget v0, v1, p2

    return v0
.end method

.method public hasOverlappingRendering()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mHasOverlappingRendering:Z

    return v0
.end method

.method public invalidate()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public invalidateMeaningfulPaintingArea()V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mView:Landroid/view/View;

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/MeaningfulPaintingArea$IMeaningfulPaintingAreaInvalidateHook;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/tasm/behavior/ui/MeaningfulPaintingArea$IMeaningfulPaintingAreaInvalidateHook;

    invoke-interface {v1}, Lcom/lynx/tasm/behavior/ui/MeaningfulPaintingArea$IMeaningfulPaintingAreaInvalidateHook;->invalidateMeaningfulPaintingArea()V

    :cond_0
    return-void
.end method

.method public layout()V
    .locals 7

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mSubDrawInfoArray:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;

    iget-boolean v0, v5, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mIsView:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mSubViewInfo:Lcom/lynx/tasm/behavior/ui/ViewInfo;

    if-eqz v0, :cond_0

    iget-object v4, v5, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mSubView:Landroid/view/View;

    if-eqz v4, :cond_0

    iget v3, v5, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mLeft:I

    iget v2, v5, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mTop:I

    iget v1, v5, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mWidth:I

    add-int/2addr v1, v3

    iget v0, v5, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mHeight:I

    add-int/2addr v0, v2

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->layout(IIII)V

    iget-object v0, v5, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mSubViewInfo:Lcom/lynx/tasm/behavior/ui/ViewInfo;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/ViewInfo;->layout()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public markNeedGenerateMeaningfulPaintingArea(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mNeedGenerateMeaningfulPaintingArea:Z

    return-void
.end method

.method public measure()V
    .locals 5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mSubDrawInfoArray:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;

    iget-boolean v0, v3, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mIsView:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mSubViewInfo:Lcom/lynx/tasm/behavior/ui/ViewInfo;

    if-eqz v0, :cond_0

    iget-object v2, v3, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mSubView:Landroid/view/View;

    if-eqz v2, :cond_0

    iget v1, v3, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mWidth:I

    iget v0, v3, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mHeight:I

    invoke-static {v2, v1, v0}, Lcom/lynx/tasm/behavior/ui/utils/ViewHelper;->measureView(Landroid/view/View;II)V

    iget-object v0, v3, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mSubViewInfo:Lcom/lynx/tasm/behavior/ui/ViewInfo;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/ViewInfo;->measure()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public performLayoutChildrenUI()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mProcessHook:Lcom/lynx/tasm/behavior/ui/IProcessViewInfoHook;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/ui/IProcessViewInfoHook;->processLayoutChildren()V

    :cond_0
    return-void
.end method

.method public performMeasureChildrenUI()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mProcessHook:Lcom/lynx/tasm/behavior/ui/IProcessViewInfoHook;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/ui/IProcessViewInfoHook;->processMeasureChildren()V

    :cond_0
    return-void
.end method

.method public setBoundsHeight(I)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mBoundsHeight:I

    return-void
.end method

.method public setBoundsWidth(I)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mBoundsWidth:I

    return-void
.end method

.method public setClipPath(Lcom/lynx/tasm/behavior/ui/shapes/BasicShape;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mClipPath:Lcom/lynx/tasm/behavior/ui/shapes/BasicShape;

    return-void
.end method

.method public setClipPathInBeforeDispatchDraw(Landroid/graphics/Path;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mClipPathInBeforeDispatchDraw:Landroid/graphics/Path;

    return-void
.end method

.method public setClipRectInBeforeDispatchDraw(Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mClipRectInBeforeDispatchDraw:Landroid/graphics/Rect;

    return-void
.end method

.method public setClipToRadius(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->clipToRadius:Z

    return-void
.end method

.method public setDrawingOrder([I)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mOrder:[I

    return-void
.end method

.method public setHasOverlappingRendering(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mHasOverlappingRendering:Z

    return-void
.end method

.method public setHeight(I)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mHeight:I

    return-void
.end method

.method public setImageManagerUsedInBeforeDraw(Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mImageManagerUsedInBeforeDraw:Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;

    return-void
.end method

.method public setKeyframeManager(Lcom/lynx/tasm/animation/keyframe/KeyframeManager;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mKeyframeManager:Lcom/lynx/tasm/animation/keyframe/KeyframeManager;

    return-void
.end method

.method public setMaskDrawable(Lcom/lynx/tasm/behavior/ui/utils/MaskDrawable;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mMaskDrawable:Lcom/lynx/tasm/behavior/ui/utils/MaskDrawable;

    return-void
.end method

.method public setOverflowClipRect(Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mOverflowClipRect:Landroid/graphics/Rect;

    return-void
.end method

.method public setSkewX(F)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mSkewX:F

    return-void
.end method

.method public setSkewY(F)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mSkewY:F

    return-void
.end method

.method public setWidth(I)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo;->mWidth:I

    return-void
.end method
