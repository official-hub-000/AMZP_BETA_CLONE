.class public final Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureWindowToBitmapIfPossible$copyResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;->d(Landroid/view/Window;IILandroid/graphics/Bitmap$Config;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.videoagentapi.unifyagent.blur.BackgroundBlurHelper$captureWindowToBitmapIfPossible$copyResult$1"
    f = "BackgroundBlurHelper.kt"
    i = {}
    l = {
        0x2de
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:I

.field public final synthetic u:Landroid/view/Window;

.field public final synthetic v:Landroid/graphics/Rect;

.field public final synthetic w:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/view/Window;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/Window;",
            "Landroid/graphics/Rect;",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureWindowToBitmapIfPossible$copyResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureWindowToBitmapIfPossible$copyResult$1;->u:Landroid/view/Window;

    iput-object p2, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureWindowToBitmapIfPossible$copyResult$1;->v:Landroid/graphics/Rect;

    iput-object p3, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureWindowToBitmapIfPossible$copyResult$1;->w:Landroid/graphics/Bitmap;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureWindowToBitmapIfPossible$copyResult$1;

    iget-object v2, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureWindowToBitmapIfPossible$copyResult$1;->u:Landroid/view/Window;

    iget-object v1, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureWindowToBitmapIfPossible$copyResult$1;->v:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureWindowToBitmapIfPossible$copyResult$1;->w:Landroid/graphics/Bitmap;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureWindowToBitmapIfPossible$copyResult$1;-><init>(Landroid/view/Window;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureWindowToBitmapIfPossible$copyResult$1;->t:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureWindowToBitmapIfPossible$copyResult$1;->u:Landroid/view/Window;

    iget-object v6, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureWindowToBitmapIfPossible$copyResult$1;->v:Landroid/graphics/Rect;

    iget-object v7, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureWindowToBitmapIfPossible$copyResult$1;->w:Landroid/graphics/Bitmap;

    iput-object v5, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureWindowToBitmapIfPossible$copyResult$1;->q:Ljava/lang/Object;

    iput-object v6, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureWindowToBitmapIfPossible$copyResult$1;->r:Ljava/lang/Object;

    iput-object v7, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureWindowToBitmapIfPossible$copyResult$1;->s:Ljava/lang/Object;

    iput v2, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureWindowToBitmapIfPossible$copyResult$1;->t:I

    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v9, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v9, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sget-object v4, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/PixelCopy;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/system/wrapper/PixelCopy;

    new-instance v8, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureWindowToBitmapIfPossible$copyResult$1$1$1;

    invoke-direct {v8, v1, v7}, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureWindowToBitmapIfPossible$copyResult$1$1$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;Landroid/graphics/Bitmap;)V

    new-instance v10, Lcom/bytedance/bpea/basics/DataflowID;

    const v0, 0x5b00a005

    invoke-direct {v10, v0}, Lcom/bytedance/bpea/basics/DataflowID;-><init>(I)V

    invoke-virtual/range {v4 .. v10}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/PixelCopy;->request(Landroid/view/Window;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;Lcom/bytedance/bpea/basics/Cert;)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_2

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne p1, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
