.class public Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/behavior/ui/ViewInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SubDrawInfo"
.end annotation


# instance fields
.field public mAlpha:F

.field public mBackground:Lcom/lynx/tasm/behavior/ui/utils/LynxBackground;

.field public mBound:Landroid/graphics/Rect;

.field public mDrawOffsetX:I

.field public mDrawOffsetY:I

.field public mHeight:I

.field public mIsView:Z

.field public mLeft:I

.field public mLynxImageManager:Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;

.field public mNeedGenerateMeaningfulPaintingArea:Z

.field public mOverflow:I

.field public mPaddingBottom:I

.field public mPaddingLeft:I

.field public mPaddingRight:I

.field public mPaddingTop:I

.field public mRenderNode:Lcom/lynx/tasm/rendernode/compat/RenderNodeCompat;

.field public mSkewX:F

.field public mSkewY:F

.field public mSubView:Landroid/view/View;

.field public mSubViewInfo:Lcom/lynx/tasm/behavior/ui/ViewInfo;

.field public mTextLayout:Landroid/text/Layout;

.field public mTop:I

.field public mWidth:I


# direct methods
.method public constructor <init>(ZLandroid/graphics/Rect;Lcom/lynx/tasm/rendernode/compat/RenderNodeCompat;Lcom/lynx/tasm/behavior/ui/utils/LynxBackground;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mAlpha:F

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mIsView:Z

    iput-object p2, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mBound:Landroid/graphics/Rect;

    iput-object p3, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mRenderNode:Lcom/lynx/tasm/rendernode/compat/RenderNodeCompat;

    iput-object p4, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mBackground:Lcom/lynx/tasm/behavior/ui/utils/LynxBackground;

    return-void
.end method

.method public constructor <init>(ZLandroid/graphics/Rect;Lcom/lynx/tasm/rendernode/compat/RenderNodeCompat;Lcom/lynx/tasm/behavior/ui/utils/LynxBackground;Lcom/lynx/tasm/behavior/ui/ViewInfo;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;-><init>(ZLandroid/graphics/Rect;Lcom/lynx/tasm/rendernode/compat/RenderNodeCompat;Lcom/lynx/tasm/behavior/ui/utils/LynxBackground;)V

    iput-object p5, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mSubViewInfo:Lcom/lynx/tasm/behavior/ui/ViewInfo;

    iput-object p6, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mSubView:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public markNeedGenerateMeaningfulPaintingArea(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mNeedGenerateMeaningfulPaintingArea:Z

    return-void
.end method

.method public recordSubView(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Landroid/view/View;)V
    .locals 1

    instance-of v0, p1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p2, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mSubView:Landroid/view/View;

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLeft()I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mLeft:I

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTop()I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mTop:I

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mWidth:I

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mHeight:I

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSkewX()F

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mSkewX:F

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSkewY()F

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mSkewY:F

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getOverflow()I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mOverflow:I

    return-void
.end method

.method public setDrawOffset(II)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mDrawOffsetX:I

    iput p2, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mDrawOffsetY:I

    return-void
.end method

.method public setFlattenUIInfo(IIIIIIIIF)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mLeft:I

    iput p2, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mTop:I

    iput p3, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mWidth:I

    iput p4, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mHeight:I

    iput p5, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mPaddingLeft:I

    iput p7, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mPaddingRight:I

    iput p6, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mPaddingTop:I

    iput p8, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mPaddingBottom:I

    iput p9, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mAlpha:F

    return-void
.end method

.method public setImageManager(Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mLynxImageManager:Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;

    return-void
.end method

.method public setTextLayout(Landroid/text/Layout;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/ViewInfo$SubDrawInfo;->mTextLayout:Landroid/text/Layout;

    return-void
.end method
