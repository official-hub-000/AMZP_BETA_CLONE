.class public Lcom/ss/android/vesdk/camera/TECamera;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/vesdk/camera/TECamera$OnCameraInfoListener;,
        Lcom/ss/android/vesdk/camera/TECamera$DropFrameFlag;
    }
.end annotation


# instance fields
.field public isFirstOpen:Z

.field public mCameraFrameSetting:Lcom/ss/android/ttvecamera/TECameraFrameSetting;

.field public mCameraPreview:Lcom/ss/android/vesdk/camera/ICameraPreview;

.field public mCameraSetting:Lcom/ss/android/vesdk/VECameraSettings;

.field public mCanDropFrame:Z

.field public mCaptureListener:Lcom/ss/android/vesdk/frame/TECapturePipeline$CaptureListenerWithAR;

.field public mCapturePipeline:Lcom/ss/android/vesdk/frame/TECapturePipeline;

.field public final mCapturePipelines:Lcom/ss/android/vesdk/ConcurrentList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/vesdk/ConcurrentList<",
            "Lcom/ss/android/vesdk/frame/TECapturePipeline;",
            ">;"
        }
    .end annotation
.end field

.field public mDropFrame:I

.field public mEnableNotify:Z

.field public volatile mHandle:J

.field public mHasFirstFrameCaptured:Z

.field public mOnCameraInfoListener:Lcom/ss/android/vesdk/camera/TECamera$OnCameraInfoListener;

.field public mPreventTextureRender:Z

.field public mSurfaceTexture:Landroid/graphics/SurfaceTexture;

.field public final mTextureHolder:Lcom/ss/android/vesdk/TextureHolder;

.field public mUseFront:I

.field public mbCanReleaseSurfaceTexture:Z

.field public originFacing:I

.field public originFrameHeight:I

.field public originFrameWidth:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TENativeLibsLoader;->loadLibrary()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/android/vesdk/TextureHolder;

    invoke-direct {v0}, Lcom/ss/android/vesdk/TextureHolder;-><init>()V

    iput-object v0, p0, Lcom/ss/android/vesdk/camera/TECamera;->mTextureHolder:Lcom/ss/android/vesdk/TextureHolder;

    new-instance v0, Lcom/ss/android/vesdk/ConcurrentList;

    invoke-direct {v0}, Lcom/ss/android/vesdk/ConcurrentList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/vesdk/camera/TECamera;->mCapturePipelines:Lcom/ss/android/vesdk/ConcurrentList;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/vesdk/camera/TECamera;->mCameraPreview:Lcom/ss/android/vesdk/camera/ICameraPreview;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ss/android/vesdk/camera/TECamera;->isFirstOpen:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/vesdk/camera/TECamera;->mDropFrame:I

    iput-boolean v1, p0, Lcom/ss/android/vesdk/camera/TECamera;->mEnableNotify:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/vesdk/camera/TECamera;->mHasFirstFrameCaptured:Z

    iput-boolean v1, p0, Lcom/ss/android/vesdk/camera/TECamera;->mbCanReleaseSurfaceTexture:Z

    iput-boolean v0, p0, Lcom/ss/android/vesdk/camera/TECamera;->mCanDropFrame:Z

    new-instance v0, Lcom/ss/android/vesdk/camera/TECamera$1;

    invoke-direct {v0, p0}, Lcom/ss/android/vesdk/camera/TECamera$1;-><init>(Lcom/ss/android/vesdk/camera/TECamera;)V

    iput-object v0, p0, Lcom/ss/android/vesdk/camera/TECamera;->mCaptureListener:Lcom/ss/android/vesdk/frame/TECapturePipeline$CaptureListenerWithAR;

    invoke-direct {p0}, Lcom/ss/android/vesdk/camera/TECamera;->nativeCameraCreate()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/vesdk/camera/TECamera;->mHandle:J

    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/android/vesdk/TextureHolder;

    invoke-direct {v0}, Lcom/ss/android/vesdk/TextureHolder;-><init>()V

    iput-object v0, p0, Lcom/ss/android/vesdk/camera/TECamera;->mTextureHolder:Lcom/ss/android/vesdk/TextureHolder;

    new-instance v0, Lcom/ss/android/vesdk/ConcurrentList;

    invoke-direct {v0}, Lcom/ss/android/vesdk/ConcurrentList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/vesdk/camera/TECamera;->mCapturePipelines:Lcom/ss/android/vesdk/ConcurrentList;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/vesdk/camera/TECamera;->mCameraPreview:Lcom/ss/android/vesdk/camera/ICameraPreview;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ss/android/vesdk/camera/TECamera;->isFirstOpen:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/vesdk/camera/TECamera;->mDropFrame:I

    iput-boolean v1, p0, Lcom/ss/android/vesdk/camera/TECamera;->mEnableNotify:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/vesdk/camera/TECamera;->mHasFirstFrameCaptured:Z

    iput-boolean v1, p0, Lcom/ss/android/vesdk/camera/TECamera;->mbCanReleaseSurfaceTexture:Z

    iput-boolean v0, p0, Lcom/ss/android/vesdk/camera/TECamera;->mCanDropFrame:Z

    new-instance v0, Lcom/ss/android/vesdk/camera/TECamera$1;

    invoke-direct {v0, p0}, Lcom/ss/android/vesdk/camera/TECamera$1;-><init>(Lcom/ss/android/vesdk/camera/TECamera;)V

    iput-object v0, p0, Lcom/ss/android/vesdk/camera/TECamera;->mCaptureListener:Lcom/ss/android/vesdk/frame/TECapturePipeline$CaptureListenerWithAR;

    iput-wide p1, p0, Lcom/ss/android/vesdk/camera/TECamera;->mHandle:J

    iget-wide v0, p0, Lcom/ss/android/vesdk/camera/TECamera;->mHandle:J

    invoke-direct {p0, v0, v1}, Lcom/ss/android/vesdk/camera/TECamera;->nativeInit(J)I

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/android/vesdk/camera/TECamera;->mHandle:J

    :cond_0
    return-void
