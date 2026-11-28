.class public abstract Lcom/ss/android/vesdk/capture/TEVideoCaptureBase;
.super Ljava/lang/Object;


# instance fields
.field public final mCapturePipelines:Lcom/ss/android/vesdk/ConcurrentList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/vesdk/ConcurrentList<",
            "Lcom/ss/android/vesdk/frame/TECapturePipeline;",
            ">;"
        }
    .end annotation
.end field

.field public mCaptureSettings:Lcom/ss/android/vesdk/capture/TECaptureSettingsBase;

.field public volatile mIsCapturing:Z

.field public mSurface:Landroid/view/Surface;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/android/vesdk/ConcurrentList;

    invoke-direct {v0}, Lcom/ss/android/vesdk/ConcurrentList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/vesdk/capture/TEVideoCaptureBase;->mCapturePipelines:Lcom/ss/android/vesdk/ConcurrentList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/vesdk/capture/TEVideoCaptureBase;->mIsCapturing:Z

    return-void
.end method


# virtual methods
.method public getCapturePipeline()Lcom/ss/android/vesdk/frame/TECapturePipeline;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/vesdk/capture/TEVideoCaptureBase;->mCapturePipelines:Lcom/ss/android/vesdk/ConcurrentList;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/ConcurrentList;->getImmutableList()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/frame/TECapturePipeline;

    return-object v0
.end method

.method public init(Lcom/ss/android/vesdk/capture/TECaptureSettingsBase;)I
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/vesdk/capture/TEVideoCaptureBase;->mIsCapturing:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x2

    return v0

    :cond_0
    iput-object p1, p0, Lcom/ss/android/vesdk/capture/TEVideoCaptureBase;->mCaptureSettings:Lcom/ss/android/vesdk/capture/TECaptureSettingsBase;

    invoke-virtual {p1}, Lcom/ss/android/vesdk/capture/TECaptureSettingsBase;->getPixelFormat()Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;->PIXEL_FORMAT_OpenGL_OES:Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    if-ne v1, v0, :cond_1

    new-instance v3, Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget-object v0, p0, Lcom/ss/android/vesdk/capture/TEVideoCaptureBase;->mCaptureSettings:Lcom/ss/android/vesdk/capture/TECaptureSettingsBase;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/capture/TECaptureSettingsBase;->getWidth()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/vesdk/capture/TEVideoCaptureBase;->mCaptureSettings:Lcom/ss/android/vesdk/capture/TECaptureSettingsBase;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/capture/TECaptureSettingsBase;->getHeight()I

    move-result v0

    invoke-direct {v3, v1, v0}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    new-instance v2, Lcom/ss/android/vesdk/frame/TETextureCapturePipeline;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {v2, v3, v0, v1, v0}, Lcom/ss/android/vesdk/frame/TETextureCapturePipeline;-><init>(Lcom/ss/android/ttvecamera/TEFrameSizei;Lcom/ss/android/vesdk/frame/TECapturePipeline$CaptureListener;ILandroid/graphics/SurfaceTexture;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/capture/TEVideoCaptureBase;->mCapturePipelines:Lcom/ss/android/vesdk/ConcurrentList;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/ConcurrentList;->clear()V

    iget-object v0, p0, Lcom/ss/android/vesdk/capture/TEVideoCaptureBase;->mCapturePipelines:Lcom/ss/android/vesdk/ConcurrentList;

    invoke-virtual {v0, v2}, Lcom/ss/android/vesdk/ConcurrentList;->add(Ljava/lang/Object;)Z

    return v1

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public startCapture()I
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/vesdk/capture/TEVideoCaptureBase;->mIsCapturing:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x2

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/vesdk/capture/TEVideoCaptureBase;->mCapturePipelines:Lcom/ss/android/vesdk/ConcurrentList;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/ConcurrentList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    return v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/vesdk/capture/TEVideoCaptureBase;->mCapturePipelines:Lcom/ss/android/vesdk/ConcurrentList;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/ConcurrentList;->getImmutableList()Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/vesdk/frame/TECapturePipeline;

    if-eqz v3, :cond_2

    new-instance v2, Landroid/graphics/SurfaceTexture;

    invoke-direct {v2, v4}, Landroid/graphics/SurfaceTexture;-><init>(Z)V

    invoke-virtual {v3}, Lcom/ss/android/vesdk/frame/TECapturePipeline;->getCaptureListener()Lcom/ss/android/vesdk/frame/TECapturePipeline$CaptureListener;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/ss/android/vesdk/frame/TECapturePipeline$CaptureListener;->onNewSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/capture/TEVideoCaptureBase;->mCaptureSettings:Lcom/ss/android/vesdk/capture/TECaptureSettingsBase;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/capture/TECaptureSettingsBase;->getWidth()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/vesdk/capture/TEVideoCaptureBase;->mCaptureSettings:Lcom/ss/android/vesdk/capture/TECaptureSettingsBase;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/capture/TECaptureSettingsBase;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, p0, Lcom/ss/android/vesdk/capture/TEVideoCaptureBase;->mSurface:Landroid/view/Surface;

    new-instance v0, Lcom/ss/android/vesdk/capture/TEVideoCaptureBase$1;

    invoke-direct {v0, p0, v3}, Lcom/ss/android/vesdk/capture/TEVideoCaptureBase$1;-><init>(Lcom/ss/android/vesdk/capture/TEVideoCaptureBase;Lcom/ss/android/vesdk/frame/TECapturePipeline;)V

    invoke-virtual {v2, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/vesdk/capture/TEVideoCaptureBase;->mIsCapturing:Z

    return v4
.end method

.method public stopCapture()I
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/vesdk/capture/TEVideoCaptureBase;->mIsCapturing:Z

    return v0
.end method
