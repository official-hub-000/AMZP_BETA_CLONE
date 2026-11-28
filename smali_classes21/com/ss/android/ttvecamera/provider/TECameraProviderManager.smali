.class public Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;,
        Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$SURFACE_OPERATION;
    }
.end annotation


# instance fields
.field public mProvider:Lcom/ss/android/ttvecamera/provider/TECameraProvider;

.field public mProviderSettings:Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createProvider(Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;Lcom/ss/android/ttvecamera/ICameraInstance;)V
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createProvider facing = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/ss/android/ttvecamera/ICameraInstance;->getFacing()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TECameraProviderManager"

    invoke-static {v0, v1}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/ss/android/ttvecamera/ICameraInstance;->getFacing()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;->removeProvider()V

    iget-object v1, p1, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;->mFormat:Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;->PIXEL_FORMAT_Recorder:Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    if-ne v1, v0, :cond_0

    new-instance v0, Lcom/ss/android/ttvecamera/provider/TERecorderProvider;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ttvecamera/provider/TERecorderProvider;-><init>(Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;Lcom/ss/android/ttvecamera/ICameraInstance;)V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;->mProvider:Lcom/ss/android/ttvecamera/provider/TECameraProvider;

    :goto_0
    invoke-interface {p2, p0}, Lcom/ss/android/ttvecamera/ICameraInstance;->setProviderManager(Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;)V

    :goto_1
    invoke-interface {p2, p0}, Lcom/ss/android/ttvecamera/ICameraInstance;->setProviderManager(Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;)V

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;->PIXEL_FORMAT_OpenGL_OES:Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    if-ne v1, v0, :cond_1

    new-instance v0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;-><init>(Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;Lcom/ss/android/ttvecamera/ICameraInstance;)V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;->mProvider:Lcom/ss/android/ttvecamera/provider/TECameraProvider;

    goto :goto_0

    :cond_1
    instance-of v0, p2, Lcom/ss/android/ttvecamera/TECamera2;

    if-eqz v0, :cond_3

    iget v0, p1, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;->mImageReaderCount:I

    if-lez v0, :cond_2

    new-instance v0, Lcom/ss/android/ttvecamera/provider/TEMultiCamera2Provider;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ttvecamera/provider/TEMultiCamera2Provider;-><init>(Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;Lcom/ss/android/ttvecamera/ICameraInstance;)V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;->mProvider:Lcom/ss/android/ttvecamera/provider/TECameraProvider;

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/ss/android/ttvecamera/provider/TEImageReaderProvider;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ttvecamera/provider/TEImageReaderProvider;-><init>(Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;Lcom/ss/android/ttvecamera/ICameraInstance;)V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;->mProvider:Lcom/ss/android/ttvecamera/provider/TECameraProvider;

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/ss/android/ttvecamera/provider/TECallbackWithBufferProvider;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ttvecamera/provider/TECallbackWithBufferProvider;-><init>(Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;Lcom/ss/android/ttvecamera/ICameraInstance;)V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;->mProvider:Lcom/ss/android/ttvecamera/provider/TECameraProvider;

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;->mProvider:Lcom/ss/android/ttvecamera/provider/TECameraProvider;

    if-eqz v0, :cond_5

    instance-of v0, v0, Lcom/ss/android/ttvecamera/provider/TEMultiSurfaceTextureProvider;

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;->removeProvider()V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;->mProvider:Lcom/ss/android/ttvecamera/provider/TECameraProvider;

    if-eqz v0, :cond_6

    check-cast v0, Lcom/ss/android/ttvecamera/provider/TEMultiSurfaceTextureProvider;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/provider/TEMultiSurfaceTextureProvider;->isFull()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    new-instance v0, Lcom/ss/android/ttvecamera/provider/TEMultiSurfaceTextureProvider;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ttvecamera/provider/TEMultiSurfaceTextureProvider;-><init>(Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;Lcom/ss/android/ttvecamera/ICameraInstance;)V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;->mProvider:Lcom/ss/android/ttvecamera/provider/TECameraProvider;

    :cond_7
    iget-object v3, p0, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;->mProvider:Lcom/ss/android/ttvecamera/provider/TECameraProvider;

    iget-object v2, p1, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    const/4 v1, 0x0

    iget v0, p1, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;->mTextureOES:I

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;ZI)V

    iget-object v1, p0, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;->mProvider:Lcom/ss/android/ttvecamera/provider/TECameraProvider;

    iget-object v0, p1, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;->mListener:Lcom/ss/android/ttvecamera/provider/TECameraProvider$CaptureListener;

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->setCaptureListener(Lcom/ss/android/ttvecamera/provider/TECameraProvider$CaptureListener;)V

    goto :goto_1
.end method

.method public getPictureSize()Lcom/ss/android/ttvecamera/TEFrameSizei;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;->mProvider:Lcom/ss/android/ttvecamera/provider/TECameraProvider;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->isPreview()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;->mProvider:Lcom/ss/android/ttvecamera/provider/TECameraProvider;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mSize:Lcom/ss/android/ttvecamera/TEFrameSizei;

    return-object v0

    :cond_0
    new-instance v2, Lcom/ss/android/ttvecamera/TEFrameSizei;

    const/16 v1, 0x438

    const/16 v0, 0x780

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    return-object v2
.end method

