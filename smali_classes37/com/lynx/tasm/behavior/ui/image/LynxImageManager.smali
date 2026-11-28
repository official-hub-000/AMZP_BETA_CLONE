.class public Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/behavior/ui/image/LynxImageManager$ImageRequestHandle;
    }
.end annotation


# instance fields
.field public final EVENT_ALL_LOOP_COMPLETE:Ljava/lang/String;

.field public final EVENT_CURRENT_LOOP_COMPLETE:Ljava/lang/String;

.field public final EVENT_START_PLAY:Ljava/lang/String;

.field public dirtyFlags:J

.field public final mAnimationListener:Lcom/lynx/tasm/image/model/AnimationListener;

.field public final mAsyncRedirect:Z

.field public mAutoPlay:Z

.field public mAutoSize:Z

.field public mAutoSizeShadowNode:Lcom/lynx/tasm/behavior/shadow/ShadowNode;

.field public mAwaitLocalCache:Z

.field public mBitmapConfig:Landroid/graphics/Bitmap$Config;

.field public mBlurRadius:Ljava/lang/String;

.field public mBorderBottomWidth:F

.field public mBorderLeftWidth:F

.field public mBorderRadius:[F

.field public mBorderRightWidth:F

.field public mBorderTopWidth:F

.field public mBorderWidthRect:Landroid/graphics/RectF;

.field public mCapInsets:Ljava/lang/String;

.field public mCapInsetsScale:Ljava/lang/String;

.field public mColorFilter:Landroid/graphics/ColorFilter;

.field public final mContext:Lcom/lynx/tasm/behavior/LynxContext;

.field public mCurImageRequest:Lcom/lynx/tasm/image/model/ImageRequestInfo;

.field public mCurPlaceholderRequest:Lcom/lynx/tasm/image/model/ImageRequestInfo;

.field public mDeferInvalidation:Z

.field public mDisableDefaultPlaceholder:Z

.field public mDisableDefaultResize:Z

.field public mDrawableBounds:Landroid/graphics/Rect;

.field public mEnableAllLoopEvent:Z

.field public mEnableAsyncRequest:Z

.field public mEnableCheckLocalImage:Z

.field public mEnableCurrentLoopEvent:Z

.field public mEnableCustomGifDecoder:Z

.field public mEnableExtraLoadInfo:Z

.field public mEnableOnError:Z

.field public mEnableOnLoad:Z

.field public mEnableResourceHint:Z

.field public mEnableStartPlayEvent:Z

.field public mImageDrawable:Lcom/lynx/tasm/image/LynxScaleTypeDrawable;

.field public mImageHeight:I

.field public final mImageLoader:Lcom/lynx/tasm/behavior/ui/image/LynxImageLoader;

.field public mImageWidth:I

.field public mInnerClipPathForBorderRadius:Lcom/lynx/tasm/behavior/ui/utils/BackgroundDrawable$RoundRectPath;

.field public mIsPixelated:Z

.field public mLoopCount:I

.field public final mMediaResourceFetcher:Lcom/lynx/tasm/resourceprovider/media/LynxMediaResourceFetcher;

.field public mMode:Lcom/lynx/tasm/image/ScalingUtils$ScaleType;

.field public mNeedRetryAutoSize:Z

.field public mPaddingBottom:I

.field public mPaddingLeft:I

.field public mPaddingRight:I

.field public mPaddingTop:I

.field public final mPlaceHolderListener:Lcom/lynx/tasm/image/model/ImageLoadListener;

.field public mPlaceHolderRedirectCheckResult:Lcom/lynx/tasm/resourceprovider/media/OptionalBool;

.field public mPlaceholder:Ljava/lang/String;

.field public mPlaceholderDrawable:Lcom/lynx/tasm/image/LynxScaleTypeDrawable;

.field public mPreFetchHeight:I

.field public mPreFetchWidth:I

.field public mPreImageRequestInfo:Lcom/lynx/tasm/image/model/ImageRequestInfo;

.field public mSkipRedirection:Z

.field public mSrc:Ljava/lang/String;

.field public final mSrcLoadListener:Lcom/lynx/tasm/behavior/ui/image/LynxImageManager$ImageRequestHandle;

.field public final mSrcLoadListenerInner:Lcom/lynx/tasm/image/model/ImageLoadListener;

.field public mSrcRedirectCheckResult:Lcom/lynx/tasm/resourceprovider/media/OptionalBool;

.field public mTintColor:Ljava/lang/String;

.field public mUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

.field public mUseLocalCache:Z

.field public mView:Landroid/view/View;

.field public mViewHeight:I

.field public mViewInfo:Lcom/lynx/tasm/behavior/ui/ViewInfo;

.field public mViewWidth:I


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/lynx/tasm/image/ScalingUtils$ScaleType;->FIT_XY:Lcom/lynx/tasm/image/ScalingUtils$ScaleType;

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mMode:Lcom/lynx/tasm/image/ScalingUtils$ScaleType;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mAutoPlay:Z

    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mEnableAsyncRequest:Z

    new-instance v1, Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mBorderWidthRect:Landroid/graphics/RectF;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mAutoSizeShadowNode:Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    iput-object v3, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mView:Landroid/view/View;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mEnableCheckLocalImage:Z

    sget-object v0, Lcom/lynx/tasm/resourceprovider/media/OptionalBool;->UNDEFINED:Lcom/lynx/tasm/resourceprovider/media/OptionalBool;

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mSrcRedirectCheckResult:Lcom/lynx/tasm/resourceprovider/media/OptionalBool;

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mPlaceHolderRedirectCheckResult:Lcom/lynx/tasm/resourceprovider/media/OptionalBool;

    const-string v0, "startplay"

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->EVENT_START_PLAY:Ljava/lang/String;

    const-string v0, "currentloopcomplete"

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->EVENT_CURRENT_LOOP_COMPLETE:Ljava/lang/String;

    const-string v0, "finalloopcomplete"

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->EVENT_ALL_LOOP_COMPLETE:Ljava/lang/String;

    iput-object v3, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mColorFilter:Landroid/graphics/ColorFilter;

    iput-object v3, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mPreImageRequestInfo:Lcom/lynx/tasm/image/model/ImageRequestInfo;

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mIsPixelated:Z

    new-instance v1, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager$1;

    invoke-direct {v1, p0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager$1;-><init>(Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;)V

    iput-object v1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mSrcLoadListenerInner:Lcom/lynx/tasm/image/model/ImageLoadListener;

    new-instance v0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager$ImageRequestHandle;

    invoke-direct {v0, v1}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager$ImageRequestHandle;-><init>(Lcom/lynx/tasm/image/model/ImageLoadListener;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mSrcLoadListener:Lcom/lynx/tasm/behavior/ui/image/LynxImageManager$ImageRequestHandle;

    new-instance v0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager$2;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager$2;-><init>(Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mPlaceHolderListener:Lcom/lynx/tasm/image/model/ImageLoadListener;

    new-instance v0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager$3;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager$3;-><init>(Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mAnimationListener:Lcom/lynx/tasm/image/model/AnimationListener;

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    new-instance v1, Lcom/lynx/tasm/behavior/ui/image/LynxImageLoader;

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/LynxContext;->getImageFetcher()Lcom/lynx/tasm/image/model/LynxImageFetcher;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageLoader;-><init>(Lcom/lynx/tasm/image/model/LynxImageFetcher;)V

    iput-object v1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mImageLoader:Lcom/lynx/tasm/behavior/ui/image/LynxImageLoader;

    new-instance v0, Lcom/lynx/tasm/image/LynxImageMediaFetcherProxy;

    invoke-direct {v0, p1}, Lcom/lynx/tasm/image/LynxImageMediaFetcherProxy;-><init>(Lcom/lynx/tasm/behavior/LynxContext;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mMediaResourceFetcher:Lcom/lynx/tasm/resourceprovider/media/LynxMediaResourceFetcher;

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/LynxContext;->getMediaResourceFetcher()Lcom/lynx/tasm/resourceprovider/media/LynxMediaResourceFetcher;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/LynxContext;->getAsyncImageInterceptor()Lcom/lynx/tasm/behavior/ImageInterceptor;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mAsyncRedirect:Z

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/LynxContext;->isEnableCheckLocalImage()Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mEnableCheckLocalImage:Z

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static synthetic a(Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->lambda$null$0(ZZ)V

    return-void
.end method

.method public static synthetic b(Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;Lcom/lynx/tasm/resourceprovider/LynxResourceRequest;Lcom/lynx/tasm/resourceprovider/LynxResourceRequest;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->lambda$updateRedirectCheckResult$1(Lcom/lynx/tasm/resourceprovider/LynxResourceRequest;Lcom/lynx/tasm/resourceprovider/LynxResourceRequest;)V

    return-void
.end method

.method private createImageRequest(IILjava/lang/String;)Lcom/lynx/tasm/image/model/ImageRequestInfo;
    .locals 11

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v3, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;

    invoke-direct {v3}, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;-><init>()V

    invoke-virtual {v3, p3}, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->setUrl(Ljava/lang/String;)Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;

    invoke-virtual {v3, p1}, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->setResizeWidth(I)Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;

    invoke-virtual {v3, p2}, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->setResizeHeight(I)Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mLoopCount:I

    invoke-virtual {v3, v0}, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->setLoopCount(I)Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getFrescoCallerContext()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->setCallerContext(Ljava/lang/Object;)Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mAutoPlay:Z

    invoke-virtual {v3, v0}, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->setEnableAnimationAutoPlay(Z)Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mDisableDefaultResize:Z

    const/4 v1, 0x1

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mAutoSize:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3, v0}, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->setEnableDownSampling(Z)Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mEnableAsyncRequest:Z

    invoke-virtual {v3, v0}, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->setEnableAsyncRequest(Z)Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mEnableCustomGifDecoder:Z

    invoke-virtual {v3, v0}, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->setEnableGifLiteDecoder(Z)Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mEnableResourceHint:Z

    invoke-virtual {v3, v0}, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->setEnableResourceHint(Z)Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mBitmapConfig:Landroid/graphics/Bitmap$Config;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEnableImageSmallDiskCache()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->setDiskCacheChoice(Ljava/lang/Integer;)V

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getImageCustomParam()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getImageCustomParam()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->setCustomParam(Ljava/util/Map;)V

    :cond_3
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mBlurRadius:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v4, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mBlurRadius:Ljava/lang/String;

    const/4 v5, 0x0

    const/high16 v9, -0x40800000    # -1.0f

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getScreenMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v10}, Lcom/lynx/tasm/utils/UnitUtils;->toPxWithDisplayMetrics(Ljava/lang/String;FFFFFLandroid/util/DisplayMetrics;)F

    move-result v2

    cmpl-float v0, v2, v5

    if-lez v0, :cond_4

    new-instance v1, Lcom/lynx/tasm/image/model/ImageBlurPostProcessor;

    float-to-int v0, v2

    invoke-direct {v1, v0}, Lcom/lynx/tasm/image/model/ImageBlurPostProcessor;-><init>(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v0}, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->setBitmapPostProcessor(Ljava/util/List;)Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;

    :cond_4
    invoke-virtual {v3}, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->build()Lcom/lynx/tasm/image/model/ImageRequestInfo;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private handlerFailure(Lcom/lynx/tasm/LynxError;II)V
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getNodeIndex()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "node_index"

    invoke-virtual {p1, v0, v1}, Lcom/lynx/tasm/LynxError;->addCustomInfo(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mEnableOnError:Z

    if-eqz v0, :cond_0

    new-instance v2, Lcom/lynx/tasm/event/LynxDetailEvent;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "error"

    invoke-direct {v2, v1, v0}, Lcom/lynx/tasm/event/LynxDetailEvent;-><init>(ILjava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxError;->getSummaryMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxError;->getRootCause()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "errMsg"

    invoke-virtual {v2, v0, v1}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "lynx_categorized_code"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "error_code"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    :cond_0
    const-string v1, "image_categorized_code"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/lynx/tasm/LynxError;->addCustomInfo(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mSrc:Ljava/lang/String;

    const-string v0, "image"

    invoke-virtual {v2, v1, v0, p1}, Lcom/lynx/tasm/behavior/LynxContext;->reportResourceError(Ljava/lang/String;Ljava/lang/String;Lcom/lynx/tasm/LynxError;)V

    :cond_1
    return-void
.end method

.method private isDirty(J)Z
    .locals 3

    iget-wide v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->dirtyFlags:J

    and-long/2addr p1, v0

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private synthetic lambda$null$0(ZZ)V
    .locals 4

    if-eqz p1, :cond_0

    iget-wide v2, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->dirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->dirtyFlags:J

    :cond_0
    if-eqz p2, :cond_1

    iget-wide v2, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->dirtyFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->dirtyFlags:J

    :cond_1
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->onNodeReady()V

    return-void
.end method

.method private synthetic lambda$updateRedirectCheckResult$1(Lcom/lynx/tasm/resourceprovider/LynxResourceRequest;Lcom/lynx/tasm/resourceprovider/LynxResourceRequest;)V
    .locals 3

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mMediaResourceFetcher:Lcom/lynx/tasm/resourceprovider/media/LynxMediaResourceFetcher;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/resourceprovider/media/LynxMediaResourceFetcher;->shouldRedirectUrl(Lcom/lynx/tasm/resourceprovider/LynxResourceRequest;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mPlaceholder:Ljava/lang/String;

    const/4 v1, 0x1

    :goto_0
    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mMediaResourceFetcher:Lcom/lynx/tasm/resourceprovider/media/LynxMediaResourceFetcher;

    invoke-virtual {v0, p2}, Lcom/lynx/tasm/resourceprovider/media/LynxMediaResourceFetcher;->shouldRedirectUrl(Lcom/lynx/tasm/resourceprovider/LynxResourceRequest;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mSrc:Ljava/lang/String;

    :goto_1
    new-instance v0, LX/3RX;

    invoke-direct {v0, p0, v2, v1}, LX/3RX;-><init>(Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;ZZ)V

    invoke-static {v0}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private releaseAllImage()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mCurImageRequest:Lcom/lynx/tasm/image/model/ImageRequestInfo;

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->releaseImage(Lcom/lynx/tasm/image/model/ImageRequestInfo;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mCurPlaceholderRequest:Lcom/lynx/tasm/image/model/ImageRequestInfo;

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->releaseImage(Lcom/lynx/tasm/image/model/ImageRequestInfo;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mImageDrawable:Lcom/lynx/tasm/image/LynxScaleTypeDrawable;

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->releaseDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mPlaceholderDrawable:Lcom/lynx/tasm/image/LynxScaleTypeDrawable;

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->releaseDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mCurImageRequest:Lcom/lynx/tasm/image/model/ImageRequestInfo;

    iput-object v1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mCurPlaceholderRequest:Lcom/lynx/tasm/image/model/ImageRequestInfo;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mImageDrawable:Lcom/lynx/tasm/image/LynxScaleTypeDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/image/LynxScaleTypeDrawable;->releaseImageSource()V

    iput-object v1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mImageDrawable:Lcom/lynx/tasm/image/LynxScaleTypeDrawable;

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mPlaceholderDrawable:Lcom/lynx/tasm/image/LynxScaleTypeDrawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lynx/tasm/image/LynxScaleTypeDrawable;->releaseImageSource()V

    iput-object v1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mPlaceholderDrawable:Lcom/lynx/tasm/image/LynxScaleTypeDrawable;

    :cond_1
    return-void
.end method

.method private sendLoadEvent(II)V
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mEnableExtraLoadInfo:Z

    if-nez v0, :cond_0

    new-instance v2, Lcom/lynx/tasm/event/LynxDetailEvent;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "load"

    invoke-direct {v2, v1, v0}, Lcom/lynx/tasm/event/LynxDetailEvent;-><init>(ILjava/lang/String;)V

    const-string v1, "height"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "width"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    :cond_0
    return-void
.end method

.method private updateImageSource()V
    .locals 4

    invoke-static {}, Lcom/lynx/tasm/base/TraceEvent;->isTracingStarted()Z

    move-result v0

    const-string v3, "LynxImageManager.updateImageSource"

    if-eqz v0, :cond_0

    invoke-static {v3}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;)V

    :cond_0
    iget v2, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mViewWidth:I

    if-lez v2, :cond_1

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mViewHeight:I

    if-lez v1, :cond_1

    :goto_0
    new-instance v0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager$4;

    invoke-direct {v0, p0, v2, v1}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager$4;-><init>(Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;II)V

    invoke-static {v0}, Lcom/lynx/tasm/core/LynxThreadPool;->postUIOperationTask(Ljava/lang/Runnable;)V

    :goto_1
    invoke-static {v3}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    return-void

    :cond_1
    iget v2, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mPreFetchWidth:I

    if-lez v2, :cond_2

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mPreFetchHeight:I

    if-lez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mAutoSize:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private updatePlaceholderSource()V
    .locals 3

    invoke-static {}, Lcom/lynx/tasm/base/TraceEvent;->isTracingStarted()Z

    move-result v0

    const-string v2, "LynxImageManager.updatePlaceholderSource"

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;)V

    :cond_0
    iget v1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mViewWidth:I

    if-lez v1, :cond_2

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mViewHeight:I

    if-lez v0, :cond_2

    :goto_0
    invoke-virtual {p0, v1, v0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->tryFetchPlaceholderFromService(II)V

    :cond_1
    invoke-static {v2}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    return-void

    :cond_2
    iget v1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mPreFetchWidth:I

    if-lez v1, :cond_1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mPreFetchHeight:I

    if-lez v0, :cond_1

    goto :goto_0
.end method


# virtual methods
.method public configureBounds(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    new-instance v2, Landroid/graphics/Rect;

    iget v3, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mViewWidth:I

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mViewHeight:I

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v3, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v2, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mDrawableBounds:Landroid/graphics/Rect;

    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mBorderLeftWidth:F

    add-float/2addr v1, v0

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mPaddingLeft:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Landroid/graphics/Rect;->left:I

    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mBorderTopWidth:F

    add-float/2addr v1, v0

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mPaddingTop:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Landroid/graphics/Rect;->top:I

    iget v0, v2, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mBorderRightWidth:F

    sub-float/2addr v1, v0

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mPaddingRight:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Landroid/graphics/Rect;->right:I

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v0

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mBorderBottomWidth:F

    sub-float/2addr v1, v0

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mPaddingBottom:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Landroid/graphics/Rect;->bottom:I

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 0

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->releaseAllImage()V

    return-void
.end method

.method public getHasContent()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mImageDrawable:Lcom/lynx/tasm/image/LynxScaleTypeDrawable;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mPlaceholderDrawable:Lcom/lynx/tasm/image/LynxScaleTypeDrawable;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getMode(Ljava/lang/String;)Lcom/lynx/tasm/image/ScalingUtils$ScaleType;
    .locals 1

    const-string v0, "aspectFit"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lynx/tasm/image/ScalingUtils$ScaleType;->FIT_CENTER:Lcom/lynx/tasm/image/ScalingUtils$ScaleType;

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "aspectFill"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lynx/tasm/image/ScalingUtils$ScaleType;->CENTER_CROP:Lcom/lynx/tasm/image/ScalingUtils$ScaleType;

    goto :goto_0

    :cond_1
    const-string v0, "center"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/lynx/tasm/image/ScalingUtils$ScaleType;->CENTER:Lcom/lynx/tasm/image/ScalingUtils$ScaleType;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/lynx/tasm/image/ScalingUtils$ScaleType;->FIT_XY:Lcom/lynx/tasm/image/ScalingUtils$ScaleType;

    goto :goto_0
.end method

.method public getSrcImageDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mImageDrawable:Lcom/lynx/tasm/image/LynxScaleTypeDrawable;

    return-object v0
.end method

.method public invalidate()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->invalidateMeaningfulPaintingArea()V

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mViewInfo:Lcom/lynx/tasm/behavior/ui/ViewInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/ViewInfo;->invalidateMeaningfulPaintingArea()V

    :cond_1
    invoke-static {}, Lcom/lynx/tasm/utils/UIThreadUtils;->isOnUiThread()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->invalidate()V

    :cond_3
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mViewInfo:Lcom/lynx/tasm/behavior/ui/ViewInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/ViewInfo;->invalidate()V

    :cond_4
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mView:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_5
    return-void
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    new-instance v0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager$5;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager$5;-><init>(Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;)V

    invoke-static {v0}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThreadImmediately(Ljava/lang/Runnable;)V

    return-void
.end method

.method public justSizeIfNeeded()V
    .locals 7

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mImageWidth:I

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mImageHeight:I

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mAutoSize:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mAutoSizeShadowNode:Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/LynxContext;->findShadowNodeBySign(I)Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mAutoSizeShadowNode:Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    :cond_2
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mAutoSizeShadowNode:Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    instance-of v0, v1, Lcom/lynx/tasm/image/AutoSizeImage;

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mNeedRetryAutoSize:Z

    return-void

    :cond_3
    check-cast v1, Lcom/lynx/tasm/image/AutoSizeImage;

    iget-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mAutoSize:Z

    iget v3, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mImageWidth:I

    iget v4, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mImageHeight:I

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v6

    invoke-virtual/range {v1 .. v6}, Lcom/lynx/tasm/image/AutoSizeImage;->justSizeIfNeeded(ZIIII)V

    goto :goto_0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mSrcLoadListener:Lcom/lynx/tasm/behavior/ui/image/LynxImageManager$ImageRequestHandle;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager$ImageRequestHandle;->tryHandleResult()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mInnerClipPathForBorderRadius:Lcom/lynx/tasm/behavior/ui/utils/BackgroundDrawable$RoundRectPath;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/utils/BackgroundDrawable$RoundRectPath;->path:Landroid/graphics/Path;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mPlaceholderDrawable:Lcom/lynx/tasm/image/LynxScaleTypeDrawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/image/LynxScaleTypeDrawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mImageDrawable:Lcom/lynx/tasm/image/LynxScaleTypeDrawable;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/image/LynxScaleTypeDrawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public onImageLoadError(Lcom/lynx/tasm/LynxError;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->handlerFailure(Lcom/lynx/tasm/LynxError;II)V

    return-void
.end method

.method public onImageLoadSuccess(II)V
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mEnableOnLoad:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->sendLoadEvent(II)V

    :cond_0
    return-void
.end method

.method public onLayoutUpdated(IIIIII)V
    .locals 6

    if-gtz p1, :cond_0

    if-gtz p2, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mViewWidth:I

    const-wide/16 v4, 0x200

    if-ne p1, v1, :cond_1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mViewHeight:I

    if-eq p2, v0, :cond_4

    :cond_1
    if-gt p1, v1, :cond_2

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mViewHeight:I

    if-le p2, v0, :cond_3

    :cond_2
    iget-wide v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->dirtyFlags:J

    const-wide/16 v2, 0x800

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->dirtyFlags:J

    :cond_3
    iput p1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mViewWidth:I

    iput p2, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mViewHeight:I

    iget-wide v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->dirtyFlags:J

    or-long/2addr v0, v4

    iput-wide v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->dirtyFlags:J

    :cond_4
    iget v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mPaddingTop:I

    if-ne v0, p5, :cond_5

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mPaddingRight:I

    if-ne v0, p4, :cond_5

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mPaddingBottom:I

    if-ne v0, p6, :cond_5

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mPaddingLeft:I

    if-eq v0, p3, :cond_6

    :cond_5
    iput p5, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mPaddingTop:I

    iput p4, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mPaddingRight:I

    iput p3, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mPaddingLeft:I

    iput p6, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mPaddingBottom:I

    iget-wide v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->dirtyFlags:J

    or-long/2addr v0, v4

    iput-wide v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->dirtyFlags:J

    :cond_6
    return-void
.end method

.method public onNodeReady()V
    .locals 0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->updateNodeProps()V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->invalidate()V

    return-void
.end method

.method public onPropsUpdated()V
    .locals 0

    return-void
.end method

.method public pauseAnimation(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mImageDrawable:Lcom/lynx/tasm/image/LynxScaleTypeDrawable;

    const/4 v4, 0x1

    const/4 v3, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mImageLoader:Lcom/lynx/tasm/behavior/ui/image/LynxImageLoader;

    invoke-virtual {v0}, Lcom/lynx/tasm/image/LynxScaleTypeDrawable;->getAnimDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageLoader;->pauseAnimation(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "Animation paused."

    aput-object v0, v1, v4

    invoke-interface {p2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    new-array v1, v3, [Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "Not support pause yet"

    aput-object v0, v1, v4

    invoke-interface {p2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public releaseDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mImageLoader:Lcom/lynx/tasm/behavior/ui/image/LynxImageLoader;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageLoader;->releaseAnimDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public releaseImage(Lcom/lynx/tasm/image/model/ImageRequestInfo;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mImageLoader:Lcom/lynx/tasm/behavior/ui/image/LynxImageLoader;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/image/LynxImageLoader;->releaseImage(Lcom/lynx/tasm/image/model/ImageRequestInfo;)V

    :cond_0
    return-void
.end method

.method public resumeAnimation(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mImageDrawable:Lcom/lynx/tasm/image/LynxScaleTypeDrawable;

    const/4 v4, 0x1

    const/4 v3, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mImageLoader:Lcom/lynx/tasm/behavior/ui/image/LynxImageLoader;

    invoke-virtual {v0}, Lcom/lynx/tasm/image/LynxScaleTypeDrawable;->getAnimDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageLoader;->resumeAnimation(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "Animation resumed."

    aput-object v0, v1, v4

    invoke-interface {p2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    new-array v1, v3, [Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "Not support resume yet"

    aput-object v0, v1, v4

    invoke-interface {p2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-static {p2, p1, p3, p4}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThreadAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    return-void
.end method

.method public sendCustomEvent(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/lynx/tasm/event/LynxDetailEvent;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-direct {v1, v0, p1}, Lcom/lynx/tasm/event/LynxDetailEvent;-><init>(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    :cond_0
    return-void
.end method

.method public sendExtraLoadEvent(Lorg/json/JSONObject;)V
    .locals 5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mEnableExtraLoadInfo:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v4, Lcom/lynx/tasm/event/LynxDetailEvent;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "load"

    invoke-direct {v4, v1, v0}, Lcom/lynx/tasm/event/LynxDetailEvent;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :try_start_0
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "LynxImageManager"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v4, v2, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setAsyncRequest(Z)V
    .locals 4

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mEnableAsyncRequest:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mEnableAsyncRequest:Z

    iget-wide v2, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->dirtyFlags:J

    const-wide/16 v0, 0x100

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->dirtyFlags:J

    :cond_0
    return-void
.end method

.method public setAutoPlay(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mAutoPlay:Z

    return-void
.end method

.method public setAutoSize(Z)V
    .locals 4

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mAutoSize:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mAutoSize:Z

    iget-wide v2, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->dirtyFlags:J

    const-wide/16 v0, 0x40

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->dirtyFlags:J

    :cond_0
    return-void
.end method

.method public setBlurRadius(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mBlurRadius:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mBlurRadius:Ljava/lang/String;

    iget-wide v2, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->dirtyFlags:J

    const-wide/16 v0, 0x20

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->dirtyFlags:J

    :cond_0
    return-void
.end method

.method public setBorderRadius([FZ)V
    .locals 4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mBorderRadius:[F

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    iget-wide v2, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->dirtyFlags:J

    const-wide/16 v0, 0x1000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->dirtyFlags:J

    :cond_1
    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mBorderRadius:[F

    return-void
.end method

.method public setBorderWidth(Landroid/graphics/RectF;)V
    .locals 7

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mBorderWidthRect:Landroid/graphics/RectF;

    iget v1, p1, Landroid/graphics/RectF;->top:F

    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    iget v6, p1, Landroid/graphics/RectF;->left:F

    iget v5, p1, Landroid/graphics/RectF;->right:F

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mBorderTopWidth:F

    cmpl-float v0, v0, v1

    const-wide/16 v3, 0x400

    if-eqz v0, :cond_0

    iput v1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mBorderTopWidth:F

    iget-wide v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->dirtyFlags:J

    or-long/2addr v0, v3

    iput-wide v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->dirtyFlags:J

    :cond_0
    iget v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mBorderLeftWidth:F

    cmpl-float v0, v0, v6

    if-eqz v0, :cond_1

    iput v6, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mBorderLeftWidth:F

    iget-wide v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->dirtyFlags:J

    or-long/2addr v0, v3

    iput-wide v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->dirtyFlags:J

    :cond_1
    iget v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mBorderRightWidth:F

    cmpl-float v0, v0, v5

    if-eqz v0, :cond_2

    iput v5, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mBorderRightWidth:F

    iget-wide v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->dirtyFlags:J

    or-long/2addr v0, v3

    iput-wide v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->dirtyFlags:J

    :cond_2
    iget v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mBorderBottomWidth:F

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_3

    iput v2, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mBorderBottomWidth:F

    iget-wide v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->dirtyFlags:J

    or-long/2addr v0, v3

    iput-wide v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->dirtyFlags:J

    :cond_3
    return-void
.end method

.method public setCapInsets(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mCapInsets:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mCapInsets:Ljava/lang/String;

    iget-wide v2, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->dirtyFlags:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->dirtyFlags:J

    :cond_0
    return-void
.end method

.method public setCapInsetsBackUp(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mCapInsets:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mCapInsets:Ljava/lang/String;

    iget-wide v2, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->dirtyFlags:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->dirtyFlags:J

    :cond_0
    return-void
.end method

.method public setCapInsetsScale(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mCapInsetsScale:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mCapInsetsScale:Ljava/lang/String;

    iget-wide v2, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->dirtyFlags:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->dirtyFlags:J

    :cond_0
    return-void
.end method

.method public setDeferInvalidation(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mDeferInvalidation:Z

    return-void
.end method

.method public setDisableDefaultPlaceholder(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mDisableDefaultPlaceholder:Z

    return-void
.end method

.method public setDisableDefaultResize(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mDisableDefaultResize:Z

    return-void
.end method

.method public setEnableCustomGifDecoder(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mEnableCustomGifDecoder:Z

    return-void
.end method

.method public setEnableResourceHint(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mEnableResourceHint:Z

    return-void
.end method

.method public setEvents(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/event/EventsListener;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mEnableStartPlayEvent:Z

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mEnableCurrentLoopEvent:Z

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mEnableAllLoopEvent:Z

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mEnableOnLoad:Z

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mEnableOnError:Z

    const-string v0, "startplay"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mEnableStartPlayEvent:Z

    :cond_1
    const-string v0, "currentloopcomplete"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mEnableCurrentLoopEvent:Z

    :cond_2
    const-string v0, "finalloopcomplete"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mEnableAllLoopEvent:Z

    :cond_3
    const-string v0, "load"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mEnableOnLoad:Z

    :cond_4
    const-string v0, "error"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mEnableOnError:Z

    :cond_5
    return-void
.end method

.method public setExtraLoadInfo(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mEnableExtraLoadInfo:Z

    return-void
.end method

.method public setImageConfig(Landroid/graphics/Bitmap$Config;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mBitmapConfig:Landroid/graphics/Bitmap$Config;

    return-void
.end method

.method public setImageConfig(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mBitmapConfig:Landroid/graphics/Bitmap$Config;

    return-void

    :cond_1
    const-string v0, "RGB_565"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mBitmapConfig:Landroid/graphics/Bitmap$Config;

    :cond_2
    :goto_0
    return-void

    :cond_3
    const-string v0, "ARGB_8888"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mBitmapConfig:Landroid/graphics/Bitmap$Config;

    goto :goto_0
.end method

.method public setIsPixelated(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mIsPixelated:Z

    return-void
.end method

.method public setLocalCache(Lcom/lynx/react/bridge/Dynamic;)V
    .locals 2

    invoke-static {p1}, Lcom/lynx/tasm/image/ImageUtils;->parseLocalCache(Lcom/lynx/react/bridge/Dynamic;)Lcom/lynx/tasm/image/ImageUtils$LocalCacheState;

    move-result-object v1

    iget-boolean v0, v1, Lcom/lynx/tasm/image/ImageUtils$LocalCacheState;->mUseLocalCache:Z

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mUseLocalCache:Z

    iget-boolean v0, v1, Lcom/lynx/tasm/image/ImageUtils$LocalCacheState;->mAwaitLocalCache:Z

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mAwaitLocalCache:Z

    return-void
.end method

.method public setLoopCount(I)V
    .locals 0

    if-gtz p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput p1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mLoopCount:I

    return-void
.end method

.method public setLynxBaseUI(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    return-void
.end method

.method public setMode(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->getMode(Ljava/lang/String;)Lcom/lynx/tasm/image/ScalingUtils$ScaleType;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mMode:Lcom/lynx/tasm/image/ScalingUtils$ScaleType;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mMode:Lcom/lynx/tasm/image/ScalingUtils$ScaleType;

    iget-wide v2, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->dirtyFlags:J

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->dirtyFlags:J

    :cond_0
    return-void
.end method

.method public setPlaceholder(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mPlaceholder:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mPlaceholder:Ljava/lang/String;

    iget-wide v2, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->dirtyFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->dirtyFlags:J

    :cond_0
    return-void
.end method

.method public setPreFetchHeight(Ljava/lang/String;)V
    .locals 7

    const/4 v1, 0x0

    const/high16 v5, -0x40800000    # -1.0f

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getScreenMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    move-object v0, p1

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v6}, Lcom/lynx/tasm/utils/UnitUtils;->toPxWithDisplayMetrics(Ljava/lang/String;FFFFFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mPreFetchHeight:I

    return-void
.end method

.method public setPreFetchWidth(Ljava/lang/String;)V
    .locals 7

    const/4 v1, 0x0

    const/high16 v5, -0x40800000    # -1.0f

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getScreenMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    move-object v0, p1

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v6}, Lcom/lynx/tasm/utils/UnitUtils;->toPxWithDisplayMetrics(Ljava/lang/String;FFFFFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mPreFetchWidth:I

    return-void
.end method

.method public setSkipRedirection(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mSkipRedirection:Z

    return-void
.end method

.method public setSrc(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mSrc:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mSrc:Ljava/lang/String;

    iget-wide v2, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->dirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->dirtyFlags:J

    :cond_0
    return-void
.end method

.method public setTintColor(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mTintColor:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mTintColor:Ljava/lang/String;

    invoke-static {p1}, Lcom/lynx/tasm/utils/ColorUtils;->isValid(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mTintColor:Ljava/lang/String;

    invoke-static {v0}, Lcom/lynx/tasm/utils/ColorUtils;->parse(Ljava/lang/String;)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v1, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v2, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mColorFilter:Landroid/graphics/ColorFilter;

    :cond_0
    iget-wide v2, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->dirtyFlags:J

    const-wide/16 v0, 0x80

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->dirtyFlags:J

    :cond_1
    return-void
.end method

.method public setView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mView:Landroid/view/View;

    return-void
.end method

.method public setViewInfo(Lcom/lynx/tasm/behavior/ui/ViewInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mViewInfo:Lcom/lynx/tasm/behavior/ui/ViewInfo;

    return-void
.end method

.method public startAnimate(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mImageDrawable:Lcom/lynx/tasm/image/LynxScaleTypeDrawable;

    const/4 v4, 0x1

    const/4 v3, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mImageLoader:Lcom/lynx/tasm/behavior/ui/image/LynxImageLoader;

    invoke-virtual {v0}, Lcom/lynx/tasm/image/LynxScaleTypeDrawable;->getAnimDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageLoader;->startAnimation(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "Animation started."

    aput-object v0, v1, v4

    invoke-interface {p2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    new-array v1, v3, [Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "Not support start yet"

    aput-object v0, v1, v4

    invoke-interface {p2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public stopAnimation(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mImageDrawable:Lcom/lynx/tasm/image/LynxScaleTypeDrawable;

    const/4 v4, 0x1

    const/4 v3, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mImageLoader:Lcom/lynx/tasm/behavior/ui/image/LynxImageLoader;

    invoke-virtual {v0}, Lcom/lynx/tasm/image/LynxScaleTypeDrawable;->getAnimDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageLoader;->stopAnimation(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "Animation stopped."

    aput-object v0, v1, v4

    invoke-interface {p2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    new-array v1, v3, [Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "Not support stop yet"

    aput-object v0, v1, v4

    invoke-interface {p2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public tryFetchImageFromService(II)V
    .locals 5

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mEnableAllLoopEvent:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mEnableStartPlayEvent:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mEnableCurrentLoopEvent:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v4, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mAnimationListener:Lcom/lynx/tasm/image/model/AnimationListener;

    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mSrc:Ljava/lang/String;

    invoke-direct {p0, p1, p2, v0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->createImageRequest(IILjava/lang/String;)Lcom/lynx/tasm/image/model/ImageRequestInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    iput-object v3, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mCurImageRequest:Lcom/lynx/tasm/image/model/ImageRequestInfo;

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mImageLoader:Lcom/lynx/tasm/behavior/ui/image/LynxImageLoader;

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mSrcLoadListener:Lcom/lynx/tasm/behavior/ui/image/LynxImageManager$ImageRequestHandle;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v2, v3, v1, v4, v0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageLoader;->fetchImage(Lcom/lynx/tasm/image/model/ImageRequestInfo;Lcom/lynx/tasm/image/model/ImageLoadListener;Lcom/lynx/tasm/image/model/AnimationListener;Landroid/content/Context;)V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public tryFetchPlaceholderFromService(II)V
    .locals 5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mImageDrawable:Lcom/lynx/tasm/image/LynxScaleTypeDrawable;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mPlaceholder:Ljava/lang/String;

    invoke-direct {p0, p1, p2, v0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->createImageRequest(IILjava/lang/String;)Lcom/lynx/tasm/image/model/ImageRequestInfo;

    move-result-object v4

    if-eqz v4, :cond_1

    iput-object v4, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mCurPlaceholderRequest:Lcom/lynx/tasm/image/model/ImageRequestInfo;

    iget-object v3, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mImageLoader:Lcom/lynx/tasm/behavior/ui/image/LynxImageLoader;

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mPlaceHolderListener:Lcom/lynx/tasm/image/model/ImageLoadListener;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v3, v4, v2, v1, v0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageLoader;->fetchImage(Lcom/lynx/tasm/image/model/ImageRequestInfo;Lcom/lynx/tasm/image/model/ImageLoadListener;Lcom/lynx/tasm/image/model/AnimationListener;Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method public tryHandleResult()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mSrcLoadListener:Lcom/lynx/tasm/behavior/ui/image/LynxImageManager$ImageRequestHandle;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager$ImageRequestHandle;->tryHandleResult()V

    return-void
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p2, p1}, Lcom/lynx/tasm/utils/UIThreadUtils;->removeCallbacks(Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-void
.end method

.method public updateNodeProps()V
    .locals 11

    const-wide/16 v2, 0x800

    invoke-direct {p0, v2, v3}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->isDirty(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mDisableDefaultResize:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mAutoSize:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mEnableResourceHint:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-wide v4, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->dirtyFlags:J

    const-wide/16 v0, -0x801

    and-long/2addr v4, v0

    iput-wide v4, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->dirtyFlags:J

    :cond_1
    const-wide/16 v0, 0x10

    invoke-direct {p0, v0, v1}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->isDirty(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mImageDrawable:Lcom/lynx/tasm/image/LynxScaleTypeDrawable;

    if-eqz v0, :cond_2

    new-instance v4, Lcom/lynx/tasm/image/LynxScaleTypeDrawable;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mImageDrawable:Lcom/lynx/tasm/image/LynxScaleTypeDrawable;

    invoke-virtual {v0}, Lcom/lynx/tasm/image/LynxScaleTypeDrawable;->getContent()Lcom/lynx/tasm/image/ImageContent;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mMode:Lcom/lynx/tasm/image/ScalingUtils$ScaleType;

    invoke-direct {v4, v1, v0}, Lcom/lynx/tasm/image/LynxScaleTypeDrawable;-><init>(Lcom/lynx/tasm/image/ImageContent;Lcom/lynx/tasm/image/ScalingUtils$ScaleType;)V

    iput-object v4, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mImageDrawable:Lcom/lynx/tasm/image/LynxScaleTypeDrawable;

    :cond_2
    const-wide/16 v0, 0x8

    invoke-direct {p0, v0, v1}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->isDirty(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mImageDrawable:Lcom/lynx/tasm/image/LynxScaleTypeDrawable;

    if-eqz v4, :cond_3

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mCapInsets:Ljava/lang/String;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mCapInsetsScale:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lcom/lynx/tasm/image/LynxScaleTypeDrawable;->setCapInsets(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-wide/16 v0, 0x80

    invoke-direct {p0, v0, v1}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->isDirty(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mImageDrawable:Lcom/lynx/tasm/image/LynxScaleTypeDrawable;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mColorFilter:Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/image/LynxScaleTypeDrawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_4
    const-wide/16 v0, 0x4

    invoke-direct {p0, v0, v1}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->isDirty(J)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mCurPlaceholderRequest:Lcom/lynx/tasm/image/model/ImageRequestInfo;

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->releaseImage(Lcom/lynx/tasm/image/model/ImageRequestInfo;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mPlaceholderDrawable:Lcom/lynx/tasm/image/LynxScaleTypeDrawable;

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->releaseDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mPlaceholderDrawable:Lcom/lynx/tasm/image/LynxScaleTypeDrawable;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/lynx/tasm/image/LynxScaleTypeDrawable;->releaseImageSource()V

    iput-object v4, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mPlaceholderDrawable:Lcom/lynx/tasm/image/LynxScaleTypeDrawable;

    :cond_5
    iput-object v4, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mCurPlaceholderRequest:Lcom/lynx/tasm/image/model/ImageRequestInfo;

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->updatePlaceholderSource()V

    :cond_6
    const-wide/16 v0, 0x2

    invoke-direct {p0, v0, v1}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->isDirty(J)Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_7

    const-wide/16 v0, 0x20

    invoke-direct {p0, v0, v1}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->isDirty(J)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-direct {p0, v2, v3}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->isDirty(J)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mDeferInvalidation:Z

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mCurImageRequest:Lcom/lynx/tasm/image/model/ImageRequestInfo;

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->releaseImage(Lcom/lynx/tasm/image/model/ImageRequestInfo;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mImageDrawable:Lcom/lynx/tasm/image/LynxScaleTypeDrawable;

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->releaseDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mImageDrawable:Lcom/lynx/tasm/image/LynxScaleTypeDrawable;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/lynx/tasm/image/LynxScaleTypeDrawable;->releaseImageSource()V

    iput-object v4, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mImageDrawable:Lcom/lynx/tasm/image/LynxScaleTypeDrawable;

    :cond_8
    iput-object v4, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mCurImageRequest:Lcom/lynx/tasm/image/model/ImageRequestInfo;

    iput v10, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mImageWidth:I

    iput v10, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mImageHeight:I

    :goto_0
    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->updateImageSource()V

    :cond_9
    const-wide/16 v0, 0x200

    invoke-direct {p0, v0, v1}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->isDirty(J)Z

    move-result v0

    if-nez v0, :cond_a

    const-wide/16 v0, 0x400

    invoke-direct {p0, v0, v1}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->isDirty(J)Z

    move-result v0

    if-nez v0, :cond_a

    const-wide/16 v0, 0x1000

    invoke-direct {p0, v0, v1}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->isDirty(J)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mImageDrawable:Lcom/lynx/tasm/image/LynxScaleTypeDrawable;

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->configureBounds(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mPlaceholderDrawable:Lcom/lynx/tasm/image/LynxScaleTypeDrawable;

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->configureBounds(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mBorderRadius:[F

    if-eqz v0, :cond_c

    array-length v0, v0

    if-lez v0, :cond_c

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mInnerClipPathForBorderRadius:Lcom/lynx/tasm/behavior/ui/utils/BackgroundDrawable$RoundRectPath;

    if-nez v0, :cond_b

    new-instance v0, Lcom/lynx/tasm/behavior/ui/utils/BackgroundDrawable$RoundRectPath;

    invoke-direct {v0}, Lcom/lynx/tasm/behavior/ui/utils/BackgroundDrawable$RoundRectPath;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mInnerClipPathForBorderRadius:Lcom/lynx/tasm/behavior/ui/utils/BackgroundDrawable$RoundRectPath;

    :cond_b
    iget-object v5, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mInnerClipPathForBorderRadius:Lcom/lynx/tasm/behavior/ui/utils/BackgroundDrawable$RoundRectPath;

    new-instance v6, Landroid/graphics/Rect;

    iget v4, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mPaddingLeft:I

    iget v3, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mPaddingTop:I

    iget v2, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mViewWidth:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mPaddingRight:I

    sub-int/2addr v2, v0

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mViewHeight:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mPaddingBottom:I

    sub-int/2addr v1, v0

    invoke-direct {v6, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v7, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mBorderRadius:[F

    iget-object v8, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mBorderWidthRect:Landroid/graphics/RectF;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v10}, Lcom/lynx/tasm/behavior/ui/utils/BackgroundDrawable$RoundRectPath;->updateValue(Landroid/graphics/Rect;[FLandroid/graphics/RectF;FZ)V

    :cond_c
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mNeedRetryAutoSize:Z

    if-eqz v0, :cond_d

    iput-boolean v10, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mNeedRetryAutoSize:Z

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mAutoSize:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->justSizeIfNeeded()V

    :cond_d
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->dirtyFlags:J

    return-void

    :cond_e
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mCurImageRequest:Lcom/lynx/tasm/image/model/ImageRequestInfo;

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mPreImageRequestInfo:Lcom/lynx/tasm/image/model/ImageRequestInfo;

    goto :goto_0
.end method

.method public updatePropertiesInterval(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 6

    invoke-static {}, Lcom/lynx/tasm/base/TraceEvent;->isTracingStarted()Z

    move-result v0

    const-string v5, "LynxImageManager.updatePropertiesInterval"

    if-eqz v0, :cond_0

    invoke-static {v5}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableMap;->keySetIterator()Lcom/lynx/react/bridge/ReadableMapKeySetIterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Lcom/lynx/react/bridge/ReadableMapKeySetIterator;->hasNextKey()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v4}, Lcom/lynx/react/bridge/ReadableMapKeySetIterator;->nextKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "extra-load-info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1, v1, v2}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->setExtraLoadInfo(Z)V

    goto :goto_0

    :sswitch_1
    const-string v0, "enable-custom-gif-decoder"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p1, v1, v2}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->setEnableCustomGifDecoder(Z)V

    goto :goto_0

    :sswitch_2
    const-string v0, "tint-color"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->setTintColor(Ljava/lang/String;)V

    goto :goto_0

    :sswitch_3
    const-string v0, "defer-src-invalidation"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {p1, v1, v2}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->setDeferInvalidation(Z)V

    goto :goto_0

    :sswitch_4
    const-string v0, "auto-size"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-interface {p1, v1, v2}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->setAutoSize(Z)V

    goto :goto_0

    :sswitch_5
    const-string v0, "capInsets"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->setCapInsets(Ljava/lang/String;)V

    goto :goto_0

    :sswitch_6
    const-string v0, "autoplay"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-interface {p1, v1, v3}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->setAutoPlay(Z)V

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "disable-default-placeholder"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-interface {p1, v1, v2}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->setDisableDefaultPlaceholder(Z)V

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "blur-radius"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->setBlurRadius(Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "placeholder"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->setPlaceholder(Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "cap-insets"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->setCapInsetsBackUp(Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "local-cache"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getDynamic(Ljava/lang/String;)Lcom/lynx/react/bridge/Dynamic;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->setLocalCache(Lcom/lynx/react/bridge/Dynamic;)V

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "prefetch-height"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_d
    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->setPreFetchHeight(Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "async-request"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    invoke-interface {p1, v1, v2}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->setAsyncRequest(Z)V

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "mode"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_f
    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->setMode(Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "src"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_0

    :cond_10
    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->setSrc(Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "prefetch-width"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_0

    :cond_11
    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->setPreFetchWidth(Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "disable-default-resize"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_0

    :cond_12
    invoke-interface {p1, v1, v2}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->setDisableDefaultResize(Z)V

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "loop-count"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_0

    :cond_13
    invoke-interface {p1, v1, v2}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->setLoopCount(I)V

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "image-config"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_0

    :cond_14
    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->setImageConfig(Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "skip-redirection"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_0

    :cond_15
    invoke-interface {p1, v1, v2}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->setSkipRedirection(Z)V

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "enable-resource-hint"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_0

    :cond_16
    invoke-interface {p1, v1, v2}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->setEnableResourceHint(Z)V

    goto/16 :goto_0

    :sswitch_16
    const-string v0, "cap-insets-scale"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_0

    :cond_17
    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->setCapInsetsScale(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->updateRedirectCheckResult()V

    invoke-static {v5}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x73824632 -> :sswitch_16
        -0x58ee35e4 -> :sswitch_15
        -0x4fce0ca2 -> :sswitch_14
        -0x43d7e80c -> :sswitch_13
        -0x258a5f5a -> :sswitch_12
        -0x1321ccbb -> :sswitch_11
        -0xf48d190 -> :sswitch_10
        0x1bde4 -> :sswitch_f
        0x3339a3 -> :sswitch_e
        0x6749c3e -> :sswitch_d
        0xc5fa5bd -> :sswitch_c
        0x12a826a0 -> :sswitch_b
        0x1ec19d51 -> :sswitch_a
        0x23a88573 -> :sswitch_9
        0x289bb4b8 -> :sswitch_8
        0x47746182 -> :sswitch_7
        0x55cdf963 -> :sswitch_6
        0x5a588968 -> :sswitch_5
        0x6044595f -> :sswitch_4
        0x67ae79a2 -> :sswitch_3
        0x6ede2e11 -> :sswitch_2
        0x7724b369 -> :sswitch_1
        0x7fa083b8 -> :sswitch_0
    .end sparse-switch
.end method

.method public updateRedirectCheckResult()V
    .locals 6

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mSkipRedirection:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mEnableCheckLocalImage:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-wide/16 v0, 0x2

    invoke-direct {p0, v0, v1}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->isDirty(J)Z

    move-result v3

    const-wide/16 v0, 0x4

    invoke-direct {p0, v0, v1}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->isDirty(J)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v3, :cond_b

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mImageLoader:Lcom/lynx/tasm/behavior/ui/image/LynxImageLoader;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mSrc:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageLoader;->canParseUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/lynx/tasm/resourceprovider/media/OptionalBool;->FALSE:Lcom/lynx/tasm/resourceprovider/media/OptionalBool;

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mSrcRedirectCheckResult:Lcom/lynx/tasm/resourceprovider/media/OptionalBool;

    :goto_0
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mSrcRedirectCheckResult:Lcom/lynx/tasm/resourceprovider/media/OptionalBool;

    sget-object v0, Lcom/lynx/tasm/resourceprovider/media/OptionalBool;->FALSE:Lcom/lynx/tasm/resourceprovider/media/OptionalBool;

    if-eq v1, v0, :cond_b

    new-instance v5, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest;

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mSrc:Ljava/lang/String;

    sget-object v0, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;->LynxResourceTypeImage:Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;

    invoke-direct {v5, v1, v0}, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest;-><init>(Ljava/lang/String;Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;)V

    :goto_1
    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mImageLoader:Lcom/lynx/tasm/behavior/ui/image/LynxImageLoader;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mPlaceholder:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageLoader;->canParseUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/lynx/tasm/resourceprovider/media/OptionalBool;->FALSE:Lcom/lynx/tasm/resourceprovider/media/OptionalBool;

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mPlaceHolderRedirectCheckResult:Lcom/lynx/tasm/resourceprovider/media/OptionalBool;

    :goto_2
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mPlaceHolderRedirectCheckResult:Lcom/lynx/tasm/resourceprovider/media/OptionalBool;

    sget-object v0, Lcom/lynx/tasm/resourceprovider/media/OptionalBool;->FALSE:Lcom/lynx/tasm/resourceprovider/media/OptionalBool;

    if-eq v1, v0, :cond_2

    new-instance v4, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest;

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mPlaceholder:Ljava/lang/String;

    sget-object v0, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;->LynxResourceTypeImage:Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;

    invoke-direct {v4, v1, v0}, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest;-><init>(Ljava/lang/String;Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;)V

    :cond_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_3

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mAsyncRedirect:Z

    if-nez v0, :cond_6

    :cond_3
    if-eqz v5, :cond_4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mMediaResourceFetcher:Lcom/lynx/tasm/resourceprovider/media/LynxMediaResourceFetcher;

    invoke-virtual {v0, v5}, Lcom/lynx/tasm/resourceprovider/media/LynxMediaResourceFetcher;->shouldRedirectUrl(Lcom/lynx/tasm/resourceprovider/LynxResourceRequest;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mSrc:Ljava/lang/String;

    :cond_4
    if-eqz v4, :cond_5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mMediaResourceFetcher:Lcom/lynx/tasm/resourceprovider/media/LynxMediaResourceFetcher;

    invoke-virtual {v0, v4}, Lcom/lynx/tasm/resourceprovider/media/LynxMediaResourceFetcher;->shouldRedirectUrl(Lcom/lynx/tasm/resourceprovider/LynxResourceRequest;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mPlaceholder:Ljava/lang/String;

    :cond_5
    :goto_3
    return-void

    :cond_6
    if-nez v5, :cond_8

    if-eqz v4, :cond_5

    :goto_4
    iget-wide v2, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->dirtyFlags:J

    const-wide/16 v0, -0x5

    and-long/2addr v2, v0

    iput-wide v2, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->dirtyFlags:J

    :cond_7
    invoke-static {}, Lcom/lynx/tasm/core/LynxThreadPool;->getBriefIOExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/3RW;

    invoke-direct {v0, p0, v4, v5}, LX/3RW;-><init>(Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;Lcom/lynx/tasm/resourceprovider/LynxResourceRequest;Lcom/lynx/tasm/resourceprovider/LynxResourceRequest;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_8
    iget-wide v2, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->dirtyFlags:J

    const-wide/16 v0, -0x3

    and-long/2addr v2, v0

    iput-wide v2, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->dirtyFlags:J

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_9
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mMediaResourceFetcher:Lcom/lynx/tasm/resourceprovider/media/LynxMediaResourceFetcher;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mPlaceholder:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/resourceprovider/media/LynxMediaResourceFetcher;->isLocalResource(Ljava/lang/String;)Lcom/lynx/tasm/resourceprovider/media/OptionalBool;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mPlaceHolderRedirectCheckResult:Lcom/lynx/tasm/resourceprovider/media/OptionalBool;

    goto :goto_2

    :cond_a
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mMediaResourceFetcher:Lcom/lynx/tasm/resourceprovider/media/LynxMediaResourceFetcher;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mSrc:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/resourceprovider/media/LynxMediaResourceFetcher;->isLocalResource(Ljava/lang/String;)Lcom/lynx/tasm/resourceprovider/media/OptionalBool;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mSrcRedirectCheckResult:Lcom/lynx/tasm/resourceprovider/media/OptionalBool;

    goto/16 :goto_0

    :cond_b
    move-object v5, v4

    goto :goto_1
.end method
