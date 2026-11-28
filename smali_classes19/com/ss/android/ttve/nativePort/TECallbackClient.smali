.class public Lcom/ss/android/ttve/nativePort/TECallbackClient;
.super Ljava/lang/Object;


# instance fields
.field public mAudioCaptureCallback:Lcom/ss/android/ttve/nativePort/NativeCallbacks$IAudioCaptureCallback;

.field public mBufferedFrameCallback:Lcom/ss/android/ttve/nativePort/NativeCallbacks$ICameraFrameCallback;

.field public mByteBufferAllocator:Lcom/ss/android/ttve/allocator/IByteBufferAllocator;

.field public mCommonCallback:Lcom/ss/android/ttve/common/TECommonCallback;

.field public mDigitalMacFaceInfoListener:Lcom/ss/android/vesdk/listener/VEDigitalManFaceInfoListener;

.field public mDigitalManAudioInfoListener:Lcom/ss/android/vesdk/listener/VEDigitalManAudioInfoListener;

.field public mDisplayParamsListener:Lcom/ss/android/vesdk/listener/VEDisplayParamsListener;

.field public mFrameEffectCallback:Lcom/ss/android/ttve/nativePort/NativeCallbacks$IFrameEffectCallback;

.field public mGetFrameCallback:Lcom/ss/android/ttve/nativePort/NativeCallbacks$IGetFrameCallback;

.field public mLensCallback:Lcom/ss/android/ttve/nativePort/NativeCallbacks$ILensCallback;

.field public mOpenGLCallback:Lcom/ss/android/ttve/nativePort/NativeCallbacks$IOpenGLCallback;

.field public mScanListener:Lcom/ss/android/vesdk/listener/VEScanListener;