.method public getPreviewSize()Lcom/ss/android/ttvecamera/TEFrameSizei;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;->mProvider:Lcom/ss/android/ttvecamera/provider/TECameraProvider;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->isPreview()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;->mProvider:Lcom/ss/android/ttvecamera/provider/TECameraProvider;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->getSize()Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getPreviewSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;->mProvider:Lcom/ss/android/ttvecamera/provider/TECameraProvider;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->getSurface()Landroid/view/Surface;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getPreviewSurface(I)Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;->mProvider:Lcom/ss/android/ttvecamera/provider/TECameraProvider;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->getSurface(I)Landroid/view/Surface;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getPreviewSurfaces()[Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;->mProvider:Lcom/ss/android/ttvecamera/provider/TECameraProvider;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->getSurfaces()[Landroid/view/Surface;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getPreviewSurfaces(I)[Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;->mProvider:Lcom/ss/android/ttvecamera/provider/TECameraProvider;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->getSurfaces(I)[Landroid/view/Surface;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getProvider()Lcom/ss/android/ttvecamera/provider/TECameraProvider;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;->mProvider:Lcom/ss/android/ttvecamera/provider/TECameraProvider;

    return-object v0
.end method

.method public getProviderSettings()Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;->mProviderSettings:Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;

    return-object v0
.end method

.method public getProviderType()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;->mProvider:Lcom/ss/android/ttvecamera/provider/TECameraProvider;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->getType()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;->mProvider:Lcom/ss/android/ttvecamera/provider/TECameraProvider;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getSurfaceTexture(I)Landroid/graphics/SurfaceTexture;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;->mProvider:Lcom/ss/android/ttvecamera/provider/TECameraProvider;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->getSurfaceTexture(I)Landroid/graphics/SurfaceTexture;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getSurfaces(I)[Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;->mProvider:Lcom/ss/android/ttvecamera/provider/TECameraProvider;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->getSurfaces(I)[Landroid/view/Surface;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getVideoSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;->mProvider:Lcom/ss/android/ttvecamera/provider/TECameraProvider;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->getRecorderSurface()Landroid/view/Surface;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public initProvider(Landroid/hardware/Camera$Parameters;Lcom/ss/android/ttvecamera/TEFrameSizei;)I
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;->mProvider:Lcom/ss/android/ttvecamera/provider/TECameraProvider;

    const/16 v0, -0x70

    if-nez v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {v1, p1, p2}, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->init(Landroid/hardware/Camera$Parameters;Lcom/ss/android/ttvecamera/TEFrameSizei;)I

    move-result v0

    return v0
.end method

.method public initProvider(Landroid/hardware/camera2/params/StreamConfigurationMap;Lcom/ss/android/ttvecamera/TEFrameSizei;)I
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;->mProvider:Lcom/ss/android/ttvecamera/provider/TECameraProvider;

    const/16 v0, -0x70

    if-nez v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {v1, p1, p2}, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->init(Landroid/hardware/camera2/params/StreamConfigurationMap;Lcom/ss/android/ttvecamera/TEFrameSizei;)I

    move-result v0

    return v0
.end method

.method public initProvider(Ljava/util/List;Lcom/ss/android/ttvecamera/TEFrameSizei;)I
    .locals 1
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

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;->mProvider:Lcom/ss/android/ttvecamera/provider/TECameraProvider;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->init(Ljava/util/List;Lcom/ss/android/ttvecamera/TEFrameSizei;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/16 v0, -0x70

    goto :goto_0
.end method

.method public releaseSurfaceTexture()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;->mProvider:Lcom/ss/android/ttvecamera/provider/TECameraProvider;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->releaseSurfaceTexture()V

    :cond_0
    return-void
.end method

.method public removeProvider()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;->mProvider:Lcom/ss/android/ttvecamera/provider/TECameraProvider;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;->mProvider:Lcom/ss/android/ttvecamera/provider/TECameraProvider;

    :cond_0
    return-void
.end method

.method public setPreviewSizeCallback(Lcom/ss/android/ttvecamera/TECameraBase$PreviewSizeCallBack;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;->mProvider:Lcom/ss/android/ttvecamera/provider/TECameraProvider;

    if-nez v0, :cond_0

    const-string v1, "TECameraProviderManager"

    const-string v0, "provider is null!"

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->setPreviewSizeCallback(Lcom/ss/android/ttvecamera/TECameraBase$PreviewSizeCallBack;)V

    return-void
.end method

.method public setPreviewStoppedState(Z)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;->mProvider:Lcom/ss/android/ttvecamera/provider/TECameraProvider;

    if-nez v0, :cond_0

    const-string v1, "TECameraProviderManager"

    const-string v0, "setPreviewStoppedState: prodiver is null!"

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setPreviewStoppedState "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ttvecamera/TETraceUtils;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;->mProvider:Lcom/ss/android/ttvecamera/provider/TECameraProvider;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->setPreviewStoppedState(Z)V

    invoke-static {}, Lcom/ss/android/ttvecamera/TETraceUtils;->endSection()V

    return-void
.end method

.method public setProviderSettings(Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;->mProviderSettings:Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;

    return-void
.end method
