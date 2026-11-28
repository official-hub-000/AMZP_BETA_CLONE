.class public Lcom/lynx/tasm/ui/image/FrescoImageView;
.super Lcom/facebook/drawee/view/SimpleDraweeView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/ui/image/FrescoImageView$WeakImageOriginRequestListener;,
        Lcom/lynx/tasm/ui/image/FrescoImageView$ImageHelperCallback;,
        Lcom/lynx/tasm/ui/image/FrescoImageView$ImageSize;
    }
.end annotation


# instance fields
.field public mAutoPlay:Z

.field public mBigImageHelper:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;

.field public mBorderRadii:Lcom/lynx/tasm/behavior/ui/utils/BorderRadius;

.field public final mCallerContext:Ljava/lang/Object;

.field public mConsumeHoverEvent:Z

.field public mControllerForTesting:Lcom/facebook/drawee/controller/ControllerListener;

.field public mControllerListener:Lcom/facebook/drawee/controller/ControllerListener;

.field public mCoverStart:Z

.field public mCurImageRequest:Lcom/facebook/imagepipeline/request/ImageRequest;

.field public mDeferInvalidation:Z

.field public mDisableDefaultPlaceholder:Z

.field public final mDraweeControllerBuilder:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

.field public mFadeDurationMs:I

.field public mFixFrescoBug:Z

.field public mFrescoNinePatch:Z

.field public mGlobalImageLoadListener:Lcom/lynx/tasm/ui/image/GlobalImageLoadListener;

.field public mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

.field public mImageOrigin:I

.field public mImageRequestBuilderHook:Lcom/lynx/tasm/ui/image/ImageRequestBuilderHook;

.field public mIsBorderRadiusDirty:Z

.field public mIsDirty:Z

.field public mIsFrescoAttach:Z

.field public mIsFrescoVisible:Z

.field public mIsNoSubSampleMode:Z

.field public mIsPixelated:Z

.field public mLoaderCallback:Lcom/lynx/tasm/ui/image/ImageLoaderCallback;

.field public mLynxBaseUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

.field public mOverlayColor:I

.field public mPreFetchHeight:F

.field public mPreFetchWidth:F

.field public mRef:Lcom/facebook/common/references/CloseableReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/references/CloseableReference<",
            "*>;"
        }
    .end annotation
.end field

.field public mRepeat:Z

.field public mScaleType:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

.field public mShowCnt:I

.field public mSourceImageHeight:I

.field public mSourceImageWidth:I

.field public mStartTimeStamp:J

.field public mTempPlaceHolder:Lcom/facebook/common/references/CloseableReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/references/CloseableReference<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public mUsePostprocessorScaling:Z

