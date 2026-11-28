.class public Lcom/airbnb/lottie/newwersion/LottieDrawable;
.super Landroid/graphics/drawable/Drawable;

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements Landroid/graphics/drawable/Animatable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/airbnb/lottie/newwersion/LottieDrawable$RepeatMode;,
        Lcom/airbnb/lottie/newwersion/LottieDrawable$OnVisibleAction;,
        Lcom/airbnb/lottie/newwersion/LottieDrawable$LazyCompositionTask;
    }
.end annotation


# static fields
.field public static final ALLOWED_REDUCED_MOTION_MARKERS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final invalidateSelfOnMainThread:Z

.field public static final setProgressExecutor:Ljava/util/concurrent/Executor;


# instance fields
.field public alpha:I

.field public final animator:Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;

.field public asyncUpdates:Lcom/airbnb/lottie/newwersion/AsyncUpdates;

.field public canvasClipBounds:Landroid/graphics/Rect;

.field public canvasClipBoundsRectF:Landroid/graphics/RectF;

.field public clipTextToBoundingBox:Z

.field public clipToCompositionBounds:Z

.field public composition:Lcom/airbnb/lottie/newwersion/LottieComposition;

.field public compositionLayer:Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;

.field public defaultFontFileExtension:Ljava/lang/String;

.field public enableMergePaths:Z

.field public fontAssetDelegate:Lcom/airbnb/lottie/newwersion/FontAssetDelegate;

.field public fontAssetManager:Lcom/airbnb/lottie/newwersion/manager/FontAssetManager;

.field public fontMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field

.field public ignoreSystemAnimationsDisabled:Z

.field public imageAssetDelegate:Lcom/airbnb/lottie/newwersion/ImageAssetDelegate;

.field public imageAssetManager:Lcom/airbnb/lottie/newwersion/manager/ImageAssetManager;

.field public imageAssetsFolder:Ljava/lang/String;

.field public invalidateSelfRunnable:Ljava/lang/Runnable;

.field public isApplyingOpacityToLayersEnabled:Z

.field public isDirty:Z

.field public lastDrawnProgress:F

.field public final lazyCompositionTasks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/airbnb/lottie/newwersion/LottieDrawable$LazyCompositionTask;",
            ">;"
        }
    .end annotation
.end field

.field public mainThreadHandler:Landroid/os/Handler;

.field public maintainOriginalImageBounds:Z

.field public onVisibleAction:Lcom/airbnb/lottie/newwersion/LottieDrawable$OnVisibleAction;

.field public outlineMasksAndMattes:Z

.field public performanceTrackingEnabled:Z

.field public final progressUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field public renderMode:Lcom/airbnb/lottie/newwersion/RenderMode;

.field public final renderingMatrix:Landroid/graphics/Matrix;

.field public safeMode:Z

.field public final setProgressDrawLock:Ljava/util/concurrent/Semaphore;

.field public softwareRenderingBitmap:Landroid/graphics/Bitmap;

.field public softwareRenderingCanvas:Landroid/graphics/Canvas;

.field public softwareRenderingDstBoundsRect:Landroid/graphics/Rect;

.field public softwareRenderingDstBoundsRectF:Landroid/graphics/RectF;

.field public softwareRenderingOriginalCanvasMatrix:Landroid/graphics/Matrix;

.field public softwareRenderingOriginalCanvasMatrixInverse:Landroid/graphics/Matrix;

.field public softwareRenderingPaint:Landroid/graphics/Paint;

.field public softwareRenderingSrcBoundsRect:Landroid/graphics/Rect;

.field public softwareRenderingTransformedBounds:Landroid/graphics/RectF;

.field public systemAnimationsEnabled:Z

.field public textDelegate:Lcom/airbnb/lottie/newwersion/TextDelegate;

.field public final updateProgressRunnable:Ljava/lang/Runnable;

