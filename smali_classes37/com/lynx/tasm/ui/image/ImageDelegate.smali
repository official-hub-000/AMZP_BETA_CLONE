.class public Lcom/lynx/tasm/ui/image/ImageDelegate;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/ui/image/ImageDelegate$ImageResourceOperation;,
        Lcom/lynx/tasm/ui/image/ImageDelegate$RoundedCornerPostprocessor;
    }
.end annotation


# static fields
.field public static final DEFAULT_BITMAP_CONFIG:Landroid/graphics/Bitmap$Config;

.field public static HIT_BITMAP_MEMORY_CACHE_METHOD:Ljava/lang/reflect/Method;

.field public static sUrlImageSizeMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/ui/image/FrescoImageView$ImageSize;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final EVENT_ALL_LOOP_COMPLETE:Ljava/lang/String;

.field public final EVENT_CURRENT_LOOP_COMPLETE:Ljava/lang/String;

.field public final EVENT_START_PLAY:Ljava/lang/String;

.field public enableResourceHint:Z

.field public final mAnimationListener:Lcom/facebook/fresco/animation/drawable/AnimationListener;

.field public mAutoSize:Z

.field public mAutoSizeShadowNode:Lcom/lynx/tasm/behavior/shadow/ShadowNode;

.field public mAwaitLocalCache:Z

.field public mBitmapConfig:Landroid/graphics/Bitmap$Config;

.field public mBitmapMemorySizeBytes:J

.field public mCacheChoice:Ljava/lang/String;

.field public mCapInsets:Ljava/lang/String;

.field public mCapInsetsScale:Ljava/lang/String;

.field public final mContext:Landroid/content/Context;

.field public mCustomParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mEnableAllLoopEvent:Z

.field public mEnableAsyncRedirect:Z

.field public mEnableAsyncRedirectOnCreate:Z

.field public mEnableAsyncRequestImage:Z

.field public mEnableBlurHash:Z

.field public mEnableCheckLocalImage:Z

.field public mEnableCurrentLoopEvent:Z

.field public mEnableCustomGifDecoder:Z

.field public mEnableGenericFetcher:Z

.field public mEnableImageAsyncLayout:Z

.field public mEnableImageEventReport:Z

.field public mEnableImageSR:Z

.field public mEnableOnLoad:Z

.field public mEnablePreViewHash:Z

.field public mEnableReportInfo:Z

.field public mEnableSmallDiskCache:Z

.field public mEnableStartPlayEvent:Z

.field public mFirstRequest:Z

.field public mHashHeight:I

.field public mHashRadius:I

.field public mHashString:Ljava/lang/String;

.field public mHashWidth:I

.field public mHeaders:Lcom/lynx/react/bridge/ReadableMap;

.field public mHierarchy:Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

.field public mImageHeight:I

.field public mImagePlaceholder:Lcom/lynx/tasm/ui/image/helper/ImageSource;

.field public mImageRedirectListener:Lcom/lynx/tasm/ui/image/ImageAsyncRedirectListener;

.field public final mImageResourceOperation:Lcom/lynx/tasm/ui/image/ImageDelegate$ImageResourceOperation;

.field public mImageSRScale:F

.field public mImageSource:Lcom/lynx/tasm/ui/image/helper/ImageSource;

.field public mImageWidth:I

.field public mIsUsedForBackgroundImage:Z

.field public mIterations:I

.field public mIterativeBoxBlurPostProcessor:Lcom/facebook/imagepipeline/postprocessors/IterativeBoxBlurPostProcessor;

.field public mLastHeight:I

.field public mLastWidth:I

.field public mLoopCount:I

.field public mLynxBaseUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

.field public final mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

.field public mLynxImageService:Lcom/lynx/tasm/service/ILynxImageService;

.field public mMetaData:Ljava/lang/String;

.field public mNeedExtraLoadInfo:Z

.field public mNeedRetryAutoSize:Z

.field public mPlaceHolderRedirectCheckResult:Lcom/lynx/tasm/resourceprovider/media/OptionalBool;

.field public mProgressiveRenderingEnabled:Z

.field public mRawSrc:Ljava/lang/String;

.field public mRequestPriority:Ljava/lang/String;

.field public mResizeMethod:Lcom/lynx/tasm/ui/image/ImageResizeMethod;

.field public mResourceFetcher:Lcom/lynx/tasm/resourceprovider/media/LynxMediaResourceFetcher;

.field public mRetryCount:I

.field public mSimpleCacheKey:Z

.field public mSrcRedirectCheckResult:Lcom/lynx/tasm/resourceprovider/media/OptionalBool;

