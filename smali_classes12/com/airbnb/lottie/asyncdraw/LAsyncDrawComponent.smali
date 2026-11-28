.class public Lcom/airbnb/lottie/asyncdraw/LAsyncDrawComponent;
.super Ljava/lang/Object;


# instance fields
.field public mDrawRunnable:Ljava/lang/Runnable;

.field public final mLottieDrawable:Lcom/airbnb/lottie/LottieDrawable;

.field public mProgressValue:Ljava/lang/Float;

.field public mRecycleRunnable:Ljava/lang/Runnable;

.field public mWorker:Landroid/os/Handler;

.field public metrics:Landroid/util/DisplayMetrics;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/LottieDrawable;Landroid/util/DisplayMetrics;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/airbnb/lottie/asyncdraw/LAsyncDrawComponent$2;

    invoke-direct {v0, p0}, Lcom/airbnb/lottie/asyncdraw/LAsyncDrawComponent$2;-><init>(Lcom/airbnb/lottie/asyncdraw/LAsyncDrawComponent;)V

    iput-object v0, p0, Lcom/airbnb/lottie/asyncdraw/LAsyncDrawComponent;->mDrawRunnable:Ljava/lang/Runnable;

    new-instance v0, Lcom/airbnb/lottie/asyncdraw/LAsyncDrawComponent$3;

    invoke-direct {v0, p0}, Lcom/airbnb/lottie/asyncdraw/LAsyncDrawComponent$3;-><init>(Lcom/airbnb/lottie/asyncdraw/LAsyncDrawComponent;)V

    iput-object v0, p0, Lcom/airbnb/lottie/asyncdraw/LAsyncDrawComponent;->mRecycleRunnable:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/airbnb/lottie/asyncdraw/LAsyncDrawComponent;->mLottieDrawable:Lcom/airbnb/lottie/LottieDrawable;

    iput-object p2, p0, Lcom/airbnb/lottie/asyncdraw/LAsyncDrawComponent;->metrics:Landroid/util/DisplayMetrics;

    return-void
.end method


# virtual methods
.method public cancelAnimation()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/airbnb/lottie/asyncdraw/LAsyncDrawComponent;->mProgressValue:Ljava/lang/Float;

    iget-object v1, p0, Lcom/airbnb/lottie/asyncdraw/LAsyncDrawComponent;->mWorker:Landroid/os/Handler;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/asyncdraw/LAsyncDrawComponent;->mDrawRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public drawBitmapAhead(Lcom/airbnb/lottie/utils/LottieValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Lcom/airbnb/lottie/utils/LottieValueAnimator;->getAnimatedValueAbsolute()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/asyncdraw/LAsyncDrawComponent;->mProgressValue:Ljava/lang/Float;

    iget-object v0, p0, Lcom/airbnb/lottie/asyncdraw/LAsyncDrawComponent;->mLottieDrawable:Lcom/airbnb/lottie/LottieDrawable;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->invalidateSelf()V

    iget-object v0, p0, Lcom/airbnb/lottie/asyncdraw/LAsyncDrawComponent;->mWorker:Landroid/os/Handler;

    if-nez v0, :cond_0

    sget-object v1, Lcom/airbnb/lottie/utils/LExecutor;->INSTANCE:Lcom/airbnb/lottie/utils/LExecutor;

    iget-object v0, p0, Lcom/airbnb/lottie/asyncdraw/LAsyncDrawComponent;->mLottieDrawable:Lcom/airbnb/lottie/LottieDrawable;

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/utils/LExecutor;->work(Lcom/airbnb/lottie/LottieDrawable;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/asyncdraw/LAsyncDrawComponent;->mWorker:Landroid/os/Handler;

    :cond_0
    iget-object v1, p0, Lcom/airbnb/lottie/asyncdraw/LAsyncDrawComponent;->mWorker:Landroid/os/Handler;

    iget-object v0, p0, Lcom/airbnb/lottie/asyncdraw/LAsyncDrawComponent;->mDrawRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public getDrawingBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 3

    sget-object v1, Lcom/airbnb/lottie/cache/LBitmapFactory;->INSTANCE:Lcom/airbnb/lottie/cache/LBitmapFactory;

    iget-object v0, p0, Lcom/airbnb/lottie/asyncdraw/LAsyncDrawComponent;->mLottieDrawable:Lcom/airbnb/lottie/LottieDrawable;

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/cache/LBitmapFactory;->first(Lcom/airbnb/lottie/LottieDrawable;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/asyncdraw/LAsyncDrawComponent;->release(Landroid/graphics/Bitmap;)V

    :cond_0
    iget-object v1, p0, Lcom/airbnb/lottie/asyncdraw/LAsyncDrawComponent;->mLottieDrawable:Lcom/airbnb/lottie/LottieDrawable;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/airbnb/lottie/opt/DrawFpsTracerHelper;->onAsyncGetDrawingBitmap(Lcom/airbnb/lottie/LottieDrawable;Z)V

    return-object v2

    :cond_1
    iget-object v1, p0, Lcom/airbnb/lottie/asyncdraw/LAsyncDrawComponent;->mLottieDrawable:Lcom/airbnb/lottie/LottieDrawable;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/airbnb/lottie/opt/DrawFpsTracerHelper;->onAsyncGetDrawingBitmap(Lcom/airbnb/lottie/LottieDrawable;Z)V

    return-object p1
.end method

.method public recycle()V
    .locals 2

    iget-object v1, p0, Lcom/airbnb/lottie/asyncdraw/LAsyncDrawComponent;->mWorker:Landroid/os/Handler;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/asyncdraw/LAsyncDrawComponent;->mRecycleRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public release(Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v1, p0, Lcom/airbnb/lottie/asyncdraw/LAsyncDrawComponent;->mWorker:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/airbnb/lottie/asyncdraw/LAsyncDrawComponent$1;

    invoke-direct {v0, p0, p1}, Lcom/airbnb/lottie/asyncdraw/LAsyncDrawComponent$1;-><init>(Lcom/airbnb/lottie/asyncdraw/LAsyncDrawComponent;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
