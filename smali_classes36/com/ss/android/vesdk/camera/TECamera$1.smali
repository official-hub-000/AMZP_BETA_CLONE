.class public Lcom/ss/android/vesdk/camera/TECamera$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/vesdk/frame/TECapturePipeline$CaptureListenerWithAR;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/vesdk/camera/TECamera;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/vesdk/camera/TECamera;


# direct methods
.method public constructor <init>(Lcom/ss/android/vesdk/camera/TECamera;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/vesdk/camera/TECamera$1;->this$0:Lcom/ss/android/vesdk/camera/TECamera;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public canReleaseSurfaceTexture(Z)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "canReleaseSurfaceTexture, canRelease = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TECamera"

    invoke-static {v0, v1}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/camera/TECamera$1;->this$0:Lcom/ss/android/vesdk/camera/TECamera;

    iput-boolean p1, v0, Lcom/ss/android/vesdk/camera/TECamera;->mbCanReleaseSurfaceTexture:Z

    return-void
.end method

.method public onExtFrameDataAttached(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/vesdk/camera/TECamera$1;->this$0:Lcom/ss/android/vesdk/camera/TECamera;

    iget-wide v0, v2, Lcom/ss/android/vesdk/camera/TECamera;->mHandle:J

    invoke-virtual {v2, v0, v1, p1}, Lcom/ss/android/vesdk/camera/TECamera;->nativeExtFrameDataAttached(JLjava/lang/Object;)V

    return-void
.end method

.method public onFrameCaptured(Lcom/ss/android/ttvecamera/TECameraFrame;)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/vesdk/camera/TECamera$1;->this$0:Lcom/ss/android/vesdk/camera/TECamera;

    iget-object v0, v0, Lcom/ss/android/vesdk/camera/TECamera;->mCameraSetting:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraSettings;->getOutputMode()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_OUTPUT_MODE;

    move-result-object v1

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_OUTPUT_MODE;->SURFACE_FRAME:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_OUTPUT_MODE;

    const-string v5, "TECamera"

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/vesdk/camera/TECamera$1;->this$0:Lcom/ss/android/vesdk/camera/TECamera;

    iget-object v0, v0, Lcom/ss/android/vesdk/camera/TECamera;->mCameraSetting:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraFacing()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p1}, Lcom/ss/android/ttvecamera/TECameraFrame;->getFacing()I

    move-result v0

    if-eq v1, v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getCameraFacing:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/camera/TECamera$1;->this$0:Lcom/ss/android/vesdk/camera/TECamera;

    iget-object v0, v0, Lcom/ss/android/vesdk/camera/TECamera;->mCameraSetting:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraFacing()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  frameFacing:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ttvecamera/TECameraFrame;->getFacing()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/vesdk/camera/TECamera$1;->this$0:Lcom/ss/android/vesdk/camera/TECamera;

    invoke-virtual {p1}, Lcom/ss/android/ttvecamera/TECameraFrame;->isCanDrop()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/vesdk/camera/TECamera;->mCanDropFrame:Z

    iget-object v2, p0, Lcom/ss/android/vesdk/camera/TECamera$1;->this$0:Lcom/ss/android/vesdk/camera/TECamera;

    iget-boolean v0, v2, Lcom/ss/android/vesdk/camera/TECamera;->mHasFirstFrameCaptured:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iput-boolean v3, v2, Lcom/ss/android/vesdk/camera/TECamera;->mHasFirstFrameCaptured:Z

    :cond_1
    iget-object v1, v2, Lcom/ss/android/vesdk/camera/TECamera;->mCapturePipeline:Lcom/ss/android/vesdk/frame/TECapturePipeline;

    iget-boolean v0, v2, Lcom/ss/android/vesdk/camera/TECamera;->mHasFirstFrameCaptured:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/vesdk/frame/TECapturePipeline;->mIsCurrentFirstFrame:Z

    invoke-virtual {p1}, Lcom/ss/android/ttvecamera/TECameraFrame;->getFacing()I

    move-result v0

    iput v0, v2, Lcom/ss/android/vesdk/camera/TECamera;->mUseFront:I

    iget-object v2, p0, Lcom/ss/android/vesdk/camera/TECamera$1;->this$0:Lcom/ss/android/vesdk/camera/TECamera;

    iget-boolean v0, v2, Lcom/ss/android/vesdk/camera/TECamera;->isFirstOpen:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget v0, v2, Lcom/ss/android/vesdk/camera/TECamera;->mUseFront:I

    iput v0, v2, Lcom/ss/android/vesdk/camera/TECamera;->originFacing:I

    invoke-virtual {p1}, Lcom/ss/android/ttvecamera/TECameraFrame;->getSize()Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iput v0, v2, Lcom/ss/android/vesdk/camera/TECamera;->originFrameWidth:I

    iget-object v1, p0, Lcom/ss/android/vesdk/camera/TECamera$1;->this$0:Lcom/ss/android/vesdk/camera/TECamera;

    invoke-virtual {p1}, Lcom/ss/android/ttvecamera/TECameraFrame;->getSize()Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    iput v0, v1, Lcom/ss/android/vesdk/camera/TECamera;->originFrameHeight:I

    iget-object v0, p0, Lcom/ss/android/vesdk/camera/TECamera$1;->this$0:Lcom/ss/android/vesdk/camera/TECamera;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/camera/TECamera;->setCameraParams(Lcom/ss/android/ttvecamera/TECameraFrame;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/camera/TECamera$1;->this$0:Lcom/ss/android/vesdk/camera/TECamera;

    iput-boolean v4, v0, Lcom/ss/android/vesdk/camera/TECamera;->isFirstOpen:Z

    :goto_0
    iget-object v1, p0, Lcom/ss/android/vesdk/camera/TECamera$1;->this$0:Lcom/ss/android/vesdk/camera/TECamera;

    iget v0, v1, Lcom/ss/android/vesdk/camera/TECamera;->mDropFrame:I

    const-wide/16 v4, 0x0

    if-lez v0, :cond_4

    iget-wide v1, v1, Lcom/ss/android/vesdk/camera/TECamera;->mHandle:J

    cmp-long v0, v1, v4

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/ss/android/vesdk/camera/TECamera$1;->this$0:Lcom/ss/android/vesdk/camera/TECamera;

    iget-wide v1, v4, Lcom/ss/android/vesdk/camera/TECamera;->mHandle:J

    sget-object v0, Lcom/ss/android/vesdk/camera/TECamera$DropFrameFlag;->DropAndNotify:Lcom/ss/android/vesdk/camera/TECamera$DropFrameFlag;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v4, v1, v2, v0}, Lcom/ss/android/vesdk/camera/TECamera;->nativeNotifyCameraFrameAvailable(JI)I

    :cond_2
    iget-object v1, p0, Lcom/ss/android/vesdk/camera/TECamera$1;->this$0:Lcom/ss/android/vesdk/camera/TECamera;

    iget v0, v1, Lcom/ss/android/vesdk/camera/TECamera;->mDropFrame:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ss/android/vesdk/camera/TECamera;->mDropFrame:I

    :cond_3
    :goto_1
    return-void

    :cond_4
    iget-wide v1, v1, Lcom/ss/android/vesdk/camera/TECamera;->mHandle:J

    cmp-long v0, v1, v4

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/ss/android/vesdk/camera/TECamera$1;->this$0:Lcom/ss/android/vesdk/camera/TECamera;

    iget-wide v1, v3, Lcom/ss/android/vesdk/camera/TECamera;->mHandle:J

    iget-object v0, p0, Lcom/ss/android/vesdk/camera/TECamera$1;->this$0:Lcom/ss/android/vesdk/camera/TECamera;

    iget-boolean v0, v0, Lcom/ss/android/vesdk/camera/TECamera;->mEnableNotify:Z

    if-eqz v0, :cond_5

    sget-object v0, Lcom/ss/android/vesdk/camera/TECamera$DropFrameFlag;->NoDrop:Lcom/ss/android/vesdk/camera/TECamera$DropFrameFlag;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v3, v1, v2, v0}, Lcom/ss/android/vesdk/camera/TECamera;->nativeNotifyCameraFrameAvailable(JI)I

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/ss/android/vesdk/camera/TECamera$DropFrameFlag;->DropOnly:Lcom/ss/android/vesdk/camera/TECamera$DropFrameFlag;

    goto :goto_2

    :cond_6
    iget v1, v2, Lcom/ss/android/vesdk/camera/TECamera;->mUseFront:I

    iget v0, v2, Lcom/ss/android/vesdk/camera/TECamera;->originFacing:I

    if-ne v1, v0, :cond_7

    invoke-virtual {p1}, Lcom/ss/android/ttvecamera/TECameraFrame;->getSize()Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget-object v0, p0, Lcom/ss/android/vesdk/camera/TECamera$1;->this$0:Lcom/ss/android/vesdk/camera/TECamera;

    iget v0, v0, Lcom/ss/android/vesdk/camera/TECamera;->originFrameWidth:I

    if-ne v1, v0, :cond_7

    invoke-virtual {p1}, Lcom/ss/android/ttvecamera/TECameraFrame;->getSize()Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v0

    iget v2, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    iget-object v1, p0, Lcom/ss/android/vesdk/camera/TECamera$1;->this$0:Lcom/ss/android/vesdk/camera/TECamera;

    iget v0, v1, Lcom/ss/android/vesdk/camera/TECamera;->originFrameHeight:I

    if-eq v2, v0, :cond_b

    :cond_7
    const-string v0, "facing change..."

    invoke-static {v5, v0}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/camera/TECamera$1;->this$0:Lcom/ss/android/vesdk/camera/TECamera;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/camera/TECamera;->setCameraParams(Lcom/ss/android/ttvecamera/TECameraFrame;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/camera/TECamera$1;->this$0:Lcom/ss/android/vesdk/camera/TECamera;

    iget v1, v0, Lcom/ss/android/vesdk/camera/TECamera;->mUseFront:I

    iget v0, v0, Lcom/ss/android/vesdk/camera/TECamera;->originFacing:I

    if-eq v1, v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Switch camera do not need to drop, current facing = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/camera/TECamera$1;->this$0:Lcom/ss/android/vesdk/camera/TECamera;

    iget v0, v0, Lcom/ss/android/vesdk/camera/TECamera;->mUseFront:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", originFacing = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/vesdk/camera/TECamera$1;->this$0:Lcom/ss/android/vesdk/camera/TECamera;

    iget v0, v0, Lcom/ss/android/vesdk/camera/TECamera;->originFacing:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/camera/TECamera$1;->this$0:Lcom/ss/android/vesdk/camera/TECamera;

    iput v4, v0, Lcom/ss/android/vesdk/camera/TECamera;->mDropFrame:I

    :goto_3
    iget-object v1, p0, Lcom/ss/android/vesdk/camera/TECamera$1;->this$0:Lcom/ss/android/vesdk/camera/TECamera;

    iget v0, v1, Lcom/ss/android/vesdk/camera/TECamera;->mUseFront:I

    iput v0, v1, Lcom/ss/android/vesdk/camera/TECamera;->originFacing:I

    invoke-virtual {p1}, Lcom/ss/android/ttvecamera/TECameraFrame;->getSize()Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iput v0, v1, Lcom/ss/android/vesdk/camera/TECamera;->originFrameWidth:I

    iget-object v1, p0, Lcom/ss/android/vesdk/camera/TECamera$1;->this$0:Lcom/ss/android/vesdk/camera/TECamera;

    invoke-virtual {p1}, Lcom/ss/android/ttvecamera/TECameraFrame;->getSize()Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    iput v0, v1, Lcom/ss/android/vesdk/camera/TECamera;->originFrameHeight:I

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p1}, Lcom/ss/android/ttvecamera/TECameraFrame;->getSize()Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget-object v0, p0, Lcom/ss/android/vesdk/camera/TECamera$1;->this$0:Lcom/ss/android/vesdk/camera/TECamera;

    iget v0, v0, Lcom/ss/android/vesdk/camera/TECamera;->originFrameWidth:I

    if-ne v1, v0, :cond_9

    invoke-virtual {p1}, Lcom/ss/android/ttvecamera/TECameraFrame;->getSize()Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v0

    iget v2, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    iget-object v1, p0, Lcom/ss/android/vesdk/camera/TECamera$1;->this$0:Lcom/ss/android/vesdk/camera/TECamera;

    iget v0, v1, Lcom/ss/android/vesdk/camera/TECamera;->originFrameHeight:I

    if-eq v2, v0, :cond_a

    :cond_9
    const-string v0, "Change preview size do not need to drop"

    invoke-static {v5, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/camera/TECamera$1;->this$0:Lcom/ss/android/vesdk/camera/TECamera;

    iput v4, v0, Lcom/ss/android/vesdk/camera/TECamera;->mDropFrame:I

    goto :goto_3

    :cond_a
    iput v3, v1, Lcom/ss/android/vesdk/camera/TECamera;->mDropFrame:I

    goto :goto_3

    :cond_b
    invoke-virtual {v1, p1}, Lcom/ss/android/vesdk/camera/TECamera;->setCameraParams(Lcom/ss/android/ttvecamera/TECameraFrame;)V

    goto/16 :goto_0
.end method

.method public onFrameSize(Lcom/ss/android/ttvecamera/TEFrameSizei;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/vesdk/camera/TECamera$1;->this$0:Lcom/ss/android/vesdk/camera/TECamera;

    iget-object v2, v0, Lcom/ss/android/vesdk/camera/TECamera;->mOnCameraInfoListener:Lcom/ss/android/vesdk/camera/TECamera$OnCameraInfoListener;

    if-eqz v2, :cond_0

    iget v1, p1, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget v0, p1, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    invoke-interface {v2, v1, v0}, Lcom/ss/android/vesdk/camera/TECamera$OnCameraInfoListener;->onCameraPreviewSizeChanged(II)V

    :cond_0
    return-void
.end method

.method public onNewSurfaceTexture(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/camera/TECamera$1;->this$0:Lcom/ss/android/vesdk/camera/TECamera;

    iget-object v0, v0, Lcom/ss/android/vesdk/camera/TECamera;->mTextureHolder:Lcom/ss/android/vesdk/TextureHolder;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TextureHolder;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/camera/TECamera$1;->this$0:Lcom/ss/android/vesdk/camera/TECamera;

    iput-object p1, v0, Lcom/ss/android/vesdk/camera/TECamera;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    return-void
.end method

.method public onNewSurfaceTexture(Landroid/graphics/SurfaceTexture;Z)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/vesdk/camera/TECamera$1;->onNewSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/camera/TECamera$1;->this$0:Lcom/ss/android/vesdk/camera/TECamera;

    iget-object v0, v0, Lcom/ss/android/vesdk/camera/TECamera;->mTextureHolder:Lcom/ss/android/vesdk/TextureHolder;

    invoke-virtual {v0, p2}, Lcom/ss/android/vesdk/TextureHolder;->setNeedAttachToGLContext(Z)V

    return-void
.end method