.field public useSoftwareRendering:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x19

    if-gt v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->invalidateSelfOnMainThread:Z

    const-string v3, "reduced-motion"

    const-string v2, "reducedmotion"

    const-string v1, "reduced motion"

    const-string v0, "reduced_motion"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->ALLOWED_REDUCED_MOTION_MARKERS:Ljava/util/List;

    new-instance v0, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-wide/16 v3, 0x23

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v7, Lcom/airbnb/lottie/newwersion/utils/LottieThreadFactory;

    invoke-direct {v7}, Lcom/airbnb/lottie/newwersion/utils/LottieThreadFactory;-><init>()V

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setProgressExecutor:Ljava/util/concurrent/Executor;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v3, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;

    invoke-direct {v3}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;-><init>()V

    iput-object v3, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->animator:Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->systemAnimationsEnabled:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->ignoreSystemAnimationsDisabled:Z

    iput-boolean v1, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->safeMode:Z

    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieDrawable$OnVisibleAction;->NONE:Lcom/airbnb/lottie/newwersion/LottieDrawable$OnVisibleAction;

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->onVisibleAction:Lcom/airbnb/lottie/newwersion/LottieDrawable$OnVisibleAction;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->lazyCompositionTasks:Ljava/util/ArrayList;

    iput-boolean v1, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->maintainOriginalImageBounds:Z

    iput-boolean v2, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->clipToCompositionBounds:Z

    const/16 v0, 0xff

    iput v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->alpha:I

    iput-boolean v1, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->clipTextToBoundingBox:Z

    sget-object v0, Lcom/airbnb/lottie/newwersion/RenderMode;->AUTOMATIC:Lcom/airbnb/lottie/newwersion/RenderMode;

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->renderMode:Lcom/airbnb/lottie/newwersion/RenderMode;

    iput-boolean v1, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->useSoftwareRendering:Z

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->renderingMatrix:Landroid/graphics/Matrix;

    iput-boolean v1, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->isDirty:Z

    new-instance v1, LX/4yQ;

    invoke-direct {v1, p0}, LX/4yQ;-><init>(Lcom/airbnb/lottie/newwersion/LottieDrawable;)V

    iput-object v1, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->progressUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    new-instance v0, Ljava/util/concurrent/Semaphore;

    invoke-direct {v0, v2}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setProgressDrawLock:Ljava/util/concurrent/Semaphore;

    new-instance v0, LX/4yd;

    invoke-direct {v0, p0}, LX/4yd;-><init>(Lcom/airbnb/lottie/newwersion/LottieDrawable;)V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->updateProgressRunnable:Ljava/lang/Runnable;

    const v0, -0x800001

    iput v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->lastDrawnProgress:F

    invoke-virtual {v3, v1}, Lcom/airbnb/lottie/newwersion/utils/BaseLottieAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public static synthetic a(Lcom/airbnb/lottie/newwersion/LottieDrawable;Lcom/airbnb/lottie/newwersion/LottieComposition;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->lambda$playAnimation$3(Lcom/airbnb/lottie/newwersion/LottieComposition;)V

    return-void
.end method

.method private animationsEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->systemAnimationsEnabled:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->ignoreSystemAnimationsDisabled:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static synthetic b(Lcom/airbnb/lottie/newwersion/LottieDrawable;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->lambda$new$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private buildCompositionLayer()V
    .locals 4

    iget-object v3, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->composition:Lcom/airbnb/lottie/newwersion/LottieComposition;

    if-nez v3, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;

    invoke-static {v3}, Lcom/airbnb/lottie/newwersion/parser/LayerParser;->parse(Lcom/airbnb/lottie/newwersion/LottieComposition;)Lcom/airbnb/lottie/newwersion/model/layer/Layer;

    move-result-object v1

    invoke-virtual {v3}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getLayers()Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, p0, v1, v0, v3}, Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;-><init>(Lcom/airbnb/lottie/newwersion/LottieDrawable;Lcom/airbnb/lottie/newwersion/model/layer/Layer;Ljava/util/List;Lcom/airbnb/lottie/newwersion/LottieComposition;)V

    iput-object v2, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->compositionLayer:Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;

    iget-boolean v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->outlineMasksAndMattes:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->setOutlineMasksAndMattes(Z)V

    :cond_1
    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->compositionLayer:Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;

    iget-boolean v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->clipToCompositionBounds:Z

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;->setClipToCompositionBounds(Z)V

    return-void
.end method

.method public static synthetic c(Lcom/airbnb/lottie/newwersion/LottieDrawable;)V
    .locals 0

    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->lambda$new$1()V

    return-void
.end method

.method private computeRenderMode()V
    .locals 4

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->composition:Lcom/airbnb/lottie/newwersion/LottieComposition;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->renderMode:Lcom/airbnb/lottie/newwersion/RenderMode;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieComposition;->hasDashPattern()Z

    move-result v1

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getMaskAndMatteCount()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/airbnb/lottie/newwersion/RenderMode;->useSoftwareRendering(IZI)Z

    move-result v0

    iput-boolean v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->useSoftwareRendering:Z

    return-void
.end method

.method private convertRect(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 4

    iget v0, p1, Landroid/graphics/Rect;->left:I

    int-to-float v3, v0

    iget v0, p1, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    iget v0, p1, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-virtual {p2, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method private convertRect(Landroid/graphics/RectF;Landroid/graphics/Rect;)V
    .locals 6

    iget v0, p1, Landroid/graphics/RectF;->left:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v5, v0

    iget v0, p1, Landroid/graphics/RectF;->top:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v4, v0

    iget v0, p1, Landroid/graphics/RectF;->right:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v3, v0

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    invoke-virtual {p2, v5, v4, v3, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public static synthetic d(Lcom/airbnb/lottie/newwersion/LottieDrawable;Ljava/lang/String;Lcom/airbnb/lottie/newwersion/LottieComposition;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->lambda$setMinFrame$9(Ljava/lang/String;Lcom/airbnb/lottie/newwersion/LottieComposition;)V

    return-void
.end method

.method private drawDirectlyToCanvas(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v3, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->compositionLayer:Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;

    iget-object v5, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->composition:Lcom/airbnb/lottie/newwersion/LottieComposition;

    if-eqz v3, :cond_0

    if-nez v5, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->renderingMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v5}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v5}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->renderingMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v2, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->renderingMatrix:Landroid/graphics/Matrix;

    iget v0, v4, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v4, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_2
    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->renderingMatrix:Landroid/graphics/Matrix;

    iget v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->alpha:I

    invoke-virtual {v3, p1, v1, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->draw(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    goto :goto_0
.end method

.method public static synthetic e(Lcom/airbnb/lottie/newwersion/LottieDrawable;Ljava/lang/String;Lcom/airbnb/lottie/newwersion/LottieComposition;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->lambda$setMaxFrame$10(Ljava/lang/String;Lcom/airbnb/lottie/newwersion/LottieComposition;)V

    return-void
.end method

.method private ensureSoftwareRenderingBitmap(II)V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->softwareRenderingBitmap:Landroid/graphics/Bitmap;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lt v0, p1, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->softwareRenderingBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ge v0, p2, :cond_2

    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->softwareRenderingBitmap:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->softwareRenderingCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    iput-boolean v2, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->isDirty:Z

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->softwareRenderingBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-gt v0, p1, :cond_3

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->softwareRenderingBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-le v0, p2, :cond_1

    :cond_3
    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->softwareRenderingBitmap:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p1, p2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->softwareRenderingBitmap:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->softwareRenderingCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    iput-boolean v2, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->isDirty:Z

    goto :goto_0
.end method

.method private ensureSoftwareRenderingObjectsInitialized()V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->softwareRenderingCanvas:Landroid/graphics/Canvas;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->softwareRenderingCanvas:Landroid/graphics/Canvas;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->softwareRenderingTransformedBounds:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->softwareRenderingOriginalCanvasMatrix:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->softwareRenderingOriginalCanvasMatrixInverse:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->canvasClipBounds:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->canvasClipBoundsRectF:Landroid/graphics/RectF;

    new-instance v0, Lcom/airbnb/lottie/newwersion/animation/LPaint;

    invoke-direct {v0}, Lcom/airbnb/lottie/newwersion/animation/LPaint;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->softwareRenderingPaint:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->softwareRenderingSrcBoundsRect:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->softwareRenderingDstBoundsRect:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->softwareRenderingDstBoundsRectF:Landroid/graphics/RectF;

    return-void
.end method

.method public static synthetic f(Lcom/airbnb/lottie/newwersion/LottieDrawable;ILcom/airbnb/lottie/newwersion/LottieComposition;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->lambda$setMaxFrame$7(ILcom/airbnb/lottie/newwersion/LottieComposition;)V

    return-void
.end method

.method public static synthetic g(Lcom/airbnb/lottie/newwersion/LottieDrawable;)V
    .locals 0

    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->lambda$new$2()V

    return-void
.end method

.method private getContext()Landroid/content/Context;
    .locals 3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method

.method private getFontAssetManager()Lcom/airbnb/lottie/newwersion/manager/FontAssetManager;
    .locals 3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->fontAssetManager:Lcom/airbnb/lottie/newwersion/manager/FontAssetManager;

    if-nez v0, :cond_1

    new-instance v2, Lcom/airbnb/lottie/newwersion/manager/FontAssetManager;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->fontAssetDelegate:Lcom/airbnb/lottie/newwersion/FontAssetDelegate;

    invoke-direct {v2, v1, v0}, Lcom/airbnb/lottie/newwersion/manager/FontAssetManager;-><init>(Landroid/graphics/drawable/Drawable$Callback;Lcom/airbnb/lottie/newwersion/FontAssetDelegate;)V

    iput-object v2, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->fontAssetManager:Lcom/airbnb/lottie/newwersion/manager/FontAssetManager;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->defaultFontFileExtension:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Lcom/airbnb/lottie/newwersion/manager/FontAssetManager;->setDefaultFontFileExtension(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->fontAssetManager:Lcom/airbnb/lottie/newwersion/manager/FontAssetManager;

    return-object v0
.end method

.method private getImageAssetManager()Lcom/airbnb/lottie/newwersion/manager/ImageAssetManager;
    .locals 5

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->imageAssetManager:Lcom/airbnb/lottie/newwersion/manager/ImageAssetManager;

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/newwersion/manager/ImageAssetManager;->hasSameContext(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->imageAssetManager:Lcom/airbnb/lottie/newwersion/manager/ImageAssetManager;

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->imageAssetManager:Lcom/airbnb/lottie/newwersion/manager/ImageAssetManager;

    if-nez v0, :cond_1

    new-instance v4, Lcom/airbnb/lottie/newwersion/manager/ImageAssetManager;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v3

    iget-object v2, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->imageAssetsFolder:Ljava/lang/String;

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->imageAssetDelegate:Lcom/airbnb/lottie/newwersion/ImageAssetDelegate;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->composition:Lcom/airbnb/lottie/newwersion/LottieComposition;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getImages()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/airbnb/lottie/newwersion/manager/ImageAssetManager;-><init>(Landroid/graphics/drawable/Drawable$Callback;Ljava/lang/String;Lcom/airbnb/lottie/newwersion/ImageAssetDelegate;Ljava/util/Map;)V

    iput-object v4, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->imageAssetManager:Lcom/airbnb/lottie/newwersion/manager/ImageAssetManager;

    :cond_1
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->imageAssetManager:Lcom/airbnb/lottie/newwersion/manager/ImageAssetManager;

    return-object v0
.end method

.method private getMarkerForAnimationsDisabled()Lcom/airbnb/lottie/newwersion/model/Marker;
    .locals 3

    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->ALLOWED_REDUCED_MOTION_MARKERS:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->composition:Lcom/airbnb/lottie/newwersion/LottieComposition;

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getMarker(Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/model/Marker;

    move-result-object v1

    if-eqz v1, :cond_0

    :cond_1
    return-object v1
.end method

.method public static synthetic h(Lcom/airbnb/lottie/newwersion/LottieDrawable;FLcom/airbnb/lottie/newwersion/LottieComposition;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->lambda$setMaxProgress$8(FLcom/airbnb/lottie/newwersion/LottieComposition;)V

    return-void
.end method

.method public static synthetic i(Lcom/airbnb/lottie/newwersion/LottieDrawable;Ljava/lang/String;Lcom/airbnb/lottie/newwersion/LottieComposition;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->lambda$setMinAndMaxFrame$11(Ljava/lang/String;Lcom/airbnb/lottie/newwersion/LottieComposition;)V

    return-void
.end method

.method private ignoreCanvasClipBounds()Z
    .locals 3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    return v2
.end method

.method public static synthetic j(Lcom/airbnb/lottie/newwersion/LottieDrawable;Lcom/airbnb/lottie/newwersion/LottieComposition;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->lambda$resumeAnimation$4(Lcom/airbnb/lottie/newwersion/LottieComposition;)V

    return-void
.end method

.method public static synthetic k(Lcom/airbnb/lottie/newwersion/LottieDrawable;Lcom/airbnb/lottie/newwersion/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;Lcom/airbnb/lottie/newwersion/LottieComposition;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->lambda$addValueCallback$17(Lcom/airbnb/lottie/newwersion/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;Lcom/airbnb/lottie/newwersion/LottieComposition;)V

    return-void
.end method

.method public static synthetic l(Lcom/airbnb/lottie/newwersion/LottieDrawable;ILcom/airbnb/lottie/newwersion/LottieComposition;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->lambda$setMinFrame$5(ILcom/airbnb/lottie/newwersion/LottieComposition;)V

    return-void
.end method

.method private synthetic lambda$addValueCallback$17(Lcom/airbnb/lottie/newwersion/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;Lcom/airbnb/lottie/newwersion/LottieComposition;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->addValueCallback(Lcom/airbnb/lottie/newwersion/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->getAsyncUpdatesEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->invalidateSelf()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->compositionLayer:Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->animator:Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->getAnimatedValueAbsolute()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->setProgress(F)V

    goto :goto_0
.end method

.method private synthetic lambda$new$1()V
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$new$2()V
    .locals 2

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->compositionLayer:Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;

    if-nez v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setProgressDrawLock:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->animator:Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->getAnimatedValueAbsolute()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->setProgress(F)V

    sget-boolean v0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->invalidateSelfOnMainThread:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->isDirty:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->mainThreadHandler:Landroid/os/Handler;

    if-nez v0, :cond_1

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->mainThreadHandler:Landroid/os/Handler;

    new-instance v0, LX/4ye;

    invoke-direct {v0, p0}, LX/4ye;-><init>(Lcom/airbnb/lottie/newwersion/LottieDrawable;)V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->invalidateSelfRunnable:Ljava/lang/Runnable;

    :cond_1
    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->mainThreadHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->invalidateSelfRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :cond_2
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setProgressDrawLock:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setProgressDrawLock:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    throw v1
.end method

.method private synthetic lambda$playAnimation$3(Lcom/airbnb/lottie/newwersion/LottieComposition;)V
    .locals 0

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->playAnimation()V

    return-void
.end method

.method private synthetic lambda$resumeAnimation$4(Lcom/airbnb/lottie/newwersion/LottieComposition;)V
    .locals 0

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->resumeAnimation()V

    return-void
.end method

.method private synthetic lambda$setFrame$15(ILcom/airbnb/lottie/newwersion/LottieComposition;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setFrame(I)V

    return-void
.end method

.method private synthetic lambda$setMaxFrame$10(Ljava/lang/String;Lcom/airbnb/lottie/newwersion/LottieComposition;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setMaxFrame(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$setMaxFrame$7(ILcom/airbnb/lottie/newwersion/LottieComposition;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setMaxFrame(I)V

    return-void
.end method

.method private synthetic lambda$setMaxProgress$8(FLcom/airbnb/lottie/newwersion/LottieComposition;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setMaxProgress(F)V

    return-void
.end method

.method private synthetic lambda$setMinAndMaxFrame$11(Ljava/lang/String;Lcom/airbnb/lottie/newwersion/LottieComposition;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setMinAndMaxFrame(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$setMinAndMaxFrame$12(Ljava/lang/String;Ljava/lang/String;ZLcom/airbnb/lottie/newwersion/LottieComposition;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setMinAndMaxFrame(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private synthetic lambda$setMinAndMaxFrame$13(IILcom/airbnb/lottie/newwersion/LottieComposition;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setMinAndMaxFrame(II)V

    return-void
.end method

.method private synthetic lambda$setMinAndMaxProgress$14(FFLcom/airbnb/lottie/newwersion/LottieComposition;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setMinAndMaxProgress(FF)V

    return-void
.end method

.method private synthetic lambda$setMinFrame$5(ILcom/airbnb/lottie/newwersion/LottieComposition;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setMinFrame(I)V

    return-void
.end method

.method private synthetic lambda$setMinFrame$9(Ljava/lang/String;Lcom/airbnb/lottie/newwersion/LottieComposition;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setMinFrame(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$setMinProgress$6(FLcom/airbnb/lottie/newwersion/LottieComposition;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setMinProgress(F)V

    return-void
.end method

.method private synthetic lambda$setProgress$16(FLcom/airbnb/lottie/newwersion/LottieComposition;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setProgress(F)V

    return-void
.end method

.method public static synthetic m(Lcom/airbnb/lottie/newwersion/LottieDrawable;FFLcom/airbnb/lottie/newwersion/LottieComposition;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->lambda$setMinAndMaxProgress$14(FFLcom/airbnb/lottie/newwersion/LottieComposition;)V

    return-void
.end method

.method public static synthetic n(Lcom/airbnb/lottie/newwersion/LottieDrawable;FLcom/airbnb/lottie/newwersion/LottieComposition;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->lambda$setProgress$16(FLcom/airbnb/lottie/newwersion/LottieComposition;)V

    return-void
.end method

.method public static synthetic o(Lcom/airbnb/lottie/newwersion/LottieDrawable;FLcom/airbnb/lottie/newwersion/LottieComposition;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->lambda$setMinProgress$6(FLcom/airbnb/lottie/newwersion/LottieComposition;)V

    return-void
.end method

.method public static synthetic p(Lcom/airbnb/lottie/newwersion/LottieDrawable;Ljava/lang/String;Ljava/lang/String;ZLcom/airbnb/lottie/newwersion/LottieComposition;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->lambda$setMinAndMaxFrame$12(Ljava/lang/String;Ljava/lang/String;ZLcom/airbnb/lottie/newwersion/LottieComposition;)V

    return-void
.end method

.method public static synthetic q(Lcom/airbnb/lottie/newwersion/LottieDrawable;ILcom/airbnb/lottie/newwersion/LottieComposition;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->lambda$setFrame$15(ILcom/airbnb/lottie/newwersion/LottieComposition;)V

    return-void
.end method

.method public static synthetic r(Lcom/airbnb/lottie/newwersion/LottieDrawable;IILcom/airbnb/lottie/newwersion/LottieComposition;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->lambda$setMinAndMaxFrame$13(IILcom/airbnb/lottie/newwersion/LottieComposition;)V

    return-void
.end method

.method private renderAndDrawAsBitmap(Landroid/graphics/Canvas;Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;)V
    .locals 9

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->composition:Lcom/airbnb/lottie/newwersion/LottieComposition;

    if-eqz v0, :cond_0

    if-nez p2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->ensureSoftwareRenderingObjectsInitialized()V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->softwareRenderingOriginalCanvasMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->canvasClipBounds:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->canvasClipBounds:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->canvasClipBoundsRectF:Landroid/graphics/RectF;

    invoke-direct {p0, v1, v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->convertRect(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->softwareRenderingOriginalCanvasMatrix:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->canvasClipBoundsRectF:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->canvasClipBoundsRectF:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->canvasClipBounds:Landroid/graphics/Rect;

    invoke-direct {p0, v1, v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->convertRect(Landroid/graphics/RectF;Landroid/graphics/Rect;)V

    iget-boolean v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->clipToCompositionBounds:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->softwareRenderingTransformedBounds:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_1
    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->softwareRenderingOriginalCanvasMatrix:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->softwareRenderingTransformedBounds:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v6, v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->softwareRenderingTransformedBounds:Landroid/graphics/RectF;

    invoke-direct {p0, v0, v6, v2}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->scaleRect(Landroid/graphics/RectF;FF)V

    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->ignoreCanvasClipBounds()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v8, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->softwareRenderingTransformedBounds:Landroid/graphics/RectF;

    iget-object v7, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->canvasClipBounds:Landroid/graphics/Rect;

    iget v0, v7, Landroid/graphics/Rect;->left:I

    int-to-float v4, v0

    iget v0, v7, Landroid/graphics/Rect;->top:I

    int-to-float v3, v0

    iget v0, v7, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    iget v0, v7, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-virtual {v8, v4, v3, v1, v0}, Landroid/graphics/RectF;->intersect(FFFF)Z

    :cond_2
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->softwareRenderingTransformedBounds:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v4, v0

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->softwareRenderingTransformedBounds:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v3, v0

    if-lez v4, :cond_0

    if-gtz v3, :cond_4

    goto/16 :goto_0

    :cond_3
    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->softwareRenderingTransformedBounds:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {p2, v1, v0, v5}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->getBounds(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    goto :goto_1

    :cond_4
    invoke-direct {p0, v4, v3}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->ensureSoftwareRenderingBitmap(II)V

    iget-boolean v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->isDirty:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->renderingMatrix:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->softwareRenderingOriginalCanvasMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->renderingMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v6, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v6, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->renderingMatrix:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->softwareRenderingTransformedBounds:Landroid/graphics/RectF;

    iget v0, v2, Landroid/graphics/RectF;->left:F

    neg-float v1, v0

    iget v0, v2, Landroid/graphics/RectF;->top:F

    neg-float v0, v0

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->softwareRenderingBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v5}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget-object v2, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->softwareRenderingCanvas:Landroid/graphics/Canvas;

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->renderingMatrix:Landroid/graphics/Matrix;

    iget v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->alpha:I

    invoke-virtual {p2, v2, v1, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->draw(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->softwareRenderingOriginalCanvasMatrix:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->softwareRenderingOriginalCanvasMatrixInverse:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    iget-object v2, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->softwareRenderingOriginalCanvasMatrixInverse:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->softwareRenderingDstBoundsRectF:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->softwareRenderingTransformedBounds:Landroid/graphics/RectF;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->softwareRenderingDstBoundsRectF:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->softwareRenderingDstBoundsRect:Landroid/graphics/Rect;

    invoke-direct {p0, v1, v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->convertRect(Landroid/graphics/RectF;Landroid/graphics/Rect;)V

    :cond_5
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->softwareRenderingSrcBoundsRect:Landroid/graphics/Rect;

    invoke-virtual {v0, v5, v5, v4, v3}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v3, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->softwareRenderingBitmap:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->softwareRenderingSrcBoundsRect:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->softwareRenderingDstBoundsRect:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->softwareRenderingPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto/16 :goto_0
.end method

.method private scaleRect(Landroid/graphics/RectF;FF)V
    .locals 4

    iget v3, p1, Landroid/graphics/RectF;->left:F

    mul-float/2addr v3, p2

    iget v2, p1, Landroid/graphics/RectF;->top:F

    mul-float/2addr v2, p3

    iget v1, p1, Landroid/graphics/RectF;->right:F

    mul-float/2addr v1, p2

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v0, p3

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method private shouldSetProgressBeforeDrawing()Z
    .locals 5

    iget-object v4, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->composition:Lcom/airbnb/lottie/newwersion/LottieComposition;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return v3

    :cond_0
    iget v2, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->lastDrawnProgress:F

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->animator:Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->getAnimatedValueAbsolute()F

    move-result v1

    iput v1, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->lastDrawnProgress:F

    invoke-virtual {v4}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getDuration()F

    move-result v0

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    mul-float/2addr v1, v0

    const/high16 v0, 0x42480000    # 50.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method


# virtual methods
.method public addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->animator:Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/utils/BaseLottieAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public addAnimatorPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->animator:Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/utils/BaseLottieAnimator;->addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    return-void
.end method

.method public addAnimatorUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->animator:Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/utils/BaseLottieAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public addValueCallback(Lcom/airbnb/lottie/newwersion/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/airbnb/lottie/newwersion/model/KeyPath;",
            "TT;",
            "Lcom/airbnb/lottie/newwersion/value/LottieValueCallback<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->compositionLayer:Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->lazyCompositionTasks:Ljava/util/ArrayList;

    new-instance v0, LX/4yK;

    invoke-direct {v0, p0, p1, p2, p3}, LX/4yK;-><init>(Lcom/airbnb/lottie/newwersion/LottieDrawable;Lcom/airbnb/lottie/newwersion/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    sget-object v0, Lcom/airbnb/lottie/newwersion/model/KeyPath;->COMPOSITION:Lcom/airbnb/lottie/newwersion/model/KeyPath;

    const/4 v3, 0x1

    if-ne p1, v0, :cond_2

    invoke-virtual {v1, p2, p3}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->addValueCallback(Ljava/lang/Object;Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    :goto_0
    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->invalidateSelf()V

    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieProperty;->TIME_REMAP:Ljava/lang/Float;

    if-ne p2, v0, :cond_1

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->getProgress()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setProgress(F)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/model/KeyPath;->getResolvedElement()Lcom/airbnb/lottie/newwersion/model/KeyPathElement;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/model/KeyPath;->getResolvedElement()Lcom/airbnb/lottie/newwersion/model/KeyPathElement;

    move-result-object v0

    invoke-interface {v0, p2, p3}, Lcom/airbnb/lottie/newwersion/model/KeyPathElement;->addValueCallback(Ljava/lang/Object;Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->resolveKeyPath(Lcom/airbnb/lottie/newwersion/model/KeyPath;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/model/KeyPath;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/KeyPath;->getResolvedElement()Lcom/airbnb/lottie/newwersion/model/KeyPathElement;

    move-result-object v0

    invoke-interface {v0, p2, p3}, Lcom/airbnb/lottie/newwersion/model/KeyPathElement;->addValueCallback(Ljava/lang/Object;Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/2addr v3, v0

    if-eqz v3, :cond_1

    goto :goto_0
.end method

.method public addValueCallback(Lcom/airbnb/lottie/newwersion/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/newwersion/value/SimpleLottieValueCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/airbnb/lottie/newwersion/model/KeyPath;",
            "TT;",
            "Lcom/airbnb/lottie/newwersion/value/SimpleLottieValueCallback<",
            "TT;>;)V"
        }
    .end annotation

    new-instance v0, Lcom/airbnb/lottie/newwersion/LottieDrawable$1;

    invoke-direct {v0, p0, p3}, Lcom/airbnb/lottie/newwersion/LottieDrawable$1;-><init>(Lcom/airbnb/lottie/newwersion/LottieDrawable;Lcom/airbnb/lottie/newwersion/value/SimpleLottieValueCallback;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->addValueCallback(Lcom/airbnb/lottie/newwersion/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    return-void
.end method

.method public cancelAnimation()V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->lazyCompositionTasks:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->animator:Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->cancel()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieDrawable$OnVisibleAction;->NONE:Lcom/airbnb/lottie/newwersion/LottieDrawable$OnVisibleAction;

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->onVisibleAction:Lcom/airbnb/lottie/newwersion/LottieDrawable$OnVisibleAction;

    :cond_0
    return-void
.end method

.method public clearComposition()V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->animator:Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->animator:Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->cancel()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieDrawable$OnVisibleAction;->NONE:Lcom/airbnb/lottie/newwersion/LottieDrawable$OnVisibleAction;

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->onVisibleAction:Lcom/airbnb/lottie/newwersion/LottieDrawable$OnVisibleAction;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->composition:Lcom/airbnb/lottie/newwersion/LottieComposition;

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->compositionLayer:Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->imageAssetManager:Lcom/airbnb/lottie/newwersion/manager/ImageAssetManager;

    const v0, -0x800001

    iput v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->lastDrawnProgress:F

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->animator:Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->clearComposition()V

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->invalidateSelf()V

    return-void
.end method

.method public disableExtraScaleModeInFitXY()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v3, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->compositionLayer:Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->getAsyncUpdatesEnabled()Z

    move-result v5

    const-string v4, "Drawable#draw"

    if-eqz v5, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setProgressDrawLock:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V

    :cond_1
    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->isTraceEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, Lcom/airbnb/lottie/newwersion/L;->beginSection(Ljava/lang/String;)V

    :cond_2
    if-eqz v5, :cond_3

    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->shouldSetProgressBeforeDrawing()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->animator:Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->getAnimatedValueAbsolute()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setProgress(F)V

    :cond_3
    iget-boolean v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->safeMode:Z

    if-eqz v0, :cond_5
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->useSoftwareRendering:Z

    if-eqz v0, :cond_4

    invoke-direct {p0, p1, v3}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->renderAndDrawAsBitmap(Landroid/graphics/Canvas;Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;)V

    goto :goto_1

    :cond_4
    invoke-direct {p0, p1}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->drawDirectlyToCanvas(Landroid/graphics/Canvas;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_5
    :try_start_2
    iget-boolean v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->useSoftwareRendering:Z

    if-eqz v0, :cond_6

    invoke-direct {p0, p1, v3}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->renderAndDrawAsBitmap(Landroid/graphics/Canvas;Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;)V

    goto :goto_1

    :cond_6
    invoke-direct {p0, p1}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->drawDirectlyToCanvas(Landroid/graphics/Canvas;)V

    goto :goto_1

    :goto_0
    const-string v0, "Lottie crashed in draw!"

    invoke-static {v0, v1}, Lcom/airbnb/lottie/newwersion/utils/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->isDirty:Z

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->isTraceEnabled()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, Lcom/airbnb/lottie/newwersion/L;->endSection(Ljava/lang/String;)F

    :cond_7
    if-eqz v5, :cond_8

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setProgressDrawLock:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    invoke-virtual {v3}, Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;->getProgress()F

    move-result v1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->animator:Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->getAnimatedValueAbsolute()F

    move-result v0

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_8

    sget-object v1, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setProgressExecutor:Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->updateProgressRunnable:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_8
    throw v2

    :catch_0
    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->isTraceEnabled()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, Lcom/airbnb/lottie/newwersion/L;->endSection(Ljava/lang/String;)F

    :cond_9
    if-eqz v5, :cond_b

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setProgressDrawLock:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    invoke-virtual {v3}, Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;->getProgress()F

    move-result v1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->animator:Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->getAnimatedValueAbsolute()F

    move-result v0

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_b

    goto :goto_3

    :goto_2
    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->isTraceEnabled()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4}, Lcom/airbnb/lottie/newwersion/L;->endSection(Ljava/lang/String;)F

    :cond_a
    if-eqz v5, :cond_b

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setProgressDrawLock:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    invoke-virtual {v3}, Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;->getProgress()F

    move-result v1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->animator:Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->getAnimatedValueAbsolute()F

    move-result v0

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_b

    :goto_3
    sget-object v1, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setProgressExecutor:Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->updateProgressRunnable:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_b
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Matrix;)V
    .locals 4

    iget-object v3, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->compositionLayer:Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->composition:Lcom/airbnb/lottie/newwersion/LottieComposition;

    if-eqz v3, :cond_0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->getAsyncUpdatesEnabled()Z

    move-result v1

    if-eqz v1, :cond_2

    :try_start_0
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setProgressDrawLock:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V

    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->shouldSetProgressBeforeDrawing()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->animator:Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->getAnimatedValueAbsolute()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setProgress(F)V

    :cond_2
    iget-boolean v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->useSoftwareRendering:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-direct {p0, p1, v3}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->renderAndDrawAsBitmap(Landroid/graphics/Canvas;Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->isDirty:Z

    goto :goto_2

    :cond_3
    iget v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->alpha:I

    invoke-virtual {v3, p1, p2, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->draw(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setProgressDrawLock:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    invoke-virtual {v3}, Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;->getProgress()F

    move-result v1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->animator:Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->getAnimatedValueAbsolute()F

    move-result v0

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_0

    goto :goto_3

    :goto_2
    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setProgressDrawLock:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    invoke-virtual {v3}, Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;->getProgress()F

    move-result v1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->animator:Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->getAnimatedValueAbsolute()F

    move-result v0

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_0

    :goto_3
    sget-object v1, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setProgressExecutor:Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->updateProgressRunnable:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception v2

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setProgressDrawLock:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    invoke-virtual {v3}, Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;->getProgress()F

    move-result v1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->animator:Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->getAnimatedValueAbsolute()F

    move-result v0

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setProgressExecutor:Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->updateProgressRunnable:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_4
    throw v2
.end method

.method public enableMergePathsForKitKatAndAbove(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->enableMergePaths:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->enableMergePaths:Z

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->composition:Lcom/airbnb/lottie/newwersion/LottieComposition;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->buildCompositionLayer()V

    :cond_1
    return-void
.end method

.method public enableMergePathsForKitKatAndAbove()Z
    .locals 1

    iget-boolean v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->enableMergePaths:Z

    return v0
.end method

.method public endAnimation()V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->lazyCompositionTasks:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->animator:Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->endAnimation()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieDrawable$OnVisibleAction;->NONE:Lcom/airbnb/lottie/newwersion/LottieDrawable$OnVisibleAction;

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->onVisibleAction:Lcom/airbnb/lottie/newwersion/LottieDrawable$OnVisibleAction;

    :cond_0
    return-void
.end method

.method public getAlpha()I
    .locals 1

    iget v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->alpha:I

    return v0
.end method

.method public getAsyncUpdates()Lcom/airbnb/lottie/newwersion/AsyncUpdates;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->asyncUpdates:Lcom/airbnb/lottie/newwersion/AsyncUpdates;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->getDefaultAsyncUpdates()Lcom/airbnb/lottie/newwersion/AsyncUpdates;

    move-result-object v0

    return-object v0
.end method

.method public getAsyncUpdatesEnabled()Z
    .locals 2

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->getAsyncUpdates()Lcom/airbnb/lottie/newwersion/AsyncUpdates;

    move-result-object v1

    sget-object v0, Lcom/airbnb/lottie/newwersion/AsyncUpdates;->ENABLED:Lcom/airbnb/lottie/newwersion/AsyncUpdates;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getBitmapForId(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->getImageAssetManager()Lcom/airbnb/lottie/newwersion/manager/ImageAssetManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/manager/ImageAssetManager;->bitmapForId(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getClipTextToBoundingBox()Z
    .locals 1

    iget-boolean v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->clipTextToBoundingBox:Z

    return v0
.end method

.method public getClipToCompositionBounds()Z
    .locals 1

    iget-boolean v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->clipToCompositionBounds:Z

    return v0
.end method

.method public getComposition()Lcom/airbnb/lottie/newwersion/LottieComposition;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->composition:Lcom/airbnb/lottie/newwersion/LottieComposition;

    return-object v0
.end method

.method public getFrame()I
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->animator:Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->getFrame()F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public getImageAsset(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->getImageAssetManager()Lcom/airbnb/lottie/newwersion/manager/ImageAssetManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/manager/ImageAssetManager;->bitmapForId(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->composition:Lcom/airbnb/lottie/newwersion/LottieComposition;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    :cond_1
    return-object v1

    :cond_2
    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getImages()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/LottieImageAsset;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieImageAsset;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public getImageAssetsFolder()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->imageAssetsFolder:Ljava/lang/String;

    return-object v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->composition:Lcom/airbnb/lottie/newwersion/LottieComposition;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    goto :goto_0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->composition:Lcom/airbnb/lottie/newwersion/LottieComposition;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    goto :goto_0
.end method

.method public getLottieImageAssetForId(Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieImageAsset;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->composition:Lcom/airbnb/lottie/newwersion/LottieComposition;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getImages()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/LottieImageAsset;

    return-object v0
.end method

.method public getMaintainOriginalImageBounds()Z
    .locals 1

    iget-boolean v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->maintainOriginalImageBounds:Z

    return v0
.end method

.method public getMaxFrame()F
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->animator:Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->getMaxFrame()F

    move-result v0

    return v0
.end method

.method public getMinFrame()F
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->animator:Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->getMinFrame()F

    move-result v0

    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public getPerformanceTracker()Lcom/airbnb/lottie/newwersion/PerformanceTracker;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->composition:Lcom/airbnb/lottie/newwersion/LottieComposition;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getPerformanceTracker()Lcom/airbnb/lottie/newwersion/PerformanceTracker;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getProgress()F
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->animator:Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->getAnimatedValueAbsolute()F

    move-result v0

    return v0
.end method

.method public getRenderMode()Lcom/airbnb/lottie/newwersion/RenderMode;
    .locals 1

    iget-boolean v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->useSoftwareRendering:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/airbnb/lottie/newwersion/RenderMode;->SOFTWARE:Lcom/airbnb/lottie/newwersion/RenderMode;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/airbnb/lottie/newwersion/RenderMode;->HARDWARE:Lcom/airbnb/lottie/newwersion/RenderMode;

    goto :goto_0
.end method

.method public getRepeatCount()I
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->animator:Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    return v0
.end method

.method public getRepeatMode()I
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->animator:Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getRepeatMode()I

    move-result v0

    return v0
.end method

.method public getSpeed()F
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->animator:Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->getSpeed()F

    move-result v0

    return v0
.end method

.method public getTextDelegate()Lcom/airbnb/lottie/newwersion/TextDelegate;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->textDelegate:Lcom/airbnb/lottie/newwersion/TextDelegate;

    return-object v0
.end method

.method public getTypeface(Lcom/airbnb/lottie/newwersion/model/Font;)Landroid/graphics/Typeface;
    .locals 3

    iget-object v2, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->fontMap:Ljava/util/Map;

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/model/Font;->getFamily()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/model/Font;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/model/Font;->getFamily()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/model/Font;->getStyle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    return-object v0

    :cond_2
    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->getFontAssetManager()Lcom/airbnb/lottie/newwersion/manager/FontAssetManager;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/manager/FontAssetManager;->getTypeface(Lcom/airbnb/lottie/newwersion/model/Font;)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public hasMasks()Z
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->compositionLayer:Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;->hasMasks()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public hasMatte()Z
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->compositionLayer:Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;->hasMatte()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public invalidateSelf()V
    .locals 2

    iget-boolean v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->isDirty:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->isDirty:Z

    sget-boolean v0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->invalidateSelfOnMainThread:Z

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method

.method public isAnimating()Z
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->animator:Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->isRunning()Z

    move-result v0

    return v0
.end method

.method public isAnimatingOrWillAnimateOnVisible()Z
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->animator:Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->isRunning()Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->onVisibleAction:Lcom/airbnb/lottie/newwersion/LottieDrawable$OnVisibleAction;

    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieDrawable$OnVisibleAction;->PLAY:Lcom/airbnb/lottie/newwersion/LottieDrawable$OnVisibleAction;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieDrawable$OnVisibleAction;->RESUME:Lcom/airbnb/lottie/newwersion/LottieDrawable$OnVisibleAction;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isApplyingOpacityToLayersEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->isApplyingOpacityToLayersEnabled:Z

    return v0
.end method

.method public isLooping()Z
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->animator:Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isMergePathsEnabledForKitKatAndAbove()Z
    .locals 1

    iget-boolean v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->enableMergePaths:Z

    return v0
.end method

.method public isRunning()Z
    .locals 1

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->isAnimating()Z

    move-result v0

    return v0
.end method

.method public loop(Z)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->animator:Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;

    if-eqz p1, :cond_0

    const/4 v0, -0x1

    :goto_0
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public pauseAnimation()V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->lazyCompositionTasks:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->animator:Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->pauseAnimation()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieDrawable$OnVisibleAction;->NONE:Lcom/airbnb/lottie/newwersion/LottieDrawable$OnVisibleAction;

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->onVisibleAction:Lcom/airbnb/lottie/newwersion/LottieDrawable$OnVisibleAction;

    :cond_0
    return-void
.end method

.method public playAnimation()V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->compositionLayer:Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->lazyCompositionTasks:Ljava/util/ArrayList;

    new-instance v0, LX/4yb;

    invoke-direct {v0, p0}, LX/4yb;-><init>(Lcom/airbnb/lottie/newwersion/LottieDrawable;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->computeRenderMode()V

    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->animationsEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->animator:Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->playAnimation()V

    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieDrawable$OnVisibleAction;->NONE:Lcom/airbnb/lottie/newwersion/LottieDrawable$OnVisibleAction;

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->onVisibleAction:Lcom/airbnb/lottie/newwersion/LottieDrawable$OnVisibleAction;

    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->animationsEnabled()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->getMarkerForAnimationsDisabled()Lcom/airbnb/lottie/newwersion/model/Marker;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/airbnb/lottie/newwersion/model/Marker;->startFrame:F

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setFrame(I)V

    :goto_1
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->animator:Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->endAnimation()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieDrawable$OnVisibleAction;->NONE:Lcom/airbnb/lottie/newwersion/LottieDrawable$OnVisibleAction;

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->onVisibleAction:Lcom/airbnb/lottie/newwersion/LottieDrawable$OnVisibleAction;

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->getSpeed()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_5

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->getMinFrame()F

    move-result v0

    :goto_2
    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setFrame(I)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->getMaxFrame()F

    move-result v0

    goto :goto_2

    :cond_6
    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieDrawable$OnVisibleAction;->PLAY:Lcom/airbnb/lottie/newwersion/LottieDrawable$OnVisibleAction;

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->onVisibleAction:Lcom/airbnb/lottie/newwersion/LottieDrawable$OnVisibleAction;

    goto :goto_0
.end method

.method public removeAllAnimatorListeners()V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->animator:Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/utils/BaseLottieAnimator;->removeAllListeners()V

    return-void
.end method

.method public removeAllUpdateListeners()V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->animator:Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/utils/BaseLottieAnimator;->removeAllUpdateListeners()V

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->animator:Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->progressUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/newwersion/utils/BaseLottieAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->animator:Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/utils/BaseLottieAnimator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public removeAnimatorPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->animator:Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/utils/BaseLottieAnimator;->removePauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    return-void
.end method

.method public removeAnimatorUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->animator:Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/utils/BaseLottieAnimator;->removeUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public resolveKeyPath(Lcom/airbnb/lottie/newwersion/model/KeyPath;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/lottie/newwersion/model/KeyPath;",
            ")",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/newwersion/model/KeyPath;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->compositionLayer:Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;

    if-nez v0, :cond_0

    const-string v0, "Cannot resolve KeyPath. Composition is not set yet."

    invoke-static {v0}, Lcom/airbnb/lottie/newwersion/utils/Logger;->warning(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->compositionLayer:Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;

    new-instance v2, Lcom/airbnb/lottie/newwersion/model/KeyPath;

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/String;

    invoke-direct {v2, v0}, Lcom/airbnb/lottie/newwersion/model/KeyPath;-><init>([Ljava/lang/String;)V

    invoke-virtual {v3, p1, v1, v4, v2}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->resolveKeyPath(Lcom/airbnb/lottie/newwersion/model/KeyPath;ILjava/util/List;Lcom/airbnb/lottie/newwersion/model/KeyPath;)V

    return-object v4
.end method

.method public resumeAnimation()V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->compositionLayer:Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->lazyCompositionTasks:Ljava/util/ArrayList;

    new-instance v0, LX/4yZ;

    invoke-direct {v0, p0}, LX/4yZ;-><init>(Lcom/airbnb/lottie/newwersion/LottieDrawable;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->computeRenderMode()V

    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->animationsEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->animator:Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->resumeAnimation()V

    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieDrawable$OnVisibleAction;->NONE:Lcom/airbnb/lottie/newwersion/LottieDrawable$OnVisibleAction;

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->onVisibleAction:Lcom/airbnb/lottie/newwersion/LottieDrawable$OnVisibleAction;

    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->animationsEnabled()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->getSpeed()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_4

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->getMinFrame()F

    move-result v0

    :goto_1
    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setFrame(I)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->animator:Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->endAnimation()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieDrawable$OnVisibleAction;->NONE:Lcom/airbnb/lottie/newwersion/LottieDrawable$OnVisibleAction;

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->onVisibleAction:Lcom/airbnb/lottie/newwersion/LottieDrawable$OnVisibleAction;

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->getMaxFrame()F

    move-result v0

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieDrawable$OnVisibleAction;->RESUME:Lcom/airbnb/lottie/newwersion/LottieDrawable$OnVisibleAction;

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->onVisibleAction:Lcom/airbnb/lottie/newwersion/LottieDrawable$OnVisibleAction;

    goto :goto_0
.end method

.method public reverseAnimationSpeed()V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->animator:Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->reverseAnimationSpeed()V

    return-void
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable$Callback;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    iput p1, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->alpha:I

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->invalidateSelf()V

    return-void
.end method

.method public setApplyingOpacityToLayersEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->isApplyingOpacityToLayersEnabled:Z

    return-void
.end method

.method public setAsyncUpdates(Lcom/airbnb/lottie/newwersion/AsyncUpdates;)V
    .locals 0

    iput-object p1, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->asyncUpdates:Lcom/airbnb/lottie/newwersion/AsyncUpdates;

    return-void
.end method

.method public setClipTextToBoundingBox(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->clipTextToBoundingBox:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->clipTextToBoundingBox:Z

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setClipToCompositionBounds(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->clipToCompositionBounds:Z

    if-eq p1, v0, :cond_1

    iput-boolean p1, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->clipToCompositionBounds:Z

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->compositionLayer:Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;->setClipToCompositionBounds(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    const-string v0, "Use addColorFilter instead."

    invoke-static {v0}, Lcom/airbnb/lottie/newwersion/utils/Logger;->warning(Ljava/lang/String;)V

    return-void
.end method

.method public setComposition(Lcom/airbnb/lottie/newwersion/LottieComposition;)Z
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->composition:Lcom/airbnb/lottie/newwersion/LottieComposition;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->isDirty:Z

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->clearComposition()V

    iput-object p1, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->composition:Lcom/airbnb/lottie/newwersion/LottieComposition;

    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->buildCompositionLayer()V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->animator:Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->setComposition(Lcom/airbnb/lottie/newwersion/LottieComposition;)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->animator:Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->getAnimatedFraction()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setProgress(F)V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->lazyCompositionTasks:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/LottieDrawable$LazyCompositionTask;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/airbnb/lottie/newwersion/LottieDrawable$LazyCompositionTask;->run(Lcom/airbnb/lottie/newwersion/LottieComposition;)V

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->lazyCompositionTasks:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-boolean v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->performanceTrackingEnabled:Z

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/newwersion/LottieComposition;->setPerformanceTrackingEnabled(Z)V

    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->computeRenderMode()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return v2
.end method

.method public setDefaultFontFileExtension(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->defaultFontFileExtension:Ljava/lang/String;

    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->getFontAssetManager()Lcom/airbnb/lottie/newwersion/manager/FontAssetManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/manager/FontAssetManager;->setDefaultFontFileExtension(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setFontAssetDelegate(Lcom/airbnb/lottie/newwersion/FontAssetDelegate;)V
    .locals 1

    iput-object p1, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->fontAssetDelegate:Lcom/airbnb/lottie/newwersion/FontAssetDelegate;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->fontAssetManager:Lcom/airbnb/lottie/newwersion/manager/FontAssetManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/manager/FontAssetManager;->setDelegate(Lcom/airbnb/lottie/newwersion/FontAssetDelegate;)V

    :cond_0
    return-void
.end method

.method public setFontMap(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->fontMap:Ljava/util/Map;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->fontMap:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->invalidateSelf()V

    return-void
.end method

.method public setFrame(I)V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->composition:Lcom/airbnb/lottie/newwersion/LottieComposition;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->lazyCompositionTasks:Ljava/util/ArrayList;

    new-instance v0, LX/4yS;

    invoke-direct {v0, p0, p1}, LX/4yS;-><init>(Lcom/airbnb/lottie/newwersion/LottieDrawable;I)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->animator:Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;

    int-to-float v0, p1

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->setFrame(F)V

    return-void
.end method

.method public setIgnoreDisabledSystemAnimations(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->ignoreSystemAnimationsDisabled:Z

    return-void
.end method

.method public setImageAssetDelegate(Lcom/airbnb/lottie/newwersion/ImageAssetDelegate;)V
    .locals 1

    iput-object p1, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->imageAssetDelegate:Lcom/airbnb/lottie/newwersion/ImageAssetDelegate;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->imageAssetManager:Lcom/airbnb/lottie/newwersion/manager/ImageAssetManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/manager/ImageAssetManager;->setDelegate(Lcom/airbnb/lottie/newwersion/ImageAssetDelegate;)V

    :cond_0
    return-void
.end method

.method public setImagesAssetsFolder(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->imageAssetsFolder:Ljava/lang/String;

    return-void
.end method

.method public setMaintainOriginalImageBounds(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->maintainOriginalImageBounds:Z

    return-void
.end method

.method public setMaxFrame(I)V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->composition:Lcom/airbnb/lottie/newwersion/LottieComposition;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->lazyCompositionTasks:Ljava/util/ArrayList;

    new-instance v0, LX/4yX;

    invoke-direct {v0, p0, p1}, LX/4yX;-><init>(Lcom/airbnb/lottie/newwersion/LottieDrawable;I)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v2, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->animator:Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;

    int-to-float v1, p1

    const v0, 0x3f7d70a4    # 0.99f

    add-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->setMaxFrame(F)V

    return-void
.end method

.method public setMaxFrame(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->composition:Lcom/airbnb/lottie/newwersion/LottieComposition;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->lazyCompositionTasks:Ljava/util/ArrayList;

    new-instance v0, LX/4yW;

    invoke-direct {v0, p0, p1}, LX/4yW;-><init>(Lcom/airbnb/lottie/newwersion/LottieDrawable;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getMarker(Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/model/Marker;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/airbnb/lottie/newwersion/model/Marker;->startFrame:F

    iget v0, v0, Lcom/airbnb/lottie/newwersion/model/Marker;->durationFrames:F

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setMaxFrame(I)V

    return-void

    :cond_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot find marker with name "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public setMaxProgress(F)V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->composition:Lcom/airbnb/lottie/newwersion/LottieComposition;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->lazyCompositionTasks:Ljava/util/ArrayList;

    new-instance v0, LX/4yN;

    invoke-direct {v0, p0, p1}, LX/4yN;-><init>(Lcom/airbnb/lottie/newwersion/LottieDrawable;F)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v2, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->animator:Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getStartFrame()F

    move-result v1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->composition:Lcom/airbnb/lottie/newwersion/LottieComposition;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getEndFrame()F

    move-result v0

    invoke-static {v1, v0, p1}, Lcom/airbnb/lottie/newwersion/utils/MiscUtils;->lerp(FFF)F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->setMaxFrame(F)V

    return-void
.end method

.method public setMinAndMaxFrame(II)V
    .locals 4

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->composition:Lcom/airbnb/lottie/newwersion/LottieComposition;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->lazyCompositionTasks:Ljava/util/ArrayList;

    new-instance v0, LX/4ya;

    invoke-direct {v0, p0, p1, p2}, LX/4ya;-><init>(Lcom/airbnb/lottie/newwersion/LottieDrawable;II)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v3, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->animator:Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;

    int-to-float v2, p1

    int-to-float v1, p2

    const v0, 0x3f7d70a4    # 0.99f

    add-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->setMinAndMaxFrames(FF)V

    return-void
.end method

.method public setMinAndMaxFrame(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->composition:Lcom/airbnb/lottie/newwersion/LottieComposition;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->lazyCompositionTasks:Ljava/util/ArrayList;

    new-instance v0, LX/4yV;

    invoke-direct {v0, p0, p1}, LX/4yV;-><init>(Lcom/airbnb/lottie/newwersion/LottieDrawable;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getMarker(Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/model/Marker;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v0, v2, Lcom/airbnb/lottie/newwersion/model/Marker;->startFrame:F

    float-to-int v1, v0

    iget v0, v2, Lcom/airbnb/lottie/newwersion/model/Marker;->durationFrames:F

    float-to-int v0, v0

    add-int/2addr v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setMinAndMaxFrame(II)V

    return-void

    :cond_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot find marker with name "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public setMinAndMaxFrame(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->composition:Lcom/airbnb/lottie/newwersion/LottieComposition;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->lazyCompositionTasks:Ljava/util/ArrayList;

    new-instance v0, LX/4yc;

    invoke-direct {v0, p0, p1, p2, p3}, LX/4yc;-><init>(Lcom/airbnb/lottie/newwersion/LottieDrawable;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getMarker(Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/model/Marker;

    move-result-object v0

    const-string v4, "."

    const-string v3, "Cannot find marker with name "

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/airbnb/lottie/newwersion/model/Marker;->startFrame:F

    float-to-int v2, v0

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->composition:Lcom/airbnb/lottie/newwersion/LottieComposition;

    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getMarker(Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/model/Marker;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/airbnb/lottie/newwersion/model/Marker;->startFrame:F

    if-eqz p3, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {p0, v2, v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setMinAndMaxFrame(II)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public setMinAndMaxProgress(FF)V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->composition:Lcom/airbnb/lottie/newwersion/LottieComposition;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->lazyCompositionTasks:Ljava/util/ArrayList;

    new-instance v0, LX/4yL;

    invoke-direct {v0, p0, p1, p2}, LX/4yL;-><init>(Lcom/airbnb/lottie/newwersion/LottieDrawable;FF)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getStartFrame()F

    move-result v1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->composition:Lcom/airbnb/lottie/newwersion/LottieComposition;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getEndFrame()F

    move-result v0

    invoke-static {v1, v0, p1}, Lcom/airbnb/lottie/newwersion/utils/MiscUtils;->lerp(FFF)F

    move-result v0

    float-to-int v2, v0

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->composition:Lcom/airbnb/lottie/newwersion/LottieComposition;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getStartFrame()F

    move-result v1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->composition:Lcom/airbnb/lottie/newwersion/LottieComposition;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getEndFrame()F

    move-result v0

    invoke-static {v1, v0, p2}, Lcom/airbnb/lottie/newwersion/utils/MiscUtils;->lerp(FFF)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v2, v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setMinAndMaxFrame(II)V

    return-void
.end method

.method public setMinFrame(I)V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->composition:Lcom/airbnb/lottie/newwersion/LottieComposition;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->lazyCompositionTasks:Ljava/util/ArrayList;

    new-instance v0, LX/4yY;

    invoke-direct {v0, p0, p1}, LX/4yY;-><init>(Lcom/airbnb/lottie/newwersion/LottieDrawable;I)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->animator:Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->setMinFrame(I)V

    return-void
.end method

.method public setMinFrame(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->composition:Lcom/airbnb/lottie/newwersion/LottieComposition;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->lazyCompositionTasks:Ljava/util/ArrayList;

    new-instance v0, LX/4yU;

    invoke-direct {v0, p0, p1}, LX/4yU;-><init>(Lcom/airbnb/lottie/newwersion/LottieDrawable;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getMarker(Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/model/Marker;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/airbnb/lottie/newwersion/model/Marker;->startFrame:F

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setMinFrame(I)V

    return-void

    :cond_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot find marker with name "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public setMinProgress(F)V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->composition:Lcom/airbnb/lottie/newwersion/LottieComposition;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->lazyCompositionTasks:Ljava/util/ArrayList;

    new-instance v0, LX/4yO;

    invoke-direct {v0, p0, p1}, LX/4yO;-><init>(Lcom/airbnb/lottie/newwersion/LottieDrawable;F)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getStartFrame()F

    move-result v1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->composition:Lcom/airbnb/lottie/newwersion/LottieComposition;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getEndFrame()F

    move-result v0

    invoke-static {v1, v0, p1}, Lcom/airbnb/lottie/newwersion/utils/MiscUtils;->lerp(FFF)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setMinFrame(I)V

    return-void
.end method

.method public setOutlineMasksAndMattes(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->outlineMasksAndMattes:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->outlineMasksAndMattes:Z

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->compositionLayer:Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->setOutlineMasksAndMattes(Z)V

    :cond_1
    return-void
.end method

.method public setPerformanceTrackingEnabled(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->performanceTrackingEnabled:Z

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->composition:Lcom/airbnb/lottie/newwersion/LottieComposition;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/LottieComposition;->setPerformanceTrackingEnabled(Z)V

    :cond_0
    return-void
.end method

.method public setProgress(F)V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->composition:Lcom/airbnb/lottie/newwersion/LottieComposition;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->lazyCompositionTasks:Ljava/util/ArrayList;

    new-instance v0, LX/4yM;

    invoke-direct {v0, p0, p1}, LX/4yM;-><init>(Lcom/airbnb/lottie/newwersion/LottieDrawable;F)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->isTraceEnabled()Z

    move-result v0

    const-string v2, "Drawable#setProgress"

    if-eqz v0, :cond_1

    invoke-static {v2}, Lcom/airbnb/lottie/newwersion/L;->beginSection(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->animator:Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->composition:Lcom/airbnb/lottie/newwersion/LottieComposition;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getFrameForProgress(F)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->setFrame(F)V

    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->isTraceEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, Lcom/airbnb/lottie/newwersion/L;->endSection(Ljava/lang/String;)F

    :cond_2
    return-void
.end method

.method public setRenderMode(Lcom/airbnb/lottie/newwersion/RenderMode;)V
    .locals 0

    iput-object p1, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->renderMode:Lcom/airbnb/lottie/newwersion/RenderMode;

    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->computeRenderMode()V

    return-void
.end method

.method public setRepeatCount(I)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->animator:Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    return-void
.end method

.method public setRepeatMode(I)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->animator:Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->setRepeatMode(I)V

    return-void
.end method

.method public setSafeMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->safeMode:Z

    return-void
.end method

.method public setSpeed(F)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->animator:Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->setSpeed(F)V

    return-void
.end method

.method public setSystemAnimationsAreEnabled(Ljava/lang/Boolean;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->systemAnimationsEnabled:Z

    return-void
.end method

.method public setTextDelegate(Lcom/airbnb/lottie/newwersion/TextDelegate;)V
    .locals 0

    iput-object p1, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->textDelegate:Lcom/airbnb/lottie/newwersion/TextDelegate;

    return-void
.end method

.method public setUseCompositionFrameRate(Z)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->animator:Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->setUseCompositionFrameRate(Z)V

    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v2

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->onVisibleAction:Lcom/airbnb/lottie/newwersion/LottieDrawable$OnVisibleAction;

    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieDrawable$OnVisibleAction;->PLAY:Lcom/airbnb/lottie/newwersion/LottieDrawable$OnVisibleAction;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->playAnimation()V

    :cond_0
    :goto_0
    return v2

    :cond_1
    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieDrawable$OnVisibleAction;->RESUME:Lcom/airbnb/lottie/newwersion/LottieDrawable$OnVisibleAction;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->resumeAnimation()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->animator:Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->pauseAnimation()V

    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieDrawable$OnVisibleAction;->RESUME:Lcom/airbnb/lottie/newwersion/LottieDrawable$OnVisibleAction;

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->onVisibleAction:Lcom/airbnb/lottie/newwersion/LottieDrawable$OnVisibleAction;

    goto :goto_0

    :cond_3
    if-nez v1, :cond_0

    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieDrawable$OnVisibleAction;->NONE:Lcom/airbnb/lottie/newwersion/LottieDrawable$OnVisibleAction;

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->onVisibleAction:Lcom/airbnb/lottie/newwersion/LottieDrawable$OnVisibleAction;

    goto :goto_0
.end method

.method public start()V
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->playAnimation()V

    return-void
.end method

.method public stop()V
    .locals 0

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->endAnimation()V

    return-void
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p0, p2}, Landroid/graphics/drawable/Drawable$Callback;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public updateBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 1

    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->getImageAssetManager()Lcom/airbnb/lottie/newwersion/manager/ImageAssetManager;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Cannot update bitmap. Most likely the drawable is not added to a View which prevents Lottie from getting a Context."

    invoke-static {v0}, Lcom/airbnb/lottie/newwersion/utils/Logger;->warning(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/airbnb/lottie/newwersion/manager/ImageAssetManager;->updateBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->invalidateSelf()V

    return-object v0
.end method

.method public useTextGlyphs()Z
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->fontMap:Ljava/util/Map;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->textDelegate:Lcom/airbnb/lottie/newwersion/TextDelegate;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieDrawable;->composition:Lcom/airbnb/lottie/newwersion/LottieComposition;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getCharacters()Landroidx/collection/SparseArrayCompat;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/collection/SparseArrayCompat;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
