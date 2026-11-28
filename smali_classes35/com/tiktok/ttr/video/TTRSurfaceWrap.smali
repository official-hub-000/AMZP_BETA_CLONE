.class public Lcom/tiktok/ttr/video/TTRSurfaceWrap;
.super Landroid/view/Surface;


# instance fields
.field public mEngineId:I

.field public mHandler:Landroid/os/Handler;

.field public mHeight:I

.field public mLayerId:I

.field public mWidth:I


# direct methods
.method public constructor <init>(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/tiktok/ttr/video/TTRSurfaceWrap;->mLayerId:I

    new-instance v2, Landroid/os/HandlerThread;

    const-string v1, "TTRSurfaceWrap"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/tiktok/ttr/video/TTRSurfaceWrap;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/tiktok/ttr/video/TTRSurfaceWrap$1;

    invoke-direct {v0, p0}, Lcom/tiktok/ttr/video/TTRSurfaceWrap$1;-><init>(Lcom/tiktok/ttr/video/TTRSurfaceWrap;)V

    invoke-virtual {p1, v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public SetImageSize(II)V
    .locals 0

    iput p1, p0, Lcom/tiktok/ttr/video/TTRSurfaceWrap;->mWidth:I

    iput p2, p0, Lcom/tiktok/ttr/video/TTRSurfaceWrap;->mHeight:I

    return-void
.end method

.method public SetRenderCtx(I)V
    .locals 0

    iput p1, p0, Lcom/tiktok/ttr/video/TTRSurfaceWrap;->mEngineId:I

    return-void
.end method

.method public native nativeNotifyFrameAvailable(III)V
.end method

.method public notifyFrameAvailable(III)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/tiktok/ttr/video/TTRSurfaceWrap;->nativeNotifyFrameAvailable(III)V

    return-void
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, Lcom/tiktok/ttr/video/TTRSurfaceWrap;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/tiktok/ttr/video/TTRSurfaceWrap;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/tiktok/ttr/video/TTRSurfaceWrap;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/tiktok/ttr/video/TTRSurfaceWrap;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    iput-object v1, p0, Lcom/tiktok/ttr/video/TTRSurfaceWrap;->mHandler:Landroid/os/Handler;

    :cond_0
    invoke-super {p0}, Landroid/view/Surface;->release()V

    return-void
.end method
