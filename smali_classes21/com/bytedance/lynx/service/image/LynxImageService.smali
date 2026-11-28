.class public Lcom/bytedance/lynx/service/image/LynxImageService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/tasm/service/ILynxImageService;
.implements Lcom/lynx/tasm/service/ILynxImageServiceExtension;


# static fields
.field public static volatile f:Lcom/bytedance/lynx/service/image/LynxImageService;


# instance fields
.field public a:Lcom/facebook/drawee/backends/pipeline/DefaultDrawableFactory;

.field public b:Lcom/facebook/imagepipeline/cache/InstrumentedMemoryCache;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/lynx/tasm/image/model/ImageRequestInfo;",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/CloseableImage;",
            ">;>;"
        }
    .end annotation
.end field

.field public d:Landroid/content/res/Resources;

.field public final e:Lcom/facebook/common/executors/UiThreadImmediateExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/lynx/service/image/LynxImageService;->c:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/lynx/service/image/LynxImageService;->d:Landroid/content/res/Resources;

    invoke-static {}, Lcom/facebook/common/executors/UiThreadImmediateExecutorService;->getInstance()Lcom/facebook/common/executors/UiThreadImmediateExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/lynx/service/image/LynxImageService;->e:Lcom/facebook/common/executors/UiThreadImmediateExecutorService;

    return-void
.end method

.method public static a()Lcom/bytedance/lynx/service/image/LynxImageService;
    .locals 2

    sget-object v0, Lcom/bytedance/lynx/service/image/LynxImageService;->f:Lcom/bytedance/lynx/service/image/LynxImageService;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/lynx/service/image/LynxImageService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/lynx/service/image/LynxImageService;->f:Lcom/bytedance/lynx/service/image/LynxImageService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/lynx/service/image/LynxImageService;

    invoke-direct {v0}, Lcom/bytedance/lynx/service/image/LynxImageService;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/service/image/LynxImageService;->f:Lcom/bytedance/lynx/service/image/LynxImageService;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/lynx/service/image/LynxImageService;->f:Lcom/bytedance/lynx/service/image/LynxImageService;

    return-object v0
.end method

