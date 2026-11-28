.class public Lcom/lynx/tasm/ui/image/LynxImageManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/ui/image/LynxImageManager$WeakImageOriginRequestListener;,
        Lcom/lynx/tasm/ui/image/LynxImageManager$DrawableReadyListener;
    }
.end annotation


# static fields
.field public static sUIHandler:Landroid/os/Handler;


# instance fields
.field public isPixelated:Z

.field public mAnimatable:Landroid/graphics/drawable/Animatable;

.field public mAsyncBitmap:Landroid/graphics/Bitmap;

.field public mAsyncDrawImage:Lcom/facebook/common/references/CloseableReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/references/CloseableReference<",
            "*>;"
        }
    .end annotation
.end field

.field public mAutoPlay:Z

.field public mBitmapFromCache:Z

.field public mBorderRadii:Lcom/lynx/tasm/behavior/ui/utils/BorderRadius;

.field public mCacheKey:Lcom/facebook/cache/common/CacheKey;

.field public final mCallerContext:Ljava/lang/Object;

.field public mCloseableImage:Lcom/facebook/common/references/CloseableReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/CloseableImage;",
            ">;"
        }
    .end annotation
.end field

.field public mColorFilter:Landroid/graphics/ColorFilter;

.field public final mContext:Landroid/content/Context;

.field public mControllerListener:Lcom/facebook/drawee/controller/ControllerListener;

.field public mCurImageRequest:Lcom/facebook/imagepipeline/request/ImageRequest;

.field public mDefaultDrawableFactory:Lcom/facebook/drawee/backends/pipeline/DefaultDrawableFactory;

.field public volatile mDeferInvalidation:Z

.field public mDrawableReadyListener:Lcom/lynx/tasm/ui/image/LynxImageManager$DrawableReadyListener;

.field public final mDraweeControllerBuilder:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

.field public mDraweeHolder:Lcom/facebook/drawee/view/DraweeHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/drawee/view/DraweeHolder<",
            "Lcom/facebook/drawee/generic/GenericDraweeHierarchy;",
            ">;"
        }
    .end annotation
.end field

.field public mEnableAsyncCallback:Z

.field public mEnableAsyncRequestImage:Z

.field public mEnableImageFlickerFix:Z

.field public mEnableReportInfo:Z

.field public mEnableRequestOptimize:Z

.field public mFadeDurationMs:I

.field public mGenericDraweeHierarchy:Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

.field public mHeight:I

.field public mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

.field public mImageOrigin:I

.field public mImageRequestBuilderHook:Lcom/lynx/tasm/ui/image/ImageRequestBuilderHook;

.field public mImageSrSizeView:Landroid/view/View;

.field public mIsAttached:Z

.field public mIsBorderRadiusDirty:Z

.field public mIsDirty:Z

.field public mIsUsedForBackgroundImage:Z

.field public mLoaderCallback:Lcom/lynx/tasm/ui/image/ImageLoaderCallback;

.field public mLynxBaseUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

.field public mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

.field public mLynxDraweeControllerBuilder:Lcom/lynx/tasm/ui/image/LynxDraweeControllerBuilder;

.field public mLynxDraweeHolder:Lcom/lynx/tasm/ui/image/LynxDraweeHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/lynx/tasm/ui/image/LynxDraweeHolder<",
            "Lcom/facebook/drawee/generic/GenericDraweeHierarchy;",
            ">;"
        }
    .end annotation
.end field

.field public mMemoryCache:Lcom/facebook/imagepipeline/cache/MemoryCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/imagepipeline/cache/MemoryCache<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/imagepipeline/image/CloseableImage;",
            ">;"
        }
    .end annotation
.end field

.field public mNeedExtraLoadInfo:Z

.field public mPaddingBottom:I

.field public mPaddingLeft:I

.field public mPaddingRight:I

.field public mPaddingTop:I

.field public mPreAsyncDrawImage:Lcom/facebook/common/references/CloseableReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/references/CloseableReference<",
            "*>;"
        }
    .end annotation
.end field

.field public mPreDraweeHolder:Lcom/facebook/drawee/view/DraweeHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/drawee/view/DraweeHolder<",
            "Lcom/facebook/drawee/generic/GenericDraweeHierarchy;",
            ">;"
        }
    .end annotation
.end field

.field public final mPreDraweeHolderMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/facebook/drawee/view/DraweeHolder<",
            "Lcom/facebook/drawee/generic/GenericDraweeHierarchy;",
            ">;>;"
        }
    .end annotation
.end field

.field public mPreLynxDraweeHolder:Lcom/lynx/tasm/ui/image/LynxDraweeHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/lynx/tasm/ui/image/LynxDraweeHolder<",
            "Lcom/facebook/drawee/generic/GenericDraweeHierarchy;",
            ">;"
        }
    .end annotation
.end field

.field public final mPreLynxDraweeHolderMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/ui/image/LynxDraweeHolder<",
            "Lcom/facebook/drawee/generic/GenericDraweeHierarchy;",
            ">;>;"
        }
    .end annotation
.end field

.field public mPreTemporaryDraweeHolder:Lcom/lynx/tasm/ui/image/TemporaryDraweeHolder;

.field public mRef:Lcom/facebook/common/references/CloseableReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/references/CloseableReference<",
            "*>;"
        }
    .end annotation
.end field

.field public mRoundingParams:Lcom/facebook/drawee/generic/RoundingParams;

.field public mScaleType:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

.field public mScaleTypeDirty:Z

.field public mStartTimeStamp:J

.field public mSyncAttach:Z

.field public mTemporaryDraweeHolder:Lcom/lynx/tasm/ui/image/TemporaryDraweeHolder;

.field public mUseImagePostProcessor:Z

.field public mWeakImageOriginListener:Lcom/lynx/tasm/ui/image/LynxImageManager$WeakImageOriginRequestListener;

.field public mWeakUI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/ui/image/FlattenUIImage;",
            ">;"
        }
    .end annotation
.end field

.field public mWidth:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/lynx/tasm/ui/image/LynxImageManager;->sUIHandler:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;Lcom/lynx/tasm/ui/image/GlobalImageLoadListener;Ljava/lang/Object;Lcom/lynx/tasm/ui/image/LynxImageManager$DrawableReadyListener;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mPreDraweeHolderMap:Ljava/util/Map;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mIsUsedForBackgroundImage:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mRef:Lcom/facebook/common/references/CloseableReference;

    iput-boolean v1, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mDeferInvalidation:Z

    iput-boolean v1, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mSyncAttach:Z

    iput-boolean v1, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mUseImagePostProcessor:Z

    iput-object v2, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mLynxBaseUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mAutoPlay:Z

    iput-object v2, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mColorFilter:Landroid/graphics/ColorFilter;

    iput-boolean v1, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mEnableReportInfo:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mPreLynxDraweeHolderMap:Ljava/util/Map;

    iput-boolean v1, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mEnableAsyncRequestImage:Z

    iput v1, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mFadeDurationMs:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageOrigin:I

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mContext:Landroid/content/Context;

    invoke-static {}, Lcom/lynx/tasm/ui/image/ImageResizeMode;->defaultValue()Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mScaleType:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    iput-object p2, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mDraweeControllerBuilder:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    iput-object p4, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mCallerContext:Ljava/lang/Object;

    iput-object p5, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mDrawableReadyListener:Lcom/lynx/tasm/ui/image/LynxImageManager$DrawableReadyListener;

    invoke-static {p1}, Lcom/lynx/tasm/utils/ContextUtils;->toLynxContext(Landroid/content/Context;)Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->isSyncImageAttach()Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mSyncAttach:Z

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->isEnableAsyncImageCallback()Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mEnableAsyncCallback:Z

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->isEnableAsyncRequestImage()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mEnableAsyncCallback:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->isForceImageAsyncRequest()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->enableImageAsyncRequest()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mEnableAsyncRequestImage:Z

    :cond_2
    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->disableImagePostProcessor()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mUseImagePostProcessor:Z

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->enableFlattenImageFlickerFix()Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mEnableImageFlickerFix:Z

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->enableImageRequestOptimize()Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mEnableRequestOptimize:Z

    new-instance v1, Lcom/lynx/tasm/ui/image/ImageDelegate;

    new-instance v0, Lcom/lynx/tasm/ui/image/LynxImageManager$1;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/ui/image/LynxImageManager$1;-><init>(Lcom/lynx/tasm/ui/image/LynxImageManager;)V

    invoke-direct {v1, p1, v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;-><init>(Landroid/content/Context;Lcom/lynx/tasm/ui/image/ImageDelegate$ImageResourceOperation;)V

    iput-object v1, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mEnableAsyncRequestImage:Z

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setEnableAsyncRequestImage(Z)V

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mEnableAsyncRequestImage:Z

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/lynx/tasm/ui/image/LynxImageManager;->initAsyncRequestHolder()V

    :cond_3
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;Lcom/lynx/tasm/ui/image/GlobalImageLoadListener;Ljava/lang/Object;Lcom/lynx/tasm/ui/image/LynxImageManager$DrawableReadyListener;Z)V
    .locals 1

    invoke-direct/range {p0 .. p5}, Lcom/lynx/tasm/ui/image/LynxImageManager;-><init>(Landroid/content/Context;Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;Lcom/lynx/tasm/ui/image/GlobalImageLoadListener;Ljava/lang/Object;Lcom/lynx/tasm/ui/image/LynxImageManager$DrawableReadyListener;)V

    iput-boolean p6, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mIsUsedForBackgroundImage:Z

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, p6}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setIsUsedForBackgroundImage(Z)V

    return-void