.field public mUseLocalCache:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    sput-object v0, Lcom/lynx/tasm/ui/image/ImageDelegate;->DEFAULT_BITMAP_CONFIG:Landroid/graphics/Bitmap$Config;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/lynx/tasm/ui/image/ImageDelegate;->sUrlImageSizeMap:Ljava/util/concurrent/ConcurrentHashMap;

    :try_start_0
    const-class v2, Lcom/facebook/imagepipeline/image/CloseableImage;

    const-string v1, "isHitBitmapMemoryCache"

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/lynx/tasm/ui/image/ImageDelegate;->HIT_BITMAP_MEMORY_CACHE_METHOD:Ljava/lang/reflect/Method;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "ImageDelegate"

    const-string v0, "Current Fresco version dose not support isHitBitmapMemoryCache"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-object v0, Lcom/lynx/tasm/ui/image/ImageDelegate;->HIT_BITMAP_MEMORY_CACHE_METHOD:Ljava/lang/reflect/Method;

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/lynx/tasm/ui/image/ImageDelegate$ImageResourceOperation;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/lynx/tasm/ui/image/ImageDelegate;->DEFAULT_BITMAP_CONFIG:Landroid/graphics/Bitmap$Config;

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mBitmapConfig:Landroid/graphics/Bitmap$Config;

    sget-object v0, Lcom/lynx/tasm/ui/image/ImageResizeMethod;->RESIZE:Lcom/lynx/tasm/ui/image/ImageResizeMethod;

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mResizeMethod:Lcom/lynx/tasm/ui/image/ImageResizeMethod;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mCustomParams:Ljava/util/Map;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mEnableSmallDiskCache:Z

    iput-boolean v1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mEnableAsyncRequestImage:Z

    iput-boolean v1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mEnableImageEventReport:Z

    iput-boolean v1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mEnableCheckLocalImage:Z

    iput-boolean v1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mEnableGenericFetcher:Z

    iput-boolean v1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mEnableImageAsyncLayout:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mResourceFetcher:Lcom/lynx/tasm/resourceprovider/media/LynxMediaResourceFetcher;

    iput v1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mLoopCount:I

    const-string v0, "startplay"

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->EVENT_START_PLAY:Ljava/lang/String;

    const-string v0, "currentloopcomplete"

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->EVENT_CURRENT_LOOP_COMPLETE:Ljava/lang/String;

    const-string v0, "finalloopcomplete"

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->EVENT_ALL_LOOP_COMPLETE:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mEnableReportInfo:Z

    iput-boolean v1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mEnableAsyncRedirect:Z

    iput-boolean v1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mEnableImageSR:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mImageSRScale:F

    iput-boolean v1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mEnablePreViewHash:Z

    iput-boolean v1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mEnableBlurHash:Z

    iput v1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mHashWidth:I

    iput v1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mHashHeight:I

    iput v1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mHashRadius:I

    iput-object v2, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mHashString:Ljava/lang/String;

    iput-object v2, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mMetaData:Ljava/lang/String;

    const/4 v3, 0x1

    iput v3, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mIterations:I

    iput-boolean v1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mFirstRequest:Z

    iput-boolean v1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mEnableAsyncRedirectOnCreate:Z

    new-instance v0, Lcom/lynx/tasm/ui/image/ImageDelegate$1;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/ui/image/ImageDelegate$1;-><init>(Lcom/lynx/tasm/ui/image/ImageDelegate;)V

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mAnimationListener:Lcom/facebook/fresco/animation/drawable/AnimationListener;

    sget-object v0, Lcom/lynx/tasm/resourceprovider/media/OptionalBool;->UNDEFINED:Lcom/lynx/tasm/resourceprovider/media/OptionalBool;

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mSrcRedirectCheckResult:Lcom/lynx/tasm/resourceprovider/media/OptionalBool;

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mPlaceHolderRedirectCheckResult:Lcom/lynx/tasm/resourceprovider/media/OptionalBool;

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mImageResourceOperation:Lcom/lynx/tasm/ui/image/ImageDelegate$ImageResourceOperation;

    invoke-static {p1}, Lcom/lynx/tasm/utils/ContextUtils;->toLynxContext(Landroid/content/Context;)Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v2

    iput-object v2, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    iput-boolean v3, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mFirstRequest:Z

    invoke-static {}, Lcom/lynx/tasm/service/LynxServiceCenter;->inst()Lcom/lynx/tasm/service/LynxServiceCenter;

    move-result-object v3

    const-class v0, Lcom/lynx/tasm/service/ILynxImageService;

    invoke-virtual {v3, v0}, Lcom/lynx/tasm/service/LynxServiceCenter;->getService(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/service/ILynxImageService;

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mLynxImageService:Lcom/lynx/tasm/service/ILynxImageService;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/LynxContext;->getEnableImageResourceHint()Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->enableResourceHint:Z

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/LynxContext;->getEnableImageResourceHint()Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mUseLocalCache:Z

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/LynxContext;->isEnableCheckLocalImage()Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mEnableCheckLocalImage:Z

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/LynxContext;->getEnableImageSmallDiskCache()Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mEnableSmallDiskCache:Z

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->enableImageEventReport()Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mEnableImageEventReport:Z

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/LynxContext;->getMediaResourceFetcher()Lcom/lynx/tasm/resourceprovider/media/LynxMediaResourceFetcher;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mResourceFetcher:Lcom/lynx/tasm/resourceprovider/media/LynxMediaResourceFetcher;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mEnableGenericFetcher:Z

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->enableImageAsyncRedirect()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mEnableGenericFetcher:Z

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/LynxContext;->getAsyncImageInterceptor()Lcom/lynx/tasm/behavior/ImageInterceptor;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/LynxContext;->isAsyncRedirect()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mEnableAsyncRedirect:Z

    :cond_3
    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->enableImageAsyncRedirectOnCreate()Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mEnableAsyncRedirectOnCreate:Z

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->enableImageAsyncLayout()Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mEnableImageAsyncLayout:Z

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static synthetic a(ZIIIILcom/lynx/tasm/behavior/shadow/ShadowNode;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/lynx/tasm/ui/image/ImageDelegate;->lambda$justSizeIfNeeded$0(ZIIIILcom/lynx/tasm/behavior/shadow/ShadowNode;)V

    return-void
.end method

.method private getSizeInfo(IIII)Lorg/json/JSONObject;
    .locals 3

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "viewWidth"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "viewHeight"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "width"

    invoke-virtual {v2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "height"

    invoke-virtual {v2, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "config"

    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->getBitmapConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/lynx/tasm/ui/image/ImageDelegate;->DEFAULT_BITMAP_CONFIG:Landroid/graphics/Bitmap$Config;

    :goto_0
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->getBitmapConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    goto :goto_0

    :goto_1
    return-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method

.method private isSupportPostProcess()Z
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mImageSource:Lcom/lynx/tasm/ui/image/helper/ImageSource;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/helper/ImageSource;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, ".gif"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ".apng"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static synthetic lambda$justSizeIfNeeded$0(ZIIIILcom/lynx/tasm/behavior/shadow/ShadowNode;)V
    .locals 2

    move-object v1, p5

    instance-of v0, v1, Lcom/lynx/tasm/image/AutoSizeImage;

    if-nez v0, :cond_0

    const-string v1, "ImageDelegate"

    const-string v0, "ShadowNode is not an instance of AutoSizeImage."

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    check-cast v1, Lcom/lynx/tasm/image/AutoSizeImage;

    invoke-virtual/range {v1 .. v6}, Lcom/lynx/tasm/image/AutoSizeImage;->justSizeIfNeeded(ZIIII)V

    return-void
.end method

.method private needRedirectAsync()Z
    .locals 2

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mFirstRequest:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mFirstRequest:Z

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mEnableAsyncRedirectOnCreate:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/lynx/tasm/utils/UIThreadUtils;->isOnUiThread()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mEnableAsyncRedirect:Z

    return v0
.end method

.method private setSrc(Ljava/lang/String;Z)V
    .locals 1

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setRedirectImageSource(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    iput-object p1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mRawSrc:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setSrcInternal(Ljava/lang/String;)V

    goto :goto_0
.end method

.method private warnImageSource(Ljava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Warning: Image source \""

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" doesn\'t exist"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Lynx"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bitmapMemorySize(II)I
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mBitmapConfig:Landroid/graphics/Bitmap$Config;

    if-nez v0, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_0
    invoke-static {p1, p2, v0}, Lcom/lynx/tasm/ui/image/helper/BitmapUtil;->getSizeInByteForBitmap(IILandroid/graphics/Bitmap$Config;)I

    move-result v0

    return v0
.end method

.method public convertToOptionalBool(I)Lcom/lynx/tasm/resourceprovider/media/OptionalBool;
    .locals 1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    sget-object v0, Lcom/lynx/tasm/resourceprovider/media/OptionalBool;->UNDEFINED:Lcom/lynx/tasm/resourceprovider/media/OptionalBool;

    return-object v0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    sget-object v0, Lcom/lynx/tasm/resourceprovider/media/OptionalBool;->TRUE:Lcom/lynx/tasm/resourceprovider/media/OptionalBool;

    return-object v0

    :cond_1
    if-nez p1, :cond_2

    sget-object v0, Lcom/lynx/tasm/resourceprovider/media/OptionalBool;->FALSE:Lcom/lynx/tasm/resourceprovider/media/OptionalBool;

    return-object v0

    :cond_2
    sget-object v0, Lcom/lynx/tasm/resourceprovider/media/OptionalBool;->UNDEFINED:Lcom/lynx/tasm/resourceprovider/media/OptionalBool;

    return-object v0
.end method

.method public createImageRequest(Lcom/lynx/tasm/ui/image/helper/ImageSource;IIIIII[FLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 35

    const-string v3, "SR invoke setTargetWidth & setTargetHeight failed:"

    const-string v5, "ImageDelegate"

    const-string v12, "SR setTargetWidth:setTargetHeight"

    const/4 v1, 0x0

    move-object/from16 v4, p1

    if-nez v4, :cond_0

    return-object v1

    :cond_0
    const-string v17, "ImageDelegate.createImageRequest"

    invoke-static/range {v17 .. v17}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;)V

    move-object/from16 v8, p0

    iget-object v2, v8, Lcom/lynx/tasm/ui/image/ImageDelegate;->mImageResourceOperation:Lcom/lynx/tasm/ui/image/ImageDelegate$ImageResourceOperation;

    invoke-virtual {v4}, Lcom/lynx/tasm/ui/image/helper/ImageSource;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/lynx/tasm/ui/image/ImageDelegate$ImageResourceOperation;->createImageRequestBuilder(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v2

    const/4 v14, 0x1

    invoke-virtual {v2, v14}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setAutoRotateEnabled(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    iget-boolean v0, v8, Lcom/lynx/tasm/ui/image/ImageDelegate;->mProgressiveRenderingEnabled:Z

    invoke-virtual {v2, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setProgressiveRenderingEnabled(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    iget-boolean v0, v8, Lcom/lynx/tasm/ui/image/ImageDelegate;->enableResourceHint:Z

    const/4 v11, 0x0

    move/from16 v9, p2

    move/from16 v7, p3

    if-nez v0, :cond_2

    iget-boolean v0, v8, Lcom/lynx/tasm/ui/image/ImageDelegate;->mEnableImageSR:Z

    if-nez v0, :cond_2

    iget-object v0, v8, Lcom/lynx/tasm/ui/image/ImageDelegate;->mResizeMethod:Lcom/lynx/tasm/ui/image/ImageResizeMethod;

    invoke-static {v4, v0}, Lcom/lynx/tasm/ui/image/helper/ImageResizeUtils;->shouldResize(Lcom/lynx/tasm/ui/image/helper/ImageSource;Lcom/lynx/tasm/ui/image/ImageResizeMethod;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v8, Lcom/lynx/tasm/ui/image/ImageDelegate;->mAutoSize:Z

    if-nez v0, :cond_1

    iget v1, v8, Lcom/lynx/tasm/ui/image/ImageDelegate;->mLastWidth:I

    iget v0, v8, Lcom/lynx/tasm/ui/image/ImageDelegate;->mLastHeight:I

    invoke-static {v9, v7, v1, v0}, Lcom/lynx/tasm/ui/image/helper/ImageResizeUtils;->getResizeOptions(IIII)Lcom/facebook/imagepipeline/common/ResizeOptions;

    move-result-object v1

    :cond_1
    invoke-virtual {v2, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setResizeOptions(Lcom/facebook/imagepipeline/common/ResizeOptions;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    :cond_2
    iget-boolean v0, v8, Lcom/lynx/tasm/ui/image/ImageDelegate;->mEnableSmallDiskCache:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->getCacheChoice()Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    move-result-object v1

    sget-object v0, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->DEFAULT:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    if-ne v1, v0, :cond_3

    sget-object v0, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->SMALL:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    invoke-virtual {v2, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setCacheChoice(Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    :cond_3
    iget-boolean v0, v8, Lcom/lynx/tasm/ui/image/ImageDelegate;->mEnableAsyncRequestImage:Z

    if-eqz v0, :cond_4

    sget-object v0, Lcom/facebook/imagepipeline/common/Priority;->HIGH:Lcom/facebook/imagepipeline/common/Priority;

    invoke-virtual {v2, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setRequestPriority(Lcom/facebook/imagepipeline/common/Priority;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    :cond_4
    iget-object v0, v8, Lcom/lynx/tasm/ui/image/ImageDelegate;->mImageResourceOperation:Lcom/lynx/tasm/ui/image/ImageDelegate$ImageResourceOperation;

    invoke-interface {v0}, Lcom/lynx/tasm/ui/image/ImageDelegate$ImageResourceOperation;->isUseImagePostProcessor()Z

    move-result v16

    new-instance v6, Ljava/util/LinkedList;

    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    iget-boolean v0, v8, Lcom/lynx/tasm/ui/image/ImageDelegate;->mEnableImageSR:Z

    if-eqz v0, :cond_6

    iget-object v0, v8, Lcom/lynx/tasm/ui/image/ImageDelegate;->mLynxImageService:Lcom/lynx/tasm/service/ILynxImageService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/lynx/tasm/service/ILynxImageService;->getImageSRPostProcessor()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget v1, v8, Lcom/lynx/tasm/ui/image/ImageDelegate;->mImageSRScale:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    :try_start_0
    const-class v10, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    const-string v1, "setTargetWidth"

    new-array v0, v14, [Ljava/lang/Class;

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v13, v0, v11

    invoke-virtual {v10, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    const-class v11, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    const-string v1, "setTargetHeight"

    new-array v0, v14, [Ljava/lang/Class;

    const/4 v15, 0x0

    aput-object v13, v0, v15

    invoke-virtual {v11, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v13

    new-array v1, v14, [Ljava/lang/Object;

    int-to-float v11, v9

    iget v0, v8, Lcom/lynx/tasm/ui/image/ImageDelegate;->mImageSRScale:F

    mul-float/2addr v0, v11

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v15

    invoke-virtual {v10, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v14, [Ljava/lang/Object;

    int-to-float v10, v7

    iget v0, v8, Lcom/lynx/tasm/ui/image/ImageDelegate;->mImageSRScale:F

    mul-float/2addr v0, v10

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v15

    invoke-virtual {v13, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v8, Lcom/lynx/tasm/ui/image/ImageDelegate;->mImageSRScale:F

    mul-float/2addr v11, v0

    float-to-int v0, v11

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "::"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, Lcom/lynx/tasm/ui/image/ImageDelegate;->mImageSRScale:F

    mul-float/2addr v10, v0

    float-to-int v0, v10

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/lynx/tasm/base/LLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SR no such method setTargetWidth & setTargetHeight:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_2
    move-exception v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_0
    move-object/from16 v27, p9

    if-eqz v16, :cond_7

    if-lez v9, :cond_7

    if-lez v7, :cond_7

    iget-boolean v0, v8, Lcom/lynx/tasm/ui/image/ImageDelegate;->mIsUsedForBackgroundImage:Z

    if-nez v0, :cond_7

    new-instance v5, Lcom/lynx/tasm/ui/image/ImageDelegate$RoundedCornerPostprocessor;

    invoke-virtual {v4}, Lcom/lynx/tasm/ui/image/helper/ImageSource;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v19

    iget-object v4, v8, Lcom/lynx/tasm/ui/image/ImageDelegate;->mCapInsets:Ljava/lang/String;

    iget-object v3, v8, Lcom/lynx/tasm/ui/image/ImageDelegate;->mCapInsetsScale:Ljava/lang/String;

    iget-object v1, v8, Lcom/lynx/tasm/ui/image/ImageDelegate;->mBitmapConfig:Landroid/graphics/Bitmap$Config;

    iget-boolean v0, v8, Lcom/lynx/tasm/ui/image/ImageDelegate;->mSimpleCacheKey:Z

    move/from16 v22, p4

    move/from16 v23, p5

    move/from16 v24, p6

    move/from16 v25, p7

    move-object/from16 v26, p8

    move/from16 v20, v9

    move/from16 v21, v7

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v1

    move/from16 v31, v0

    move-object/from16 v18, v5

    invoke-direct/range {v18 .. v31}, Lcom/lynx/tasm/ui/image/ImageDelegate$RoundedCornerPostprocessor;-><init>(Ljava/lang/String;IIIIII[FLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap$Config;Z)V

    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, v8, Lcom/lynx/tasm/ui/image/ImageDelegate;->mIterativeBoxBlurPostProcessor:Lcom/facebook/imagepipeline/postprocessors/IterativeBoxBlurPostProcessor;

    if-eqz v0, :cond_8

    invoke-virtual {v6, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v0, v8, Lcom/lynx/tasm/ui/image/ImageDelegate;->mImageResourceOperation:Lcom/lynx/tasm/ui/image/ImageDelegate$ImageResourceOperation;

    invoke-interface {v0, v6}, Lcom/lynx/tasm/ui/image/ImageDelegate$ImageResourceOperation;->onPostprocessorPreparing(Ljava/util/List;)V

    invoke-static {v6}, Lcom/lynx/tasm/ui/image/MultiPostprocessor;->from(Ljava/util/List;)Lcom/facebook/imagepipeline/request/Postprocessor;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-direct {v8}, Lcom/lynx/tasm/ui/image/ImageDelegate;->isSupportPostProcess()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setPostprocessor(Lcom/facebook/imagepipeline/request/Postprocessor;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    :cond_9
    iget-object v0, v8, Lcom/lynx/tasm/ui/image/ImageDelegate;->mRequestPriority:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v1, "high"

    iget-object v0, v8, Lcom/lynx/tasm/ui/image/ImageDelegate;->mRequestPriority:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lcom/facebook/imagepipeline/common/Priority;->HIGH:Lcom/facebook/imagepipeline/common/Priority;

    invoke-virtual {v2, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setRequestPriority(Lcom/facebook/imagepipeline/common/Priority;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    :cond_a
    :goto_1
    iget-object v0, v8, Lcom/lynx/tasm/ui/image/ImageDelegate;->mCacheChoice:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v8, Lcom/lynx/tasm/ui/image/ImageDelegate;->mLynxImageService:Lcom/lynx/tasm/service/ILynxImageService;

    if-eqz v1, :cond_b

    iget-object v0, v8, Lcom/lynx/tasm/ui/image/ImageDelegate;->mCacheChoice:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Lcom/lynx/tasm/service/ILynxImageService;->setImageCacheChoice(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_b
    iget-object v0, v8, Lcom/lynx/tasm/ui/image/ImageDelegate;->mHeaders:Lcom/lynx/react/bridge/ReadableMap;

    invoke-static {v2, v0}, Lcom/lynx/tasm/ui/image/fresco/LynxNetworkImageRequest;->fromBuilderWithHeaders(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;Lcom/lynx/react/bridge/ReadableMap;)Lcom/lynx/tasm/ui/image/fresco/LynxNetworkImageRequest;

    move-result-object v26

    iget-object v0, v8, Lcom/lynx/tasm/ui/image/ImageDelegate;->mHashString:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-boolean v9, v8, Lcom/lynx/tasm/ui/image/ImageDelegate;->mEnablePreViewHash:Z

    if-nez v9, :cond_c

    iget-boolean v0, v8, Lcom/lynx/tasm/ui/image/ImageDelegate;->mEnableBlurHash:Z

    if-eqz v0, :cond_d

    :cond_c
    iget-object v7, v8, Lcom/lynx/tasm/ui/image/ImageDelegate;->mLynxImageService:Lcom/lynx/tasm/service/ILynxImageService;

    if-eqz v7, :cond_d

    iget-object v6, v8, Lcom/lynx/tasm/ui/image/ImageDelegate;->mHierarchy:Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    iget-object v5, v8, Lcom/lynx/tasm/ui/image/ImageDelegate;->mHashString:Ljava/lang/String;

    iget-object v4, v8, Lcom/lynx/tasm/ui/image/ImageDelegate;->mMetaData:Ljava/lang/String;

    iget v3, v8, Lcom/lynx/tasm/ui/image/ImageDelegate;->mHashWidth:I

    iget v2, v8, Lcom/lynx/tasm/ui/image/ImageDelegate;->mHashHeight:I

    iget v1, v8, Lcom/lynx/tasm/ui/image/ImageDelegate;->mHashRadius:I

    iget v0, v8, Lcom/lynx/tasm/ui/image/ImageDelegate;->mIterations:I

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move/from16 v30, v3

    move/from16 v31, v2

    move/from16 v32, v1

    move/from16 v33, v0

    move/from16 v34, v9

    invoke-interface/range {v24 .. v34}, Lcom/lynx/tasm/service/ILynxImageService;->setImagePlaceHolderHash(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    :cond_d
    invoke-static/range {v17 .. v17}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    return-object v26

    :cond_e
    const-string v1, "low"

    iget-object v0, v8, Lcom/lynx/tasm/ui/image/ImageDelegate;->mRequestPriority:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lcom/facebook/imagepipeline/common/Priority;->LOW:Lcom/facebook/imagepipeline/common/Priority;

    invoke-virtual {v2, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setRequestPriority(Lcom/facebook/imagepipeline/common/Priority;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    goto :goto_1

    :cond_f
    sget-object v0, Lcom/facebook/imagepipeline/common/Priority;->MEDIUM:Lcom/facebook/imagepipeline/common/Priority;

    invoke-virtual {v2, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setRequestPriority(Lcom/facebook/imagepipeline/common/Priority;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    goto :goto_1
.end method

.method public createImageRequestBuilder(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mBitmapConfig:Landroid/graphics/Bitmap$Config;

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mEnableCustomGifDecoder:Z

    invoke-static {p1, v1, v0}, Lcom/lynx/tasm/ui/image/ImageUtils;->getImageRequestBuilder(Landroid/net/Uri;Landroid/graphics/Bitmap$Config;Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mCustomParams:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mCustomParams:Ljava/util/Map;

    invoke-static {v1, v0}, Lcom/lynx/tasm/ui/image/helper/ByteDanceFrescoUtils;->setCustomParam(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;Ljava/util/Map;)V

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getImageCustomParam()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getImageCustomParam()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lynx/tasm/ui/image/helper/ByteDanceFrescoUtils;->setCustomParam(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public enableGenericFetcher()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mEnableGenericFetcher:Z

    return v0
.end method

.method public fetchImageRedirectPath(Ljava/lang/String;Lcom/lynx/tasm/behavior/LynxContext;)Ljava/lang/String;
    .locals 4

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mEnableGenericFetcher:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mEnableAsyncRedirect:Z

    if-eqz v0, :cond_1

    invoke-static {p2, p1}, Lcom/lynx/tasm/behavior/ui/image/ImageUrlRedirectUtils;->asyncRedirectUrl(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    invoke-static {p2, p1}, Lcom/lynx/tasm/behavior/ui/image/ImageUrlRedirectUtils;->redirectUrl(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/lynx/tasm/base/TraceEvent;->isTracingStarted()Z

    move-result v0

    const-string v3, "MediaFetcher.shouldRedirectImageUrl"

    if-eqz v0, :cond_3

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "url"

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v1}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    iget-object v2, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mResourceFetcher:Lcom/lynx/tasm/resourceprovider/media/LynxMediaResourceFetcher;

    new-instance v1, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest;

    sget-object v0, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;->LynxResourceTypeImage:Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;

    invoke-direct {v1, p1, v0}, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest;-><init>(Ljava/lang/String;Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;)V

    invoke-virtual {v2, v1}, Lcom/lynx/tasm/resourceprovider/media/LynxMediaResourceFetcher;->shouldRedirectUrl(Lcom/lynx/tasm/resourceprovider/LynxResourceRequest;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/lynx/tasm/base/TraceEvent;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public getBitmapConfig()Landroid/graphics/Bitmap$Config;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mBitmapConfig:Landroid/graphics/Bitmap$Config;

    return-object v0
.end method

.method public getBitmapMemorySizeBytes()J
    .locals 2

    iget-wide v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mBitmapMemorySizeBytes:J

    return-wide v0
.end method

.method public getCapInsets()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mCapInsets:Ljava/lang/String;

    return-object v0
.end method

.method public getCapInsetsScale()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mCapInsetsScale:Ljava/lang/String;

    return-object v0
.end method

.method public getEnableImageSR()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mEnableImageSR:Z

    return v0
.end method

.method public getImageHitEncodeMemoryCache(Lcom/facebook/imagepipeline/image/CloseableImage;)Z
    .locals 3

    sget-object v2, Lcom/lynx/tasm/ui/image/ImageDelegate;->HIT_BITMAP_MEMORY_CACHE_METHOD:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return v1

    :cond_0
    :try_start_0
    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {v2, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v1
.end method

.method public getImagePlaceholder()Lcom/lynx/tasm/ui/image/helper/ImageSource;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mImagePlaceholder:Lcom/lynx/tasm/ui/image/helper/ImageSource;

    return-object v0
.end method

.method public getImageSource()Lcom/lynx/tasm/ui/image/helper/ImageSource;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mImageSource:Lcom/lynx/tasm/ui/image/helper/ImageSource;

    return-object v0
.end method

.method public getIterativeBoxBlurPostProcessor()Lcom/facebook/imagepipeline/postprocessors/IterativeBoxBlurPostProcessor;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mIterativeBoxBlurPostProcessor:Lcom/facebook/imagepipeline/postprocessors/IterativeBoxBlurPostProcessor;

    return-object v0
.end method

.method public getLoopCount()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mLoopCount:I

    return v0
.end method

.method public getRawSrc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mRawSrc:Ljava/lang/String;

    return-object v0
.end method

.method public getResizeMethod()Lcom/lynx/tasm/ui/image/ImageResizeMethod;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mResizeMethod:Lcom/lynx/tasm/ui/image/ImageResizeMethod;

    return-object v0
.end method

.method public handleImageSuccessCallback(IILcom/facebook/imagepipeline/image/ImageInfo;Landroid/graphics/drawable/Animatable;JZILcom/lynx/tasm/ui/image/ImageLoaderCallback;)V
    .locals 29

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    move-object/from16 v8, p0

    invoke-virtual {v8}, Lcom/lynx/tasm/ui/image/ImageDelegate;->getImageSource()Lcom/lynx/tasm/ui/image/helper/ImageSource;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/lynx/tasm/ui/image/ImageDelegate;->sUrlImageSizeMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8}, Lcom/lynx/tasm/ui/image/ImageDelegate;->getImageSource()Lcom/lynx/tasm/ui/image/helper/ImageSource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/helper/ImageSource;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/lynx/tasm/ui/image/ImageDelegate;->sUrlImageSizeMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8}, Lcom/lynx/tasm/ui/image/ImageDelegate;->getImageSource()Lcom/lynx/tasm/ui/image/helper/ImageSource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/helper/ImageSource;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/ui/image/FrescoImageView$ImageSize;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/FrescoImageView$ImageSize;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/FrescoImageView$ImageSize;->getHeight()I

    move-result v4

    :goto_0
    move/from16 v6, p1

    move/from16 v2, p2

    invoke-direct {v8, v6, v2, v3, v4}, Lcom/lynx/tasm/ui/image/ImageDelegate;->getSizeInfo(IIII)Lorg/json/JSONObject;

    move-result-object v5

    move-object/from16 v1, p4

    move/from16 v17, p7

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_0
    if-eqz p3, :cond_1

    invoke-interface/range {p3 .. p3}, Lcom/facebook/imagepipeline/image/ImageInfo;->getWidth()I

    move-result v3

    invoke-interface/range {p3 .. p3}, Lcom/facebook/imagepipeline/image/ImageInfo;->getHeight()I

    move-result v4

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, "isFlattenAnim"

    if-eqz v1, :cond_2

    if-eqz v17, :cond_2

    const/4 v7, 0x1

    :cond_2
    invoke-virtual {v5, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_2
    move-wide/from16 v13, p5

    move/from16 v12, p8

    move-object/from16 v7, p9

    if-eqz v7, :cond_5

    invoke-virtual {v8}, Lcom/lynx/tasm/ui/image/ImageDelegate;->isNeedAutoSize()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8, v3}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setImageWidth(I)V

    invoke-virtual {v8, v4}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setImageHeight(I)V

    invoke-virtual {v8}, Lcom/lynx/tasm/ui/image/ImageDelegate;->justSizeIfNeeded()V

    :cond_4
    iget-boolean v0, v8, Lcom/lynx/tasm/ui/image/ImageDelegate;->mEnableReportInfo:Z

    if-eqz v0, :cond_6

    move-object/from16 v18, v8

    move/from16 v19, v6

    move/from16 v20, v2

    move/from16 v21, v3

    move/from16 v22, v4

    move-wide/from16 v23, v13

    move-wide/from16 v25, v15

    move/from16 v27, v12

    invoke-virtual/range {v18 .. v27}, Lcom/lynx/tasm/ui/image/ImageDelegate;->sendLoadWithReportInfo(IIIIJJI)V

    :cond_5
    :goto_3
    invoke-virtual {v8, v1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->handlerAnim(Landroid/graphics/drawable/Animatable;)V

    invoke-virtual {v8, v3, v4}, Lcom/lynx/tasm/ui/image/ImageDelegate;->bitmapMemorySize(II)I

    move-result v2

    int-to-long v0, v2

    iput-wide v0, v8, Lcom/lynx/tasm/ui/image/ImageDelegate;->mBitmapMemorySizeBytes:J

    invoke-virtual {v8}, Lcom/lynx/tasm/ui/image/ImageDelegate;->getRawSrc()Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x1

    const/4 v10, 0x0

    move-object/from16 v18, v8

    move/from16 v21, v10

    move-wide/from16 v22, v13

    move-wide/from16 v24, v15

    move/from16 v26, v2

    move-object/from16 v27, v5

    invoke-virtual/range {v18 .. v27}, Lcom/lynx/tasm/ui/image/ImageDelegate;->monitorReporter(Ljava/lang/String;ZZJJILorg/json/JSONObject;)V

    invoke-virtual {v8}, Lcom/lynx/tasm/ui/image/ImageDelegate;->getRawSrc()Ljava/lang/String;

    move-result-object v19

    move-object/from16 v18, v8

    move/from16 v21, v10

    move-wide/from16 v22, v13

    move-wide/from16 v24, v15

    move/from16 v26, v10

    move/from16 v27, v2

    invoke-virtual/range {v18 .. v27}, Lcom/lynx/tasm/ui/image/ImageDelegate;->reportImageInfo(Ljava/lang/String;ZZJJII)V

    invoke-virtual {v8}, Lcom/lynx/tasm/ui/image/ImageDelegate;->getRawSrc()Ljava/lang/String;

    move-result-object v9

    move v11, v10

    move/from16 v18, v3

    move/from16 v19, v4

    invoke-virtual/range {v8 .. v19}, Lcom/lynx/tasm/ui/image/ImageDelegate;->reportImageEvent(Ljava/lang/String;IZIJJZII)V

    return-void

    :cond_6
    iget-boolean v0, v8, Lcom/lynx/tasm/ui/image/ImageDelegate;->mNeedExtraLoadInfo:Z

    if-eqz v0, :cond_7

    const/16 v27, 0x0

    move/from16 v21, v3

    move-wide/from16 v25, v15

    move-object/from16 v18, v8

    move/from16 v19, v6

    move/from16 v20, v2

    move/from16 v22, v4

    move-wide/from16 v23, v13

    move/from16 v28, v12

    invoke-virtual/range {v18 .. v28}, Lcom/lynx/tasm/ui/image/ImageDelegate;->sendLoadEventWithExtraInfo(IIIIJJZI)V

    goto :goto_3

    :cond_7
    invoke-virtual {v7, v3, v4}, Lcom/lynx/tasm/ui/image/ImageLoaderCallback;->onImageLoadSuccess(II)V

    goto :goto_3
.end method

.method public handlerAnim(Landroid/graphics/drawable/Animatable;)V
    .locals 3

    instance-of v0, p1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mEnableAllLoopEvent:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mEnableStartPlayEvent:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mEnableCurrentLoopEvent:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mAnimationListener:Lcom/facebook/fresco/animation/drawable/AnimationListener;

    invoke-virtual {p1, v0}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->setAnimationListener(Lcom/facebook/fresco/animation/drawable/AnimationListener;)V

    :goto_0
    new-instance v2, Lcom/lynx/tasm/ui/image/fresco/LoopCountModifyingBackend;

    invoke-virtual {p1}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->getAnimationBackend()Lcom/facebook/fresco/animation/backend/AnimationBackend;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->getLoopCount()I

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/lynx/tasm/ui/image/fresco/LoopCountModifyingBackend;-><init>(Lcom/facebook/fresco/animation/backend/AnimationBackend;I)V

    invoke-virtual {p1, v2}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->setAnimationBackend(Lcom/facebook/fresco/animation/backend/AnimationBackend;)V

    invoke-static {p1}, Lcom/lynx/tasm/ui/image/helper/ByteDanceFrescoUtils;->fixSlowBug(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->setAnimationListener(Lcom/facebook/fresco/animation/drawable/AnimationListener;)V

    goto :goto_0
.end method

.method public isAutoSize()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mAutoSize:Z

    return v0
.end method

.method public isAwaitLocalCache()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mAwaitLocalCache:Z

    return v0
.end method

.method public isNeedAutoSize()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mAutoSize:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mImageWidth:I

    if-nez v0, :cond_0

    iget v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mImageHeight:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isUseLocalCache()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mUseLocalCache:Z

    return v0
.end method

.method public justSizeIfNeeded()V
    .locals 8

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mLynxBaseUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_0

    iget v4, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mImageWidth:I

    if-eqz v4, :cond_0

    iget v5, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mImageHeight:I

    if-nez v5, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v3, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mAutoSize:Z

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v6

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mLynxBaseUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v7

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mEnableImageAsyncLayout:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mLynxBaseUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mLynxBaseUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    new-instance v2, LX/3Sa;

    invoke-direct/range {v2 .. v7}, LX/3Sa;-><init>(ZIIII)V

    invoke-virtual {v1, v0, v2}, Lcom/lynx/tasm/behavior/LynxContext;->findShadowNodeAndRunTask(ILcom/lynx/tasm/base/LynxConsumer;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mAutoSizeShadowNode:Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mLynxBaseUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mLynxBaseUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/LynxContext;->findShadowNodeBySign(I)Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mAutoSizeShadowNode:Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    :cond_3
    iget-object v2, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mAutoSizeShadowNode:Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    instance-of v0, v2, Lcom/lynx/tasm/image/AutoSizeImage;

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mNeedRetryAutoSize:Z

    return-void

    :cond_4
    check-cast v2, Lcom/lynx/tasm/image/AutoSizeImage;

    invoke-virtual/range {v2 .. v7}, Lcom/lynx/tasm/image/AutoSizeImage;->justSizeIfNeeded(ZIIII)V

    goto :goto_0
.end method

.method public monitorReporter(Ljava/lang/String;ZZJJILorg/json/JSONObject;)V
    .locals 13

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->enableImageMemoryReport()Z

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/lynx/tasm/utils/ContextUtils;->toLynxContext(Landroid/content/Context;)Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v2

    move-object v4, p1

    move v5, p2

    move/from16 v6, p3

    move-wide/from16 v7, p4

    move-wide/from16 v9, p6

    move/from16 v11, p8

    move-object/from16 v12, p9

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mLynxBaseUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v3

    :goto_0
    invoke-static/range {v2 .. v12}, Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper;->monitorReporterV2(Lcom/lynx/tasm/behavior/LynxContext;ILjava/lang/String;ZZJJILorg/json/JSONObject;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    const/4 v3, -0x1

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mEnableImageEventReport:Z

    if-eqz v0, :cond_0

    move-object v0, v2

    move-object v1, v4

    move v2, v5

    move v3, v6

    move-wide v4, v7

    move-wide v6, v9

    move v8, v11

    move-object v9, v12

    invoke-static/range {v0 .. v9}, Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper;->monitorReporter(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/String;ZZJJILorg/json/JSONObject;)V

    goto :goto_1
.end method

.method public onDetach()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mImageWidth:I

    iput v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mImageHeight:I

    return-void
.end method

.method public onNodeReady()V
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mNeedRetryAutoSize:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mNeedRetryAutoSize:Z

    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->isAutoSize()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->justSizeIfNeeded()V

    :cond_0
    return-void
.end method

.method public reportImageEvent(Ljava/lang/String;IZIJJZ)V
    .locals 12

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move/from16 v4, p4

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move/from16 v9, p9

    move v11, v10

    invoke-virtual/range {v0 .. v11}, Lcom/lynx/tasm/ui/image/ImageDelegate;->reportImageEvent(Ljava/lang/String;IZIJJZII)V

    return-void
.end method

.method public reportImageEvent(Ljava/lang/String;IZIJJZII)V
    .locals 13

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mEnableImageEventReport:Z

    if-eqz v0, :cond_0

    const-string v0, "http"

    move-object v1, p1

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/lynx/tasm/utils/ContextUtils;->toLynxContext(Landroid/content/Context;)Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    iget-object v12, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mCustomParams:Ljava/util/Map;

    move v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-static/range {v0 .. v12}, Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper;->reportImageEvent(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/String;IZIJJZIILjava/util/Map;)V

    :cond_0
    return-void
.end method

.method public reportImageInfo(Ljava/lang/String;ZZJJII)V
    .locals 11

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/lynx/tasm/utils/ContextUtils;->toLynxContext(Landroid/content/Context;)Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v1

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mEnableImageEventReport:Z

    if-eqz v0, :cond_0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-wide v5, p4

    move-wide/from16 v7, p6

    move/from16 v10, p8

    move/from16 v9, p9

    invoke-static/range {v1 .. v10}, Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper;->reportImageInfo(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/String;ZZJJII)V

    :cond_0
    return-void
.end method

.method public retryWhenNoLocalCache()V
    .locals 3

    new-instance v2, Lcom/lynx/tasm/ui/image/ImageDelegate$5;

    invoke-direct {v2, p0}, Lcom/lynx/tasm/ui/image/ImageDelegate$5;-><init>(Lcom/lynx/tasm/ui/image/ImageDelegate;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/lynx/tasm/ui/image/ImageDelegate$5;->run()V

    :goto_0
    return-void

    :cond_0
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public retryWithRawSrc(Ljava/lang/String;)Z
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mRawSrc:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "http"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mRetryCount:I

    add-int/lit8 v0, v1, -0x1

    iput v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mRetryCount:I

    if-lez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setSrcInternal(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mImageResourceOperation:Lcom/lynx/tasm/ui/image/ImageDelegate$ImageResourceOperation;

    invoke-interface {v0}, Lcom/lynx/tasm/ui/image/ImageDelegate$ImageResourceOperation;->markDirty()V

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mImageResourceOperation:Lcom/lynx/tasm/ui/image/ImageDelegate$ImageResourceOperation;

    invoke-interface {v0}, Lcom/lynx/tasm/ui/image/ImageDelegate$ImageResourceOperation;->maybeUpdateView()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public sendCustomEvent(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mLynxBaseUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/lynx/tasm/event/LynxDetailEvent;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-direct {v1, v0, p1}, Lcom/lynx/tasm/event/LynxDetailEvent;-><init>(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    :cond_0
    return-void
.end method

.method public sendLoadEventWithExtraInfo(IIIIJJZI)V
    .locals 19

    move-object/from16 v2, p0

    iget-boolean v0, v2, Lcom/lynx/tasm/ui/image/ImageDelegate;->mEnableOnLoad:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/lynx/tasm/ui/image/ImageDelegate;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/lynx/tasm/ui/image/ImageDelegate;->mLynxBaseUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_4

    move/from16 v4, p3

    move/from16 v3, p4

    invoke-virtual {v2, v4, v3}, Lcom/lynx/tasm/ui/image/ImageDelegate;->bitmapMemorySize(II)I

    move-result v17

    move-wide/from16 v9, p5

    move-wide/from16 v15, p7

    sub-long v11, v15, v9

    iget-object v0, v2, Lcom/lynx/tasm/ui/image/ImageDelegate;->mImageSource:Lcom/lynx/tasm/ui/image/helper/ImageSource;

    if-eqz v0, :cond_2

    iget-object v1, v2, Lcom/lynx/tasm/ui/image/ImageDelegate;->mRawSrc:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "base64"

    :goto_0
    move/from16 v5, p1

    move/from16 v0, p2

    invoke-direct {v2, v5, v0, v4, v3}, Lcom/lynx/tasm/ui/image/ImageDelegate;->getSizeInfo(IIII)Lorg/json/JSONObject;

    move-result-object v18

    iget-object v5, v2, Lcom/lynx/tasm/ui/image/ImageDelegate;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v2}, Lcom/lynx/tasm/ui/image/ImageDelegate;->getRawSrc()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    move/from16 v8, p9

    move-wide v13, v11

    invoke-static/range {v5 .. v18}, Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper;->getReportData(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/String;ZZJJJJILorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_4

    new-instance v5, Lcom/lynx/tasm/event/LynxDetailEvent;

    iget-object v0, v2, Lcom/lynx/tasm/ui/image/ImageDelegate;->mLynxBaseUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v6

    const-string v0, "load"

    invoke-direct {v5, v6, v0}, Lcom/lynx/tasm/event/LynxDetailEvent;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :try_start_0
    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v5, v6, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget-object v1, v2, Lcom/lynx/tasm/ui/image/ImageDelegate;->mRawSrc:Ljava/lang/String;

    const-string v0, "http"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/lynx/tasm/ui/image/ImageDelegate;->mImageSource:Lcom/lynx/tasm/ui/image/helper/ImageSource;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/helper/ImageSource;->getSource()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/lynx/tasm/ui/image/ImageDelegate;->mRawSrc:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "cdn"

    goto :goto_0

    :cond_1
    const-string v1, "local resource"

    goto :goto_0

    :cond_2
    const-string v1, ""

    goto :goto_0

    :cond_3
    const-string v0, "resourceFrom"

    invoke-virtual {v5, v0, v1}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "width"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "height"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "origin"

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/lynx/tasm/ui/image/ImageDelegate;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    :cond_4
    return-void
.end method

.method public sendLoadWithReportInfo(IIIIJJI)V
    .locals 4

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mEnableOnLoad:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mLynxBaseUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/lynx/tasm/event/LynxDetailEvent;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "load"

    invoke-direct {v2, v1, v0}, Lcom/lynx/tasm/event/LynxDetailEvent;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p3, p4}, Lcom/lynx/tasm/ui/image/ImageDelegate;->bitmapMemorySize(II)I

    move-result v3

    const-string v1, "src"

    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->getRawSrc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "load_start"

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "load_finish"

    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    sub-long/2addr p7, p5

    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cost"

    invoke-virtual {v2, v0, v1}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "width"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "height"

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "memory_cost"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "origin"

    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "view_width"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "view_height"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    :cond_0
    return-void
.end method

.method public setAutoSize(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mAutoSize:Z

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mImageHeight:I

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mImageWidth:I

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->justSizeIfNeeded()V

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mImageResourceOperation:Lcom/lynx/tasm/ui/image/ImageDelegate$ImageResourceOperation;

    invoke-interface {v0}, Lcom/lynx/tasm/ui/image/ImageDelegate$ImageResourceOperation;->markDirty()V

    return-void
.end method

.method public setAwaitLocalCache(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mAwaitLocalCache:Z

    return-void
.end method

.method public setBitmapConfig(Landroid/graphics/Bitmap$Config;)V
    .locals 1

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mBitmapConfig:Landroid/graphics/Bitmap$Config;

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mImageResourceOperation:Lcom/lynx/tasm/ui/image/ImageDelegate$ImageResourceOperation;

    invoke-interface {v0}, Lcom/lynx/tasm/ui/image/ImageDelegate$ImageResourceOperation;->markDirty()V

    return-void
.end method

.method public setBlurRadius(I)V
    .locals 3

    if-nez p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mIterativeBoxBlurPostProcessor:Lcom/facebook/imagepipeline/postprocessors/IterativeBoxBlurPostProcessor;

    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mImageResourceOperation:Lcom/lynx/tasm/ui/image/ImageDelegate$ImageResourceOperation;

    invoke-interface {v0}, Lcom/lynx/tasm/ui/image/ImageDelegate$ImageResourceOperation;->markDirty()V

    return-void

    :cond_0
    :try_start_0
    new-instance v1, Lcom/lynx/tasm/ui/image/fresco/LynxIterativeBoxBlurPostProcessor;

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-direct {v1, p1, v0}, Lcom/lynx/tasm/ui/image/fresco/LynxIterativeBoxBlurPostProcessor;-><init>(ILcom/lynx/tasm/behavior/LynxContext;)V

    iput-object v1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mIterativeBoxBlurPostProcessor:Lcom/facebook/imagepipeline/postprocessors/IterativeBoxBlurPostProcessor;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setBlurRadius failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageDelegate"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public setCapInsets(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mCapInsets:Ljava/lang/String;

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mImageResourceOperation:Lcom/lynx/tasm/ui/image/ImageDelegate$ImageResourceOperation;

    invoke-interface {v0}, Lcom/lynx/tasm/ui/image/ImageDelegate$ImageResourceOperation;->markDirty()V

    return-void
.end method

.method public setCapInsetsScale(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mCapInsetsScale:Ljava/lang/String;

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mImageResourceOperation:Lcom/lynx/tasm/ui/image/ImageDelegate$ImageResourceOperation;

    invoke-interface {v0}, Lcom/lynx/tasm/ui/image/ImageDelegate$ImageResourceOperation;->markDirty()V

    return-void
.end method

.method public setEnableAsyncRedirect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mEnableAsyncRedirect:Z

    return-void
.end method

.method public setEnableAsyncRequestImage(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mEnableAsyncRequestImage:Z

    return-void
.end method

.method public setEnableCustomGifDecoder(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mEnableCustomGifDecoder:Z

    return-void
.end method

.method public setEnableImageSR(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mEnableImageSR:Z

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mBitmapConfig:Landroid/graphics/Bitmap$Config;

    return-void
.end method

.method public setEnableReportInfo(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mEnableReportInfo:Z

    return-void
.end method

.method public setEnableResourceHint(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->enableResourceHint:Z

    return-void
.end method

.method public setEnableResourceHint()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->enableResourceHint:Z

    return v0
.end method

.method public setExtraLoadInfo(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mNeedExtraLoadInfo:Z

    return-void
.end method

.method public setHeaders(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mHeaders:Lcom/lynx/react/bridge/ReadableMap;

    return-void
.end method

.method public setHierarchy(Lcom/facebook/drawee/generic/GenericDraweeHierarchy;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mHierarchy:Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    return-void
.end method

.method public setImageCacheChoice(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mCacheChoice:Ljava/lang/String;

    return-void
.end method

.method public setImageCustomParams(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 4

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mCustomParams:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mCustomParams:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableMap;->keySetIterator()Lcom/lynx/react/bridge/ReadableMapKeySetIterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Lcom/lynx/react/bridge/ReadableMapKeySetIterator;->hasNextKey()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Lcom/lynx/react/bridge/ReadableMapKeySetIterator;->nextKey()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mCustomParams:Ljava/util/Map;

    const-string v0, ""

    invoke-interface {p1, v2, v0}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setImageEvents(Ljava/util/Map;)V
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

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mEnableStartPlayEvent:Z

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mEnableCurrentLoopEvent:Z

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mEnableAllLoopEvent:Z

    const-string v0, "startplay"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mEnableStartPlayEvent:Z

    :cond_0
    const-string v0, "currentloopcomplete"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mEnableCurrentLoopEvent:Z

    :cond_1
    const-string v0, "finalloopcomplete"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mEnableAllLoopEvent:Z

    :cond_2
    const-string v0, "load"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mEnableOnLoad:Z

    :cond_3
    return-void
.end method

.method public setImageHeight(I)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mImageHeight:I

    return-void
.end method

.method public setImagePlaceHolderHashConfig(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 8

    if-eqz p1, :cond_1

    const-string v0, "type"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "preview"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mEnablePreViewHash:Z

    :goto_0
    iget-boolean v1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mEnablePreViewHash:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mEnableBlurHash:Z

    if-eqz v1, :cond_1

    :cond_0
    const-string v1, "width"

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/LynxContext;->getUIBody()Lcom/lynx/tasm/behavior/ui/UIBody;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getFontSize()F

    move-result v3

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mLynxBaseUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getFontSize()F

    move-result v4

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/LynxContext;->getUIBody()Lcom/lynx/tasm/behavior/ui/UIBody;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v1

    int-to-float v5, v1

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/LynxContext;->getUIBody()Lcom/lynx/tasm/behavior/ui/UIBody;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v1

    int-to-float v6, v1

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/LynxContext;->getScreenMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    invoke-static/range {v2 .. v7}, Lcom/lynx/tasm/utils/UnitUtils;->toPxWithDisplayMetrics(Ljava/lang/String;FFFFLandroid/util/DisplayMetrics;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mHashWidth:I

    const-string v1, "height"

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/LynxContext;->getUIBody()Lcom/lynx/tasm/behavior/ui/UIBody;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getFontSize()F

    move-result v3

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mLynxBaseUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getFontSize()F

    move-result v4

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/LynxContext;->getUIBody()Lcom/lynx/tasm/behavior/ui/UIBody;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v1

    int-to-float v5, v1

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/LynxContext;->getUIBody()Lcom/lynx/tasm/behavior/ui/UIBody;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v1

    int-to-float v6, v1

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/LynxContext;->getScreenMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    invoke-static/range {v2 .. v7}, Lcom/lynx/tasm/utils/UnitUtils;->toPxWithDisplayMetrics(Ljava/lang/String;FFFFLandroid/util/DisplayMetrics;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mHashHeight:I

    const-string v1, "radius"

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/LynxContext;->getUIBody()Lcom/lynx/tasm/behavior/ui/UIBody;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getFontSize()F

    move-result v3

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mLynxBaseUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getFontSize()F

    move-result v4

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/LynxContext;->getUIBody()Lcom/lynx/tasm/behavior/ui/UIBody;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v1

    int-to-float v5, v1

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/LynxContext;->getUIBody()Lcom/lynx/tasm/behavior/ui/UIBody;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v1

    int-to-float v6, v1

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/LynxContext;->getScreenMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    invoke-static/range {v2 .. v7}, Lcom/lynx/tasm/utils/UnitUtils;->toPxWithDisplayMetrics(Ljava/lang/String;FFFFLandroid/util/DisplayMetrics;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mHashRadius:I

    const-string v1, "hash"

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mHashString:Ljava/lang/String;

    const-string v1, "metaData"

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mMetaData:Ljava/lang/String;

    const-string v1, "iterations"

    invoke-interface {p1, v1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mIterations:I

    :cond_1
    return-void

    :cond_2
    const-string v1, "blur"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mEnableBlurHash:Z

    goto/16 :goto_0

    :cond_3
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mEnablePreViewHash:Z

    iput-boolean v1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mEnableBlurHash:Z

    goto/16 :goto_0
.end method

.method public setImageRedirectListener(Lcom/lynx/tasm/ui/image/ImageAsyncRedirectListener;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mImageRedirectListener:Lcom/lynx/tasm/ui/image/ImageAsyncRedirectListener;

    return-void
.end method

.method public setImageRequestPriority(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mRequestPriority:Ljava/lang/String;

    return-void
.end method

.method public setImageSRScale(F)V
    .locals 2

    const/4 v1, 0x0

    cmpl-float v0, p1, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mEnableImageSR:Z

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mBitmapConfig:Landroid/graphics/Bitmap$Config;

    iput p1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mImageSRScale:F

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mEnableImageSR:Z

    iput v1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mImageSRScale:F

    goto :goto_0
.end method

.method public setImageWidth(I)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mImageWidth:I

    return-void
.end method

.method public setIsUsedForBackgroundImage(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mIsUsedForBackgroundImage:Z

    return-void
.end method

.method public setLastHeight(I)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mLastHeight:I

    return-void
.end method

.method public setLastWidth(I)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mLastWidth:I

    return-void
.end method

.method public setLoopCount(I)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mLoopCount:I

    return-void
.end method

.method public setLynxBaseUI(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mLynxBaseUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    return-void
.end method

.method public setPlaceholder(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setPlaceholder(Ljava/lang/String;Z)V

    return-void
.end method

.method public setPlaceholder(Ljava/lang/String;Z)V
    .locals 1

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setRedirectImageSource(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setPlaceholderInternal(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public setPlaceholderInternal(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mImagePlaceholder:Lcom/lynx/tasm/ui/image/helper/ImageSource;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/helper/ImageSource;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mImagePlaceholder:Lcom/lynx/tasm/ui/image/helper/ImageSource;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, Lcom/lynx/tasm/ui/image/helper/ImageSource;

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mContext:Landroid/content/Context;

    invoke-direct {v2, v0, p1}, Lcom/lynx/tasm/ui/image/helper/ImageSource;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mImagePlaceholder:Lcom/lynx/tasm/ui/image/helper/ImageSource;

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v2}, Lcom/lynx/tasm/ui/image/helper/ImageSource;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->warnImageSource(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mImageResourceOperation:Lcom/lynx/tasm/ui/image/ImageDelegate$ImageResourceOperation;

    invoke-interface {v0}, Lcom/lynx/tasm/ui/image/ImageDelegate$ImageResourceOperation;->markDirty()V

    return-void
.end method

.method public setProgressiveRenderingEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mProgressiveRenderingEnabled:Z

    return-void
.end method

.method public setRedirectImageSource(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/4 v2, 0x1

    move-object v3, p0

    move-object v4, p1

    if-eqz v4, :cond_0

    iput-object v4, v3, Lcom/lynx/tasm/ui/image/ImageDelegate;->mRawSrc:Ljava/lang/String;

    iget-boolean v0, v3, Lcom/lynx/tasm/ui/image/ImageDelegate;->mEnableCheckLocalImage:Z

    if-eqz v0, :cond_5

    iget-object v1, v3, Lcom/lynx/tasm/ui/image/ImageDelegate;->mSrcRedirectCheckResult:Lcom/lynx/tasm/resourceprovider/media/OptionalBool;

    sget-object v0, Lcom/lynx/tasm/resourceprovider/media/OptionalBool;->FALSE:Lcom/lynx/tasm/resourceprovider/media/OptionalBool;

    if-ne v1, v0, :cond_3

    invoke-virtual {v3, v4}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setSrcInternal(Ljava/lang/String;)V

    :cond_0
    const/4 v6, 0x0

    :goto_0
    move-object v5, p2

    if-eqz v5, :cond_1

    iget-boolean v0, v3, Lcom/lynx/tasm/ui/image/ImageDelegate;->mEnableCheckLocalImage:Z

    if-eqz v0, :cond_2

    iget-object v1, v3, Lcom/lynx/tasm/ui/image/ImageDelegate;->mPlaceHolderRedirectCheckResult:Lcom/lynx/tasm/resourceprovider/media/OptionalBool;

    sget-object v0, Lcom/lynx/tasm/resourceprovider/media/OptionalBool;->FALSE:Lcom/lynx/tasm/resourceprovider/media/OptionalBool;

    if-ne v1, v0, :cond_2

    invoke-virtual {v3, v5}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setPlaceholderInternal(Ljava/lang/String;)V

    :cond_1
    const/4 v8, 0x0

    :goto_1
    if-nez v6, :cond_6

    if-nez v8, :cond_6

    return-void

    :cond_2
    const/4 v8, 0x1

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/lynx/tasm/resourceprovider/media/OptionalBool;->TRUE:Lcom/lynx/tasm/resourceprovider/media/OptionalBool;

    if-eq v1, v0, :cond_4

    sget-object v0, Lcom/lynx/tasm/resourceprovider/media/OptionalBool;->UNDEFINED:Lcom/lynx/tasm/resourceprovider/media/OptionalBool;

    if-ne v1, v0, :cond_5

    :cond_4
    iput v2, v3, Lcom/lynx/tasm/ui/image/ImageDelegate;->mRetryCount:I

    :cond_5
    const/4 v6, 0x1

    goto :goto_0

    :cond_6
    iget-object v0, v3, Lcom/lynx/tasm/ui/image/ImageDelegate;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/lynx/tasm/utils/ContextUtils;->toLynxContext(Landroid/content/Context;)Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v7

    invoke-direct {v3}, Lcom/lynx/tasm/ui/image/ImageDelegate;->needRedirectAsync()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, Lcom/lynx/tasm/ui/image/ImageDelegate;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_7

    const/16 v1, 0x52

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getInstanceId()I

    move-result v0

    invoke-static {v1, v0}, Lcom/lynx/tasm/featurecount/LynxFeatureCounter;->count(II)V

    :cond_7
    invoke-static {}, Lcom/lynx/tasm/core/LynxThreadPool;->getBriefIOExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v2, Lcom/lynx/tasm/ui/image/ImageDelegate$2;

    invoke-direct/range {v2 .. v8}, Lcom/lynx/tasm/ui/image/ImageDelegate$2;-><init>(Lcom/lynx/tasm/ui/image/ImageDelegate;Ljava/lang/String;Ljava/lang/String;ZLcom/lynx/tasm/behavior/LynxContext;Z)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_8
    :goto_2
    return-void

    :cond_9
    if-eqz v6, :cond_a

    invoke-virtual {v3, v4, v7}, Lcom/lynx/tasm/ui/image/ImageDelegate;->fetchImageRedirectPath(Ljava/lang/String;Lcom/lynx/tasm/behavior/LynxContext;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setSrcInternal(Ljava/lang/String;)V

    :cond_a
    if-eqz v8, :cond_8

    invoke-virtual {v3, v5, v7}, Lcom/lynx/tasm/ui/image/ImageDelegate;->fetchImageRedirectPath(Ljava/lang/String;Lcom/lynx/tasm/behavior/LynxContext;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setPlaceholderInternal(Ljava/lang/String;)V

    goto :goto_2
.end method

.method public setResizeMethod(Lcom/lynx/tasm/ui/image/ImageResizeMethod;)V
    .locals 1

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mResizeMethod:Lcom/lynx/tasm/ui/image/ImageResizeMethod;

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mImageResourceOperation:Lcom/lynx/tasm/ui/image/ImageDelegate$ImageResourceOperation;

    invoke-interface {v0}, Lcom/lynx/tasm/ui/image/ImageDelegate$ImageResourceOperation;->markDirty()V

    return-void
.end method

.method public setSimpleCacheKey(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mSimpleCacheKey:Z

    return-void
.end method

.method public setSrc(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setSrc(Ljava/lang/String;Z)V

    return-void
.end method

.method public setSrcInternal(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mImageSource:Lcom/lynx/tasm/ui/image/helper/ImageSource;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/helper/ImageSource;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mImageSource:Lcom/lynx/tasm/ui/image/helper/ImageSource;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, Lcom/lynx/tasm/ui/image/helper/ImageSource;

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mContext:Landroid/content/Context;

    invoke-direct {v2, v0, p1}, Lcom/lynx/tasm/ui/image/helper/ImageSource;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mImageSource:Lcom/lynx/tasm/ui/image/helper/ImageSource;

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v2}, Lcom/lynx/tasm/ui/image/helper/ImageSource;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->warnImageSource(Ljava/lang/String;)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mImageWidth:I

    iput v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mImageHeight:I

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mImageResourceOperation:Lcom/lynx/tasm/ui/image/ImageDelegate$ImageResourceOperation;

    invoke-interface {v0}, Lcom/lynx/tasm/ui/image/ImageDelegate$ImageResourceOperation;->onSourceSet()V

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mImageResourceOperation:Lcom/lynx/tasm/ui/image/ImageDelegate$ImageResourceOperation;

    invoke-interface {v0}, Lcom/lynx/tasm/ui/image/ImageDelegate$ImageResourceOperation;->markDirty()V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mImageResourceOperation:Lcom/lynx/tasm/ui/image/ImageDelegate$ImageResourceOperation;

    invoke-interface {v0}, Lcom/lynx/tasm/ui/image/ImageDelegate$ImageResourceOperation;->clear()V

    goto :goto_0
.end method

.method public setSrcSkippingRedirection(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setSrc(Ljava/lang/String;Z)V

    return-void
.end method

.method public setUseLocalCache(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mUseLocalCache:Z

    return-void
.end method

.method public tryFetchImageFromLocalCache(IIZ)V
    .locals 15

    move-object v9, p0

    iget-object v0, v9, Lcom/lynx/tasm/ui/image/ImageDelegate;->mImageSource:Lcom/lynx/tasm/ui/image/helper/ImageSource;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/helper/ImageSource;->getSource()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v9, Lcom/lynx/tasm/ui/image/ImageDelegate;->mUseLocalCache:Z

    if-eqz v0, :cond_0

    iget-object v0, v9, Lcom/lynx/tasm/ui/image/ImageDelegate;->mContext:Landroid/content/Context;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v1, "ImageDelegate.tryFetchImageFromLocalCache"

    invoke-static {v1}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v0, v9, Lcom/lynx/tasm/ui/image/ImageDelegate;->mImageSource:Lcom/lynx/tasm/ui/image/helper/ImageSource;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/helper/ImageSource;->getSource()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v9, Lcom/lynx/tasm/ui/image/ImageDelegate;->mContext:Landroid/content/Context;

    const/4 v3, 0x0

    move/from16 v11, p1

    int-to-float v5, v11

    move/from16 v12, p2

    int-to-float v6, v12

    new-instance v8, Lcom/lynx/tasm/ui/image/ImageDelegate$3;

    move-object v10, v4

    invoke-direct/range {v8 .. v14}, Lcom/lynx/tasm/ui/image/ImageDelegate$3;-><init>(Lcom/lynx/tasm/ui/image/ImageDelegate;Ljava/lang/String;IIJ)V

    move-object v7, v3

    invoke-static/range {v2 .. v8}, Lcom/lynx/tasm/behavior/ui/image/ImageUrlRedirectUtils;->loadImage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;FFLjavax/xml/transform/Transformer;Lcom/lynx/tasm/behavior/ImageInterceptor$CompletionHandler;)V

    invoke-static {v1}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public tryFetchImageFromMediaFetcher(IIZ)Z
    .locals 11

    move-object v6, p0

    iget-object v0, v6, Lcom/lynx/tasm/ui/image/ImageDelegate;->mImageSource:Lcom/lynx/tasm/ui/image/helper/ImageSource;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/helper/ImageSource;->getSource()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v6, Lcom/lynx/tasm/ui/image/ImageDelegate;->mUseLocalCache:Z

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/lynx/tasm/ui/image/ImageDelegate;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const-string v4, "ImageDelegate.tryFetchImageFromMediaFetcher"

    invoke-static {v4}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v3, v6, Lcom/lynx/tasm/ui/image/ImageDelegate;->mResourceFetcher:Lcom/lynx/tasm/resourceprovider/media/LynxMediaResourceFetcher;

    new-instance v2, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest;

    iget-object v0, v6, Lcom/lynx/tasm/ui/image/ImageDelegate;->mImageSource:Lcom/lynx/tasm/ui/image/helper/ImageSource;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/helper/ImageSource;->getSource()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;->LynxResourceTypeImage:Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;

    invoke-direct {v2, v1, v0}, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest;-><init>(Ljava/lang/String;Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;)V

    new-instance v5, Lcom/lynx/tasm/ui/image/ImageDelegate$4;

    move v7, p1

    move v8, p2

    invoke-direct/range {v5 .. v10}, Lcom/lynx/tasm/ui/image/ImageDelegate$4;-><init>(Lcom/lynx/tasm/ui/image/ImageDelegate;IIJ)V

    invoke-virtual {v3, v2, v5}, Lcom/lynx/tasm/resourceprovider/media/LynxMediaResourceFetcher;->fetchImage(Lcom/lynx/tasm/resourceprovider/LynxResourceRequest;Lcom/lynx/tasm/resourceprovider/LynxResourceCallback;)V

    invoke-static {v4}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public updateRedirectCheckResult(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 4

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mEnableCheckLocalImage:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p3, :cond_1

    if-eqz p4, :cond_a

    :cond_1
    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mEnableGenericFetcher:Z

    if-nez v0, :cond_2

    invoke-static {}, Lcom/lynx/tasm/service/LynxServiceCenter;->inst()Lcom/lynx/tasm/service/LynxServiceCenter;

    move-result-object v1

    const-class v0, Lcom/lynx/tasm/service/ILynxResourceService;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/service/LynxServiceCenter;->getService(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/service/ILynxResourceService;

    if-nez v1, :cond_7

    const-string v1, "ImageDelegate"

    const-string v0, "Unable to update redirect because ILynxResourceService cannot be obtained."

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v1, "ImageDelegate.isLocalResource"

    invoke-static {v1}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;)V

    if-eqz p3, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mLynxImageService:Lcom/lynx/tasm/service/ILynxImageService;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, Lcom/lynx/tasm/service/ILynxImageService;->canParseUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/lynx/tasm/resourceprovider/media/OptionalBool;->FALSE:Lcom/lynx/tasm/resourceprovider/media/OptionalBool;

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mSrcRedirectCheckResult:Lcom/lynx/tasm/resourceprovider/media/OptionalBool;

    :cond_3
    :goto_0
    if-eqz p4, :cond_4

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mLynxImageService:Lcom/lynx/tasm/service/ILynxImageService;

    if-eqz v0, :cond_5

    invoke-interface {v0, p2}, Lcom/lynx/tasm/service/ILynxImageService;->canParseUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/lynx/tasm/resourceprovider/media/OptionalBool;->FALSE:Lcom/lynx/tasm/resourceprovider/media/OptionalBool;

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mPlaceHolderRedirectCheckResult:Lcom/lynx/tasm/resourceprovider/media/OptionalBool;

    :cond_4
    :goto_1
    invoke-static {v1}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mResourceFetcher:Lcom/lynx/tasm/resourceprovider/media/LynxMediaResourceFetcher;

    invoke-virtual {v0, p2}, Lcom/lynx/tasm/resourceprovider/media/LynxMediaResourceFetcher;->isLocalResource(Ljava/lang/String;)Lcom/lynx/tasm/resourceprovider/media/OptionalBool;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mPlaceHolderRedirectCheckResult:Lcom/lynx/tasm/resourceprovider/media/OptionalBool;

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mResourceFetcher:Lcom/lynx/tasm/resourceprovider/media/LynxMediaResourceFetcher;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/resourceprovider/media/LynxMediaResourceFetcher;->isLocalResource(Ljava/lang/String;)Lcom/lynx/tasm/resourceprovider/media/OptionalBool;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mSrcRedirectCheckResult:Lcom/lynx/tasm/resourceprovider/media/OptionalBool;

    goto :goto_0

    :cond_7
    if-eqz p3, :cond_8

    invoke-interface {v1, p1}, Lcom/lynx/tasm/service/ILynxResourceService;->isLocalResource(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->convertToOptionalBool(I)Lcom/lynx/tasm/resourceprovider/media/OptionalBool;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mSrcRedirectCheckResult:Lcom/lynx/tasm/resourceprovider/media/OptionalBool;

    :cond_8
    if-eqz p4, :cond_9

    invoke-interface {v1, p2}, Lcom/lynx/tasm/service/ILynxResourceService;->isLocalResource(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->convertToOptionalBool(I)Lcom/lynx/tasm/resourceprovider/media/OptionalBool;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mPlaceHolderRedirectCheckResult:Lcom/lynx/tasm/resourceprovider/media/OptionalBool;

    :cond_9
    :goto_2
    if-eqz p3, :cond_a

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->isPrefetchImageOnCreate()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mSrcRedirectCheckResult:Lcom/lynx/tasm/resourceprovider/media/OptionalBool;

    sget-object v0, Lcom/lynx/tasm/resourceprovider/media/OptionalBool;->TRUE:Lcom/lynx/tasm/resourceprovider/media/OptionalBool;

    if-eq v1, v0, :cond_a

    if-eqz p1, :cond_a

    const-string v0, "http"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq v1, v0, :cond_a

    const-string v3, "ImageDelegate.prefetchToDiskCache"

    invoke-static {v3}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v2

    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->fromUri(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToDiskCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/datasource/DataSource;

    invoke-static {v3}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    :cond_a
    return-void
.end method