.method public static b(Lcom/lynx/tasm/image/model/ImageRequestInfo;Landroid/graphics/drawable/Drawable;Lcom/lynx/tasm/image/model/AnimationListener;)Z
    .locals 3

    instance-of v0, p1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz p2, :cond_0

    new-instance v0, Lcom/bytedance/lynx/service/image/LynxImageService$3;

    invoke-direct {v0, p2}, Lcom/bytedance/lynx/service/image/LynxImageService$3;-><init>(Lcom/lynx/tasm/image/model/AnimationListener;)V

    invoke-virtual {p1, v0}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->setAnimationListener(Lcom/facebook/fresco/animation/drawable/AnimationListener;)V

    :cond_0
    new-instance v2, Lcom/bytedance/lynx/service/image/decoder/LoopCountModifyingBackend;

    invoke-virtual {p1}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->getAnimationBackend()Lcom/facebook/fresco/animation/backend/AnimationBackend;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lynx/tasm/image/model/ImageRequestInfo;->getLoopCount()I

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/lynx/service/image/decoder/LoopCountModifyingBackend;-><init>(Lcom/facebook/fresco/animation/backend/AnimationBackend;I)V

    invoke-virtual {p1, v2}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->setAnimationBackend(Lcom/facebook/fresco/animation/backend/AnimationBackend;)V

    new-instance v1, Lcom/facebook/fresco/animation/frame/DropFramesFrameScheduler;

    invoke-virtual {p1}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->getAnimationBackend()Lcom/facebook/fresco/animation/backend/AnimationBackend;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/facebook/fresco/animation/frame/DropFramesFrameScheduler;-><init>(Lcom/facebook/fresco/animation/backend/AnimationInformation;)V

    invoke-virtual {p1, v1}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->setPrivateFrameScheduler(Lcom/facebook/fresco/animation/frame/FrameScheduler;)V

    invoke-virtual {p0}, Lcom/lynx/tasm/image/model/ImageRequestInfo;->isAutoPlay()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->start()V

    :cond_1
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final canParseUrl(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v0, "file://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "content://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "asset://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "data:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final createBackgroundImageDrawable(Landroid/content/Context;Ljava/lang/String;)Lcom/lynx/tasm/behavior/ui/background/BackgroundLayerDrawable;
    .locals 1

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->getBackgroundImageLoader()Lcom/lynx/tasm/behavior/ui/background/BackgroundImageLoader;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->getBackgroundImageLoader()Lcom/lynx/tasm/behavior/ui/background/BackgroundImageLoader;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/lynx/tasm/behavior/ui/background/BackgroundImageLoader;->loadImage(Landroid/content/Context;Ljava/lang/String;)Lcom/lynx/tasm/behavior/ui/background/BackgroundLayerDrawable;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final decodeImage(Lcom/lynx/tasm/image/model/ImageRequestInfo;Lcom/lynx/tasm/image/model/ImageLoadListener;)V
    .locals 6

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v4

    invoke-static {}, Lcom/facebook/imagepipeline/common/ImageDecodeOptions;->newBuilder()Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    move-result-object v5

    invoke-virtual {p1}, Lcom/lynx/tasm/image/model/ImageRequestInfo;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    invoke-virtual {p1}, Lcom/lynx/tasm/image/model/ImageRequestInfo;->isForceStaticImage()Z

    move-result v0

    invoke-virtual {v5, v0}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->setForceStaticImage(Z)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    invoke-virtual {p1}, Lcom/lynx/tasm/image/model/ImageRequestInfo;->isEnablePremultiplied()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/lynx/service/image/decoder/UnPremultipliedDecoder;

    invoke-direct {v0}, Lcom/bytedance/lynx/service/image/decoder/UnPremultipliedDecoder;-><init>()V

    invoke-virtual {v5, v0}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->setCustomImageDecoder(Lcom/facebook/imagepipeline/decoder/ImageDecoder;)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    :cond_0
    invoke-virtual {p1}, Lcom/lynx/tasm/image/model/ImageRequestInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->newBuilderWithSource(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v3

    new-instance v2, Lcom/facebook/imagepipeline/common/ResizeOptions;

    const/high16 v1, 0x4f000000

    const v0, 0x7fffffff

    invoke-direct {v2, v0, v0, v1}, Lcom/facebook/imagepipeline/common/ResizeOptions;-><init>(IIF)V

    invoke-virtual {v3, v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setResizeOptions(Lcom/facebook/imagepipeline/common/ResizeOptions;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    invoke-virtual {v5}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->build()Lcom/facebook/imagepipeline/common/ImageDecodeOptions;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setImageDecodeOptions(Lcom/facebook/imagepipeline/common/ImageDecodeOptions;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    invoke-virtual {v3}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->build()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/datasource/DataSource;

    move-result-object v2

    new-instance v1, Lcom/bytedance/lynx/service/image/LynxImageService$6;

    invoke-direct {v1, p2, p1}, Lcom/bytedance/lynx/service/image/LynxImageService$6;-><init>(Lcom/lynx/tasm/image/model/ImageLoadListener;Lcom/lynx/tasm/image/model/ImageRequestInfo;)V

    invoke-static {}, Lcom/facebook/common/executors/CallerThreadExecutor;->getInstance()Lcom/facebook/common/executors/CallerThreadExecutor;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/datasource/DataSource;->subscribe(Lcom/facebook/datasource/DataSubscriber;Ljava/util/concurrent/Executor;)V

    :cond_1
    return-void
.end method

.method public final fetchImage(Lcom/lynx/tasm/image/model/ImageRequestInfo;Lcom/lynx/tasm/image/model/ImageLoadListener;Lcom/lynx/tasm/image/model/AnimationListener;Landroid/content/Context;)V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/lynx/service/image/LynxImageService;->d:Landroid/content/res/Resources;

    if-nez v0, :cond_0

    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/lynx/service/image/LynxImageService;->d:Landroid/content/res/Resources;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/service/image/LynxImageService;->a:Lcom/facebook/drawee/backends/pipeline/DefaultDrawableFactory;

    if-nez v0, :cond_1

    new-instance v2, Lcom/facebook/drawee/backends/pipeline/DefaultDrawableFactory;

    iget-object v1, p0, Lcom/bytedance/lynx/service/image/LynxImageService;->d:Landroid/content/res/Resources;

    invoke-static {}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getInstance()Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    move-result-object v0

    invoke-virtual {v0, p4}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getAnimatedDrawableFactory(Landroid/content/Context;)Lcom/facebook/imagepipeline/drawable/DrawableFactory;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/facebook/drawee/backends/pipeline/DefaultDrawableFactory;-><init>(Landroid/content/res/Resources;Lcom/facebook/imagepipeline/drawable/DrawableFactory;)V

    iput-object v2, p0, Lcom/bytedance/lynx/service/image/LynxImageService;->a:Lcom/facebook/drawee/backends/pipeline/DefaultDrawableFactory;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/lynx/service/image/LynxImageService;->b:Lcom/facebook/imagepipeline/cache/InstrumentedMemoryCache;

    if-nez v0, :cond_2

    invoke-static {}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getInstance()Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getBitmapMemoryCache()Lcom/facebook/imagepipeline/cache/InstrumentedMemoryCache;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/lynx/service/image/LynxImageService;->b:Lcom/facebook/imagepipeline/cache/InstrumentedMemoryCache;

    :cond_2
    invoke-virtual {p1}, Lcom/lynx/tasm/image/model/ImageRequestInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->newBuilderWithSource(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v3

    new-instance v1, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    invoke-direct {v1}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->setPreDecodeFrameCount(I)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    invoke-virtual {p1}, Lcom/lynx/tasm/image/model/ImageRequestInfo;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/lynx/tasm/image/model/ImageRequestInfo;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    :cond_3
    invoke-virtual {p1}, Lcom/lynx/tasm/image/model/ImageRequestInfo;->isEnableGifLiteDecoder()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/bytedance/lynx/service/image/decoder/GifDecoder;

    invoke-direct {v0}, Lcom/bytedance/lynx/service/image/decoder/GifDecoder;-><init>()V

    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->setCustomImageDecoder(Lcom/facebook/imagepipeline/decoder/ImageDecoder;)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    :cond_4
    invoke-virtual {p1}, Lcom/lynx/tasm/image/model/ImageRequestInfo;->getCustomParam()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/lynx/tasm/image/model/ImageRequestInfo;->getCustomParam()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setCustomParam(Ljava/util/Map;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    :cond_5
    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setAutoRotateEnabled(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    invoke-virtual {v3, v5}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setProgressiveRenderingEnabled(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    invoke-virtual {p1}, Lcom/lynx/tasm/image/model/ImageRequestInfo;->isEnableResourceHint()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lcom/lynx/tasm/image/model/ImageRequestInfo;->isEnableDownSampling()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v2, Lcom/facebook/imagepipeline/common/ResizeOptions;

    invoke-virtual {p1}, Lcom/lynx/tasm/image/model/ImageRequestInfo;->getResizeWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/lynx/tasm/image/model/ImageRequestInfo;->getResizeHeight()I

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/facebook/imagepipeline/common/ResizeOptions;-><init>(II)V

    invoke-virtual {v3, v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setResizeOptions(Lcom/facebook/imagepipeline/common/ResizeOptions;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    :cond_6
    invoke-virtual {p1}, Lcom/lynx/tasm/image/model/ImageRequestInfo;->getDiskCacheChoice()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/lynx/tasm/image/model/ImageRequestInfo;->getDiskCacheChoice()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v6, v0, :cond_7

    sget-object v0, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->SMALL:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    invoke-virtual {v3, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setCacheChoice(Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    :cond_7
    invoke-virtual {p1}, Lcom/lynx/tasm/image/model/ImageRequestInfo;->isEnableAsyncRequest()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/facebook/imagepipeline/common/Priority;->HIGH:Lcom/facebook/imagepipeline/common/Priority;

    invoke-virtual {v3, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setRequestPriority(Lcom/facebook/imagepipeline/common/Priority;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    :cond_8
    invoke-virtual {p1}, Lcom/lynx/tasm/image/model/ImageRequestInfo;->getProcessors()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/lynx/tasm/image/model/ImageRequestInfo;->getProcessors()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v2, Lcom/bytedance/lynx/service/image/decoder/MultiPostProcessor;

    invoke-virtual {p1}, Lcom/lynx/tasm/image/model/ImageRequestInfo;->getProcessors()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/lynx/tasm/image/model/ImageRequestInfo;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/lynx/service/image/decoder/MultiPostProcessor;-><init>(Ljava/util/List;Landroid/graphics/Bitmap$Config;)V

    invoke-virtual {v3, v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setPostprocessor(Lcom/facebook/imagepipeline/request/Postprocessor;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    :cond_9
    invoke-virtual {v3}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->build()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/lynx/service/image/LynxImageService;->b:Lcom/facebook/imagepipeline/cache/InstrumentedMemoryCache;

    invoke-virtual {p1}, Lcom/lynx/tasm/image/model/ImageRequestInfo;->getCallerContext()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/bytedance/lynx/service/image/utils/ImageUtils;->a:Lcom/facebook/imagepipeline/cache/CacheKeyFactory;

    if-nez v0, :cond_a

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->getCacheKeyFactory()Lcom/facebook/imagepipeline/cache/CacheKeyFactory;

    move-result-object v0

    sput-object v0, Lcom/bytedance/lynx/service/image/utils/ImageUtils;->a:Lcom/facebook/imagepipeline/cache/CacheKeyFactory;

    :cond_a
    sget-object v0, Lcom/bytedance/lynx/service/image/utils/ImageUtils;->a:Lcom/facebook/imagepipeline/cache/CacheKeyFactory;

    if-eqz v0, :cond_b

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/facebook/imagepipeline/request/ImageRequest;->getPostprocessor()Lcom/facebook/imagepipeline/request/Postprocessor;

    move-result-object v0

    if-eqz v0, :cond_f

    sget-object v0, Lcom/bytedance/lynx/service/image/utils/ImageUtils;->a:Lcom/facebook/imagepipeline/cache/CacheKeyFactory;

    invoke-interface {v0, v3, v1}, Lcom/facebook/imagepipeline/cache/CacheKeyFactory;->getPostprocessedBitmapCacheKey(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    move-result-object v4

    :cond_b
    :goto_0
    if-eqz v2, :cond_c

    if-nez v4, :cond_e

    :cond_c
    new-instance v2, Lcom/bytedance/lynx/service/image/LynxImageService$1;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/bytedance/lynx/service/image/LynxImageService$1;-><init>(Lcom/bytedance/lynx/service/image/LynxImageService;Lcom/lynx/tasm/image/model/ImageRequestInfo;Lcom/lynx/tasm/image/model/ImageLoadListener;Lcom/lynx/tasm/image/model/AnimationListener;)V

    invoke-virtual {p1}, Lcom/lynx/tasm/image/model/ImageRequestInfo;->isEnableAsyncRequest()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/lynx/tasm/core/LynxThreadPool;->getImageRequestExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, Lcom/bytedance/lynx/service/image/LynxImageService$2;

    invoke-direct {v0, p0, v3, p1, v2}, Lcom/bytedance/lynx/service/image/LynxImageService$2;-><init>(Lcom/bytedance/lynx/service/image/LynxImageService;Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/lynx/tasm/image/model/ImageRequestInfo;Lcom/facebook/datasource/BaseDataSubscriber;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_1
    return-void

    :cond_d
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v1

    invoke-virtual {p1}, Lcom/lynx/tasm/image/model/ImageRequestInfo;->getCallerContext()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/datasource/DataSource;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/lynx/service/image/LynxImageService;->e:Lcom/facebook/common/executors/UiThreadImmediateExecutorService;

    invoke-interface {v1, v2, v0}, Lcom/facebook/datasource/DataSource;->subscribe(Lcom/facebook/datasource/DataSubscriber;Ljava/util/concurrent/Executor;)V

    goto :goto_1

    :cond_e
    invoke-virtual {v2, v4}, Lcom/facebook/imagepipeline/cache/InstrumentedMemoryCache;->get(Ljava/lang/Object;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/imagepipeline/image/CloseableImage;

    instance-of v0, v4, Lcom/facebook/imagepipeline/image/CloseableStaticBitmap;

    if-eqz v0, :cond_c

    new-instance v3, Lcom/lynx/tasm/image/ImageContent;

    new-instance v0, Lcom/bytedance/lynx/service/image/FrescoReleasableImage;

    invoke-direct {v0, v1}, Lcom/bytedance/lynx/service/image/FrescoReleasableImage;-><init>(Lcom/facebook/common/references/CloseableReference;)V

    invoke-direct {v3, v0}, Lcom/lynx/tasm/image/ImageContent;-><init>(Lcom/lynx/tasm/image/ReleasableImage;)V

    new-instance v2, Lcom/lynx/tasm/image/model/ImageInfo;

    invoke-interface {v4}, Lcom/facebook/imagepipeline/image/ImageInfo;->getWidth()I

    move-result v1

    invoke-interface {v4}, Lcom/facebook/imagepipeline/image/ImageInfo;->getHeight()I

    move-result v0

    invoke-direct {v2, v1, v0, v5}, Lcom/lynx/tasm/image/model/ImageInfo;-><init>(IIZ)V

    invoke-interface {p2, v3, p1, v2}, Lcom/lynx/tasm/image/model/ImageLoadListener;->onSuccess(Lcom/lynx/tasm/image/ImageContent;Lcom/lynx/tasm/image/model/ImageRequestInfo;Lcom/lynx/tasm/image/model/ImageInfo;)V

    return-void

    :cond_f
    sget-object v0, Lcom/bytedance/lynx/service/image/utils/ImageUtils;->a:Lcom/facebook/imagepipeline/cache/CacheKeyFactory;

    invoke-interface {v0, v3, v1}, Lcom/facebook/imagepipeline/cache/CacheKeyFactory;->getBitmapCacheKey(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    move-result-object v4

    goto :goto_0
.end method

.method public final getImageSRPostProcessor()Ljava/lang/Object;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/bytedance/lynx/service/image/SRPostProcessorUtil;->a()Lcom/bytedance/fresco/sr/SRPostProcessor;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getServiceClass()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/lynx/tasm/service/ILynxImageService$-CC;->$default$getServiceClass(Lcom/lynx/tasm/service/ILynxImageService;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic onInitialize(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/lynx/tasm/service/IServiceProvider$-CC;->$default$onInitialize(Lcom/lynx/tasm/service/IServiceProvider;Landroid/content/Context;)V

    return-void
.end method

.method public final onLynxEnvSetup()V
    .locals 2

    invoke-static {}, Lcom/lynx/tasm/core/LynxThreadPool;->getBriefIOExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, Lcom/bytedance/lynx/service/image/LynxImageService$11;

    invoke-direct {v0}, Lcom/bytedance/lynx/service/image/LynxImageService$11;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final pauseAnimation(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    instance-of v0, p1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    invoke-virtual {p1}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->pause()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final prefetchImage(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/bytedance/lynx/service/image/LynxImageService;->prefetchImage(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Lcom/lynx/tasm/image/model/ImageLoadListener;)V

    return-void
.end method

.method public final prefetchImage(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Lcom/lynx/tasm/image/model/ImageLoadListener;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/lynx/tasm/image/model/ImageLoadListener;",
            ")V"
        }
    .end annotation

    const/4 v2, 0x0

    if-nez p3, :cond_0

    move-object v4, v2

    move-object v7, v2

    :goto_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const-string v0, "priority"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v0, "cacheTarget"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v0, "additional-custom-info"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->newBuilderWithSource(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v6

    new-instance v1, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    invoke-direct {v1}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;-><init>()V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->setPreDecodeFrameCount(I)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->build()Lcom/facebook/imagepipeline/common/ImageDecodeOptions;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setImageDecodeOptions(Lcom/facebook/imagepipeline/common/ImageDecodeOptions;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    if-eqz v2, :cond_4

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :goto_2
    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-virtual {v6, v5}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setCustomParam(Ljava/util/Map;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    :cond_4
    if-eqz v7, :cond_6

    const-string v0, "bitmap"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->build()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v1

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v0

    invoke-virtual {v0, v1, p2}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToBitmapCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/datasource/DataSource;

    move-result-object v2

    if-eqz p4, :cond_5

    new-instance v1, Lcom/bytedance/lynx/service/image/LynxImageService$5;

    invoke-direct {v1, p4}, Lcom/bytedance/lynx/service/image/LynxImageService$5;-><init>(Lcom/lynx/tasm/image/model/ImageLoadListener;)V

    invoke-static {}, Lcom/facebook/common/executors/CallerThreadExecutor;->getInstance()Lcom/facebook/common/executors/CallerThreadExecutor;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/datasource/DataSource;->subscribe(Lcom/facebook/datasource/DataSubscriber;Ljava/util/concurrent/Executor;)V

    :cond_5
    :goto_3
    return-void

    :cond_6
    invoke-virtual {v6}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->build()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    if-eqz v4, :cond_8

    const-string v0, "high"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, Lcom/facebook/imagepipeline/common/Priority;->HIGH:Lcom/facebook/imagepipeline/common/Priority;

    :goto_4
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v0

    invoke-virtual {v0, v2, p2, v1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToDiskCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lcom/facebook/imagepipeline/common/Priority;)Lcom/facebook/datasource/DataSource;

    move-result-object v2

    if-eqz p4, :cond_5

    new-instance v1, Lcom/bytedance/lynx/service/image/LynxImageService$4;

    invoke-direct {v1, p4}, Lcom/bytedance/lynx/service/image/LynxImageService$4;-><init>(Lcom/lynx/tasm/image/model/ImageLoadListener;)V

    invoke-static {}, Lcom/facebook/common/executors/CallerThreadExecutor;->getInstance()Lcom/facebook/common/executors/CallerThreadExecutor;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/datasource/DataSource;->subscribe(Lcom/facebook/datasource/DataSubscriber;Ljava/util/concurrent/Executor;)V

    goto :goto_3

    :cond_7
    const-string v0, "medium"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, Lcom/facebook/imagepipeline/common/Priority;->MEDIUM:Lcom/facebook/imagepipeline/common/Priority;

    goto :goto_4

    :cond_8
    sget-object v1, Lcom/facebook/imagepipeline/common/Priority;->LOW:Lcom/facebook/imagepipeline/common/Priority;

    goto :goto_4
.end method

.method public final releaseAnimDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    instance-of v0, p1, Lcom/facebook/drawable/base/DrawableWithCaches;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/drawable/base/DrawableWithCaches;

    invoke-interface {p1}, Lcom/facebook/drawable/base/DrawableWithCaches;->dropCaches()V

    :cond_0
    return-void
.end method

.method public final releaseImage(Lcom/lynx/tasm/image/model/ImageRequestInfo;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/lynx/service/image/LynxImageService;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/references/CloseableReference;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->closeSafely(Lcom/facebook/common/references/CloseableReference;)V

    :cond_0
    return-void
.end method

.method public final resumeAnimation(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    instance-of v0, p1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    invoke-virtual {p1}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->start()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final setCustomImageDecoder(Ljava/lang/Object;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    instance-of v0, p1, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    new-instance v1, Lcom/bytedance/lynx/service/image/decoder/GifDecoder;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/bytedance/lynx/service/image/decoder/GifDecoder;-><init>(I)V

    invoke-virtual {p1, v1}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->setCustomImageDecoder(Lcom/facebook/imagepipeline/decoder/ImageDecoder;)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    :cond_0
    return-void
.end method

.method public final setImageCacheChoice(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    instance-of v0, p2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    sget-object v0, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->CUSTOM:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    invoke-virtual {p2, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setCacheChoice(Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    invoke-virtual {p2, p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setCustomCacheName(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    :cond_0
    return-void
.end method

.method public final setImagePlaceHolderHash(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIZ)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    instance-of v0, p2, Lcom/facebook/imagepipeline/request/ImageRequest;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    if-eqz v0, :cond_0

    instance-of v0, p3, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    if-nez p10, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-virtual {v0, v2}, Lcom/facebook/imagepipeline/request/ImageRequest;->setPreviewUsed(Z)V

    invoke-virtual {v0, v2}, Lcom/facebook/imagepipeline/request/ImageRequest;->setPreviewAlgo(I)V

    new-instance v2, Lcom/facebook/imagepipeline/blurhash/BlurHashConfig;

    invoke-direct {v2, p6, p7}, Lcom/facebook/imagepipeline/blurhash/BlurHashConfig;-><init>(II)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    new-instance v1, Lcom/facebook/imagepipeline/blurhash/BlurDecodeProducer;

    new-instance v0, Lcom/bytedance/lynx/service/image/LynxImageService$7;

    invoke-direct {v0, p1, p2, p3}, Lcom/bytedance/lynx/service/image/LynxImageService$7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v1, p4, v2, v0}, Lcom/facebook/imagepipeline/blurhash/BlurDecodeProducer;-><init>(Ljava/lang/String;Lcom/facebook/imagepipeline/blurhash/BlurHashConfig;Lcom/facebook/imagepipeline/blurhash/BlurDecodeProducer$BlurDecodeCallBack;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    move-object v1, p2

    check-cast v1, Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-virtual {v1, v2}, Lcom/facebook/imagepipeline/request/ImageRequest;->setPreviewUsed(Z)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->setPreviewAlgo(I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    new-instance v2, Lcom/facebook/imagepipeline/blurhash2/PreviewHashConfig;

    invoke-direct {v2, p9, p8, p6, p7}, Lcom/facebook/imagepipeline/blurhash2/PreviewHashConfig;-><init>(IIII)V

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, Lcom/facebook/imagepipeline/blurhash2/PreviewBlurHashProducer;

    new-instance v0, Lcom/bytedance/lynx/service/image/LynxImageService$8;

    invoke-direct {v0, p1, p2, p3}, Lcom/bytedance/lynx/service/image/LynxImageService$8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v1, p4, p5, v2, v0}, Lcom/facebook/imagepipeline/blurhash2/PreviewBlurHashProducer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/imagepipeline/blurhash2/PreviewHashConfig;Lcom/facebook/imagepipeline/blurhash2/PreviewBlurHashProducer$PreviewBlurDecodeCallBack;)V

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/facebook/imagepipeline/blurhash2/PreviewBlurHashProducer;

    new-instance v0, Lcom/bytedance/lynx/service/image/LynxImageService$9;

    invoke-direct {v0, p1, p2, p3}, Lcom/bytedance/lynx/service/image/LynxImageService$9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v1, p4, v2, v0}, Lcom/facebook/imagepipeline/blurhash2/PreviewBlurHashProducer;-><init>(Ljava/lang/String;Lcom/facebook/imagepipeline/blurhash2/PreviewHashConfig;Lcom/facebook/imagepipeline/blurhash2/PreviewBlurHashProducer$PreviewBlurDecodeCallBack;)V

    goto :goto_0
.end method

.method public final setImageSRSize(Ljava/lang/Object;Landroid/view/View;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    instance-of v0, p1, Lcom/facebook/imagepipeline/request/ImageRequest;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/imagepipeline/request/ImageRequest;

    new-instance v0, Lcom/facebook/imagepipeline/SizeDeterminer;

    invoke-direct {v0, p2}, Lcom/facebook/imagepipeline/SizeDeterminer;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->setSizeDeterminer(Lcom/facebook/imagepipeline/SizeDeterminer;)V

    :cond_0
    return-void
.end method

.method public final startAnimation(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    instance-of v0, p1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    invoke-virtual {p1}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->stop()V

    invoke-virtual {p1}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->start()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final stopAnimation(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    instance-of v0, p1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    invoke-virtual {p1}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->stop()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
