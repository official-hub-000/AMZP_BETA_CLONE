.class public final Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureSurfaceViewToBitmapIfPossible$2$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureSurfaceViewToBitmapIfPossible$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CapturedSurfaceBitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:[I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;Landroid/graphics/Bitmap;[I)V
    .locals 0

    iput-object p1, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureSurfaceViewToBitmapIfPossible$2$1$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p2, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureSurfaceViewToBitmapIfPossible$2$1$1;->b:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureSurfaceViewToBitmapIfPossible$2$1$1;->c:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 6

    iget-object v0, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureSurfaceViewToBitmapIfPossible$2$1$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureSurfaceViewToBitmapIfPossible$2$1$1;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-object v5, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureSurfaceViewToBitmapIfPossible$2$1$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v4, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CapturedSurfaceBitmap;

    iget-object v3, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureSurfaceViewToBitmapIfPossible$2$1$1;->b:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureSurfaceViewToBitmapIfPossible$2$1$1;->c:[I

    const/4 v0, 0x0

    aget v1, v2, v0

    const/4 v0, 0x1

    aget v0, v2, v0

    invoke-direct {v4, v1, v0, v3}, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CapturedSurfaceBitmap;-><init>(IILandroid/graphics/Bitmap;)V

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v4}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureSurfaceViewToBitmapIfPossible$2$1$1;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preview SurfaceView PixelCopy failed, result="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BackgroundBlurHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureSurfaceViewToBitmapIfPossible$2$1$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
.end method
