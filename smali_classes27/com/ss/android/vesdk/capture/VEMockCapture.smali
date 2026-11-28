.class public Lcom/ss/android/vesdk/capture/VEMockCapture;
.super Lcom/ss/android/vesdk/capture/TEVideoCaptureBase;

# interfaces
.implements Lcom/ss/android/vesdk/camera/ICameraPreview;


# instance fields
.field public bufferData:[B

.field public fps:I

.field public handler:Landroid/os/Handler;

.field public handlerThread:Landroid/os/HandlerThread;

.field public imageHeight:I

.field public imageWidth:I

.field public mCameraSettings:Lcom/ss/android/vesdk/VECameraSettings;

.field public mPreviewSize:Lcom/ss/android/vesdk/VESize;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/vesdk/capture/TEVideoCaptureBase;-><init>()V

    new-instance v2, Lcom/ss/android/vesdk/VESize;

    const/16 v1, 0x500

    const/16 v0, 0x2d0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    iput-object v2, p0, Lcom/ss/android/vesdk/capture/VEMockCapture;->mPreviewSize:Lcom/ss/android/vesdk/VESize;

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/vesdk/capture/VEMockCapture;->fps:I

    return-void
.end method

.method public static synthetic a(Lcom/ss/android/vesdk/capture/VEMockCapture;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/vesdk/capture/VEMockCapture;->frameLoop()V

    return-void
.end method

.method private declared-synchronized frameLoop()V
    .locals 13

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/android/vesdk/capture/TEVideoCaptureBase;->mIsCapturing:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/ss/android/vesdk/capture/VEMockCapture;->handler:Landroid/os/Handler;

    new-instance v2, LX/4oi;

    invoke-direct {v2, p0}, LX/4oi;-><init>(Lcom/ss/android/vesdk/capture/VEMockCapture;)V

    iget v1, p0, Lcom/ss/android/vesdk/capture/VEMockCapture;->fps:I

    const/16 v0, 0x3e8

    div-int/2addr v0, v1

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    const/4 v9, 0x0

    const/4 v5, 0x0

    :goto_0
    iget-object v0, p0, Lcom/ss/android/vesdk/capture/TEVideoCaptureBase;->mCapturePipelines:Lcom/ss/android/vesdk/ConcurrentList;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/ConcurrentList;->getImmutableList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/vesdk/capture/TEVideoCaptureBase;->mCapturePipelines:Lcom/ss/android/vesdk/ConcurrentList;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/ConcurrentList;->getImmutableList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/vesdk/frame/TECapturePipeline;

    instance-of v0, v1, Lcom/ss/android/vesdk/frame/TETextureCapturePipeline;

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    move-object v0, v1

    check-cast v0, Lcom/ss/android/vesdk/frame/TETextureCapturePipeline;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/frame/TETextureCapturePipeline;->getOESTextureId()I

    move-result v8

    invoke-virtual {v1}, Lcom/ss/android/vesdk/frame/TECapturePipeline;->getCaptureListener()Lcom/ss/android/vesdk/frame/TECapturePipeline$CaptureListener;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v0, p0, Lcom/ss/android/vesdk/capture/VEMockCapture;->bufferData:[B

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    new-instance v7, Lcom/ss/android/ttvecamera/TECameraFrame;

    iget v3, p0, Lcom/ss/android/vesdk/capture/VEMockCapture;->imageWidth:I

    iget v2, p0, Lcom/ss/android/vesdk/capture/VEMockCapture;->imageHeight:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-direct {v7, v3, v2, v0, v1}, Lcom/ss/android/ttvecamera/TECameraFrame;-><init>(IIJ)V

    invoke-virtual {v7, v9}, Lcom/ss/android/ttvecamera/TECameraFrame;->setDependSurfaceTimestamp(Z)V

    invoke-virtual {v7, v6}, Lcom/ss/android/ttvecamera/TECameraFrame;->setEnableMatchFrameHandleFps(Z)V

    iget-object v1, p0, Lcom/ss/android/vesdk/capture/VEMockCapture;->bufferData:[B

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;->PIXEL_FORMAT_ARGB8:Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    invoke-virtual {v7, v1, v9, v0, v9}, Lcom/ss/android/ttvecamera/TECameraFrame;->initBufferFrame([BILcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;I)V

    iget-object v1, p0, Lcom/ss/android/vesdk/capture/VEMockCapture;->mCameraSettings:Lcom/ss/android/vesdk/VECameraSettings;

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_OUTPUT_MODE;->FRAME:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_OUTPUT_MODE;

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VECameraSettings;->setOutPutMode(Lcom/ss/android/vesdk/VECameraSettings$CAMERA_OUTPUT_MODE;)V

    :goto_1
    invoke-interface {v4, v7}, Lcom/ss/android/vesdk/frame/TECapturePipeline$CaptureListener;->onFrameCaptured(Lcom/ss/android/ttvecamera/TECameraFrame;)V

    goto :goto_2

    :cond_2
    new-instance v7, Lcom/ss/android/ttvecamera/TECameraFrame;

    iget-object v0, p0, Lcom/ss/android/vesdk/capture/VEMockCapture;->mPreviewSize:Lcom/ss/android/vesdk/VESize;

    iget v3, v0, Lcom/ss/android/vesdk/VESize;->width:I

    iget v2, v0, Lcom/ss/android/vesdk/VESize;->height:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-direct {v7, v3, v2, v0, v1}, Lcom/ss/android/ttvecamera/TECameraFrame;-><init>(IIJ)V

    invoke-virtual {v7, v9}, Lcom/ss/android/ttvecamera/TECameraFrame;->setDependSurfaceTimestamp(Z)V

    invoke-virtual {v7, v6}, Lcom/ss/android/ttvecamera/TECameraFrame;->setEnableMatchFrameHandleFps(Z)V

    const/4 v10, 0x0

    sget-object v11, Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;->PIXEL_FORMAT_OpenGL_OES:Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    move v12, v9

    invoke-virtual/range {v7 .. v12}, Lcom/ss/android/ttvecamera/TECameraFrame;->initTextureFrame(II[FLcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;I)V

    goto :goto_1

    :cond_3
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public getCameraSettings()Lcom/ss/android/vesdk/VECameraSettings;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/capture/VEMockCapture;->mCameraSettings:Lcom/ss/android/vesdk/VECameraSettings;

    return-object v0
.end method

.method public getPreviewSize()Lcom/ss/android/vesdk/VESize;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/capture/VEMockCapture;->mPreviewSize:Lcom/ss/android/vesdk/VESize;

    return-object v0
.end method

.method public init(Lcom/ss/android/vesdk/VECameraSettings;)I
    .locals 2

    iput-object p1, p0, Lcom/ss/android/vesdk/capture/VEMockCapture;->mCameraSettings:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VECameraSettings;->getPreviewSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/vesdk/capture/VEMockCapture;->mPreviewSize:Lcom/ss/android/vesdk/VESize;

    iget-object v0, p0, Lcom/ss/android/vesdk/capture/VEMockCapture;->mCameraSettings:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraSettings;->getFps()I

    move-result v1

    const/16 v0, 0x3c

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/ss/android/vesdk/capture/VEMockCapture;->fps:I

    const/4 v0, 0x0

    return v0
.end method

.method public init(Lcom/ss/android/vesdk/capture/TECaptureSettingsBase;)I
    .locals 3

    iput-object p1, p0, Lcom/ss/android/vesdk/capture/TEVideoCaptureBase;->mCaptureSettings:Lcom/ss/android/vesdk/capture/TECaptureSettingsBase;

    new-instance v2, Lcom/ss/android/vesdk/VESize;

    iget-object v0, p0, Lcom/ss/android/vesdk/capture/TEVideoCaptureBase;->mCaptureSettings:Lcom/ss/android/vesdk/capture/TECaptureSettingsBase;

    iget v1, v0, Lcom/ss/android/vesdk/capture/TECaptureSettingsBase;->width:I

    iget v0, v0, Lcom/ss/android/vesdk/capture/TECaptureSettingsBase;->height:I

    invoke-direct {v2, v1, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    iput-object v2, p0, Lcom/ss/android/vesdk/capture/VEMockCapture;->mPreviewSize:Lcom/ss/android/vesdk/VESize;

    const/16 v0, 0x1e

    iput v0, p0, Lcom/ss/android/vesdk/capture/VEMockCapture;->fps:I

    const/4 v0, 0x0

    return v0
.end method

.method public setImage(Ljava/lang/String;)V
    .locals 4

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    invoke-static {p1, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3

    const-string v2, "VEMockCapture"

    if-nez v3, :cond_0

    const-string v0, "bitmap is null!!!"

    invoke-static {v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/vesdk/capture/VEMockCapture;->bufferData:[B

    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iput v0, p0, Lcom/ss/android/vesdk/capture/VEMockCapture;->imageHeight:I

    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iput v0, p0, Lcom/ss/android/vesdk/capture/VEMockCapture;->imageWidth:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setImage width is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/vesdk/capture/VEMockCapture;->imageWidth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " , height is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/vesdk/capture/VEMockCapture;->imageHeight:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    return-void
.end method

.method public setListenerFromRecorder(Ljava/util/ArrayList;Lcom/ss/android/vesdk/VEListener$VERecorderCameraListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/vesdk/VEListener$VERecorderCameraListener;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public setParamFromRecorder(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public start(Lcom/ss/android/vesdk/ConcurrentList;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/vesdk/ConcurrentList<",
            "Lcom/ss/android/vesdk/frame/TECapturePipeline;",
            ">;)I"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/vesdk/capture/TEVideoCaptureBase;->mCapturePipelines:Lcom/ss/android/vesdk/ConcurrentList;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/ConcurrentList;->clear()V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/vesdk/ConcurrentList;->getImmutableList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/vesdk/capture/TEVideoCaptureBase;->mCapturePipelines:Lcom/ss/android/vesdk/ConcurrentList;

    invoke-virtual {p1}, Lcom/ss/android/vesdk/ConcurrentList;->getImmutableList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/frame/TECapturePipeline;

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/ConcurrentList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/ss/android/vesdk/capture/TEVideoCaptureBase;->startCapture()I

    move-result v0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized startCapture()I
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/android/vesdk/capture/TEVideoCaptureBase;->mIsCapturing:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, -0x2

    return v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/ss/android/vesdk/capture/VEMockCapture;->handlerThread:Landroid/os/HandlerThread;

    if-nez v0, :cond_1

    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "VEMockCapture"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ss/android/vesdk/capture/VEMockCapture;->handlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/vesdk/capture/VEMockCapture;->handlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/vesdk/capture/VEMockCapture;->handler:Landroid/os/Handler;

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/vesdk/capture/TEVideoCaptureBase;->mIsCapturing:Z

    iget-object v1, p0, Lcom/ss/android/vesdk/capture/VEMockCapture;->handler:Landroid/os/Handler;

    new-instance v0, LX/4oi;

    invoke-direct {v0, p0}, LX/4oi;-><init>(Lcom/ss/android/vesdk/capture/VEMockCapture;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized stopCapture()I
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, Lcom/ss/android/vesdk/capture/TEVideoCaptureBase;->stopCapture()I

    move-result v3

    iget-object v2, p0, Lcom/ss/android/vesdk/capture/VEMockCapture;->handler:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    new-instance v0, LX/4oi;

    invoke-direct {v0, p0}, LX/4oi;-><init>(Lcom/ss/android/vesdk/capture/VEMockCapture;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v1, p0, Lcom/ss/android/vesdk/capture/VEMockCapture;->handler:Landroid/os/Handler;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/vesdk/capture/VEMockCapture;->handlerThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    iput-object v1, p0, Lcom/ss/android/vesdk/capture/VEMockCapture;->handlerThread:Landroid/os/HandlerThread;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return v3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public updateTextureId(I)V
    .locals 0

    return-void
.end method