.field public mTextureFrameCallback:Lcom/ss/android/ttve/nativePort/NativeCallbacks$ICameraFrameCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private nativeCallback_onScanCallback(Ljava/nio/ByteBuffer;[[BII)V
    .locals 6

    iget-object v3, p0, Lcom/ss/android/ttve/nativePort/TECallbackClient;->mScanListener:Lcom/ss/android/vesdk/listener/VEScanListener;

    if-eqz v3, :cond_1

    const/4 v5, 0x0

    if-eqz p2, :cond_0

    array-length v0, p2

    if-nez v0, :cond_2

    :cond_0
    invoke-interface {v3, v5}, Lcom/ss/android/vesdk/listener/VEScanListener;->onResult(Ljava/util/List;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    array-length v0, p2

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/16 v0, 0xc

    const/4 v1, 0x0

    if-ne p3, v0, :cond_4

    const/4 v0, 0x2

    if-ne p4, v0, :cond_3

    :goto_1
    array-length v0, p2

    if-ge v1, v0, :cond_6

    aget-object v4, p2, v1

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TECallbackClient;->mByteBufferAllocator:Lcom/ss/android/ttve/allocator/IByteBufferAllocator;

    invoke-static {v4, p1, v5, v0}, Lcom/ss/android/vesdk/algorithm/VEBachObjectScanResult;->fromCameraParcel([BLjava/nio/ByteBuffer;Lcom/ss/android/ttve/model/VEFrame;Lcom/ss/android/ttve/allocator/IByteBufferAllocator;)Lcom/ss/android/vesdk/algorithm/VEBachObjectScanResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/algorithm/VEBachObjectScanResult;->getSrcImage()Lcom/ss/android/ttve/model/VEFrame;

    move-result-object v5

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    array-length v0, p2

    if-ge v1, v0, :cond_6

    aget-object v4, p2, v1

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TECallbackClient;->mByteBufferAllocator:Lcom/ss/android/ttve/allocator/IByteBufferAllocator;

    invoke-static {v4, p1, v5, v0}, Lcom/ss/android/vesdk/algorithm/VEBachObjectScanDetectResult;->fromCameraParcel([BLjava/nio/ByteBuffer;Lcom/ss/android/ttve/model/VEFrame;Lcom/ss/android/ttve/allocator/IByteBufferAllocator;)Lcom/ss/android/vesdk/algorithm/VEBachObjectScanDetectResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/algorithm/VEBachObjectScanDetectResult;->getSrcImage()Lcom/ss/android/ttve/model/VEFrame;

    move-result-object v5

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    const/16 v0, 0xb

    if-ne p3, v0, :cond_5

    :goto_3
    array-length v0, p2

    if-ge v1, v0, :cond_6

    aget-object v0, p2, v1

    invoke-static {v0}, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeResult;->fromCameraParcel([B)Lcom/ss/android/vesdk/algorithm/VEBachQRCodeResult;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    const/16 v0, 0xd

    if-ne p3, v0, :cond_6

    :goto_4
    array-length v0, p2

    if-ge v1, v0, :cond_6

    aget-object v0, p2, v1

    invoke-static {v0}, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectResult;->fromCameraParcel([B)Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectResult;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    invoke-interface {v3, v2}, Lcom/ss/android/vesdk/listener/VEScanListener;->onResult(Ljava/util/List;)V

    goto :goto_0
.end method


# virtual methods
.method public getOpenGLListeners()Lcom/ss/android/ttve/nativePort/NativeCallbacks$IOpenGLCallback;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TECallbackClient;->mOpenGLCallback:Lcom/ss/android/ttve/nativePort/NativeCallbacks$IOpenGLCallback;

    return-object v0
.end method

.method public nativeCallback_allocateBuffer(I)Ljava/nio/ByteBuffer;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ttve/nativePort/TECallbackClient;->nativeCallback_allocateBuffer(IZ)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public nativeCallback_allocateBuffer(IZ)Ljava/nio/ByteBuffer;
    .locals 2

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    if-eqz p2, :cond_0

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_0
.end method

.method public nativeCallback_allocateBufferFromAllocator(I)Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TECallbackClient;->mByteBufferAllocator:Lcom/ss/android/ttve/allocator/IByteBufferAllocator;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ttve/allocator/IByteBufferAllocator;->allocateFrame(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public nativeCallback_onAudioCaptureCallback(Ljava/nio/ByteBuffer;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TECallbackClient;->mAudioCaptureCallback:Lcom/ss/android/ttve/nativePort/NativeCallbacks$IAudioCaptureCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ttve/nativePort/NativeCallbacks$IAudioCaptureCallback;->onReceive(Ljava/nio/ByteBuffer;)V

    :cond_0
    return-void
.end method

.method public nativeCallback_onBufferedFrameCallback(Ljava/nio/ByteBuffer;IIJ)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TECallbackClient;->mBufferedFrameCallback:Lcom/ss/android/ttve/nativePort/NativeCallbacks$ICameraFrameCallback;

    if-eqz v0, :cond_0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ttve/nativePort/NativeCallbacks$ICameraFrameCallback;->onResult(Ljava/nio/ByteBuffer;IIJ)V

    :cond_0
    return-void
.end method

.method public nativeCallback_onCameraFacingChangedCallback(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TECallbackClient;->mDisplayParamsListener:Lcom/ss/android/vesdk/listener/VEDisplayParamsListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/vesdk/listener/VEDisplayParamsListener;->onCameraFacingChange(Z)V

    :cond_0
    return-void
.end method

.method public nativeCallback_onCommonCallback(IIFLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TECallbackClient;->mCommonCallback:Lcom/ss/android/ttve/common/TECommonCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ttve/common/TECommonCallback;->onCallback(IIFLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public nativeCallback_onDigitalManAudioInfoCallback(DD)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TECallbackClient;->mDigitalManAudioInfoListener:Lcom/ss/android/vesdk/listener/VEDigitalManAudioInfoListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/vesdk/listener/VEDigitalManAudioInfoListener;->onResult(DD)V

    :cond_0
    return-void
.end method

.method public nativeCallback_onDigitalManFaceInfoCallback(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TECallbackClient;->mDigitalMacFaceInfoListener:Lcom/ss/android/vesdk/listener/VEDigitalManFaceInfoListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/vesdk/listener/VEDigitalManFaceInfoListener;->onResult(I)V

    :cond_0
    return-void
.end method

.method public nativeCallback_onDisplaySizeChangedCallback(IIII)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TECallbackClient;->mDisplayParamsListener:Lcom/ss/android/vesdk/listener/VEDisplayParamsListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/vesdk/listener/VEDisplayParamsListener;->onSizeChange(IIII)V

    :cond_0
    return-void
.end method

.method public nativeCallback_onFrameEffectCallback(J)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TECallbackClient;->mFrameEffectCallback:Lcom/ss/android/ttve/nativePort/NativeCallbacks$IFrameEffectCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ttve/nativePort/NativeCallbacks$IFrameEffectCallback;->onResult(J)V

    :cond_0
    return-void
.end method

.method public nativeCallback_onGetFrameCallback(Ljava/lang/String;IIJZ)V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TECallbackClient;->mGetFrameCallback:Lcom/ss/android/ttve/nativePort/NativeCallbacks$IGetFrameCallback;

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    sget-object v6, Lcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;->TEPixFmt_OpenGL_RGBA8:Lcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;

    move-object v0, p1

    move v1, p2

    move v2, p3

    move-wide v4, p4

    invoke-static/range {v0 .. v6}, Lcom/ss/android/ttve/model/VEFrame;->createTextureFrame(Ljava/lang/String;IIIJLcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;)Lcom/ss/android/ttve/model/VEFrame;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TECallbackClient;->mGetFrameCallback:Lcom/ss/android/ttve/nativePort/NativeCallbacks$IGetFrameCallback;

    invoke-interface {v0, v1, p6}, Lcom/ss/android/ttve/nativePort/NativeCallbacks$IGetFrameCallback;->onResult(Lcom/ss/android/ttve/model/VEFrame;Z)V

    :cond_0
    return-void
.end method

.method public nativeCallback_onGetFrameCallback([IIIJZ)V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TECallbackClient;->mGetFrameCallback:Lcom/ss/android/ttve/nativePort/NativeCallbacks$IGetFrameCallback;

    if-eqz v0, :cond_0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-wide v4, p4

    move v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ttve/nativePort/NativeCallbacks$IGetFrameCallback;->onResult([IIIJZ)V

    :cond_0
    return-void
.end method

.method public nativeCallback_onLensCallbackError(IILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TECallbackClient;->mLensCallback:Lcom/ss/android/ttve/nativePort/NativeCallbacks$ILensCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ttve/nativePort/NativeCallbacks$ILensCallback;->onError(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public nativeCallback_onLensCallbackInfo(IIILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TECallbackClient;->mLensCallback:Lcom/ss/android/ttve/nativePort/NativeCallbacks$ILensCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ttve/nativePort/NativeCallbacks$ILensCallback;->onInfo(IIILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public nativeCallback_onLensCallbackSuccess(IFI)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TECallbackClient;->mLensCallback:Lcom/ss/android/ttve/nativePort/NativeCallbacks$ILensCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ttve/nativePort/NativeCallbacks$ILensCallback;->onSuccess(IFI)V

    :cond_0
    return-void
.end method

.method public nativeCallback_onOpenGLCreate(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TECallbackClient;->mOpenGLCallback:Lcom/ss/android/ttve/nativePort/NativeCallbacks$IOpenGLCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ttve/nativePort/NativeCallbacks$IOpenGLCallback;->onOpenGLCreate(I)I

    :cond_0
    return-void
.end method

.method public nativeCallback_onOpenGLDestroy(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TECallbackClient;->mOpenGLCallback:Lcom/ss/android/ttve/nativePort/NativeCallbacks$IOpenGLCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ttve/nativePort/NativeCallbacks$IOpenGLCallback;->onOpenGLDestroy(I)I

    :cond_0
    return-void
.end method

.method public nativeCallback_onOpenGLDrawAfter(ID)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TECallbackClient;->mOpenGLCallback:Lcom/ss/android/ttve/nativePort/NativeCallbacks$IOpenGLCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ttve/nativePort/NativeCallbacks$IOpenGLCallback;->onOpenGLDrawAfter(ID)I

    :cond_0
    return-void
.end method

.method public nativeCallback_onOpenGLDrawBefore(ID)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TECallbackClient;->mOpenGLCallback:Lcom/ss/android/ttve/nativePort/NativeCallbacks$IOpenGLCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ttve/nativePort/NativeCallbacks$IOpenGLCallback;->onOpenGLDrawBefore(ID)I

    :cond_0
    return-void
.end method

.method public nativeCallback_onPreviewSurface(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TECallbackClient;->mOpenGLCallback:Lcom/ss/android/ttve/nativePort/NativeCallbacks$IOpenGLCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ttve/nativePort/NativeCallbacks$IOpenGLCallback;->onPreviewSurface(I)I

    :cond_0
    return-void
.end method

.method public nativeCallback_onTextureFrameCallback(I[FIIIJ)V
    .locals 8

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TECallbackClient;->mTextureFrameCallback:Lcom/ss/android/ttve/nativePort/NativeCallbacks$ICameraFrameCallback;

    if-eqz v0, :cond_0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-wide v6, p6

    invoke-interface/range {v0 .. v7}, Lcom/ss/android/ttve/nativePort/NativeCallbacks$ICameraFrameCallback;->onResult(I[FIIIJ)V

    :cond_0
    return-void
.end method

.method public setAudioCaptureListener(Lcom/ss/android/ttve/nativePort/NativeCallbacks$IAudioCaptureCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttve/nativePort/TECallbackClient;->mAudioCaptureCallback:Lcom/ss/android/ttve/nativePort/NativeCallbacks$IAudioCaptureCallback;

    return-void
.end method

.method public setBufferedFrameListener(Lcom/ss/android/ttve/nativePort/NativeCallbacks$ICameraFrameCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttve/nativePort/TECallbackClient;->mBufferedFrameCallback:Lcom/ss/android/ttve/nativePort/NativeCallbacks$ICameraFrameCallback;

    return-void
.end method

.method public setCommonCallback(Lcom/ss/android/ttve/common/TECommonCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttve/nativePort/TECallbackClient;->mCommonCallback:Lcom/ss/android/ttve/common/TECommonCallback;

    return-void
.end method

.method public setDigitalManAudioInfoListener(Lcom/ss/android/vesdk/listener/VEDigitalManAudioInfoListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttve/nativePort/TECallbackClient;->mDigitalManAudioInfoListener:Lcom/ss/android/vesdk/listener/VEDigitalManAudioInfoListener;

    return-void
.end method

.method public setDigitalManFaceInfoListener(Lcom/ss/android/vesdk/listener/VEDigitalManFaceInfoListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttve/nativePort/TECallbackClient;->mDigitalMacFaceInfoListener:Lcom/ss/android/vesdk/listener/VEDigitalManFaceInfoListener;

    return-void
.end method

.method public setDisplayParamsListener(Lcom/ss/android/vesdk/listener/VEDisplayParamsListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttve/nativePort/TECallbackClient;->mDisplayParamsListener:Lcom/ss/android/vesdk/listener/VEDisplayParamsListener;

    return-void
.end method

.method public setFrameEffectCallback(Lcom/ss/android/ttve/nativePort/NativeCallbacks$IFrameEffectCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttve/nativePort/TECallbackClient;->mFrameEffectCallback:Lcom/ss/android/ttve/nativePort/NativeCallbacks$IFrameEffectCallback;

    return-void
.end method

.method public setGetFrameListener(Lcom/ss/android/ttve/nativePort/NativeCallbacks$IGetFrameCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttve/nativePort/TECallbackClient;->mGetFrameCallback:Lcom/ss/android/ttve/nativePort/NativeCallbacks$IGetFrameCallback;

    return-void
.end method

.method public setLensCallback(Lcom/ss/android/ttve/nativePort/NativeCallbacks$ILensCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttve/nativePort/TECallbackClient;->mLensCallback:Lcom/ss/android/ttve/nativePort/NativeCallbacks$ILensCallback;

    return-void
.end method

.method public setOpenGLListeners(Lcom/ss/android/ttve/nativePort/NativeCallbacks$IOpenGLCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttve/nativePort/TECallbackClient;->mOpenGLCallback:Lcom/ss/android/ttve/nativePort/NativeCallbacks$IOpenGLCallback;

    return-void
.end method

.method public setScanListener(Lcom/ss/android/vesdk/listener/VEScanListener;Lcom/ss/android/ttve/allocator/IByteBufferAllocator;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttve/nativePort/TECallbackClient;->mScanListener:Lcom/ss/android/vesdk/listener/VEScanListener;

    iput-object p2, p0, Lcom/ss/android/ttve/nativePort/TECallbackClient;->mByteBufferAllocator:Lcom/ss/android/ttve/allocator/IByteBufferAllocator;

    return-void
.end method

.method public setTextureFrameListener(Lcom/ss/android/ttve/nativePort/NativeCallbacks$ICameraFrameCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttve/nativePort/TECallbackClient;->mTextureFrameCallback:Lcom/ss/android/ttve/nativePort/NativeCallbacks$ICameraFrameCallback;

    return-void
.end method