.end method

.method private doAsyncFrescoImageRequest(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/facebook/imagepipeline/request/ImageRequest;)V
    .locals 4

    const-string v3, "LynxImageManager.doAsyncFrescoImageRequest"

    invoke-static {v3}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mDeferInvalidation:Z

    if-eqz v0, :cond_5

    new-instance v1, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;-><init>(Landroid/content/res/Resources;)V

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mRoundingParams:Lcom/facebook/drawee/generic/RoundingParams;

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;->setRoundingParams(Lcom/facebook/drawee/generic/RoundingParams;)Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;

    iget v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mFadeDurationMs:I

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;->setFadeDuration(I)Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;

    invoke-virtual {v1}, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;->build()Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mGenericDraweeHierarchy:Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    :goto_0
    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mDeferInvalidation:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mLynxDraweeHolder:Lcom/lynx/tasm/ui/image/LynxDraweeHolder;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mEnableImageFlickerFix:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/lynx/tasm/ui/image/LynxDraweeHolder;->getController()Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;

    move-result-object v0

    instance-of v0, v0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mPreLynxDraweeHolderMap:Ljava/util/Map;

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mLynxDraweeHolder:Lcom/lynx/tasm/ui/image/LynxDraweeHolder;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/LynxDraweeHolder;->getController()Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mLynxDraweeHolder:Lcom/lynx/tasm/ui/image/LynxDraweeHolder;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mGenericDraweeHierarchy:Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-static {v0}, Lcom/lynx/tasm/ui/image/LynxDraweeHolder;->create(Lcom/facebook/drawee/interfaces/DraweeHierarchy;)Lcom/lynx/tasm/ui/image/LynxDraweeHolder;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mLynxDraweeHolder:Lcom/lynx/tasm/ui/image/LynxDraweeHolder;

    :cond_1
    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mIsAttached:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mLynxDraweeHolder:Lcom/lynx/tasm/ui/image/LynxDraweeHolder;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/LynxDraweeHolder;->onAttach()V

    :cond_2
    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mDeferInvalidation:Z

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mDrawableReadyListener:Lcom/lynx/tasm/ui/image/LynxImageManager$DrawableReadyListener;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mLynxDraweeHolder:Lcom/lynx/tasm/ui/image/LynxDraweeHolder;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/LynxDraweeHolder;->getTopLevelDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lynx/tasm/ui/image/LynxImageManager$DrawableReadyListener;->onDrawableReady(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->getRawSrc()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/lynx/tasm/core/LynxThreadPool;->getImageRequestExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, Lcom/lynx/tasm/ui/image/LynxImageManager$4;

    invoke-direct {v0, p0, p2, p1, v2}, Lcom/lynx/tasm/ui/image/LynxImageManager$4;-><init>(Lcom/lynx/tasm/ui/image/LynxImageManager;Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {v3}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    return-void

    :cond_4
    iput-object v1, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mPreLynxDraweeHolder:Lcom/lynx/tasm/ui/image/LynxDraweeHolder;

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mGenericDraweeHierarchy:Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->reset()V

    goto :goto_0
.end method

.method private initAsyncRequestHolder()V
    .locals 4

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->getBitmapMemoryCache()Lcom/facebook/imagepipeline/cache/MemoryCache;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mMemoryCache:Lcom/facebook/imagepipeline/cache/MemoryCache;

    new-instance v3, Lcom/facebook/drawee/backends/pipeline/DefaultDrawableFactory;

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getInstance()Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getAnimatedDrawableFactory(Landroid/content/Context;)Lcom/facebook/imagepipeline/drawable/DrawableFactory;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/facebook/drawee/backends/pipeline/DefaultDrawableFactory;-><init>(Landroid/content/res/Resources;Lcom/facebook/imagepipeline/drawable/DrawableFactory;)V

    iput-object v3, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mDefaultDrawableFactory:Lcom/facebook/drawee/backends/pipeline/DefaultDrawableFactory;

    new-instance v2, Lcom/lynx/tasm/ui/image/LynxDraweeControllerBuilder;

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mDefaultDrawableFactory:Lcom/facebook/drawee/backends/pipeline/DefaultDrawableFactory;

    invoke-direct {v2, v1, v0}, Lcom/lynx/tasm/ui/image/LynxDraweeControllerBuilder;-><init>(Landroid/content/Context;Lcom/facebook/imagepipeline/drawable/DrawableFactory;)V

    iput-object v2, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mLynxDraweeControllerBuilder:Lcom/lynx/tasm/ui/image/LynxDraweeControllerBuilder;

    new-instance v1, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;-><init>(Landroid/content/res/Resources;)V

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mScaleType:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    invoke-static {v0}, Lcom/lynx/tasm/ui/image/ImageResizeMode;->getRealScaleType(Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;->setActualImageScaleType(Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;->setFadeDuration(I)Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;

    invoke-virtual {v1}, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;->build()Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mGenericDraweeHierarchy:Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-static {v0}, Lcom/lynx/tasm/ui/image/LynxDraweeHolder;->create(Lcom/facebook/drawee/interfaces/DraweeHierarchy;)Lcom/lynx/tasm/ui/image/LynxDraweeHolder;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mLynxDraweeHolder:Lcom/lynx/tasm/ui/image/LynxDraweeHolder;

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_0

    const/16 v1, 0x53

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getInstanceId()I

    move-result v0

    invoke-static {v1, v0}, Lcom/lynx/tasm/featurecount/LynxFeatureCounter;->count(II)V

    :cond_0
    new-instance v0, Lcom/lynx/tasm/ui/image/LynxImageManager$2;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/ui/image/LynxImageManager$2;-><init>(Lcom/lynx/tasm/ui/image/LynxImageManager;)V

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mControllerListener:Lcom/facebook/drawee/controller/ControllerListener;

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mGenericDraweeHierarchy:Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setHierarchy(Lcom/facebook/drawee/generic/GenericDraweeHierarchy;)V

    return-void
.end method

.method private tryFetchImageFromCache()Z
    .locals 22

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mCacheKey:Lcom/facebook/cache/common/CacheKey;

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    iget-object v1, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mMemoryCache:Lcom/facebook/imagepipeline/cache/MemoryCache;

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, Lcom/facebook/imagepipeline/cache/MemoryCache;->get(Ljava/lang/Object;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return v6

    :cond_1
    invoke-virtual {v2}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/imagepipeline/image/CloseableImage;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/image/CloseableImage;->getQualityInfo()Lcom/facebook/imagepipeline/image/QualityInfo;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/imagepipeline/image/QualityInfo;->isOfFullQuality()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v2}, Lcom/facebook/common/references/CloseableReference;->closeSafely(Lcom/facebook/common/references/CloseableReference;)V

    return v6

    :cond_2
    invoke-virtual {v2}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/imagepipeline/image/CloseableImage;

    instance-of v1, v5, Lcom/facebook/imagepipeline/image/CloseableBitmap;

    if-eqz v1, :cond_3

    move-object v1, v5

    check-cast v1, Lcom/facebook/imagepipeline/image/CloseableBitmap;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/image/CloseableBitmap;->getUnderlyingBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mAsyncBitmap:Landroid/graphics/Bitmap;

    :cond_3
    :try_start_0
    iget-object v1, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mDefaultDrawableFactory:Lcom/facebook/drawee/backends/pipeline/DefaultDrawableFactory;

    invoke-virtual {v1, v5}, Lcom/facebook/drawee/backends/pipeline/DefaultDrawableFactory;->createDrawable(Lcom/facebook/imagepipeline/image/CloseableImage;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-boolean v3, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mUseImagePostProcessor:Z

    const/4 v7, 0x1

    if-nez v3, :cond_4

    iget-object v4, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mGenericDraweeHierarchy:Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1, v3, v7}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setImage(Landroid/graphics/drawable/Drawable;FZ)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v2}, Lcom/facebook/common/references/CloseableReference;->closeSafely(Lcom/facebook/common/references/CloseableReference;)V

    goto :goto_0

    :cond_4
    :goto_1
    iget-object v3, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mLoaderCallback:Lcom/lynx/tasm/ui/image/ImageLoaderCallback;

    if-eqz v3, :cond_c

    iget-object v3, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v3}, Lcom/lynx/tasm/ui/image/ImageDelegate;->getImageSource()Lcom/lynx/tasm/ui/image/helper/ImageSource;

    move-result-object v3

    if-eqz v3, :cond_b

    sget-object v4, Lcom/lynx/tasm/ui/image/ImageDelegate;->sUrlImageSizeMap:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v3}, Lcom/lynx/tasm/ui/image/ImageDelegate;->getImageSource()Lcom/lynx/tasm/ui/image/helper/ImageSource;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lynx/tasm/ui/image/helper/ImageSource;->getUri()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v4, Lcom/lynx/tasm/ui/image/ImageDelegate;->sUrlImageSizeMap:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v3}, Lcom/lynx/tasm/ui/image/ImageDelegate;->getImageSource()Lcom/lynx/tasm/ui/image/helper/ImageSource;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lynx/tasm/ui/image/helper/ImageSource;->getUri()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lynx/tasm/ui/image/FrescoImageView$ImageSize;

    invoke-virtual {v3}, Lcom/lynx/tasm/ui/image/FrescoImageView$ImageSize;->getWidth()I

    move-result v14

    invoke-virtual {v3}, Lcom/lynx/tasm/ui/image/FrescoImageView$ImageSize;->getHeight()I

    move-result v15

    :goto_2
    iget-boolean v3, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mEnableReportInfo:Z

    if-eqz v3, :cond_9

    iget-object v11, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    iget v12, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mWidth:I

    iget v13, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mHeight:I

    iget-wide v3, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mStartTimeStamp:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    const/16 v20, 0x5

    move-wide/from16 v16, v3

    invoke-virtual/range {v11 .. v20}, Lcom/lynx/tasm/ui/image/ImageDelegate;->sendLoadWithReportInfo(IIIIJJI)V

    :goto_3
    iget-object v3, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v3}, Lcom/lynx/tasm/ui/image/ImageDelegate;->isNeedAutoSize()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v3, v15}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setImageHeight(I)V

    iget-object v3, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v3, v14}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setImageWidth(I)V

    iget-object v3, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v3}, Lcom/lynx/tasm/ui/image/ImageDelegate;->justSizeIfNeeded()V

    :cond_5
    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/LynxImageManager;->updateHierarchyProps()V

    iget-object v4, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mColorFilter:Landroid/graphics/ColorFilter;

    if-eqz v4, :cond_6

    iget-boolean v3, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mUseImagePostProcessor:Z

    if-eqz v3, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_6
    iget-object v4, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mDrawableReadyListener:Lcom/lynx/tasm/ui/image/LynxImageManager$DrawableReadyListener;

    iget-boolean v3, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mUseImagePostProcessor:Z

    if-eqz v3, :cond_8

    :goto_4
    invoke-interface {v4, v1}, Lcom/lynx/tasm/ui/image/LynxImageManager$DrawableReadyListener;->onDrawableReady(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mCloseableImage:Lcom/facebook/common/references/CloseableReference;

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/LynxImageManager;->clearAsyncCache()V

    :cond_7
    iput-object v2, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mCloseableImage:Lcom/facebook/common/references/CloseableReference;

    iput-boolean v6, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mIsDirty:Z

    iput-boolean v7, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mBitmapFromCache:Z

    iget-object v4, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/LynxImageManager;->getRawSrc()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x5

    iget-wide v9, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mStartTimeStamp:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    move v13, v7

    invoke-virtual/range {v4 .. v15}, Lcom/lynx/tasm/ui/image/ImageDelegate;->reportImageEvent(Ljava/lang/String;IZIJJZII)V

    return v7

    :cond_8
    iget-object v1, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mLynxDraweeHolder:Lcom/lynx/tasm/ui/image/LynxDraweeHolder;

    invoke-virtual {v1}, Lcom/lynx/tasm/ui/image/LynxDraweeHolder;->getTopLevelDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_4

    :cond_9
    iget-boolean v3, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mNeedExtraLoadInfo:Z

    if-eqz v3, :cond_a

    iget-object v11, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    iget v12, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mWidth:I

    iget v13, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mHeight:I

    iget-wide v3, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mStartTimeStamp:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    const/16 v21, 0x5

    move/from16 v20, v7

    move-wide/from16 v16, v3

    invoke-virtual/range {v11 .. v21}, Lcom/lynx/tasm/ui/image/ImageDelegate;->sendLoadEventWithExtraInfo(IIIIJJZI)V

    goto :goto_3

    :cond_a
    iget-object v3, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mLoaderCallback:Lcom/lynx/tasm/ui/image/ImageLoaderCallback;

    invoke-virtual {v3, v14, v15}, Lcom/lynx/tasm/ui/image/ImageLoaderCallback;->onImageLoadSuccess(II)V

    goto :goto_3

    :cond_b
    invoke-interface {v5}, Lcom/facebook/imagepipeline/image/ImageInfo;->getWidth()I

    move-result v14

    invoke-interface {v5}, Lcom/facebook/imagepipeline/image/ImageInfo;->getHeight()I

    move-result v15

    goto/16 :goto_2

    :cond_c
    const/4 v15, 0x0

    const/4 v14, 0x0

    goto/16 :goto_3
.end method

.method private tryFetchImageFromPostProcessorCache(Lcom/facebook/imagepipeline/request/ImageRequest;)Z
    .locals 20

    invoke-static/range {p1 .. p1}, Lcom/lynx/tasm/ui/image/TemporaryDraweeHolder;->tryTemporaryDraweeHolder(Lcom/facebook/imagepipeline/request/ImageRequest;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/LynxImageManager;->detachHolder()V

    new-instance v2, Lcom/lynx/tasm/ui/image/TemporaryDraweeHolder;

    invoke-direct {v2, v3}, Lcom/lynx/tasm/ui/image/TemporaryDraweeHolder;-><init>(Lcom/facebook/common/references/CloseableReference;)V

    iput-object v2, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mTemporaryDraweeHolder:Lcom/lynx/tasm/ui/image/TemporaryDraweeHolder;

    iget-object v1, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mColorFilter:Landroid/graphics/ColorFilter;

    if-eqz v1, :cond_0

    invoke-virtual {v2, v1}, Lcom/lynx/tasm/ui/image/TemporaryDraweeHolder;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    iget-object v1, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mLoaderCallback:Lcom/lynx/tasm/ui/image/ImageLoaderCallback;

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->getImageSource()Lcom/lynx/tasm/ui/image/helper/ImageSource;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v2, Lcom/lynx/tasm/ui/image/ImageDelegate;->sUrlImageSizeMap:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->getImageSource()Lcom/lynx/tasm/ui/image/helper/ImageSource;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lynx/tasm/ui/image/helper/ImageSource;->getUri()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v2, Lcom/lynx/tasm/ui/image/ImageDelegate;->sUrlImageSizeMap:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->getImageSource()Lcom/lynx/tasm/ui/image/helper/ImageSource;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lynx/tasm/ui/image/helper/ImageSource;->getUri()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/ui/image/FrescoImageView$ImageSize;

    invoke-virtual {v1}, Lcom/lynx/tasm/ui/image/FrescoImageView$ImageSize;->getWidth()I

    move-result v12

    invoke-virtual {v1}, Lcom/lynx/tasm/ui/image/FrescoImageView$ImageSize;->getHeight()I

    move-result v13

    :goto_0
    iget-boolean v1, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mEnableReportInfo:Z

    if-eqz v1, :cond_2

    iget-object v9, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    iget v10, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mWidth:I

    iget v11, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mHeight:I

    iget-wide v14, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mStartTimeStamp:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const/16 v18, 0x5

    invoke-virtual/range {v9 .. v18}, Lcom/lynx/tasm/ui/image/ImageDelegate;->sendLoadWithReportInfo(IIIIJJI)V

    :goto_1
    iget-object v1, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->isNeedAutoSize()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v1, v13}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setImageHeight(I)V

    iget-object v1, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v1, v12}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setImageWidth(I)V

    iget-object v1, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->justSizeIfNeeded()V

    :cond_1
    iget-object v2, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mDrawableReadyListener:Lcom/lynx/tasm/ui/image/LynxImageManager$DrawableReadyListener;

    iget-object v1, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mTemporaryDraweeHolder:Lcom/lynx/tasm/ui/image/TemporaryDraweeHolder;

    invoke-virtual {v1}, Lcom/facebook/drawee/view/DraweeHolder;->getTopLevelDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/lynx/tasm/ui/image/LynxImageManager$DrawableReadyListener;->onDrawableReady(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/LynxImageManager;->getRawSrc()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    const/4 v6, 0x5

    iget-wide v7, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mStartTimeStamp:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    move v11, v5

    invoke-virtual/range {v2 .. v13}, Lcom/lynx/tasm/ui/image/ImageDelegate;->reportImageEvent(Ljava/lang/String;IZIJJZII)V

    iput-boolean v4, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mIsDirty:Z

    return v5

    :cond_2
    iget-boolean v1, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mNeedExtraLoadInfo:Z

    if-eqz v1, :cond_3

    iget-object v9, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    iget v10, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mWidth:I

    iget v11, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mHeight:I

    iget-wide v14, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mStartTimeStamp:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const/16 v18, 0x1

    const/16 v19, 0x5

    invoke-virtual/range {v9 .. v19}, Lcom/lynx/tasm/ui/image/ImageDelegate;->sendLoadEventWithExtraInfo(IIIIJJZI)V

    goto :goto_1

    :cond_3
    iget-object v1, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mLoaderCallback:Lcom/lynx/tasm/ui/image/ImageLoaderCallback;

    invoke-virtual {v1, v12, v13}, Lcom/lynx/tasm/ui/image/ImageLoaderCallback;->onImageLoadSuccess(II)V

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/imagepipeline/image/CloseableImage;

    invoke-interface {v1}, Lcom/facebook/imagepipeline/image/ImageInfo;->getWidth()I

    move-result v12

    invoke-interface {v1}, Lcom/facebook/imagepipeline/image/ImageInfo;->getHeight()I

    move-result v13

    goto :goto_0

    :cond_5
    const/4 v13, 0x0

    const/4 v12, 0x0

    goto :goto_1

    :cond_6
    return v4
.end method

.method private updatePostProcessorValue(IIII[FLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setEnableResourceHint()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mUseImagePostProcessor:Z

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->isPixelated:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mUseImagePostProcessor:Z

    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->getEnableImageSR()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v1, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mUseImagePostProcessor:Z

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mUseImagePostProcessor:Z

    if-eqz v0, :cond_3

    return-void

    :cond_3
    const/4 v1, 0x1

    if-nez p1, :cond_4

    if-nez p2, :cond_4

    if-nez p3, :cond_4

    if-eqz p4, :cond_5

    :cond_4
    iput-boolean v1, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mUseImagePostProcessor:Z

    return-void

    :cond_5
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->getCapInsets()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-boolean v1, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mUseImagePostProcessor:Z

    return-void

    :cond_6
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->getIterativeBoxBlurPostProcessor()Lcom/facebook/imagepipeline/postprocessors/IterativeBoxBlurPostProcessor;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-boolean v1, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mUseImagePostProcessor:Z

    return-void

    :cond_7
    if-eqz p5, :cond_8

    sget-object v0, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->CENTER_CROP:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    if-eq p6, v0, :cond_8

    sget-object v0, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->FOCUS_CROP:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    if-eq p6, v0, :cond_8

    sget-object v0, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->FIT_XY:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    if-eq p6, v0, :cond_8

    iput-boolean v1, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mUseImagePostProcessor:Z

    :cond_8
    return-void
.end method


# virtual methods
.method public clearAsyncCache()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mCloseableImage:Lcom/facebook/common/references/CloseableReference;

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->closeSafely(Lcom/facebook/common/references/CloseableReference;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mCloseableImage:Lcom/facebook/common/references/CloseableReference;

    return-void
.end method

.method public closeDrawImage()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mAsyncDrawImage:Lcom/facebook/common/references/CloseableReference;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->closeSafely(Lcom/facebook/common/references/CloseableReference;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mAsyncDrawImage:Lcom/facebook/common/references/CloseableReference;

    :cond_0
    return-void
.end method

.method public createImageRequest(Lcom/lynx/tasm/ui/image/helper/ImageSource;IIIIII[FLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 10

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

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

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->createImageRequestBuilder(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageRequestBuilderHook:Lcom/lynx/tasm/ui/image/ImageRequestBuilderHook;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/lynx/tasm/ui/image/ImageRequestBuilderHook;->hookImageRequestBuilder(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v1

    :cond_0
    sget-object v0, Lcom/lynx/BuildConfig;->a:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v0, Lcom/lynx/tasm/ui/image/LynxImageManager$WeakImageOriginRequestListener;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/ui/image/LynxImageManager$WeakImageOriginRequestListener;-><init>(Lcom/lynx/tasm/ui/image/LynxImageManager;)V

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mWeakImageOriginListener:Lcom/lynx/tasm/ui/image/LynxImageManager$WeakImageOriginRequestListener;

    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setRequestListener(Lcom/facebook/imagepipeline/listener/RequestListener;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    :cond_1
    return-object v1
.end method

.method public detachHolder()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mDraweeHolder:Lcom/facebook/drawee/view/DraweeHolder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeHolder;->onDetach()V

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mTemporaryDraweeHolder:Lcom/lynx/tasm/ui/image/TemporaryDraweeHolder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeHolder;->onDetach()V

    :cond_1
    return-void
.end method

.method public getBitmapMemorySizeBytes()J
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->getBitmapMemorySizeBytes()J

    move-result-wide v0

    return-wide v0
.end method

.method public getCurImageRequest()Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mCurImageRequest:Lcom/facebook/imagepipeline/request/ImageRequest;

    return-object v0
.end method

.method public getDraweeHolder()Lcom/facebook/drawee/view/DraweeHolder;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mDraweeHolder:Lcom/facebook/drawee/view/DraweeHolder;

    return-object v0
.end method

.method public getFrescoScaleType()Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mScaleType:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    return-object v0
.end method

.method public getLoopCount()I
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->getLoopCount()I

    move-result v0

    return v0
.end method

.method public getRawSrc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->getRawSrc()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getScaleType()Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mScaleType:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    return-object v0
.end method

.method public getSrc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->getImageSource()Lcom/lynx/tasm/ui/image/helper/ImageSource;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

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

.method public handlerFailure(Ljava/lang/Throwable;)V
    .locals 25

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->getRawSrc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->retryWithRawSrc(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onFailed src:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->getRawSrc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "with reason"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FrescoImageView"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Lcom/lynx/tasm/image/ImageErrorCodeUtils;->checkImageException(Ljava/lang/Throwable;)I

    move-result v8

    invoke-static {v8}, Lcom/lynx/tasm/image/ImageErrorCodeUtils;->checkImageExceptionCategory(I)I

    move-result v7

    const/4 v0, -0x1

    iput v0, v2, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageOrigin:I

    iget-object v0, v2, Lcom/lynx/tasm/ui/image/LynxImageManager;->mLoaderCallback:Lcom/lynx/tasm/ui/image/ImageLoaderCallback;

    if-eqz v0, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0xc8

    if-le v1, v0, :cond_1

    invoke-virtual {v6, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    :cond_1
    new-instance v4, Lcom/lynx/tasm/LynxError;

    const-string v3, ""

    const-string v1, "error"

    const-string v0, "Android LynxImageManager loading image failed"

    invoke-direct {v4, v7, v0, v3, v1}, Lcom/lynx/tasm/LynxError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lcom/lynx/tasm/LynxError;->setRootCause(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/lynx/tasm/ui/image/LynxImageManager;->mLynxBaseUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getNodeIndex()I

    move-result v5

    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "node_index"

    invoke-virtual {v4, v0, v1}, Lcom/lynx/tasm/LynxError;->addCustomInfo(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/lynx/tasm/ui/image/LynxImageManager;->mLoaderCallback:Lcom/lynx/tasm/ui/image/ImageLoaderCallback;

    invoke-virtual {v0, v4, v7, v8}, Lcom/lynx/tasm/ui/image/ImageLoaderCallback;->onImageLoadFailed(Lcom/lynx/tasm/LynxError;II)V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v15, v2, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v15}, Lcom/lynx/tasm/ui/image/ImageDelegate;->getRawSrc()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    iget-wide v0, v2, Lcom/lynx/tasm/ui/image/LynxImageManager;->mStartTimeStamp:J

    const/4 v9, 0x0

    const/16 v24, 0x0

    move/from16 v18, v17

    move-wide/from16 v19, v0

    move-wide/from16 v21, v13

    move/from16 v23, v17

    invoke-virtual/range {v15 .. v24}, Lcom/lynx/tasm/ui/image/ImageDelegate;->monitorReporter(Ljava/lang/String;ZZJJILorg/json/JSONObject;)V

    iget-object v3, v2, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v3}, Lcom/lynx/tasm/ui/image/ImageDelegate;->getRawSrc()Ljava/lang/String;

    move-result-object v16

    iget-wide v0, v2, Lcom/lynx/tasm/ui/image/LynxImageManager;->mStartTimeStamp:J

    move-object v15, v3

    move/from16 v17, v9

    move/from16 v18, v9

    move-wide/from16 v19, v0

    move-wide/from16 v21, v13

    move/from16 v23, v8

    move/from16 v24, v9

    invoke-virtual/range {v15 .. v24}, Lcom/lynx/tasm/ui/image/ImageDelegate;->reportImageInfo(Ljava/lang/String;ZZJJII)V

    iget-object v6, v2, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v6}, Lcom/lynx/tasm/ui/image/ImageDelegate;->getRawSrc()Ljava/lang/String;

    move-result-object v7

    iget v10, v2, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageOrigin:I

    iget-wide v11, v2, Lcom/lynx/tasm/ui/image/LynxImageManager;->mStartTimeStamp:J

    const/4 v15, 0x1

    move/from16 v16, v9

    move/from16 v17, v9

    invoke-virtual/range {v6 .. v17}, Lcom/lynx/tasm/ui/image/ImageDelegate;->reportImageEvent(Ljava/lang/String;IZIJJZII)V

    return-void
.end method

.method public isAnimated()Z
    .locals 2

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mEnableAsyncRequestImage:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mAnimatable:Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mDraweeHolder:Lcom/facebook/drawee/view/DraweeHolder;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeHolder;->getController()Lcom/facebook/drawee/interfaces/DraweeController;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mDraweeHolder:Lcom/facebook/drawee/view/DraweeHolder;

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeHolder;->getController()Lcom/facebook/drawee/interfaces/DraweeController;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/drawee/interfaces/DraweeController;->getAnimatable()Landroid/graphics/drawable/Animatable;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_1
    return v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public isAsyncBitmapInValid()Z
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mAsyncBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bitmap has recycled and bitmap from cache is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mBitmapFromCache:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Lynx-Image"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isEnableAsyncRequest()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mEnableAsyncRequestImage:Z

    return v0
.end method

.method public maybeUpdateView(IIIIII)V
    .locals 3

    invoke-virtual {p0, p1, p2}, Lcom/lynx/tasm/ui/image/LynxImageManager;->setBounds(II)V

    invoke-virtual {p0, p3, p4, p5, p6}, Lcom/lynx/tasm/ui/image/LynxImageManager;->setPadding(IIII)V

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mIsDirty:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-lez p1, :cond_1

    if-gtz p2, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->isAutoSize()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->getImageSource()Lcom/lynx/tasm/ui/image/helper/ImageSource;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->getImagePlaceholder()Lcom/lynx/tasm/ui/image/helper/ImageSource;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mLoaderCallback:Lcom/lynx/tasm/ui/image/ImageLoaderCallback;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/ImageLoaderCallback;->onImageStartLoad()V

    :cond_4
    const-string v2, "LynxImageManager.maybeUpdateView"

    invoke-static {v2}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->isUseLocalCache()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->enableGenericFetcher()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, p1, p2, v1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->tryFetchImageFromMediaFetcher(IIZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, p1, p2, v1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->tryFetchImageFromLocalCache(IIZ)V

    :cond_6
    const/4 v0, -0x1

    iput v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageOrigin:I

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->isUseLocalCache()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mRef:Lcom/facebook/common/references/CloseableReference;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->isValid()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mRef:Lcom/facebook/common/references/CloseableReference;

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->isAwaitLocalCache()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-static {v2}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    return-void

    :cond_9
    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mEnableAsyncRequestImage:Z

    if-eqz v0, :cond_a

    invoke-virtual/range {p0 .. p6}, Lcom/lynx/tasm/ui/image/LynxImageManager;->tryFetchImageFromFrescoAsync(IIIIII)V

    :goto_0
    invoke-static {v2}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-virtual/range {p0 .. p6}, Lcom/lynx/tasm/ui/image/LynxImageManager;->tryFetchImageFromFresco(IIIIII)V

    goto :goto_0
.end method

.method public onAttach()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mIsAttached:Z

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mEnableAsyncRequestImage:Z

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mStartTimeStamp:J

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mLynxDraweeHolder:Lcom/lynx/tasm/ui/image/LynxDraweeHolder;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/LynxDraweeHolder;->onAttach()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mDraweeHolder:Lcom/facebook/drawee/view/DraweeHolder;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mStartTimeStamp:J

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mDraweeHolder:Lcom/facebook/drawee/view/DraweeHolder;

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeHolder;->onAttach()V

    goto :goto_0
.end method

.method public onDetach()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mIsAttached:Z

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mEnableAsyncRequestImage:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mCloseableImage:Lcom/facebook/common/references/CloseableReference;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/LynxImageManager;->clearAsyncCache()V

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mLynxDraweeHolder:Lcom/lynx/tasm/ui/image/LynxDraweeHolder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/LynxDraweeHolder;->onDetach()V

    :cond_1
    iput-object v1, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mAsyncBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/LynxImageManager;->closeDrawImage()V

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mGenericDraweeHierarchy:Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->reset()V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->onDetach()V

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mRef:Lcom/facebook/common/references/CloseableReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->close()V

    iput-object v1, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mRef:Lcom/facebook/common/references/CloseableReference;

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/LynxImageManager;->detachHolder()V

    goto :goto_0
.end method

.method public onImageRequestLoaded()V
    .locals 0

    return-void
.end method

.method public onLayoutUpdated(IIII)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageSrSizeView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setLeft(I)V

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageSrSizeView:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->setTop(I)V

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageSrSizeView:Landroid/view/View;

    invoke-virtual {v0, p3}, Landroid/view/View;->setRight(I)V

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageSrSizeView:Landroid/view/View;

    invoke-virtual {v0, p4}, Landroid/view/View;->setBottom(I)V

    :cond_0
    return-void
.end method

.method public onNodeReady()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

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

.method public pauseAnimation(Lcom/lynx/react/bridge/Callback;)V
    .locals 4

    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/LynxImageManager;->isAnimated()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mEnableAsyncRequestImage:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mAnimatable:Landroid/graphics/drawable/Animatable;

    :goto_0
    instance-of v0, v1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    invoke-static {v1}, Lcom/lynx/tasm/ui/image/helper/ByteDanceFrescoUtils;->pauseAnimation(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;)Z

    move-result v1

    const/4 v3, 0x1

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "Animation paused."

    aput-object v0, v1, v3

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "Not support pause yet"

    aput-object v0, v1, v3

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/LynxImageManager;->getDraweeHolder()Lcom/facebook/drawee/view/DraweeHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeHolder;->getController()Lcom/facebook/drawee/interfaces/DraweeController;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/drawee/interfaces/DraweeController;->getAnimatable()Landroid/graphics/drawable/Animatable;

    move-result-object v1

    goto :goto_0
.end method

.method public resumeAnimation(Lcom/lynx/react/bridge/Callback;)V
    .locals 3

    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/LynxImageManager;->isAnimated()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mEnableAsyncRequestImage:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mAnimatable:Landroid/graphics/drawable/Animatable;

    :goto_0
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-string v0, "Animation resumed."

    aput-object v0, v2, v1

    invoke-interface {p1, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/LynxImageManager;->getDraweeHolder()Lcom/facebook/drawee/view/DraweeHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeHolder;->getController()Lcom/facebook/drawee/interfaces/DraweeController;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/drawee/interfaces/DraweeController;->getAnimatable()Landroid/graphics/drawable/Animatable;

    move-result-object v0

    goto :goto_0
.end method

.method public setAsyncRedirect(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setEnableAsyncRedirect(Z)V

    return-void
.end method

.method public setAsyncRequest(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mEnableAsyncRequestImage:Z

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setEnableAsyncRequestImage(Z)V

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mEnableAsyncRequestImage:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/LynxImageManager;->detachHolder()V

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mLynxDraweeHolder:Lcom/lynx/tasm/ui/image/LynxDraweeHolder;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/lynx/tasm/ui/image/LynxImageManager;->initAsyncRequestHolder()V

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mWeakUI:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mLynxBaseUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mWeakUI:Ljava/lang/ref/WeakReference;

    :cond_1
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mIsDirty:Z

    return-void

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mCloseableImage:Lcom/facebook/common/references/CloseableReference;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/LynxImageManager;->clearAsyncCache()V

    :cond_3
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mLynxDraweeHolder:Lcom/lynx/tasm/ui/image/LynxDraweeHolder;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/LynxDraweeHolder;->onDetach()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mAsyncBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/LynxImageManager;->closeDrawImage()V

    goto :goto_0
.end method

.method public setAutoPlay(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mAutoPlay:Z

    return-void
.end method

.method public setAutoSize(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setAutoSize(Z)V

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mUseImagePostProcessor:Z

    return-void
.end method

.method public setAwaitLocalCache(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setAwaitLocalCache(Z)V

    return-void
.end method

.method public setBitmapConfig(Landroid/graphics/Bitmap$Config;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)V

    return-void
.end method

.method public setBlurRadius(I)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setBlurRadius(I)V

    return-void
.end method

.method public setBorderRadius(Lcom/lynx/tasm/behavior/ui/utils/BorderRadius;)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mBorderRadii:Lcom/lynx/tasm/behavior/ui/utils/BorderRadius;

    const/4 v1, 0x1

    if-ne v0, p1, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/utils/BorderRadius;->hasArray()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput-boolean v1, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mIsDirty:Z

    :cond_1
    :goto_0
    iput-boolean v1, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mIsBorderRadiusDirty:Z

    return-void

    :cond_2
    iput-object p1, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mBorderRadii:Lcom/lynx/tasm/behavior/ui/utils/BorderRadius;

    iput-boolean v1, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mIsDirty:Z

    goto :goto_0
.end method

.method public setBounds(II)V
    .locals 3

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mEnableRequestOptimize:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mWidth:I

    sub-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v0, v1, :cond_0

    iget v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mHeight:I

    sub-int/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v0, v1, :cond_2

    :cond_0
    iput p1, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mWidth:I

    iput p2, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mHeight:I

    iput-boolean v1, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mIsDirty:Z

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "setBounds with src:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/LynxImageManager;->getRawSrc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " :pre-size: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mWidth:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mHeight:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " :cur-size: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxImageManager"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mWidth:I

    if-ne v0, p1, :cond_4

    iget v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mHeight:I

    if-eq v0, p2, :cond_1

    :cond_4
    iput p1, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mWidth:I

    iput p2, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mHeight:I

    iput-boolean v1, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mIsDirty:Z

    goto :goto_0
.end method

.method public setCapInsets(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setCapInsets(Ljava/lang/String;)V

    return-void
.end method

.method public setCapInsetsScale(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setCapInsetsScale(Ljava/lang/String;)V

    return-void
.end method

.method public setDeferInvalidation(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mDeferInvalidation:Z

    return-void
.end method

.method public setDirty(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mIsDirty:Z

    return-void
.end method

.method public setEnableCustomGifDecoder(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setEnableCustomGifDecoder(Z)V

    return-void
.end method

.method public setEnableImageSR(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageSrSizeView:Landroid/view/View;

    if-nez v0, :cond_0

    new-instance v1, Landroid/view/View;

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageSrSizeView:Landroid/view/View;

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setEnableImageSR(Z)V

    return-void
.end method

.method public setEnableReportInfo(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mEnableReportInfo:Z

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setEnableReportInfo(Z)V

    return-void
.end method

.method public setEnableResourceHint(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setEnableResourceHint(Z)V

    return-void
.end method

.method public setExtraLoadInfo(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mNeedExtraLoadInfo:Z

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setExtraLoadInfo(Z)V

    return-void
.end method

.method public setFadeDuration(I)V
    .locals 0

    return-void
.end method

.method public setHeaders(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setHeaders(Lcom/lynx/react/bridge/ReadableMap;)V

    return-void
.end method

.method public setImageCacheChoice(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setImageCacheChoice(Ljava/lang/String;)V

    return-void
.end method

.method public setImageCustomParams(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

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

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setImageEvents(Ljava/util/Map;)V

    return-void
.end method

.method public setImagePlaceHolderHashConfig(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setImagePlaceHolderHashConfig(Lcom/lynx/react/bridge/ReadableMap;)V

    return-void
.end method

.method public setImageRedirectListener(Lcom/lynx/tasm/ui/image/ImageAsyncRedirectListener;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setImageRedirectListener(Lcom/lynx/tasm/ui/image/ImageAsyncRedirectListener;)V

    return-void
.end method

.method public setImageRequestBuilderHook(Lcom/lynx/tasm/ui/image/ImageRequestBuilderHook;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageRequestBuilderHook:Lcom/lynx/tasm/ui/image/ImageRequestBuilderHook;

    return-void
.end method

.method public setImageRequestPriority(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setImageRequestPriority(Ljava/lang/String;)V

    return-void
.end method

.method public setImageSRScale(F)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setImageSRScale(F)V

    return-void
.end method

.method public setImageTransitionStyle(Ljava/lang/String;)V
    .locals 2

    const-string v0, "fadeIn"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x12c

    iput v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mFadeDurationMs:I

    :goto_0
    iget-object v1, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mGenericDraweeHierarchy:Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mFadeDurationMs:I

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setFadeDuration(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mFadeDurationMs:I

    goto :goto_0
.end method

.method public setIsPixelated(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->isPixelated:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mIsDirty:Z

    return-void
.end method

.method public setLoopCount(I)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setLoopCount(I)V

    return-void
.end method

.method public setLynxBaseUI(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 2

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mLynxBaseUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mEnableAsyncRequestImage:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mLynxBaseUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mWeakUI:Ljava/lang/ref/WeakReference;

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setLynxBaseUI(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    return-void
.end method

.method public setPadding(IIII)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mPaddingLeft:I

    iput p3, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mPaddingRight:I

    iput p2, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mPaddingTop:I

    iput p4, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mPaddingBottom:I

    return-void
.end method

.method public setPlaceholder(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setPlaceholder(Ljava/lang/String;Z)V

    return-void
.end method

.method public setPlaceholder(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, p1, p2}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setPlaceholder(Ljava/lang/String;Z)V

    return-void
.end method

.method public setProgressiveRenderingEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setProgressiveRenderingEnabled(Z)V

    return-void
.end method

.method public setRedirectImageSource(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, p1, p2}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setRedirectImageSource(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setResizeMethod(Lcom/lynx/tasm/ui/image/ImageResizeMethod;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setResizeMethod(Lcom/lynx/tasm/ui/image/ImageResizeMethod;)V

    return-void
.end method

.method public setScaleType(Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V
    .locals 1

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mScaleType:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mScaleTypeDirty:Z

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mIsDirty:Z

    return-void
.end method

.method public setSimpleCacheKey(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setSimpleCacheKey(Z)V

    return-void
.end method

.method public setSrc(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setSrc(Ljava/lang/String;)V

    return-void
.end method

.method public setSrcSkippingRedirection(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setSrcSkippingRedirection(Ljava/lang/String;)V

    return-void
.end method

.method public setTintColor(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Lcom/lynx/tasm/utils/ColorUtils;->isValid(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mColorFilter:Landroid/graphics/ColorFilter;

    :goto_0
    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mEnableAsyncRequestImage:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mGenericDraweeHierarchy:Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mColorFilter:Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setActualImageColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget-object v1, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mTemporaryDraweeHolder:Lcom/lynx/tasm/ui/image/TemporaryDraweeHolder;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mColorFilter:Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/ui/image/TemporaryDraweeHolder;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mDraweeHolder:Lcom/facebook/drawee/view/DraweeHolder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeHolder;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mDraweeHolder:Lcom/facebook/drawee/view/DraweeHolder;

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeHolder;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mColorFilter:Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setActualImageColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_1

    :cond_3
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    invoke-static {p1}, Lcom/lynx/tasm/utils/ColorUtils;->parse(Ljava/lang/String;)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v1, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v2, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mColorFilter:Landroid/graphics/ColorFilter;

    goto :goto_0
.end method

.method public setUseLocalCache(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setUseLocalCache(Z)V

    return-void
.end method

.method public startAnimate()V
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/LynxImageManager;->isAnimated()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mEnableAsyncRequestImage:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mAnimatable:Landroid/graphics/drawable/Animatable;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mAnimatable:Landroid/graphics/drawable/Animatable;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/LynxImageManager;->getDraweeHolder()Lcom/facebook/drawee/view/DraweeHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeHolder;->getController()Lcom/facebook/drawee/interfaces/DraweeController;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/drawee/interfaces/DraweeController;->getAnimatable()Landroid/graphics/drawable/Animatable;

    move-result-object v0

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/LynxImageManager;->getDraweeHolder()Lcom/facebook/drawee/view/DraweeHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeHolder;->getController()Lcom/facebook/drawee/interfaces/DraweeController;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/drawee/interfaces/DraweeController;->getAnimatable()Landroid/graphics/drawable/Animatable;

    move-result-object v0

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    goto :goto_0
.end method

.method public stopAnimation(Lcom/lynx/react/bridge/Callback;)V
    .locals 3

    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/LynxImageManager;->isAnimated()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mEnableAsyncRequestImage:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mAnimatable:Landroid/graphics/drawable/Animatable;

    :goto_0
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-string v0, "Animation stopped."

    aput-object v0, v2, v1

    invoke-interface {p1, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/LynxImageManager;->getDraweeHolder()Lcom/facebook/drawee/view/DraweeHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeHolder;->getController()Lcom/facebook/drawee/interfaces/DraweeController;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/drawee/interfaces/DraweeController;->getAnimatable()Landroid/graphics/drawable/Animatable;

    move-result-object v0

    goto :goto_0
.end method

.method public tryFetchImageFromFresco(IIIIII)V
    .locals 22

    const-string v4, "LynxImageManager.tryFetchImageFromFresco"

    invoke-static {v4}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v14, v5, Lcom/lynx/tasm/ui/image/LynxImageManager;->mScaleType:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    iget-object v3, v5, Lcom/lynx/tasm/ui/image/LynxImageManager;->mBorderRadii:Lcom/lynx/tasm/behavior/ui/utils/BorderRadius;

    const/4 v2, 0x0

    move/from16 v7, p1

    move/from16 v8, p2

    if-eqz v3, :cond_3

    int-to-float v1, v7

    int-to-float v0, v8

    invoke-virtual {v3, v1, v0}, Lcom/lynx/tasm/behavior/ui/utils/BorderRadius;->updateSize(FF)Z

    iget-object v0, v5, Lcom/lynx/tasm/ui/image/LynxImageManager;->mBorderRadii:Lcom/lynx/tasm/behavior/ui/utils/BorderRadius;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/utils/BorderRadius;->getArray()[F

    move-result-object v13

    :goto_0
    move/from16 v9, p3

    move/from16 v10, p4

    move/from16 v11, p5

    move/from16 v12, p6

    move-object v15, v5

    move/from16 v16, v9

    move/from16 v17, v10

    move/from16 v18, v11

    move/from16 v19, v12

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    invoke-direct/range {v15 .. v21}, Lcom/lynx/tasm/ui/image/LynxImageManager;->updatePostProcessorValue(IIII[FLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    iget-object v0, v5, Lcom/lynx/tasm/ui/image/LynxImageManager;->mGenericDraweeHierarchy:Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    if-eqz v0, :cond_0

    iget-boolean v0, v5, Lcom/lynx/tasm/ui/image/LynxImageManager;->mDeferInvalidation:Z

    if-eqz v0, :cond_2

    :cond_0
    new-instance v1, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;

    iget-object v0, v5, Lcom/lynx/tasm/ui/image/LynxImageManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {v1, v2}, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;->setRoundingParams(Lcom/facebook/drawee/generic/RoundingParams;)Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;

    invoke-virtual {v1}, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;->build()Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    move-result-object v0

    iput-object v0, v5, Lcom/lynx/tasm/ui/image/LynxImageManager;->mGenericDraweeHierarchy:Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    :goto_1
    iget-object v1, v5, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    iget-object v0, v5, Lcom/lynx/tasm/ui/image/LynxImageManager;->mGenericDraweeHierarchy:Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setHierarchy(Lcom/facebook/drawee/generic/GenericDraweeHierarchy;)V

    iget-object v0, v5, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->getImageSource()Lcom/lynx/tasm/ui/image/helper/ImageSource;

    move-result-object v6

    invoke-virtual/range {v5 .. v14}, Lcom/lynx/tasm/ui/image/LynxImageManager;->createImageRequest(Lcom/lynx/tasm/ui/image/helper/ImageSource;IIIIII[FLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v3

    iget-object v0, v5, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->getEnableImageSR()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/lynx/tasm/service/LynxServiceCenter;->inst()Lcom/lynx/tasm/service/LynxServiceCenter;

    move-result-object v1

    const-class v0, Lcom/lynx/tasm/service/ILynxImageService;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/service/LynxServiceCenter;->getService(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/service/ILynxImageService;

    if-eqz v1, :cond_1

    iget-object v0, v5, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageSrSizeView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-interface {v1, v3, v0}, Lcom/lynx/tasm/service/ILynxImageService;->setImageSRSize(Ljava/lang/Object;Landroid/view/View;)V

    :cond_1
    iput-object v3, v5, Lcom/lynx/tasm/ui/image/LynxImageManager;->mCurImageRequest:Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/lynx/tasm/ui/image/LynxImageManager;->mStartTimeStamp:J

    iget-boolean v0, v5, Lcom/lynx/tasm/ui/image/LynxImageManager;->mUseImagePostProcessor:Z

    if-eqz v0, :cond_4

    invoke-direct {v5, v3}, Lcom/lynx/tasm/ui/image/LynxImageManager;->tryFetchImageFromPostProcessorCache(Lcom/facebook/imagepipeline/request/ImageRequest;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, v5, Lcom/lynx/tasm/ui/image/LynxImageManager;->mGenericDraweeHierarchy:Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->reset()V

    goto :goto_1

    :cond_3
    move-object v13, v2

    goto :goto_0

    :cond_4
    if-eqz v13, :cond_6

    array-length v1, v13

    const/16 v0, 0x8

    if-ne v1, v0, :cond_6

    invoke-static {v13}, Lcom/facebook/drawee/generic/RoundingParams;->fromCornersRadii([F)Lcom/facebook/drawee/generic/RoundingParams;

    move-result-object v0

    iput-object v0, v5, Lcom/lynx/tasm/ui/image/LynxImageManager;->mRoundingParams:Lcom/facebook/drawee/generic/RoundingParams;

    goto :goto_2

    :cond_5
    iput-object v2, v5, Lcom/lynx/tasm/ui/image/LynxImageManager;->mRoundingParams:Lcom/facebook/drawee/generic/RoundingParams;

    :cond_6
    :goto_2
    iget-object v0, v5, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->getImagePlaceholder()Lcom/lynx/tasm/ui/image/helper/ImageSource;

    move-result-object v6

    invoke-virtual/range {v5 .. v14}, Lcom/lynx/tasm/ui/image/LynxImageManager;->createImageRequest(Lcom/lynx/tasm/ui/image/helper/ImageSource;IIIIII[FLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    new-instance v2, Lcom/lynx/tasm/ui/image/LynxImageManager$3;

    invoke-direct {v2, v5, v0, v3}, Lcom/lynx/tasm/ui/image/LynxImageManager$3;-><init>(Lcom/lynx/tasm/ui/image/LynxImageManager;Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/facebook/imagepipeline/request/ImageRequest;)V

    iget-boolean v0, v5, Lcom/lynx/tasm/ui/image/LynxImageManager;->mSyncAttach:Z

    if-eqz v0, :cond_7

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_7

    invoke-virtual {v2}, Lcom/lynx/tasm/ui/image/LynxImageManager$3;->run()V

    :goto_3
    const/4 v0, 0x0

    iput-boolean v0, v5, Lcom/lynx/tasm/ui/image/LynxImageManager;->mIsDirty:Z

    iget-object v0, v5, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, v7}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setLastWidth(I)V

    iget-object v0, v5, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, v8}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setLastHeight(I)V

    invoke-static {v4}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {}, Lcom/lynx/tasm/ui/image/ImageRequestJobScheduler;->instance()Lcom/lynx/tasm/ui/image/ImageRequestJobScheduler;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/lynx/tasm/ui/image/ImageRequestJobScheduler;->schedule(Ljava/lang/Runnable;)V

    goto :goto_3
.end method

.method public tryFetchImageFromFrescoAsync(IIIIII)V
    .locals 22

    const-string v4, "LynxImageManager.tryFetchImageFromFrescoAsync"

    invoke-static {v4}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v14, v5, Lcom/lynx/tasm/ui/image/LynxImageManager;->mScaleType:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    iget-object v2, v5, Lcom/lynx/tasm/ui/image/LynxImageManager;->mBorderRadii:Lcom/lynx/tasm/behavior/ui/utils/BorderRadius;

    move/from16 v7, p1

    move/from16 v8, p2

    move/from16 v9, p3

    move/from16 v10, p4

    move/from16 v11, p5

    move/from16 v12, p6

    if-eqz v2, :cond_1

    add-int v0, v7, v9

    add-int/2addr v0, v11

    int-to-float v1, v0

    add-int v0, v8, v10

    add-int/2addr v0, v12

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/behavior/ui/utils/BorderRadius;->updateSize(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/lynx/tasm/ui/image/LynxImageManager;->mIsBorderRadiusDirty:Z

    :cond_0
    iget-object v0, v5, Lcom/lynx/tasm/ui/image/LynxImageManager;->mBorderRadii:Lcom/lynx/tasm/behavior/ui/utils/BorderRadius;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/utils/BorderRadius;->getArray()[F

    move-result-object v13

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, v5, Lcom/lynx/tasm/ui/image/LynxImageManager;->mUseImagePostProcessor:Z

    move-object v15, v5

    move/from16 v16, v9

    move/from16 v17, v10

    move/from16 v18, v11

    move/from16 v19, v12

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    invoke-direct/range {v15 .. v21}, Lcom/lynx/tasm/ui/image/LynxImageManager;->updatePostProcessorValue(IIII[FLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    iget-object v0, v5, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->getImageSource()Lcom/lynx/tasm/ui/image/helper/ImageSource;

    move-result-object v6

    const/4 v2, 0x0

    invoke-virtual/range {v5 .. v14}, Lcom/lynx/tasm/ui/image/LynxImageManager;->createImageRequest(Lcom/lynx/tasm/ui/image/helper/ImageSource;IIIIII[FLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v3

    iput-object v3, v5, Lcom/lynx/tasm/ui/image/LynxImageManager;->mCurImageRequest:Lcom/facebook/imagepipeline/request/ImageRequest;

    iget-object v0, v5, Lcom/lynx/tasm/ui/image/LynxImageManager;->mCallerContext:Ljava/lang/Object;

    invoke-static {v3, v0}, Lcom/lynx/tasm/ui/image/ImageUtils;->getCacheKey(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    move-result-object v0

    iput-object v0, v5, Lcom/lynx/tasm/ui/image/LynxImageManager;->mCacheKey:Lcom/facebook/cache/common/CacheKey;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/lynx/tasm/ui/image/LynxImageManager;->mStartTimeStamp:J

    invoke-direct {v5}, Lcom/lynx/tasm/ui/image/LynxImageManager;->tryFetchImageFromCache()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v13, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, v5, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->getImagePlaceholder()Lcom/lynx/tasm/ui/image/helper/ImageSource;

    move-result-object v6

    invoke-virtual/range {v5 .. v14}, Lcom/lynx/tasm/ui/image/LynxImageManager;->createImageRequest(Lcom/lynx/tasm/ui/image/helper/ImageSource;IIIIII[FLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    invoke-direct {v5, v3, v0}, Lcom/lynx/tasm/ui/image/LynxImageManager;->doAsyncFrescoImageRequest(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/facebook/imagepipeline/request/ImageRequest;)V

    iput-boolean v2, v5, Lcom/lynx/tasm/ui/image/LynxImageManager;->mIsDirty:Z

    iget-object v0, v5, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, v7}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setLastWidth(I)V

    iget-object v0, v5, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, v8}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setLastHeight(I)V

    invoke-static {v4}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    return-void
.end method

.method public updateDraweeControllerBuilder(Landroid/content/Context;Ljava/lang/Object;Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;)V
    .locals 0

    return-void
.end method

.method public updateDraweeControllerBuilder(Landroid/content/Context;Ljava/lang/Object;Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;)V
    .locals 0

    return-void
.end method

.method public updateHierarchyProps()V
    .locals 3

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mUseImagePostProcessor:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mScaleTypeDirty:Z

    iput-boolean v2, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mIsBorderRadiusDirty:Z

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mScaleTypeDirty:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mGenericDraweeHierarchy:Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mScaleType:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    invoke-static {v0}, Lcom/lynx/tasm/ui/image/ImageResizeMode;->getRealScaleType(Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setActualImageScaleType(Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    iput-boolean v2, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mScaleTypeDirty:Z

    :cond_1
    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mIsBorderRadiusDirty:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mBorderRadii:Lcom/lynx/tasm/behavior/ui/utils/BorderRadius;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/utils/BorderRadius;->getArray()[F

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mBorderRadii:Lcom/lynx/tasm/behavior/ui/utils/BorderRadius;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/utils/BorderRadius;->getArray()[F

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/drawee/generic/RoundingParams;->fromCornersRadii([F)Lcom/facebook/drawee/generic/RoundingParams;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mRoundingParams:Lcom/facebook/drawee/generic/RoundingParams;

    :goto_0
    iget-object v1, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mGenericDraweeHierarchy:Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mRoundingParams:Lcom/facebook/drawee/generic/RoundingParams;

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setRoundingParams(Lcom/facebook/drawee/generic/RoundingParams;)V

    iput-boolean v2, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mIsBorderRadiusDirty:Z

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mRoundingParams:Lcom/facebook/drawee/generic/RoundingParams;

    goto :goto_0
.end method

.method public updateRedirectCheckResult(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/lynx/tasm/ui/image/ImageDelegate;->updateRedirectCheckResult(Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method