.end method

.method private native nativeCameraCreate()J
.end method

.method private native nativeCameraDestroy(J)V
.end method

.method private native nativeCameraParam(JLcom/ss/android/ttvecamera/TECameraFrameSetting;)I
.end method

.method private native nativeInit(J)I
.end method

.method private updatePipelineTextureId()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/vesdk/camera/TECamera;->mCapturePipeline:Lcom/ss/android/vesdk/frame/TECapturePipeline;

    instance-of v0, v1, Lcom/ss/android/vesdk/frame/TETextureCapturePipeline;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/vesdk/frame/TETextureCapturePipeline;

    iget-object v0, p0, Lcom/ss/android/vesdk/camera/TECamera;->mTextureHolder:Lcom/ss/android/vesdk/TextureHolder;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/TextureHolder;->getSurfaceTextureID()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/frame/TETextureCapturePipeline;->setSurfaceTextureID(I)V

    iget-object v1, p0, Lcom/ss/android/vesdk/camera/TECamera;->mCameraPreview:Lcom/ss/android/vesdk/camera/ICameraPreview;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/vesdk/camera/TECamera;->mTextureHolder:Lcom/ss/android/vesdk/TextureHolder;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/TextureHolder;->getSurfaceTextureID()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/ss/android/vesdk/camera/ICameraPreview;->updateTextureId(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public createCapturePipeline(Lcom/ss/android/vesdk/camera/ICameraPreview;Z)Lcom/ss/android/vesdk/ConcurrentList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/vesdk/camera/ICameraPreview;",
            "Z)",
            "Lcom/ss/android/vesdk/ConcurrentList<",
            "Lcom/ss/android/vesdk/frame/TECapturePipeline;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/vesdk/camera/TECamera;->setEnableCameraNotify(Z)V

    invoke-interface {p1}, Lcom/ss/android/vesdk/camera/ICameraPreview;->getCameraSettings()Lcom/ss/android/vesdk/VECameraSettings;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/vesdk/camera/TECamera;->mCameraSetting:Lcom/ss/android/vesdk/VECameraSettings;

    const-string v3, "TECamera"

    if-nez v0, :cond_0

    const-string v0, "mCameraSetting is null."

    invoke-static {v3, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createCapturePipeline, enableDetach = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/vesdk/camera/TECamera;->mCameraPreview:Lcom/ss/android/vesdk/camera/ICameraPreview;

    iget-object v0, p0, Lcom/ss/android/vesdk/camera/TECamera;->mTextureHolder:Lcom/ss/android/vesdk/TextureHolder;

    invoke-virtual {v0, p2}, Lcom/ss/android/vesdk/TextureHolder;->createSurfaceTexture(Z)V

    iget-object v0, p0, Lcom/ss/android/vesdk/camera/TECamera;->mTextureHolder:Lcom/ss/android/vesdk/TextureHolder;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/TextureHolder;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/vesdk/camera/TECamera;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, Lcom/ss/android/vesdk/camera/TECamera;->mCameraSetting:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraSettings;->getOutputMode()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_OUTPUT_MODE;

    move-result-object v0

    sget-object v2, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_OUTPUT_MODE;->SURFACE:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_OUTPUT_MODE;

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/ss/android/vesdk/camera/TECamera;->mCameraSetting:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraSettings;->isVESetCameraTwoOutputMode()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "VE Set Camera Two output mode."

    invoke-static {v3, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/vesdk/camera/TECamera;->mCameraSetting:Lcom/ss/android/vesdk/VECameraSettings;

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_OUTPUT_MODE;->SURFACE_FRAME:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_OUTPUT_MODE;

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VECameraSettings;->setOutPutMode(Lcom/ss/android/vesdk/VECameraSettings$CAMERA_OUTPUT_MODE;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/vesdk/camera/TECamera;->mCameraSetting:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraSettings;->getOutputMode()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_OUTPUT_MODE;

    move-result-object v1

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_OUTPUT_MODE;->FRAME:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_OUTPUT_MODE;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/vesdk/camera/TECamera;->mCameraSetting:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraType()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    move-result-object v1

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;->TYPE1:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    if-ne v1, v0, :cond_5

    new-instance v3, Lcom/ss/android/vesdk/frame/TEBufferCapturePipeline;

    new-instance v4, Lcom/ss/android/ttvecamera/TEFrameSizei;

    invoke-interface {p1}, Lcom/ss/android/vesdk/camera/ICameraPreview;->getPreviewSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/vesdk/VESize;->width:I

    invoke-interface {p1}, Lcom/ss/android/vesdk/camera/ICameraPreview;->getPreviewSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/vesdk/VESize;->height:I

    invoke-direct {v4, v1, v0}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    iget-object v5, p0, Lcom/ss/android/vesdk/camera/TECamera;->mCaptureListener:Lcom/ss/android/vesdk/frame/TECapturePipeline$CaptureListenerWithAR;

    const/4 v6, 0x1

    iget-object v0, p0, Lcom/ss/android/vesdk/camera/TECamera;->mTextureHolder:Lcom/ss/android/vesdk/TextureHolder;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/TextureHolder;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v7

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/ss/android/vesdk/frame/TEBufferCapturePipeline;-><init>(Lcom/ss/android/ttvecamera/TEFrameSizei;Lcom/ss/android/vesdk/frame/TECapturePipeline$CaptureListener;ZLandroid/graphics/SurfaceTexture;I)V

    iput-object v3, p0, Lcom/ss/android/vesdk/camera/TECamera;->mCapturePipeline:Lcom/ss/android/vesdk/frame/TECapturePipeline;

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/ss/android/vesdk/camera/TECamera;->mCameraSetting:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraSettings;->getOutputMode()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_OUTPUT_MODE;

    move-result-object v0

    if-ne v0, v2, :cond_4

    new-instance v2, Lcom/ss/android/vesdk/frame/TETextureCapturePipeline;

    new-instance v3, Lcom/ss/android/ttvecamera/TEFrameSizei;

    invoke-interface {p1}, Lcom/ss/android/vesdk/camera/ICameraPreview;->getPreviewSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/vesdk/VESize;->width:I

    invoke-interface {p1}, Lcom/ss/android/vesdk/camera/ICameraPreview;->getPreviewSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/vesdk/VESize;->height:I

    invoke-direct {v3, v1, v0}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    iget-object v4, p0, Lcom/ss/android/vesdk/camera/TECamera;->mCaptureListener:Lcom/ss/android/vesdk/frame/TECapturePipeline$CaptureListenerWithAR;

    const/4 v5, 0x1

    iget-object v0, p0, Lcom/ss/android/vesdk/camera/TECamera;->mTextureHolder:Lcom/ss/android/vesdk/TextureHolder;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/TextureHolder;->getSurfaceTextureID()I

    move-result v6

    iget-object v0, p0, Lcom/ss/android/vesdk/camera/TECamera;->mTextureHolder:Lcom/ss/android/vesdk/TextureHolder;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/TextureHolder;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lcom/ss/android/vesdk/frame/TETextureCapturePipeline;-><init>(Lcom/ss/android/ttvecamera/TEFrameSizei;Lcom/ss/android/vesdk/frame/TECapturePipeline$CaptureListener;ZILandroid/graphics/SurfaceTexture;)V

    iput-object v2, p0, Lcom/ss/android/vesdk/camera/TECamera;->mCapturePipeline:Lcom/ss/android/vesdk/frame/TECapturePipeline;

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/ss/android/vesdk/camera/TECamera;->mCapturePipelines:Lcom/ss/android/vesdk/ConcurrentList;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/ConcurrentList;->clear()V

    iget-object v1, p0, Lcom/ss/android/vesdk/camera/TECamera;->mCapturePipelines:Lcom/ss/android/vesdk/ConcurrentList;

    iget-object v0, p0, Lcom/ss/android/vesdk/camera/TECamera;->mCapturePipeline:Lcom/ss/android/vesdk/frame/TECapturePipeline;

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/ConcurrentList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/android/vesdk/camera/TECamera;->mCapturePipelines:Lcom/ss/android/vesdk/ConcurrentList;

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/ss/android/vesdk/camera/TECamera;->mCameraSetting:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraSettings;->getOutputMode()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_OUTPUT_MODE;

    move-result-object v1

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_OUTPUT_MODE;->SURFACE_FRAME:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_OUTPUT_MODE;

    if-ne v1, v0, :cond_3

    new-instance v2, Lcom/ss/android/vesdk/frame/TEBufferCapturePipeline;

    new-instance v3, Lcom/ss/android/ttvecamera/TEFrameSizei;

    invoke-interface {p1}, Lcom/ss/android/vesdk/camera/ICameraPreview;->getPreviewSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/vesdk/VESize;->width:I

    invoke-interface {p1}, Lcom/ss/android/vesdk/camera/ICameraPreview;->getPreviewSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/vesdk/VESize;->height:I

    invoke-direct {v3, v1, v0}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    iget-object v4, p0, Lcom/ss/android/vesdk/camera/TECamera;->mCaptureListener:Lcom/ss/android/vesdk/frame/TECapturePipeline$CaptureListenerWithAR;

    const/4 v5, 0x1

    iget-object v0, p0, Lcom/ss/android/vesdk/camera/TECamera;->mTextureHolder:Lcom/ss/android/vesdk/TextureHolder;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/TextureHolder;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v6

    move v7, v5

    invoke-direct/range {v2 .. v7}, Lcom/ss/android/vesdk/frame/TEBufferCapturePipeline;-><init>(Lcom/ss/android/ttvecamera/TEFrameSizei;Lcom/ss/android/vesdk/frame/TECapturePipeline$CaptureListener;ZLandroid/graphics/SurfaceTexture;I)V

    iput-object v2, p0, Lcom/ss/android/vesdk/camera/TECamera;->mCapturePipeline:Lcom/ss/android/vesdk/frame/TECapturePipeline;

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/ss/android/vesdk/camera/TECamera;->mCameraSetting:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v0, v2}, Lcom/ss/android/vesdk/VECameraSettings;->setOutPutMode(Lcom/ss/android/vesdk/VECameraSettings$CAMERA_OUTPUT_MODE;)V

    goto :goto_0
.end method

.method public createOESTextureIfNeed()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/camera/TECamera;->mTextureHolder:Lcom/ss/android/vesdk/TextureHolder;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/TextureHolder;->createOESTextureIfNeed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/vesdk/camera/TECamera;->updatePipelineTextureId()V

    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "destroy, mHandle="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/android/vesdk/camera/TECamera;->mHandle:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TECamera"

    invoke-static {v0, v1}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v4, p0, Lcom/ss/android/vesdk/camera/TECamera;->mHandle:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/ss/android/vesdk/camera/TECamera;->mHandle:J

    invoke-direct {p0, v0, v1}, Lcom/ss/android/vesdk/camera/TECamera;->nativeCameraDestroy(J)V

    iput-wide v2, p0, Lcom/ss/android/vesdk/camera/TECamera;->mHandle:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/vesdk/camera/TECamera;->mCaptureListener:Lcom/ss/android/vesdk/frame/TECapturePipeline$CaptureListenerWithAR;

    iput-object v0, p0, Lcom/ss/android/vesdk/camera/TECamera;->mOnCameraInfoListener:Lcom/ss/android/vesdk/camera/TECamera$OnCameraInfoListener;

    :cond_0
    return-void
.end method

.method public getCapturePipelines()Lcom/ss/android/vesdk/ConcurrentList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ss/android/vesdk/ConcurrentList<",
            "Lcom/ss/android/vesdk/frame/TECapturePipeline;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/vesdk/camera/TECamera;->mCapturePipelines:Lcom/ss/android/vesdk/ConcurrentList;

    return-object v0
.end method

.method public declared-synchronized getNextFrame()I
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/vesdk/camera/TECamera;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, Lcom/ss/android/vesdk/camera/TECamera;->mCapturePipeline:Lcom/ss/android/vesdk/frame/TECapturePipeline;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/frame/TECapturePipeline;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-eq v1, v0, :cond_0

    const-string v1, "TECamera"

    const-string v0, "getNextFrame, mSurfaceTexture is different from mCapturePipeline\'s surfaceTexture."

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/vesdk/camera/TECamera;->mCapturePipeline:Lcom/ss/android/vesdk/frame/TECapturePipeline;

    iget-object v0, p0, Lcom/ss/android/vesdk/camera/TECamera;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/frame/TECapturePipeline;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/vesdk/camera/TECamera;->mCameraSetting:Lcom/ss/android/vesdk/VECameraSettings;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraSettings;->getOutputMode()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_OUTPUT_MODE;

    move-result-object v1

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_OUTPUT_MODE;->FRAME:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_OUTPUT_MODE;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/vesdk/camera/TECamera;->mCameraSetting:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraType()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    move-result-object v1

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;->TYPE1:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    if-ne v1, v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lcom/ss/android/vesdk/camera/TECamera;->mCameraSetting:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraSettings;->getExtParameters()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "forceRunUpdateTexImg"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/vesdk/camera/TECamera;->mTextureHolder:Lcom/ss/android/vesdk/TextureHolder;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/TextureHolder;->updateTexImage()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "TECamera"

    const-string v0, "CAMERA_COST updateTexImage error: "

    invoke-static {v1, v0, v2}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :try_start_3
    iget-object v0, p0, Lcom/ss/android/vesdk/camera/TECamera;->mTextureHolder:Lcom/ss/android/vesdk/TextureHolder;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/TextureHolder;->updateTexImage()V

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v2

    :try_start_4
    const-string v1, "TECamera"

    const-string v0, "CAMERA_COST updateTexImage error: "

    invoke-static {v1, v0, v2}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    iget-boolean v0, p0, Lcom/ss/android/vesdk/camera/TECamera;->mPreventTextureRender:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/vesdk/camera/TECamera;->mCanDropFrame:Z

    if-eqz v0, :cond_5

    :cond_3
    iget-boolean v0, p0, Lcom/ss/android/vesdk/camera/TECamera;->mCanDropFrame:Z

    if-eqz v0, :cond_4

    const-string v1, "TECamera"

    const-string v0, "can drop frame"

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/16 v3, -0x3e8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_5
    monitor-exit p0

    return v3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getTexImageTimeDelay()J
    .locals 4

    iget-object v0, p0, Lcom/ss/android/vesdk/camera/TECamera;->mCameraFrameSetting:Lcom/ss/android/ttvecamera/TECameraFrameSetting;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraFrameSetting;->isDependSurfaceTimestamp()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-object v0, p0, Lcom/ss/android/vesdk/camera/TECamera;->mCameraFrameSetting:Lcom/ss/android/ttvecamera/TECameraFrameSetting;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraFrameSetting;->getTimestampInNS()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    return-wide v2

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    long-to-double v2, v0

    const-wide v0, 0x412e848000000000L    # 1000000.0

    div-double/2addr v2, v0

    iget-object v0, p0, Lcom/ss/android/vesdk/camera/TECamera;->mTextureHolder:Lcom/ss/android/vesdk/TextureHolder;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/TextureHolder;->getSurfaceTimeStamp()D

    move-result-wide v0

    sub-double/2addr v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    double-to-long v0, v2

    return-wide v0
.end method

.method public native nativeExtFrameDataAttached(JLjava/lang/Object;)V
.end method

.method public native nativeNotifyCameraFrameAvailable(JI)I
.end method

.method public preventTextureRender(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/vesdk/camera/TECamera;->mPreventTextureRender:Z

    return-void
.end method

.method public release()V
    .locals 2

    const-string v1, "TECamera"

    const-string v0, "release..."

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/vesdk/camera/TECamera;->mCameraPreview:Lcom/ss/android/vesdk/camera/ICameraPreview;

    instance-of v0, v1, Lcom/ss/android/vesdk/VECameraCapture;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/vesdk/camera/TECamera;->mbCanReleaseSurfaceTexture:Z

    if-nez v0, :cond_0

    check-cast v1, Lcom/ss/android/vesdk/VECameraCapture;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VECameraCapture;->needToReleaseSurfaceTexture(Z)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/vesdk/camera/TECamera;->mTextureHolder:Lcom/ss/android/vesdk/TextureHolder;

    iget-boolean v0, p0, Lcom/ss/android/vesdk/camera/TECamera;->mbCanReleaseSurfaceTexture:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/TextureHolder;->onDestroy(Z)V

    iget-object v1, p0, Lcom/ss/android/vesdk/camera/TECamera;->mCapturePipelines:Lcom/ss/android/vesdk/ConcurrentList;

    iget-object v0, p0, Lcom/ss/android/vesdk/camera/TECamera;->mCapturePipeline:Lcom/ss/android/vesdk/frame/TECapturePipeline;

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/ConcurrentList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public setCameraParams(Lcom/ss/android/ttvecamera/TECameraFrame;)V
    .locals 25

    move-object/from16 v4, p1

    invoke-virtual {v4}, Lcom/ss/android/ttvecamera/TECameraFrame;->getRotation()I

    move-result v15

    invoke-virtual {v4}, Lcom/ss/android/ttvecamera/TECameraFrame;->getPixelFormat()Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    move-result-object v2

    sget-object v1, Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;->PIXEL_FORMAT_OpenGL_OES:Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    move-object/from16 v0, p0

    if-ne v2, v1, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ttvecamera/TECameraFrame;->getTextureID()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/ss/android/vesdk/camera/TECamera;->mTextureHolder:Lcom/ss/android/vesdk/TextureHolder;

    invoke-virtual {v1}, Lcom/ss/android/vesdk/TextureHolder;->getSurfaceTextureID()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {v0}, Lcom/ss/android/vesdk/camera/TECamera;->updatePipelineTextureId()V

    iget-object v1, v0, Lcom/ss/android/vesdk/camera/TECamera;->mTextureHolder:Lcom/ss/android/vesdk/TextureHolder;

    invoke-virtual {v1}, Lcom/ss/android/vesdk/TextureHolder;->getSurfaceTextureID()I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/ss/android/ttvecamera/TECameraFrame;->setTextureID(I)V

    :cond_0
    new-instance v10, Lcom/ss/android/ttvecamera/TECameraFrameSetting;

    invoke-virtual {v4}, Lcom/ss/android/ttvecamera/TECameraFrame;->getTextureID()I

    move-result v11

    iget-object v1, v0, Lcom/ss/android/vesdk/camera/TECamera;->mCameraSetting:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v1}, Lcom/ss/android/vesdk/VECameraSettings;->getOutputMode()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_OUTPUT_MODE;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    invoke-virtual {v4}, Lcom/ss/android/ttvecamera/TECameraFrame;->getSize()Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v1

    iget v13, v1, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    invoke-virtual {v4}, Lcom/ss/android/ttvecamera/TECameraFrame;->getSize()Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v1

    iget v14, v1, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    invoke-virtual {v4}, Lcom/ss/android/ttvecamera/TECameraFrame;->getMVPMatrix()[F

    move-result-object v16

    iget v2, v0, Lcom/ss/android/vesdk/camera/TECamera;->mUseFront:I

    invoke-virtual {v4}, Lcom/ss/android/ttvecamera/TECameraFrame;->getPixelFormat()Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v18

    const/16 v19, 0x0

    move/from16 v17, v2

    invoke-direct/range {v10 .. v19}, Lcom/ss/android/ttvecamera/TECameraFrameSetting;-><init>(IIIII[FIII)V

    iput-object v10, v0, Lcom/ss/android/vesdk/camera/TECamera;->mCameraFrameSetting:Lcom/ss/android/ttvecamera/TECameraFrameSetting;

    invoke-virtual {v4}, Lcom/ss/android/ttvecamera/TECameraFrame;->isDependSurfaceTimestamp()Z

    move-result v1

    invoke-virtual {v10, v1}, Lcom/ss/android/ttvecamera/TECameraFrameSetting;->setDependSurfaceTimestamp(Z)V

    iget-object v2, v0, Lcom/ss/android/vesdk/camera/TECamera;->mCameraFrameSetting:Lcom/ss/android/ttvecamera/TECameraFrameSetting;

    invoke-virtual {v4}, Lcom/ss/android/ttvecamera/TECameraFrame;->isMatchFrameHandleFps()Z

    move-result v1

    invoke-virtual {v2, v1}, Lcom/ss/android/ttvecamera/TECameraFrameSetting;->setEnableMatchFrameHandleFps(Z)V

    iget-object v3, v0, Lcom/ss/android/vesdk/camera/TECamera;->mCameraFrameSetting:Lcom/ss/android/ttvecamera/TECameraFrameSetting;

    invoke-virtual {v4}, Lcom/ss/android/ttvecamera/TECameraFrame;->getTimeStampNS()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lcom/ss/android/ttvecamera/TECameraFrameSetting;->setTimestampInNS(J)V

    :cond_1
    :goto_0
    iget-wide v4, v0, Lcom/ss/android/vesdk/camera/TECamera;->mHandle:J

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-eqz v1, :cond_2

    iget-wide v2, v0, Lcom/ss/android/vesdk/camera/TECamera;->mHandle:J

    iget-object v1, v0, Lcom/ss/android/vesdk/camera/TECamera;->mCameraFrameSetting:Lcom/ss/android/ttvecamera/TECameraFrameSetting;

    invoke-direct {v0, v2, v3, v1}, Lcom/ss/android/vesdk/camera/TECamera;->nativeCameraParam(JLcom/ss/android/ttvecamera/TECameraFrameSetting;)I

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v4}, Lcom/ss/android/ttvecamera/TECameraFrame;->getType()I

    move-result v1

    const/4 v5, 0x3

    if-ne v1, v5, :cond_6

    invoke-static {v4}, Lcom/ss/android/vesdk/utils/TEFrameUtils;->TEImageFrame2ImageFrame(Lcom/ss/android/ttvecamera/TECameraFrame;)Lcom/ss/android/medialib/camera/ImageFrame;

    move-result-object v6

    const/4 v3, 0x2

    new-array v2, v3, [I

    fill-array-data v2, :array_0

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[I

    new-array v2, v5, [Ljava/nio/ByteBuffer;

    new-instance v5, Lcom/ss/android/medialib/common/PlanFrame;

    invoke-direct {v5, v6}, Lcom/ss/android/medialib/common/PlanFrame;-><init>(Lcom/ss/android/medialib/camera/ImageFrame;)V

    invoke-virtual {v5, v1, v2}, Lcom/ss/android/medialib/common/PlanFrame;->convert([[I[Ljava/nio/ByteBuffer;)Z

    iget-object v5, v0, Lcom/ss/android/vesdk/camera/TECamera;->mCameraSetting:Lcom/ss/android/vesdk/VECameraSettings;

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/vesdk/VECameraSettings;->getOutputMode()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_OUTPUT_MODE;

    move-result-object v7

    sget-object v5, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_OUTPUT_MODE;->FRAME:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_OUTPUT_MODE;

    if-ne v7, v5, :cond_5

    :cond_4
    new-instance v11, Lcom/ss/android/ttvecamera/TECameraFrameSetting;

    iget-object v4, v0, Lcom/ss/android/vesdk/camera/TECamera;->mCameraSetting:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v4}, Lcom/ss/android/vesdk/VECameraSettings;->getOutputMode()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_OUTPUT_MODE;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    invoke-virtual {v6}, Lcom/ss/android/medialib/camera/ImageFrame;->getWidth()I

    move-result v13

    invoke-virtual {v6}, Lcom/ss/android/medialib/camera/ImageFrame;->getHeight()I

    move-result v14

    iget v4, v0, Lcom/ss/android/vesdk/camera/TECamera;->mUseFront:I

    aget-object v17, v2, v8

    aget-object v18, v1, v8

    aget-object v19, v2, v9

    aget-object v20, v1, v9

    aget-object v21, v2, v3

    aget-object v22, v1, v3

    sget-object v1, Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;->PIXEL_FORMAT_YUV420P:Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v23

    move/from16 v16, v4

    invoke-direct/range {v11 .. v23}, Lcom/ss/android/ttvecamera/TECameraFrameSetting;-><init>(IIIIILjava/nio/ByteBuffer;[ILjava/nio/ByteBuffer;[ILjava/nio/ByteBuffer;[II)V

    iput-object v11, v0, Lcom/ss/android/vesdk/camera/TECamera;->mCameraFrameSetting:Lcom/ss/android/ttvecamera/TECameraFrameSetting;

    goto :goto_0

    :cond_5
    iget-object v5, v0, Lcom/ss/android/vesdk/camera/TECamera;->mCameraSetting:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v5}, Lcom/ss/android/vesdk/VECameraSettings;->getOutputMode()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_OUTPUT_MODE;

    move-result-object v7

    sget-object v5, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_OUTPUT_MODE;->SURFACE_FRAME:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_OUTPUT_MODE;

    if-ne v7, v5, :cond_1

    new-instance v10, Lcom/ss/android/ttvecamera/TECameraFrameSetting;

    iget-object v5, v0, Lcom/ss/android/vesdk/camera/TECamera;->mTextureHolder:Lcom/ss/android/vesdk/TextureHolder;

    invoke-virtual {v5}, Lcom/ss/android/vesdk/TextureHolder;->getSurfaceTextureID()I

    move-result v11

    iget-object v5, v0, Lcom/ss/android/vesdk/camera/TECamera;->mCameraSetting:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v5}, Lcom/ss/android/vesdk/VECameraSettings;->getOutputMode()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_OUTPUT_MODE;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    invoke-virtual {v6}, Lcom/ss/android/medialib/camera/ImageFrame;->getWidth()I

    move-result v13

    invoke-virtual {v6}, Lcom/ss/android/medialib/camera/ImageFrame;->getHeight()I

    move-result v14

    invoke-virtual {v4}, Lcom/ss/android/ttvecamera/TECameraFrame;->getMVPMatrix()[F

    move-result-object v16

    iget v4, v0, Lcom/ss/android/vesdk/camera/TECamera;->mUseFront:I

    aget-object v18, v2, v8

    aget-object v19, v1, v8

    aget-object v20, v2, v9

    aget-object v21, v1, v9

    aget-object v22, v2, v3

    aget-object v23, v1, v3

    sget-object v1, Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;->PIXEL_FORMAT_YUV420P:Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v24

    move/from16 v17, v4

    invoke-direct/range {v10 .. v24}, Lcom/ss/android/ttvecamera/TECameraFrameSetting;-><init>(IIIII[FILjava/nio/ByteBuffer;[ILjava/nio/ByteBuffer;[ILjava/nio/ByteBuffer;[II)V

    iput-object v10, v0, Lcom/ss/android/vesdk/camera/TECamera;->mCameraFrameSetting:Lcom/ss/android/ttvecamera/TECameraFrameSetting;

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v4}, Lcom/ss/android/ttvecamera/TECameraFrame;->getPixelFormat()Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    move-result-object v2

    sget-object v1, Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;->PIXEL_FORMAT_NV21:Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    if-eq v2, v1, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ttvecamera/TECameraFrame;->getPixelFormat()Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    move-result-object v2

    sget-object v1, Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;->PIXEL_FORMAT_JPEG:Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    if-ne v2, v1, :cond_a

    :cond_7
    iget-object v1, v0, Lcom/ss/android/vesdk/camera/TECamera;->mCameraSetting:Lcom/ss/android/vesdk/VECameraSettings;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/vesdk/VECameraSettings;->getOutputMode()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_OUTPUT_MODE;

    move-result-object v2

    sget-object v1, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_OUTPUT_MODE;->FRAME:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_OUTPUT_MODE;

    if-ne v2, v1, :cond_9

    :cond_8
    new-instance v11, Lcom/ss/android/ttvecamera/TECameraFrameSetting;

    iget-object v1, v0, Lcom/ss/android/vesdk/camera/TECamera;->mCameraSetting:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v1}, Lcom/ss/android/vesdk/VECameraSettings;->getOutputMode()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_OUTPUT_MODE;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    invoke-virtual {v4}, Lcom/ss/android/ttvecamera/TECameraFrame;->getSize()Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v1

    iget v13, v1, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    invoke-virtual {v4}, Lcom/ss/android/ttvecamera/TECameraFrame;->getSize()Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v1

    iget v14, v1, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    iget v2, v0, Lcom/ss/android/vesdk/camera/TECamera;->mUseFront:I

    invoke-virtual {v4}, Lcom/ss/android/ttvecamera/TECameraFrame;->getBufferData()[B

    move-result-object v17

    invoke-virtual {v4}, Lcom/ss/android/ttvecamera/TECameraFrame;->getPixelFormat()Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v18

    move/from16 v16, v2

    invoke-direct/range {v11 .. v18}, Lcom/ss/android/ttvecamera/TECameraFrameSetting;-><init>(IIIII[BI)V

    iput-object v11, v0, Lcom/ss/android/vesdk/camera/TECamera;->mCameraFrameSetting:Lcom/ss/android/ttvecamera/TECameraFrameSetting;

    goto/16 :goto_0

    :cond_9
    iget-object v1, v0, Lcom/ss/android/vesdk/camera/TECamera;->mCameraSetting:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v1}, Lcom/ss/android/vesdk/VECameraSettings;->getOutputMode()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_OUTPUT_MODE;

    move-result-object v2

    sget-object v1, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_OUTPUT_MODE;->SURFACE_FRAME:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_OUTPUT_MODE;

    if-ne v2, v1, :cond_1

    new-instance v10, Lcom/ss/android/ttvecamera/TECameraFrameSetting;

    iget-object v1, v0, Lcom/ss/android/vesdk/camera/TECamera;->mTextureHolder:Lcom/ss/android/vesdk/TextureHolder;

    invoke-virtual {v1}, Lcom/ss/android/vesdk/TextureHolder;->getSurfaceTextureID()I

    move-result v11

    iget-object v1, v0, Lcom/ss/android/vesdk/camera/TECamera;->mCameraSetting:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v1}, Lcom/ss/android/vesdk/VECameraSettings;->getOutputMode()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_OUTPUT_MODE;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    invoke-virtual {v4}, Lcom/ss/android/ttvecamera/TECameraFrame;->getSize()Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v1

    iget v13, v1, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    invoke-virtual {v4}, Lcom/ss/android/ttvecamera/TECameraFrame;->getSize()Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v1

    iget v14, v1, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    invoke-virtual {v4}, Lcom/ss/android/ttvecamera/TECameraFrame;->getMVPMatrix()[F

    move-result-object v16

    iget v2, v0, Lcom/ss/android/vesdk/camera/TECamera;->mUseFront:I

    invoke-virtual {v4}, Lcom/ss/android/ttvecamera/TECameraFrame;->getBufferData()[B

    move-result-object v18

    invoke-virtual {v4}, Lcom/ss/android/ttvecamera/TECameraFrame;->getPixelFormat()Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v19

    move/from16 v17, v2

    invoke-direct/range {v10 .. v19}, Lcom/ss/android/ttvecamera/TECameraFrameSetting;-><init>(IIIII[FI[BI)V

    iput-object v10, v0, Lcom/ss/android/vesdk/camera/TECamera;->mCameraFrameSetting:Lcom/ss/android/ttvecamera/TECameraFrameSetting;

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v4}, Lcom/ss/android/ttvecamera/TECameraFrame;->getPixelFormat()Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    move-result-object v2

    sget-object v1, Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;->PIXEL_FORMAT_ARGB8:Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    if-ne v2, v1, :cond_c

    iget-object v1, v0, Lcom/ss/android/vesdk/camera/TECamera;->mCameraSetting:Lcom/ss/android/vesdk/VECameraSettings;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/ss/android/vesdk/VECameraSettings;->getOutputMode()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_OUTPUT_MODE;

    move-result-object v2

    sget-object v1, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_OUTPUT_MODE;->FRAME:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_OUTPUT_MODE;

    if-ne v2, v1, :cond_1

    :cond_b
    new-instance v10, Lcom/ss/android/ttvecamera/TECameraFrameSetting;

    invoke-virtual {v4}, Lcom/ss/android/ttvecamera/TECameraFrame;->getBufferData()[B

    move-result-object v11

    invoke-virtual {v4}, Lcom/ss/android/ttvecamera/TECameraFrame;->getBufferData()[B

    move-result-object v1

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v12

    invoke-virtual {v4}, Lcom/ss/android/ttvecamera/TECameraFrame;->getSize()Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v1

    iget v13, v1, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    invoke-virtual {v4}, Lcom/ss/android/ttvecamera/TECameraFrame;->getSize()Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v1

    iget v14, v1, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    sget-object v1, Lcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;->TEPixFmt_ARGB8:Lcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    invoke-direct/range {v10 .. v16}, Lcom/ss/android/ttvecamera/TECameraFrameSetting;-><init>([BIIIII)V

    iput-object v10, v0, Lcom/ss/android/vesdk/camera/TECamera;->mCameraFrameSetting:Lcom/ss/android/ttvecamera/TECameraFrameSetting;

    iget-object v1, v0, Lcom/ss/android/vesdk/camera/TECamera;->mCameraSetting:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v1}, Lcom/ss/android/vesdk/VECameraSettings;->getOutputMode()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_OUTPUT_MODE;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v10, v1}, Lcom/ss/android/ttvecamera/TECameraFrameSetting;->setCameraOutPutMode(I)V

    goto/16 :goto_0

    :cond_c
    const-string v2, "TECamera"

    const-string v1, "Not support now!!"

    invoke-static {v2, v1}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x3
        0x3
    .end array-data
.end method

.method public setEnableCameraNotify(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/vesdk/camera/TECamera;->mEnableNotify:Z

    return-void
.end method

.method public setOnCameraInfoListener(Lcom/ss/android/vesdk/camera/TECamera$OnCameraInfoListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/vesdk/camera/TECamera;->mOnCameraInfoListener:Lcom/ss/android/vesdk/camera/TECamera$OnCameraInfoListener;

    return-void
.end method

.method public start(Lcom/ss/android/vesdk/camera/ICameraPreview;Z)I
    .locals 2

    const-string v0, "start"

    const-string v1, "TECamera"

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/vesdk/camera/TECamera;->createCapturePipeline(Lcom/ss/android/vesdk/camera/ICameraPreview;Z)Lcom/ss/android/vesdk/ConcurrentList;

    iget-object v0, p0, Lcom/ss/android/vesdk/camera/TECamera;->mCameraSetting:Lcom/ss/android/vesdk/VECameraSettings;

    if-nez v0, :cond_0

    const-string v0, "mCameraSetting is null."

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x64

    return v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/vesdk/camera/TECamera;->startCameraPreview(Lcom/ss/android/vesdk/camera/ICameraPreview;)I

    move-result v0

    return v0
.end method

.method public startCameraPreview(Lcom/ss/android/vesdk/camera/ICameraPreview;)I
    .locals 4

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/ss/android/vesdk/camera/ICameraPreview;->getPreviewSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/vesdk/camera/TECamera;->mCapturePipelines:Lcom/ss/android/vesdk/ConcurrentList;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/ConcurrentList;->getImmutableList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/vesdk/frame/TECapturePipeline;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/vesdk/frame/TECapturePipeline;->isPreview()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/vesdk/frame/TECapturePipeline;->getSize()Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/vesdk/frame/TECapturePipeline;->getSize()Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v1

    iget v0, v3, Lcom/ss/android/vesdk/VESize;->width:I

    iput v0, v1, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    invoke-virtual {v2}, Lcom/ss/android/vesdk/frame/TECapturePipeline;->getSize()Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v1

    iget v0, v3, Lcom/ss/android/vesdk/VESize;->height:I

    iput v0, v1, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    :cond_1
    iget-object v0, p0, Lcom/ss/android/vesdk/camera/TECamera;->mCapturePipelines:Lcom/ss/android/vesdk/ConcurrentList;

    invoke-interface {p1, v0}, Lcom/ss/android/vesdk/camera/ICameraPreview;->start(Lcom/ss/android/vesdk/ConcurrentList;)I

    move-result v0

    return v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method
