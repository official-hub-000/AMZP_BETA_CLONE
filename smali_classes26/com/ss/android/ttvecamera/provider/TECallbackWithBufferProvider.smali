.class public Lcom/ss/android/ttvecamera/provider/TECallbackWithBufferProvider;
.super Lcom/ss/android/ttvecamera/provider/TECameraProvider;


# static fields
.field public static final TAG:Ljava/lang/String;


# instance fields
.field public mCallbackBytebuffer:[[B

.field public mCallbackBytebufferSize:I

.field public mPreviewCallback:Landroid/hardware/Camera$PreviewCallback;

.field public mPreviewCheckTimes:I

.field public mSurfaceTexture:Landroid/graphics/SurfaceTexture;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "TECallbackWithBufferProvider"

    sput-object v0, Lcom/ss/android/ttvecamera/provider/TECallbackWithBufferProvider;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;Lcom/ss/android/ttvecamera/ICameraInstance;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ttvecamera/provider/TECameraProvider;-><init>(Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;Lcom/ss/android/ttvecamera/ICameraInstance;)V

    iget-object v0, p1, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    iput-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECallbackWithBufferProvider;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    return-void
.end method


# virtual methods
.method public checkPreviewData([B)Z
    .locals 10

    const/4 v9, 0x0

    if-eqz p1, :cond_2

    array-length v7, p1

    if-lez v7, :cond_2

    iget-object v2, p0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mSize:Lcom/ss/android/ttvecamera/TEFrameSizei;

    if-eqz v2, :cond_2

    iget v1, p0, Lcom/ss/android/ttvecamera/provider/TECallbackWithBufferProvider;->mPreviewCheckTimes:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_2

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/ss/android/ttvecamera/provider/TECallbackWithBufferProvider;->mPreviewCheckTimes:I

    iget v8, v2, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget v0, v2, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    mul-int/2addr v8, v0

    if-le v8, v7, :cond_0

    sget-object v2, Lcom/ss/android/ttvecamera/provider/TECallbackWithBufferProvider;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkPreviewData failed: mSize: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mSize:Lcom/ss/android/ttvecamera/TEFrameSizei;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", length: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v9

    :cond_0
    div-int/lit16 v6, v8, 0x12c

    div-int/lit8 v5, v6, 0x2

    aget-byte v4, p1, v9

    aget-byte v3, p1, v8

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    aget-byte v1, p1, v1

    if-ne v4, v1, :cond_2

    aget-byte v0, p1, v0

    if-eq v3, v0, :cond_4

    :cond_2
    const/4 v9, 0x1

    :cond_3
    :goto_0
    return v9

    :cond_4
    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x12c

    if-ge v2, v0, :cond_3

    :goto_1
    mul-int v1, v2, v6

    mul-int v0, v2, v5

    add-int/2addr v0, v8

    if-ge v1, v7, :cond_3

    if-lt v0, v7, :cond_1

    goto :goto_0
.end method

.method public getBuffers(I)[[B
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mSize:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v1, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget v0, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    mul-int/2addr v1, v0

    mul-int/lit8 v3, v1, 0x3

    const/4 v4, 0x2

    div-int/2addr v3, v4

    sget-object v2, Lcom/ss/android/ttvecamera/provider/TECallbackWithBufferProvider;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getBuffers current bufferSize: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mCallbackBytebufferSize:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ttvecamera/provider/TECallbackWithBufferProvider;->mCallbackBytebufferSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ttvecamera/provider/TECallbackWithBufferProvider;->mCallbackBytebufferSize:I

    if-gt v3, v0, :cond_0

    if-nez v0, :cond_1

    :cond_0
    new-array v1, v4, [I

    const/4 v0, 0x1

    aput v3, v1, v0

    const/4 v0, 0x0

    aput p1, v1, v0

    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[B

    iput-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECallbackWithBufferProvider;->mCallbackBytebuffer:[[B

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "new mCallbackBytebuffer size :"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput v3, p0, Lcom/ss/android/ttvecamera/provider/TECallbackWithBufferProvider;->mCallbackBytebufferSize:I

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECallbackWithBufferProvider;->mCallbackBytebuffer:[[B

    return-object v0
.end method

.method public getPreviewCallback()Landroid/hardware/Camera$PreviewCallback;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECallbackWithBufferProvider;->mPreviewCallback:Landroid/hardware/Camera$PreviewCallback;

    return-object v0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECallbackWithBufferProvider;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    return-object v0
.end method

.method public getType()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public init(Landroid/hardware/Camera$Parameters;Lcom/ss/android/ttvecamera/TEFrameSizei;)I
    .locals 1

    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->convertSizes(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->init(Ljava/util/List;Lcom/ss/android/ttvecamera/TEFrameSizei;)I

    move-result v0

    return v0
.end method

.method public init(Ljava/util/List;Lcom/ss/android/ttvecamera/TEFrameSizei;)I
    .locals 3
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

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mCamera:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->getCameraSettings()Lcom/ss/android/ttvecamera/TECameraSettings;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mPreviewSizeStrategy:Lcom/ss/android/ttvecamera/TECameraSettings$TEPreviewSizeStrategy;

    invoke-static {p1, p2, v0}, Lcom/ss/android/ttvecamera/TECameraUtils;->calcPreviewSize(Ljava/util/List;Lcom/ss/android/ttvecamera/TEFrameSizei;Lcom/ss/android/ttvecamera/TECameraSettings$TEPreviewSizeStrategy;)Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mSize:Lcom/ss/android/ttvecamera/TEFrameSizei;

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ttvecamera/provider/TECallbackWithBufferProvider;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mSize:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v1, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget v0, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    invoke-virtual {v2, v1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance v0, Lcom/ss/android/ttvecamera/provider/TECallbackWithBufferProvider$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ttvecamera/provider/TECallbackWithBufferProvider$1;-><init>(Lcom/ss/android/ttvecamera/provider/TECallbackWithBufferProvider;)V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECallbackWithBufferProvider;->mPreviewCallback:Landroid/hardware/Camera$PreviewCallback;

    const/4 v0, 0x0

    return v0
.end method

.method public reAllocateSurfaceTexture()V
    .locals 0

    return-void
.end method

.method public setSurfaceTexture(Landroid/graphics/SurfaceTexture;Z)V
    .locals 0

    return-void
.end method