.field public mWeakImageOriginListener:Lcom/lynx/tasm/ui/image/FrescoImageView$WeakImageOriginRequestListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;Lcom/lynx/tasm/ui/image/GlobalImageLoadListener;Ljava/lang/Object;)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/lynx/tasm/ui/image/FrescoImageView;-><init>(Landroid/content/Context;Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;Lcom/lynx/tasm/ui/image/GlobalImageLoadListener;Ljava/lang/Object;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;Lcom/lynx/tasm/ui/image/GlobalImageLoadListener;Ljava/lang/Object;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 2

    invoke-static {p1}, Lcom/lynx/tasm/ui/image/FrescoImageView;->buildHierarchy(Landroid/content/Context;)Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;Lcom/facebook/drawee/generic/GenericDraweeHierarchy;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mUsePostprocessorScaling:Z

    iput v1, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mSourceImageWidth:I

    iput v1, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mSourceImageHeight:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mPreFetchWidth:F

    iput v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mPreFetchHeight:F

    iput-boolean v1, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mIsFrescoVisible:Z

    iput-boolean v1, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mIsFrescoAttach:Z

    iput-boolean v1, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mFrescoNinePatch:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mAutoPlay:Z

    iput-boolean v1, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mIsPixelated:Z

    iput v1, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mFadeDurationMs:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mBorderRadii:Lcom/lynx/tasm/behavior/ui/utils/BorderRadius;

    iput-boolean v1, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mIsNoSubSampleMode:Z

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mRef:Lcom/facebook/common/references/CloseableReference;

    iput-boolean v1, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mDisableDefaultPlaceholder:Z

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mTempPlaceHolder:Lcom/facebook/common/references/CloseableReference;

    iput-boolean v1, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mConsumeHoverEvent:Z

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mLynxBaseUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    const/4 v0, -0x1

    iput v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageOrigin:I

    invoke-static {}, Lcom/lynx/tasm/ui/image/ImageResizeMode;->defaultValue()Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mScaleType:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    iput-object p2, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mDraweeControllerBuilder:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    iput-object p3, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mGlobalImageLoadListener:Lcom/lynx/tasm/ui/image/GlobalImageLoadListener;

    iput-object p4, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mCallerContext:Ljava/lang/Object;

    iput v1, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mShowCnt:I

    iput-boolean v1, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mRepeat:Z

    iput-boolean v1, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mCoverStart:Z

    new-instance v1, Lcom/lynx/tasm/ui/image/ImageDelegate;

    new-instance v0, Lcom/lynx/tasm/ui/image/FrescoImageView$1;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/ui/image/FrescoImageView$1;-><init>(Lcom/lynx/tasm/ui/image/FrescoImageView;)V

    invoke-direct {v1, p1, v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;-><init>(Landroid/content/Context;Lcom/lynx/tasm/ui/image/ImageDelegate$ImageResourceOperation;)V

    iput-object v1, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setHierarchy(Lcom/facebook/drawee/generic/GenericDraweeHierarchy;)V

    invoke-virtual {p0, p5}, Lcom/lynx/tasm/ui/image/FrescoImageView;->setLynxBaseUI(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    return-void
.end method

.method private adjustBorderRadiusArrayWithPadding([F)[F
    .locals 5

    if-eqz p1, :cond_0

    array-length v0, p1

    const/16 v4, 0x8

    if-eq v0, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-array v3, v4, [F

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    const/4 v2, 0x0

    aput v0, v3, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x1

    aput v1, v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x2

    aput v1, v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x3

    aput v1, v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x4

    aput v1, v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x5

    aput v1, v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x6

    aput v1, v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x7

    aput v1, v3, v0

    :goto_0
    aget v1, p1, v2

    aget v0, v3, v2

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    aput v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v4, :cond_2

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public static buildHierarchy(Landroid/content/Context;)Lcom/facebook/drawee/generic/GenericDraweeHierarchy;
    .locals 2

    new-instance v1, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;-><init>(Landroid/content/res/Resources;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;->setRoundingParams(Lcom/facebook/drawee/generic/RoundingParams;)Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;

    invoke-virtual {v1}, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;->build()Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    move-result-object v0

    return-object v0
.end method

.method private maybeUpdateViewInternal(IIIIII)V
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->getImageSource()Lcom/lynx/tasm/ui/image/helper/ImageSource;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->getImagePlaceholder()Lcom/lynx/tasm/ui/image/helper/ImageSource;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->getImageSource()Lcom/lynx/tasm/ui/image/helper/ImageSource;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->getResizeMethod()Lcom/lynx/tasm/ui/image/ImageResizeMethod;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lynx/tasm/ui/image/helper/ImageResizeUtils;->shouldResize(Lcom/lynx/tasm/ui/image/helper/ImageSource;Lcom/lynx/tasm/ui/image/ImageResizeMethod;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->isAutoSize()Z

    move-result v0

    if-nez v0, :cond_2

    if-lez p1, :cond_1

    if-gtz p2, :cond_2

    :cond_1
    return-void

    :cond_2
    const/4 v0, -0x1

    iput v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageOrigin:I

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mLoaderCallback:Lcom/lynx/tasm/ui/image/ImageLoaderCallback;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/ImageLoaderCallback;->onImageStartLoad()V

    :cond_3
    const-string v1, "FrescoImageView.maybeUpdateViewInternal"

    invoke-static {v1}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->isUseLocalCache()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->enableGenericFetcher()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, p1, p2, v2}, Lcom/lynx/tasm/ui/image/ImageDelegate;->tryFetchImageFromMediaFetcher(IIZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, p1, p2, v2}, Lcom/lynx/tasm/ui/image/ImageDelegate;->tryFetchImageFromLocalCache(IIZ)V

    :cond_5
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->isUseLocalCache()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mRef:Lcom/facebook/common/references/CloseableReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->isValid()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mRef:Lcom/facebook/common/references/CloseableReference;

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->isAwaitLocalCache()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-static {v1}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-virtual/range {p0 .. p6}, Lcom/lynx/tasm/ui/image/FrescoImageView;->tryFetchImageFromFresco(IIIIII)V

    invoke-static {v1}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bitmapMemorySize(II)I
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/lynx/tasm/ui/image/ImageDelegate;->bitmapMemorySize(II)I

    move-result v0

    return v0
.end method

.method public createImageRequest(Lcom/lynx/tasm/ui/image/helper/ImageSource;IIIIII[FLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 10

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, Lcom/lynx/tasm/ui/image/ImageDelegate;->createImageRequest(Lcom/lynx/tasm/ui/image/helper/ImageSource;IIIIII[FLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    return-object v0
.end method

.method public createImageRequestBuilder(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->createImageRequestBuilder(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageRequestBuilderHook:Lcom/lynx/tasm/ui/image/ImageRequestBuilderHook;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/lynx/tasm/ui/image/ImageRequestBuilderHook;->hookImageRequestBuilder(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v1

    :cond_0
    sget-object v0, Lcom/lynx/BuildConfig;->a:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v0, Lcom/lynx/tasm/ui/image/FrescoImageView$WeakImageOriginRequestListener;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/ui/image/FrescoImageView$WeakImageOriginRequestListener;-><init>(Lcom/lynx/tasm/ui/image/FrescoImageView;)V

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mWeakImageOriginListener:Lcom/lynx/tasm/ui/image/FrescoImageView$WeakImageOriginRequestListener;

    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setRequestListener(Lcom/facebook/imagepipeline/listener/RequestListener;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    :cond_1
    return-object v1
.end method

.method public destroy()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mBigImageHelper:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->destroy()V

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mRef:Lcom/facebook/common/references/CloseableReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->close()V

    iput-object v1, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mRef:Lcom/facebook/common/references/CloseableReference;

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->onDetach()V

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mTempPlaceHolder:Lcom/facebook/common/references/CloseableReference;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setPlaceholderImage(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mTempPlaceHolder:Lcom/facebook/common/references/CloseableReference;

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->close()V

    iput-object v1, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mTempPlaceHolder:Lcom/facebook/common/references/CloseableReference;

    :cond_3
    return-void
.end method

.method public fixFrescoWebPBug(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mFixFrescoBug:Z

    return-void
.end method

.method public getBitmapMemorySizeBytes()J
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->getBitmapMemorySizeBytes()J

    move-result-wide v0

    return-wide v0
.end method

.method public getFrescoScaleType()Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mScaleType:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    return-object v0
.end method

.method public getLoopCount()I
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->getLoopCount()I

    move-result v0

    return v0
.end method

.method public getSrc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->getImageSource()Lcom/lynx/tasm/ui/image/helper/ImageSource;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->getImageSource()Lcom/lynx/tasm/ui/image/helper/ImageSource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/helper/ImageSource;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public hasOverlappingRendering()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public markDirty()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mIsDirty:Z

    return-void
.end method

.method public maybeUpdateView()V
    .locals 9

    move-object v2, p0

    iget-boolean v0, v2, Lcom/lynx/tasm/ui/image/FrescoImageView;->mIsDirty:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_2

    :cond_0
    iget-object v0, v2, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->isAutoSize()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget v0, v2, Lcom/lynx/tasm/ui/image/FrescoImageView;->mPreFetchWidth:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2

    iget v0, v2, Lcom/lynx/tasm/ui/image/FrescoImageView;->mPreFetchHeight:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    invoke-direct/range {v2 .. v8}, Lcom/lynx/tasm/ui/image/FrescoImageView;->maybeUpdateViewInternal(IIIIII)V

    :goto_0
    return-void

    :cond_3
    iget v0, v2, Lcom/lynx/tasm/ui/image/FrescoImageView;->mPreFetchWidth:F

    float-to-int v3, v0

    iget v0, v2, Lcom/lynx/tasm/ui/image/FrescoImageView;->mPreFetchHeight:F

    float-to-int v4, v0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    invoke-virtual/range {v2 .. v8}, Lcom/lynx/tasm/ui/image/FrescoImageView;->tryFetchImage(IIIIII)V

    goto :goto_0
.end method

.method public onAttach()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mStartTimeStamp:J

    invoke-super {p0}, Lcom/facebook/drawee/view/DraweeView;->onAttach()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/facebook/drawee/view/DraweeView;->onDetachedFromWindow()V

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mIsFrescoVisible:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/FrescoImageView;->setFrescoVisible()V

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mIsFrescoAttach:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/FrescoImageView;->setFrescoAttach()V

    :cond_1
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mLoaderCallback:Lcom/lynx/tasm/ui/image/ImageLoaderCallback;

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v3, v2, v1}, Lcom/lynx/tasm/ui/image/ImageLoaderCallback;->onImageDstSize(II)V

    iget-object v1, v0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mLoaderCallback:Lcom/lynx/tasm/ui/image/ImageLoaderCallback;

    invoke-virtual {v1}, Lcom/lynx/tasm/ui/image/ImageLoaderCallback;->isPendingLoad()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mRef:Lcom/facebook/common/references/CloseableReference;

    const-string v2, "Lynx Android Image"

    move-object/from16 v15, p1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/facebook/common/references/CloseableReference;->isValid()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->isUseLocalCache()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mRef:Lcom/facebook/common/references/CloseableReference;

    invoke-virtual {v1}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Lcom/facebook/imagepipeline/image/CloseableBitmap;

    if-eqz v1, :cond_1

    check-cast v3, Lcom/facebook/imagepipeline/image/CloseableBitmap;

    invoke-virtual {v3}, Lcom/facebook/imagepipeline/image/CloseableBitmap;->getUnderlyingBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_2

    const-string v1, "draw image from local cache"

    invoke-static {v2, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, Landroid/graphics/Canvas;->getWidth()I

    move-result v8

    invoke-virtual {v15}, Landroid/graphics/Canvas;->getHeight()I

    move-result v9

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    iget-object v12, v0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mScaleType:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    iget-object v1, v0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->getCapInsets()Ljava/lang/String;

    move-result-object v13

    iget-object v1, v0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->getCapInsetsScale()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v16, v3

    invoke-static/range {v8 .. v16}, Lcom/lynx/tasm/ui/image/fresco/BaseRoundedCornerPostprocessor;->customDraw(IIIILcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_1
    instance-of v1, v3, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    check-cast v3, Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_2
    iget-boolean v1, v0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mFrescoNinePatch:Z

    if-nez v1, :cond_4

    iget-object v1, v0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->getCapInsets()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v1, "load origin bitmap to draw image with cap-insets"

    invoke-static {v2, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mBigImageHelper:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;

    if-nez v1, :cond_3

    new-instance v3, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;

    new-instance v2, Lcom/lynx/tasm/ui/image/FrescoImageView$ImageHelperCallback;

    invoke-direct {v2, v0}, Lcom/lynx/tasm/ui/image/FrescoImageView$ImageHelperCallback;-><init>(Lcom/lynx/tasm/ui/image/FrescoImageView;)V

    iget v1, v0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mShowCnt:I

    invoke-direct {v3, v2, v1}, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;-><init>(Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageLoaderCallback;I)V

    iput-object v3, v0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mBigImageHelper:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;

    :cond_3
    new-instance v4, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;

    iget v5, v0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mShowCnt:I

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v6, v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v7, v1

    iget-boolean v8, v0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mRepeat:Z

    iget-object v9, v0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mScaleType:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/FrescoImageView;->getSrc()Ljava/lang/String;

    move-result-object v10

    invoke-static {v15}, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->getMaxBitmapDimensions(Landroid/graphics/Canvas;)Landroid/graphics/Point;

    move-result-object v11

    iget-object v1, v0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->getCapInsets()Ljava/lang/String;

    move-result-object v12

    iget-object v1, v0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->getCapInsetsScale()Ljava/lang/String;

    move-result-object v13

    invoke-direct/range {v4 .. v13}, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;-><init>(IFFZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Ljava/lang/String;Landroid/graphics/Point;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mBigImageHelper:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mCurImageRequest:Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-virtual {v3, v2, v15, v1, v4}, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->drawImageWithCapInsets(Landroid/content/Context;Landroid/graphics/Canvas;Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;)Z

    move-result v1

    if-eqz v1, :cond_4

    return-void

    :cond_4
    invoke-static {}, Lcom/lynx/tasm/base/TraceEvent;->enableTrace()Z

    move-result v2

    const-string v1, "FrescoImageView.onDraw"

    if-eqz v2, :cond_6

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v2, v0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mLynxBaseUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mLynxBaseUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/LynxContext;->getInstanceId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "instance_id"

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v1, v4}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    iget-boolean v2, v0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mIsNoSubSampleMode:Z

    if-nez v2, :cond_7

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lcom/facebook/drawee/interfaces/DraweeController;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lcom/facebook/drawee/interfaces/DraweeController;

    move-result-object v2

    invoke-interface {v2}, Lcom/facebook/drawee/interfaces/DraweeController;->getAnimatable()Landroid/graphics/drawable/Animatable;

    move-result-object v2

    if-nez v2, :cond_b

    iget-object v2, v0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v2}, Lcom/lynx/tasm/ui/image/ImageDelegate;->getCapInsets()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    :cond_7
    iget-object v2, v0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mBigImageHelper:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;

    if-nez v2, :cond_8

    new-instance v4, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;

    new-instance v3, Lcom/lynx/tasm/ui/image/FrescoImageView$ImageHelperCallback;

    invoke-direct {v3, v0}, Lcom/lynx/tasm/ui/image/FrescoImageView$ImageHelperCallback;-><init>(Lcom/lynx/tasm/ui/image/FrescoImageView;)V

    iget v2, v0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mShowCnt:I

    invoke-direct {v4, v3, v2}, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;-><init>(Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageLoaderCallback;I)V

    iput-object v4, v0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mBigImageHelper:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;

    :cond_8
    new-instance v5, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;

    iget v6, v0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mShowCnt:I

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v7, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v8, v2

    iget-boolean v9, v0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mRepeat:Z

    iget-object v10, v0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mScaleType:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/FrescoImageView;->getSrc()Ljava/lang/String;

    move-result-object v11

    invoke-static {v15}, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->getMaxBitmapDimensions(Landroid/graphics/Canvas;)Landroid/graphics/Point;

    move-result-object v12

    iget-object v2, v0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v2}, Lcom/lynx/tasm/ui/image/ImageDelegate;->getCapInsets()Ljava/lang/String;

    move-result-object v13

    iget-object v2, v0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v2}, Lcom/lynx/tasm/ui/image/ImageDelegate;->getCapInsetsScale()Ljava/lang/String;

    move-result-object v14

    invoke-direct/range {v5 .. v14}, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;-><init>(IFFZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Ljava/lang/String;Landroid/graphics/Point;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mIsNoSubSampleMode:Z

    if-eqz v2, :cond_9

    iget-object v4, v0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mBigImageHelper:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mCurImageRequest:Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-virtual {v4, v3, v15, v2, v5}, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->drawImageWithoutSubSample(Landroid/content/Context;Landroid/graphics/Canvas;Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v1}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    return-void

    :cond_9
    iget-object v2, v0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mLynxBaseUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-nez v2, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/lynx/tasm/utils/DisplayMetricsHolder;->getRealScreenDisplayMetrics(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v18

    :goto_1
    iget-object v13, v0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mBigImageHelper:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    iget-object v2, v0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mCurImageRequest:Lcom/facebook/imagepipeline/request/ImageRequest;

    move-object/from16 v17, v5

    move-object/from16 v16, v2

    invoke-virtual/range {v13 .. v18}, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->drawBigImage(Landroid/content/Context;Landroid/graphics/Canvas;Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;Landroid/util/DisplayMetrics;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v1}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/LynxContext;->getScreenMetrics()Landroid/util/DisplayMetrics;

    move-result-object v18

    goto :goto_1

    :cond_b
    :try_start_0
    invoke-super {v0, v15}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v2, "FrescoImageView"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {v1}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    return-void
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mConsumeHoverEvent:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onImageRequestLoaded()V
    .locals 0

    return-void
.end method

.method public onNodeReady()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->onNodeReady()V

    return-void
.end method

.method public onPostprocessorPreparing(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/facebook/imagepipeline/request/Postprocessor;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->onSizeChanged(IIII)V

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/FrescoImageView;->maybeUpdateView()V

    :cond_0
    return-void
.end method

.method public onSourceSetted()V
    .locals 2

    iget v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mShowCnt:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mShowCnt:I

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mBigImageHelper:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->setCnt(I)V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    :try_start_0
    invoke-super {p0, p1}, Lcom/facebook/drawee/view/DraweeView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "catch onTouchEvent exception: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Lynx FrescoImageView"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public pauseAnimate()Z
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lcom/facebook/drawee/interfaces/DraweeController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lcom/facebook/drawee/interfaces/DraweeController;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/drawee/interfaces/DraweeController;->getAnimatable()Landroid/graphics/drawable/Animatable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lcom/facebook/drawee/interfaces/DraweeController;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/drawee/interfaces/DraweeController;->getAnimatable()Landroid/graphics/drawable/Animatable;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    invoke-static {v1}, Lcom/lynx/tasm/ui/image/helper/ByteDanceFrescoUtils;->pauseAnimation(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setAsyncRedirect(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setEnableAsyncRedirect(Z)V

    return-void
.end method

.method public setAutoPlay(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mAutoPlay:Z

    return-void
.end method

.method public setAutoSize(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setAutoSize(Z)V

    return-void
.end method

.method public setAwaitLocalCache(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setAwaitLocalCache(Z)V

    return-void
.end method

.method public setBitmapConfig(Landroid/graphics/Bitmap$Config;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)V

    return-void
.end method

.method public setBlurRadius(I)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setBlurRadius(I)V

    return-void
.end method

.method public setBorderRadius(Lcom/lynx/tasm/behavior/ui/utils/BorderRadius;)V
    .locals 1

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mBorderRadii:Lcom/lynx/tasm/behavior/ui/utils/BorderRadius;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mIsDirty:Z

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mIsBorderRadiusDirty:Z

    return-void
.end method

.method public setCapInsets(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setCapInsets(Ljava/lang/String;)V

    return-void
.end method

.method public setCapInsetsScale(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setCapInsetsScale(Ljava/lang/String;)V

    return-void
.end method

.method public setConsumeHoverEvent(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mConsumeHoverEvent:Z

    return-void
.end method

.method public setControllerListener(Lcom/facebook/drawee/controller/ControllerListener;)V
    .locals 1

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mControllerForTesting:Lcom/facebook/drawee/controller/ControllerListener;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mIsDirty:Z

    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/FrescoImageView;->maybeUpdateView()V

    return-void
.end method

.method public setCoverStart(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mCoverStart:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mIsDirty:Z

    return-void
.end method

.method public setDeferInvalidation(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mDeferInvalidation:Z

    return-void
.end method

.method public setDisableDefaultPlaceHolder(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mDisableDefaultPlaceholder:Z

    return-void
.end method

.method public setEnableCustomGifDecoder(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setEnableCustomGifDecoder(Z)V

    return-void
.end method

.method public setEnableImageSR(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setEnableImageSR(Z)V

    return-void
.end method

.method public setEnableReportInfo(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setEnableReportInfo(Z)V

    return-void
.end method

.method public setEnableResourceHint(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setEnableResourceHint(Z)V

    return-void
.end method

.method public setExtraLoadInfo(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setExtraLoadInfo(Z)V

    return-void
.end method

.method public setFadeDuration(I)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mFadeDurationMs:I

    return-void
.end method

.method public setFrescoAttach()V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->doAttach()V

    return-void
.end method

.method public setFrescoNinePatch(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mFrescoNinePatch:Z

    return-void
.end method

.method public setFrescoVisible()V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_0
    return-void
.end method

.method public setHeaders(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setHeaders(Lcom/lynx/react/bridge/ReadableMap;)V

    return-void
.end method

.method public setImageCacheChoice(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setImageCacheChoice(Ljava/lang/String;)V

    return-void
.end method

.method public setImageCustomParams(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setImageCustomParams(Lcom/lynx/react/bridge/ReadableMap;)V

    return-void
.end method

.method public setImageEvents(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/event/EventsListener;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setImageEvents(Ljava/util/Map;)V

    return-void
.end method

.method public setImageLoaderCallback(Lcom/lynx/tasm/ui/image/ImageLoaderCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mLoaderCallback:Lcom/lynx/tasm/ui/image/ImageLoaderCallback;

    return-void
.end method

.method public setImagePlaceHolderHashConfig(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setImagePlaceHolderHashConfig(Lcom/lynx/react/bridge/ReadableMap;)V

    return-void
.end method

.method public setImageRedirectListener(Lcom/lynx/tasm/ui/image/ImageAsyncRedirectListener;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setImageRedirectListener(Lcom/lynx/tasm/ui/image/ImageAsyncRedirectListener;)V

    return-void
.end method

.method public setImageRequestBuilderHook(Lcom/lynx/tasm/ui/image/ImageRequestBuilderHook;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageRequestBuilderHook:Lcom/lynx/tasm/ui/image/ImageRequestBuilderHook;

    return-void
.end method

.method public setImageRequestPriority(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setImageRequestPriority(Ljava/lang/String;)V

    return-void
.end method

.method public setImageSRScale(F)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setImageSRScale(F)V

    return-void
.end method

.method public setImageTransitionStyle(Ljava/lang/String;)V
    .locals 1

    const-string v0, "fadeIn"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x12c

    iput v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mFadeDurationMs:I

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mFadeDurationMs:I

    goto :goto_0
.end method

.method public setIsPixelated(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mIsPixelated:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mIsDirty:Z

    return-void
.end method

.method public setLocalCache(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setUseLocalCache(Z)V

    return-void
.end method

.method public setLoopCount(I)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setLoopCount(I)V

    return-void
.end method

.method public setLynxBaseUI(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 1

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mLynxBaseUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setLynxBaseUI(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    return-void
.end method

.method public setNoSubSampleMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mIsNoSubSampleMode:Z

    return-void
.end method

.method public setOverlayColor(I)V
    .locals 1

    iput p1, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mOverlayColor:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mIsDirty:Z

    return-void
.end method

.method public setPlaceholder(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setPlaceholder(Ljava/lang/String;)V

    return-void
.end method

.method public setPlaceholder(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, p1, p2}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setPlaceholder(Ljava/lang/String;Z)V

    return-void
.end method

.method public setPreFetchHeight(F)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mPreFetchHeight:F

    return-void
.end method

.method public setPreFetchWidth(F)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mPreFetchWidth:F

    return-void
.end method

.method public setProgressiveRenderingEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setProgressiveRenderingEnabled(Z)V

    return-void
.end method

.method public setRedirectImageSource(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, p1, p2}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setRedirectImageSource(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setRepeat(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mRepeat:Z

    return-void
.end method

.method public setResizeMethod(Lcom/lynx/tasm/ui/image/ImageResizeMethod;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setResizeMethod(Lcom/lynx/tasm/ui/image/ImageResizeMethod;)V

    return-void
.end method

.method public setScaleType(Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V
    .locals 1

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mScaleType:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mIsDirty:Z

    return-void
.end method

.method public setSimpleCacheKey(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setSimpleCacheKey(Z)V

    return-void
.end method

.method public setSource(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setSrcInternal(Ljava/lang/String;)V

    return-void
.end method

.method public setSrc(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setSrc(Ljava/lang/String;)V

    return-void
.end method

.method public setSrcSkippingRedirection(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setSrcSkippingRedirection(Ljava/lang/String;)V

    return-void
.end method

.method public setTintColor(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Lcom/lynx/tasm/utils/ColorUtils;->isValid(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setActualImageColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, Lcom/lynx/tasm/utils/ColorUtils;->parse(Ljava/lang/String;)I

    move-result v2

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_0
.end method

.method public startAnimate()V
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lcom/facebook/drawee/interfaces/DraweeController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lcom/facebook/drawee/interfaces/DraweeController;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/drawee/interfaces/DraweeController;->getAnimatable()Landroid/graphics/drawable/Animatable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lcom/facebook/drawee/interfaces/DraweeController;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/drawee/interfaces/DraweeController;->getAnimatable()Landroid/graphics/drawable/Animatable;

    move-result-object v0

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_0
    return-void
.end method

.method public stopAnimate()V
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lcom/facebook/drawee/interfaces/DraweeController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lcom/facebook/drawee/interfaces/DraweeController;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/drawee/interfaces/DraweeController;->getAnimatable()Landroid/graphics/drawable/Animatable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lcom/facebook/drawee/interfaces/DraweeController;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/drawee/interfaces/DraweeController;->getAnimatable()Landroid/graphics/drawable/Animatable;

    move-result-object v0

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    return-void
.end method

.method public tryFetchImage(IIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/lynx/tasm/ui/image/FrescoImageView;->maybeUpdateViewInternal(IIIIII)V

    return-void
.end method

.method public tryFetchImageFromFresco(IIIIII)V
    .locals 17

    const-string v6, "LynxImageManager.tryFetchImageFromFresco"

    invoke-static {v6}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;)V

    move-object/from16 v7, p0

    invoke-virtual {v7}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v2

    check-cast v2, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    iget-boolean v0, v7, Lcom/lynx/tasm/ui/image/FrescoImageView;->mFixFrescoBug:Z

    if-nez v0, :cond_0

    iget-object v0, v7, Lcom/lynx/tasm/ui/image/FrescoImageView;->mScaleType:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    invoke-virtual {v2, v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setActualImageScaleType(Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    :cond_0
    iget-object v0, v7, Lcom/lynx/tasm/ui/image/FrescoImageView;->mScaleType:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    sget-object v4, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->CENTER_CROP:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    if-ne v0, v4, :cond_1

    iget-boolean v0, v7, Lcom/lynx/tasm/ui/image/FrescoImageView;->mCoverStart:Z

    if-eqz v0, :cond_1

    new-instance v0, Lcom/lynx/tasm/ui/image/LynxCoverStartScaleType;

    invoke-direct {v0}, Lcom/lynx/tasm/ui/image/LynxCoverStartScaleType;-><init>()V

    iput-object v0, v7, Lcom/lynx/tasm/ui/image/FrescoImageView;->mScaleType:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    invoke-virtual {v2, v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setActualImageScaleType(Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    :cond_1
    iget-object v0, v7, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->getEnableImageSR()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v11, 0x0

    if-nez v0, :cond_c

    iget-object v1, v7, Lcom/lynx/tasm/ui/image/FrescoImageView;->mScaleType:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    if-eq v1, v4, :cond_c

    sget-object v0, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->FOCUS_CROP:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    if-eq v1, v0, :cond_c

    iget-object v0, v7, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->isAutoSize()Z

    move-result v0

    if-nez v0, :cond_c

    iget-boolean v0, v7, Lcom/lynx/tasm/ui/image/FrescoImageView;->mIsPixelated:Z

    if-nez v0, :cond_c

    iget-object v0, v7, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setEnableResourceHint()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v7, Lcom/lynx/tasm/ui/image/FrescoImageView;->mUsePostprocessorScaling:Z

    iget-object v5, v7, Lcom/lynx/tasm/ui/image/FrescoImageView;->mBorderRadii:Lcom/lynx/tasm/behavior/ui/utils/BorderRadius;

    const/4 v1, 0x0

    move/from16 v9, p1

    move/from16 v10, p2

    if-eqz v5, :cond_b

    add-int v0, v9, p3

    add-int v0, v0, p5

    int-to-float v4, v0

    add-int v0, v10, p4

    add-int v0, v0, p6

    int-to-float v0, v0

    invoke-virtual {v5, v4, v0}, Lcom/lynx/tasm/behavior/ui/utils/BorderRadius;->updateSize(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v3, v7, Lcom/lynx/tasm/ui/image/FrescoImageView;->mIsBorderRadiusDirty:Z

    :cond_2
    iget-object v0, v7, Lcom/lynx/tasm/ui/image/FrescoImageView;->mBorderRadii:Lcom/lynx/tasm/behavior/ui/utils/BorderRadius;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/utils/BorderRadius;->getArray()[F

    move-result-object v0

    invoke-direct {v7, v0}, Lcom/lynx/tasm/ui/image/FrescoImageView;->adjustBorderRadiusArrayWithPadding([F)[F

    move-result-object v15

    :goto_1
    iget-boolean v0, v7, Lcom/lynx/tasm/ui/image/FrescoImageView;->mIsBorderRadiusDirty:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v7, Lcom/lynx/tasm/ui/image/FrescoImageView;->mUsePostprocessorScaling:Z

    if-nez v0, :cond_3

    if-eqz v15, :cond_3

    invoke-static {v15}, Lcom/facebook/drawee/generic/RoundingParams;->fromCornersRadii([F)Lcom/facebook/drawee/generic/RoundingParams;

    move-result-object v1

    iget v0, v7, Lcom/lynx/tasm/ui/image/FrescoImageView;->mOverlayColor:I

    if-eqz v0, :cond_a

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/generic/RoundingParams;->setOverlayColor(I)Lcom/facebook/drawee/generic/RoundingParams;

    :cond_3
    :goto_2
    invoke-virtual {v2, v1}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setRoundingParams(Lcom/facebook/drawee/generic/RoundingParams;)V

    iput-boolean v3, v7, Lcom/lynx/tasm/ui/image/FrescoImageView;->mIsBorderRadiusDirty:Z

    :cond_4
    iget v0, v7, Lcom/lynx/tasm/ui/image/FrescoImageView;->mFadeDurationMs:I

    if-ltz v0, :cond_9

    :goto_3
    invoke-virtual {v2, v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setFadeDuration(I)V

    iget-object v0, v7, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->getImageSource()Lcom/lynx/tasm/ui/image/helper/ImageSource;

    move-result-object v8

    iget-object v0, v7, Lcom/lynx/tasm/ui/image/FrescoImageView;->mScaleType:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    move v12, v11

    move v13, v11

    move v14, v11

    move-object/from16 v16, v0

    invoke-virtual/range {v7 .. v16}, Lcom/lynx/tasm/ui/image/FrescoImageView;->createImageRequest(Lcom/lynx/tasm/ui/image/helper/ImageSource;IIIIII[FLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    iget-object v1, v7, Lcom/lynx/tasm/ui/image/FrescoImageView;->mCurImageRequest:Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-object v2, v7, Lcom/lynx/tasm/ui/image/FrescoImageView;->mCurImageRequest:Lcom/facebook/imagepipeline/request/ImageRequest;

    iget-object v0, v7, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->getImagePlaceholder()Lcom/lynx/tasm/ui/image/helper/ImageSource;

    move-result-object v8

    iget-object v0, v7, Lcom/lynx/tasm/ui/image/FrescoImageView;->mScaleType:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    move v12, v11

    move v13, v11

    move v14, v11

    move-object/from16 v16, v0

    invoke-virtual/range {v7 .. v16}, Lcom/lynx/tasm/ui/image/FrescoImageView;->createImageRequest(Lcom/lynx/tasm/ui/image/helper/ImageSource;IIIIII[FLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v4

    iget-boolean v0, v7, Lcom/lynx/tasm/ui/image/FrescoImageView;->mDeferInvalidation:Z

    if-eqz v0, :cond_5

    move-object v4, v1

    :cond_5
    iget-object v0, v7, Lcom/lynx/tasm/ui/image/FrescoImageView;->mGlobalImageLoadListener:Lcom/lynx/tasm/ui/image/GlobalImageLoadListener;

    if-eqz v0, :cond_6

    iget-object v0, v7, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->getImageSource()Lcom/lynx/tasm/ui/image/helper/ImageSource;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v7, Lcom/lynx/tasm/ui/image/FrescoImageView;->mGlobalImageLoadListener:Lcom/lynx/tasm/ui/image/GlobalImageLoadListener;

    iget-object v0, v7, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->getImageSource()Lcom/lynx/tasm/ui/image/helper/ImageSource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/helper/ImageSource;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lynx/tasm/ui/image/GlobalImageLoadListener;->onLoadAttempt(Landroid/net/Uri;)V

    :cond_6
    iget-object v0, v7, Lcom/lynx/tasm/ui/image/FrescoImageView;->mDraweeControllerBuilder:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    invoke-virtual {v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->reset()Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/lynx/tasm/ui/image/FrescoImageView;->mDraweeControllerBuilder:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    iget-boolean v0, v7, Lcom/lynx/tasm/ui/image/FrescoImageView;->mAutoPlay:Z

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setAutoPlayAnimations(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    iget-object v0, v7, Lcom/lynx/tasm/ui/image/FrescoImageView;->mCallerContext:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setCallerContext(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    invoke-virtual {v7}, Lcom/facebook/drawee/view/DraweeView;->getController()Lcom/facebook/drawee/interfaces/DraweeController;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setOldController(Lcom/facebook/drawee/interfaces/DraweeController;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    invoke-virtual {v1, v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    if-eqz v4, :cond_8

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setRetainImageOnFailure(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    invoke-virtual {v1, v4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setLowResImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    iget-object v0, v7, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->getRawSrc()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/lynx/tasm/ui/image/FrescoImageView;->mStartTimeStamp:J

    new-instance v1, Lcom/lynx/tasm/ui/image/FrescoImageView$2;

    invoke-direct {v1, v7, v3, v2}, Lcom/lynx/tasm/ui/image/FrescoImageView$2;-><init>(Lcom/lynx/tasm/ui/image/FrescoImageView;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    iput-object v1, v7, Lcom/lynx/tasm/ui/image/FrescoImageView;->mControllerListener:Lcom/facebook/drawee/controller/ControllerListener;

    iget-object v0, v7, Lcom/lynx/tasm/ui/image/FrescoImageView;->mControllerForTesting:Lcom/facebook/drawee/controller/ControllerListener;

    if-nez v0, :cond_7

    iget-object v0, v7, Lcom/lynx/tasm/ui/image/FrescoImageView;->mDraweeControllerBuilder:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setControllerListener(Lcom/facebook/drawee/controller/ControllerListener;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    :goto_5
    iget-object v0, v7, Lcom/lynx/tasm/ui/image/FrescoImageView;->mDraweeControllerBuilder:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    invoke-virtual {v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/facebook/drawee/view/DraweeView;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    iput-boolean v11, v7, Lcom/lynx/tasm/ui/image/FrescoImageView;->mIsDirty:Z

    iget-object v0, v7, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, v9}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setLastWidth(I)V

    iget-object v0, v7, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, v10}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setLastHeight(I)V

    iget-object v0, v7, Lcom/lynx/tasm/ui/image/FrescoImageView;->mDraweeControllerBuilder:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    invoke-virtual {v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->reset()Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    invoke-static {v6}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    return-void

    :cond_7
    new-instance v1, Lcom/facebook/drawee/controller/ForwardingControllerListener;

    invoke-direct {v1}, Lcom/facebook/drawee/controller/ForwardingControllerListener;-><init>()V

    iget-object v0, v7, Lcom/lynx/tasm/ui/image/FrescoImageView;->mControllerListener:Lcom/facebook/drawee/controller/ControllerListener;

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/controller/ForwardingControllerListener;->addListener(Lcom/facebook/drawee/controller/ControllerListener;)V

    iget-object v0, v7, Lcom/lynx/tasm/ui/image/FrescoImageView;->mControllerForTesting:Lcom/facebook/drawee/controller/ControllerListener;

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/controller/ForwardingControllerListener;->addListener(Lcom/facebook/drawee/controller/ControllerListener;)V

    iget-object v0, v7, Lcom/lynx/tasm/ui/image/FrescoImageView;->mDraweeControllerBuilder:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setControllerListener(Lcom/facebook/drawee/controller/ControllerListener;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_a
    sget-object v0, Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;->BITMAP_ONLY:Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/generic/RoundingParams;->setRoundingMethod(Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;)Lcom/facebook/drawee/generic/RoundingParams;

    goto/16 :goto_2

    :cond_b
    move-object v15, v1

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public updateRedirectCheckResult(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/lynx/tasm/ui/image/ImageDelegate;->updateRedirectCheckResult(Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method
