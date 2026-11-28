.class public final Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureSurfaceViewToBitmapIfPossible$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CapturedSurfaceBitmap;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.videoagentapi.unifyagent.blur.BackgroundBlurHelper$captureSurfaceViewToBitmapIfPossible$2"
    f = "BackgroundBlurHelper.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x2df
    }
    m = "invokeSuspend"
    n = {
        "bitmap",
        "location"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Landroid/view/SurfaceView;


# direct methods
.method public constructor <init>(Landroid/view/SurfaceView;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/SurfaceView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureSurfaceViewToBitmapIfPossible$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureSurfaceViewToBitmapIfPossible$2;->t:Landroid/view/SurfaceView;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureSurfaceViewToBitmapIfPossible$2;

    iget-object v0, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureSurfaceViewToBitmapIfPossible$2;->t:Landroid/view/SurfaceView;

    invoke-direct {v1, v0, p2}, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureSurfaceViewToBitmapIfPossible$2;-><init>(Landroid/view/SurfaceView;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureSurfaceViewToBitmapIfPossible$2;->s:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureSurfaceViewToBitmapIfPossible$2;->t:Landroid/view/SurfaceView;

    invoke-static {v0}, Landroidx/core/view/ViewCompat$Api19Impl;->c(Landroid/view/View;)Z

    move-result v0

    const/4 v2, 0x0

    const-string v4, "BackgroundBlurHelper"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureSurfaceViewToBitmapIfPossible$2;->t:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureSurfaceViewToBitmapIfPossible$2;->t:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureSurfaceViewToBitmapIfPossible$2;->t:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "preview SurfaceView is not ready for PixelCopy"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_3
    :try_start_0
    iget-object v0, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureSurfaceViewToBitmapIfPossible$2;->t:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    iget-object v0, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureSurfaceViewToBitmapIfPossible$2;->t:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v0, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureSurfaceViewToBitmapIfPossible$2;->t:Landroid/view/SurfaceView;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v7, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureSurfaceViewToBitmapIfPossible$2;->t:Landroid/view/SurfaceView;

    iput-object v8, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureSurfaceViewToBitmapIfPossible$2;->q:Ljava/lang/Object;

    iput-object v7, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureSurfaceViewToBitmapIfPossible$2;->r:Ljava/lang/Object;

    iput v6, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureSurfaceViewToBitmapIfPossible$2;->s:I

    new-instance v5, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v5, v0, v6}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    :try_start_1
    sget-object v6, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/PixelCopy;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/system/wrapper/PixelCopy;

    new-instance v9, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureSurfaceViewToBitmapIfPossible$2$1$1;

    invoke-direct {v9, v5, v8, v1}, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureSurfaceViewToBitmapIfPossible$2$1$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;Landroid/graphics/Bitmap;[I)V

    new-instance v10, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v10, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v11, Lcom/bytedance/bpea/basics/DataflowID;

    const v0, 0x5b00a005

    invoke-direct {v11, v0}, Lcom/bytedance/bpea/basics/DataflowID;-><init>(I)V

    invoke-virtual/range {v6 .. v11}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/PixelCopy;->request(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;Lcom/bytedance/bpea/basics/Cert;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    const-string v0, "preview SurfaceView PixelCopy request failed"

    invoke-static {v4, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    :goto_0
    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_5

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_5
    if-ne p1, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_1
    move-exception v1

    const-string v0, "create preview SurfaceView bitmap failed"

    invoke-static {v4, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method
