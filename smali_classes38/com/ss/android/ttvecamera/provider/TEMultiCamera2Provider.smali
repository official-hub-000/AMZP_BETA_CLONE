.class public Lcom/ss/android/ttvecamera/provider/TEMultiCamera2Provider;
.super Lcom/ss/android/ttvecamera/provider/TECameraProvider;


# instance fields
.field public mImageReaders:[Landroid/media/ImageReader;

.field public mMVPMatrix:[F

.field public mSurface:[Landroid/view/Surface;

.field public mSurfaceTexture:Landroid/graphics/SurfaceTexture;

.field public mTextureID:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;Lcom/ss/android/ttvecamera/ICameraInstance;)V
    .locals 4

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ttvecamera/provider/TECameraProvider;-><init>(Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;Lcom/ss/android/ttvecamera/ICameraInstance;)V

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/ss/android/ttvecamera/provider/TEMultiCamera2Provider;->mMVPMatrix:[F

    iget-object v3, p1, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    iput-object v3, p0, Lcom/ss/android/ttvecamera/provider/TEMultiCamera2Provider;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    iget v0, p1, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;->mTextureOES:I

    iput v0, p0, Lcom/ss/android/ttvecamera/provider/TEMultiCamera2Provider;->mTextureID:I

    iget v1, p0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mImageReaderCount:I

    new-array v0, v1, [Landroid/media/ImageReader;

    iput-object v0, p0, Lcom/ss/android/ttvecamera/provider/TEMultiCamera2Provider;->mImageReaders:[Landroid/media/ImageReader;

    if-eqz v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    new-array v2, v1, [Landroid/view/Surface;

    iput-object v2, p0, Lcom/ss/android/ttvecamera/provider/TEMultiCamera2Provider;->mSurface:[Landroid/view/Surface;

    if-eqz v3, :cond_1

    new-instance v1, Landroid/view/Surface;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TEMultiCamera2Provider;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    :cond_1
    return-void
.end method


# virtual methods
.method public getSurface()Landroid/view/Surface;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ttvecamera/provider/TEMultiCamera2Provider;->mSurface:[Landroid/view/Surface;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    aget-object v0, v1, v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TEMultiCamera2Provider;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    return-object v0
.end method

.method public getSurfaces()[Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TEMultiCamera2Provider;->mSurface:[Landroid/view/Surface;

    return-object v0
.end method

.method public getTextureID()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TEMultiCamera2Provider;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/ss/android/ttvecamera/provider/TEMultiCamera2Provider;->mTextureID:I

    :goto_0
    return v0

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->getTextureID()I

    move-result v0

    goto :goto_0
.end method

.method public getType()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method public init(Landroid/hardware/camera2/params/StreamConfigurationMap;Lcom/ss/android/ttvecamera/TEFrameSizei;)I
    .locals 5

    invoke-virtual {p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputFormats()[I

    move-result-object v4

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mFormat:Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    invoke-static {v0}, Lcom/ss/android/ttvecamera/TECameraFrame;->pixelFormat2ImageFormat(Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;)I

    move-result v3

    array-length v2, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget v0, v4, v1

    if-ne v0, v3, :cond_2

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;->PIXEL_FORMAT_YUV420:Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    iput-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mFormat:Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    const/16 v0, 0x23

    :cond_1
    invoke-virtual {p1, v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->convertSizes([Landroid/util/Size;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->init(Ljava/util/List;Lcom/ss/android/ttvecamera/TEFrameSizei;)I

    move-result v0

    return v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public init(Ljava/util/List;Lcom/ss/android/ttvecamera/TEFrameSizei;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ttvecamera/TEFrameSizei;",
            ">;",
            "Lcom/ss/android/ttvecamera/TEFrameSizei;",
            ")I"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mSize:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mCamera:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->getCameraSettings()Lcom/ss/android/ttvecamera/TECameraSettings;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mPreviewSizeStrategy:Lcom/ss/android/ttvecamera/TECameraSettings$TEPreviewSizeStrategy;

    invoke-static {p1, v1, v0}, Lcom/ss/android/ttvecamera/TECameraUtils;->calcPreviewSize(Ljava/util/List;Lcom/ss/android/ttvecamera/TEFrameSizei;Lcom/ss/android/ttvecamera/TECameraSettings$TEPreviewSizeStrategy;)Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mSize:Lcom/ss/android/ttvecamera/TEFrameSizei;

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ttvecamera/provider/TEMultiCamera2Provider;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mSize:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v1, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget v0, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    invoke-virtual {v2, v1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    :cond_1
    const/4 v6, 0x0

    const/4 v3, 0x0

    :goto_0
    iget v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mImageReaderCount:I

    if-ge v3, v0, :cond_3

    iget-object v5, p0, Lcom/ss/android/ttvecamera/provider/TEMultiCamera2Provider;->mImageReaders:[Landroid/media/ImageReader;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mSize:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v4, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget v2, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mFormat:Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    invoke-static {v0}, Lcom/ss/android/ttvecamera/TECameraFrame;->pixelFormat2ImageFormat(Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v4, v2, v1, v0}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v0

    aput-object v0, v5, v3

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TEMultiCamera2Provider;->mImageReaders:[Landroid/media/ImageReader;

    aget-object v2, v0, v3

    new-instance v1, Lcom/ss/android/ttvecamera/provider/TEMultiCamera2Provider$1;

    invoke-direct {v1, p0}, Lcom/ss/android/ttvecamera/provider/TEMultiCamera2Provider$1;-><init>(Lcom/ss/android/ttvecamera/provider/TEMultiCamera2Provider;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mCamera:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->getHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TEMultiCamera2Provider;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/ss/android/ttvecamera/provider/TEMultiCamera2Provider;->mSurface:[Landroid/view/Surface;

    add-int/lit8 v1, v3, 0x1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TEMultiCamera2Provider;->mImageReaders:[Landroid/media/ImageReader;

    aget-object v0, v0, v3

    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v0

    aput-object v0, v2, v1

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ttvecamera/provider/TEMultiCamera2Provider;->mSurface:[Landroid/view/Surface;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TEMultiCamera2Provider;->mImageReaders:[Landroid/media/ImageReader;

    aget-object v0, v0, v3

    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v0

    aput-object v0, v1, v3

    goto :goto_1

    :cond_3
    return v6
.end method

.method public reAllocateSurfaceTexture()V
    .locals 0

    return-void
.end method

.method public release()V
    .locals 5

    invoke-super {p0}, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->release()V

    iget-object v4, p0, Lcom/ss/android/ttvecamera/provider/TEMultiCamera2Provider;->mImageReaders:[Landroid/media/ImageReader;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    array-length v2, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v4, v1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ttvecamera/provider/TEMultiCamera2Provider;->mImageReaders:[Landroid/media/ImageReader;

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TEMultiCamera2Provider;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TEMultiCamera2Provider;->mSurface:[Landroid/view/Surface;

    if-eqz v0, :cond_3

    aget-object v0, v0, v3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_3
    return-void
.end method

.method public setSurfaceTexture(Landroid/graphics/SurfaceTexture;Z)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TEMultiCamera2Provider;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TEMultiCamera2Provider;->mSurface:[Landroid/view/Surface;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    aget-object v0, v0, v3

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TEMultiCamera2Provider;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_2
    iput-object p1, p0, Lcom/ss/android/ttvecamera/provider/TEMultiCamera2Provider;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    iget-object v2, p0, Lcom/ss/android/ttvecamera/provider/TEMultiCamera2Provider;->mSurface:[Landroid/view/Surface;

    new-instance v1, Landroid/view/Surface;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TEMultiCamera2Provider;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    aput-object v1, v2, v3

    iget-object v1, p0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mListener:Lcom/ss/android/ttvecamera/provider/TECameraProvider$CaptureListener;

    if-eqz v1, :cond_3

    instance-of v0, v1, Lcom/ss/android/ttvecamera/provider/TECameraProvider$CaptureListenerWithAR;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/ss/android/ttvecamera/provider/TECameraProvider$CaptureListenerWithAR;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TEMultiCamera2Provider;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-interface {v1, v0, p2}, Lcom/ss/android/ttvecamera/provider/TECameraProvider$CaptureListenerWithAR;->onNewSurfaceTexture(Landroid/graphics/SurfaceTexture;Z)V

    :cond_3
    return-void
.end method
