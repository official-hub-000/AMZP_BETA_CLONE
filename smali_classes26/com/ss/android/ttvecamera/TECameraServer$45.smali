.class public Lcom/ss/android/ttvecamera/TECameraServer$45;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ttvecamera/TECameraBase$CameraEvents;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ttvecamera/TECameraServer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ttvecamera/TECameraServer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ttvecamera/TECameraServer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCameraClosed(ILcom/ss/android/ttvecamera/ICameraInstance;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "TECameraServer"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onCameraClosed, CameraState = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-ne p2, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v1, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mStateLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/ss/android/ttvecamera/TECameraServer;->updateCameraState(I)V

    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraObserver:Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;

    invoke-interface {v0, v2}, Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;->onCaptureStopped(I)V

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-boolean v0, v1, Lcom/ss/android/ttvecamera/TECameraServer;->mbNeedDestroy:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ttvecamera/TECameraServer;->decreaseClientCount()I

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "TECameraServer"

    const-string v0, "destroy in onCameraClosed callback"

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraServer;->destroy()I

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iput-boolean v2, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mbNeedDestroy:Z

    :cond_1
    return-void
.end method

.method public onCameraError(IILjava/lang/String;Ljava/lang/Object;)V
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onCameraError: code = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TECameraServer"

    invoke-static {v0, v1}, Lcom/ss/android/ttvecamera/TELogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v2, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraObserver:Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "Open camera failed @"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraType:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",face:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mFacing:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mPreviewSize:Lcom/ss/android/ttvecamera/TEFrameSizei;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TEFrameSizei;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p2, v0}, Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;->onError(ILjava/lang/String;)V

    return-void
.end method

.method public onCameraInfo(IILjava/lang/String;Ljava/lang/Object;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onCameraInfo: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ext: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TECameraServer"

    invoke-static {v0, v1}, Lcom/ss/android/ttvecamera/TELogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x6c

    if-ne p1, v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/TECameraServer;->updateCameraState(I)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraObserver:Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;->onInfo(IILjava/lang/String;)V

    return-void

    :cond_1
    const/16 v0, 0x6d

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/TECameraServer;->updateCameraState(I)V

    goto :goto_0
.end method

.method public onCameraOpened(IILcom/ss/android/ttvecamera/ICameraInstance;Ljava/lang/Object;)V
    .locals 13

    const-string v8, "onCameraOpened, no need to close camera, state: "

    const-string v7, "onCameraOpened, no need to close camera, state: "

    const-string v5, "onCameraOpened, no need to close camera, state: "

    const-string v6, "Open camera error ? May be closed now!!, state = "

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TECameraServer-onCameraOpened: cameraType "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ret "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ttvecamera/TETraceUtils;->beginSection(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-wide v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mBeginTime:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, Lcom/ss/android/ttvecamera/TECameraServer;->mOpenTime:J

    const-string v1, "TECameraServer"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "CAMERA_COST onCameraOpened: CameraType = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", Ret = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",retryCnt = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mRetryCnt:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v2, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mOpenInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CamType"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mRetryCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraType:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v2, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mOpenInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Ret"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mRetryCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v3, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mOpenInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "OpenTime"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mRetryCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-wide v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mOpenTime:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v10, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget v3, v10, Lcom/ss/android/ttvecamera/TECameraSettings;->mFacing:I

    const/4 v1, 0x7

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eq v3, v1, :cond_0

    const/4 v12, 0x1

    :goto_0
    const/4 v9, 0x2

    if-nez p2, :cond_2

    iget v1, v10, Lcom/ss/android/ttvecamera/TECameraSettings;->mRetryCnt:I

    iput v1, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mRetryCnt:I

    iget-object v3, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mStateLock:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_1

    :cond_0
    const/4 v12, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, v9}, Lcom/ss/android/ttvecamera/TECameraServer;->updateCameraState(I)V

    monitor-exit v3

    goto/16 :goto_9

    :cond_1
    const-string v2, "TECameraServer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    iget v10, v10, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraType:I

    const/16 v1, 0xb

    const/4 v6, 0x4

    const/4 v3, 0x0

    if-ne v10, v1, :cond_5

    const/16 v1, -0x1ac

    if-ne p2, v1, :cond_5

    if-eqz v12, :cond_5

    const-string v1, "TECameraServer"

    const-string v0, "CameraUnit auth failed, fall back to camera2"

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iput-boolean v2, v1, Lcom/ss/android/ttvecamera/TECameraServer;->mbCameraUnitFallbackToCamera2:Z

    iget-object v0, v1, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mRetryCnt:I

    iput v0, v1, Lcom/ss/android/ttvecamera/TECameraServer;->mRetryCnt:I

    iget-object v2, v1, Lcom/ss/android/ttvecamera/TECameraServer;->mStateLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    if-nez v0, :cond_3

    const-string v4, "TECameraServer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iput-object v3, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    :goto_2
    monitor-exit v2

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, v6}, Lcom/ss/android/ttvecamera/TECameraServer;->updateCameraState(I)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v1, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->cachedOpenPrivacyCert:Lcom/bytedance/bpea/basics/Cert;

    invoke-interface {v1, v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->close(Lcom/bytedance/bpea/basics/Cert;)I

    const-string v1, "TECameraServer"

    const-string v0, "CameraUnit auth failed, fall back to camera2 cameraInstance is null"

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iput-object v3, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, v4}, Lcom/ss/android/ttvecamera/TECameraServer;->updateCameraState(I)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v3, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iput v9, v3, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraType:I

    sget-object v2, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v1, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraClient:Lcom/ss/android/ttvecamera/TECameraCapture;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->cachedOpenPrivacyCert:Lcom/bytedance/bpea/basics/Cert;

    invoke-virtual {v2, v1, v3, v0}, Lcom/ss/android/ttvecamera/TECameraServer;->open(Lcom/ss/android/ttvecamera/TECameraCapture;Lcom/ss/android/ttvecamera/TECameraSettings;Lcom/bytedance/bpea/basics/Cert;)I

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v2, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mOpenInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "ResultType"

    const-string v0, "fallback to Camera2"

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "te_record_camera_open_info"

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mOpenInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TECameraMonitor;->perfString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mOpenInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    goto/16 :goto_a

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_5
    const/16 v10, -0x198

    const/16 v1, -0x193

    const/4 v5, -0x1

    if-eq p2, v1, :cond_d

    if-eq p2, v10, :cond_d

    iget v11, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mRetryCnt:I

    if-lez v11, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraServer;->isCameraPermitted()Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v12, :cond_f

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v7, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraObserver:Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Retry to Open Camera Failed @"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",face:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mFacing:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mPreviewSize:Lcom/ss/android/ttvecamera/TEFrameSizei;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TEFrameSizei;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x194

    invoke-interface {v7, v0, v1}, Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;->onError(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-boolean v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mIsCameraPendingClose:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iput-boolean v4, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mIsCameraPendingClose:Z

    const-string v1, "TECameraServer"

    const-string v0, "retry to open camera, but camera close was called"

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iput v5, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mRetryCnt:I

    iget-object v2, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mOpenInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ResultType"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mRetryCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "retry to open camera"

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "te_record_camera_open_info"

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mOpenInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TECameraMonitor;->perfString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v7, v1, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget-object v0, v7, Lcom/ss/android/ttvecamera/TECameraSettings;->mContext:Landroid/content/Context;

    if-nez v0, :cond_7

    iput v5, v1, Lcom/ss/android/ttvecamera/TECameraServer;->mRetryCnt:I

    const-string v2, "TECameraServer"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "abort retry to open camera, no context: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    if-ne p1, v9, :cond_9

    iget v1, v1, Lcom/ss/android/ttvecamera/TECameraServer;->mRetryCnt:I

    iget v0, v7, Lcom/ss/android/ttvecamera/TECameraSettings;->mRetryCnt:I

    if-ne v1, v0, :cond_9

    if-eq p2, v6, :cond_8

    const/4 v0, 0x5

    if-eq p2, v0, :cond_8

    if-ne p2, v2, :cond_9

    :cond_8
    const-string v1, "TECameraServer"

    const-string v0, "camera2 is not available"

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v0, v1, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCamera2RetryCnt:I

    iput v0, v1, Lcom/ss/android/ttvecamera/TECameraServer;->mRetryCnt:I

    :cond_9
    const-wide/16 v0, 0x1e

    :try_start_3
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_4
    const-string v5, "TECameraServer"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "retry to open camera, mRetryCnt = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mRetryCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v5, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mStateLock:Ljava/lang/Object;

    monitor-enter v5

    :try_start_4
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    if-nez v0, :cond_b

    const-string v4, "TECameraServer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->clearResourceBeforeRestartWhenCameraErr()V

    const-string v1, "TECameraServer"

    const-string v0, "retry to open camera,  cameraInstance is null"

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iput-object v3, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    :cond_a
    :goto_5
    monitor-exit v5

    goto :goto_6

    :cond_b
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, v6}, Lcom/ss/android/ttvecamera/TECameraServer;->updateCameraState(I)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v1, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->cachedOpenPrivacyCert:Lcom/bytedance/bpea/basics/Cert;

    invoke-interface {v1, v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->close(Lcom/bytedance/bpea/basics/Cert;)I

    const-string v1, "TECameraServer"

    const-string v0, "retry to open camera, updateCameraState cameraInstance is null"

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iput-object v3, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    :cond_c
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, v4}, Lcom/ss/android/ttvecamera/TECameraServer;->updateCameraState(I)V

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_6
    iget-object v4, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget v0, v4, Lcom/ss/android/ttvecamera/TECameraServer;->mRetryCnt:I

    sub-int/2addr v0, v2

    iput v0, v4, Lcom/ss/android/ttvecamera/TECameraServer;->mRetryCnt:I

    sget-object v3, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v2, v4, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraClient:Lcom/ss/android/ttvecamera/TECameraCapture;

    iget-object v1, v4, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget-object v0, v4, Lcom/ss/android/ttvecamera/TECameraServer;->cachedOpenPrivacyCert:Lcom/bytedance/bpea/basics/Cert;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ttvecamera/TECameraServer;->open(Lcom/ss/android/ttvecamera/TECameraCapture;Lcom/ss/android/ttvecamera/TECameraSettings;Lcom/bytedance/bpea/basics/Cert;)I

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v2, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mOpenInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ResultType"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mRetryCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "retry to open camera"

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "te_record_camera_open_info"

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mOpenInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TECameraMonitor;->perfString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_d
    if-eqz v12, :cond_f

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget-boolean v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableFallBack:Z

    if-eqz v0, :cond_f

    if-eq p1, v2, :cond_f

    if-ne p2, v10, :cond_10

    :cond_e
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraObserver:Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;->onCaptureStarted(II)V

    const-string v1, "TECameraServer"

    const-string v0, "finally go to the error."

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "te_record_camera_open_ret"

    int-to-long v0, p2

    invoke-static {v2, v0, v1}, Lcom/ss/android/ttvecamera/TECameraMonitor;->perfLong(Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v1, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraObserver:Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Open camera failed @"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",face:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mFacing:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mPreviewSize:Lcom/ss/android/ttvecamera/TEFrameSizei;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TEFrameSizei;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;->onError(ILjava/lang/String;)V

    sget-object v1, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->cachedOpenPrivacyCert:Lcom/bytedance/bpea/basics/Cert;

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/TECameraServer;->close(Lcom/bytedance/bpea/basics/Cert;)I

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iput v5, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mRetryCnt:I

    const-string v1, "te_record_camera_open_info"

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mOpenInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TECameraMonitor;->perfString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mOpenInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    goto/16 :goto_a

    :cond_f
    if-ne p2, v1, :cond_e

    :cond_10
    const-string v1, "TECameraServer"

    const-string v0, "Open camera failed, fall back to camera1"

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v0, v1, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mRetryCnt:I

    iput v0, v1, Lcom/ss/android/ttvecamera/TECameraServer;->mRetryCnt:I

    iget-object v5, v1, Lcom/ss/android/ttvecamera/TECameraServer;->mStateLock:Ljava/lang/Object;

    monitor-enter v5

    :try_start_6
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    if-nez v0, :cond_12

    const-string v6, "TECameraServer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->clearResourceBeforeRestartWhenCameraErr()V

    const-string v1, "TECameraServer"

    const-string v0, "fall back to camera1, cameraInstance is null"

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iput-object v3, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    :cond_11
    :goto_7
    monitor-exit v5

    goto :goto_8

    :cond_12
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, v6}, Lcom/ss/android/ttvecamera/TECameraServer;->updateCameraState(I)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v1, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->cachedOpenPrivacyCert:Lcom/bytedance/bpea/basics/Cert;

    invoke-interface {v1, v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->close(Lcom/bytedance/bpea/basics/Cert;)I

    const-string v1, "TECameraServer"

    const-string v0, "fall back to camera1, updateCameraState cameraInstance is null"

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iput-object v3, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    :cond_13
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, v4}, Lcom/ss/android/ttvecamera/TECameraServer;->updateCameraState(I)V

    goto :goto_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_8
    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v0, v1, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iput v2, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraType:I

    iget-object v2, v1, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraEvent:Lcom/ss/android/ttvecamera/TECameraBase$CameraEvents;

    const/16 v1, 0x33

    const-string v0, "need recreate surfacetexture"

    invoke-interface {v2, v1, v4, v0, v3}, Lcom/ss/android/ttvecamera/TECameraBase$CameraEvents;->onCameraInfo(IILjava/lang/String;Ljava/lang/Object;)V

    sget-object v3, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v2, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraClient:Lcom/ss/android/ttvecamera/TECameraCapture;

    iget-object v1, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->cachedOpenPrivacyCert:Lcom/bytedance/bpea/basics/Cert;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ttvecamera/TECameraServer;->open(Lcom/ss/android/ttvecamera/TECameraCapture;Lcom/ss/android/ttvecamera/TECameraSettings;Lcom/bytedance/bpea/basics/Cert;)I

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v2, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mOpenInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "ResultType"

    const-string v0, "fallback to Camera1"

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "te_record_camera_open_info"

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mOpenInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TECameraMonitor;->perfString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :goto_9
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraObserver:Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;->onCaptureStarted(II)V

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v0, v1, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget v3, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mRetryCnt:I

    iget v0, v1, Lcom/ss/android/ttvecamera/TECameraServer;->mRetryCnt:I

    sub-int/2addr v3, v0

    iget-object v2, v1, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraObserver:Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Retry open camera times = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x78

    invoke-interface {v2, v0, v3, v1}, Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;->onInfo(IILjava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v2, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mOpenInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "ResultType"

    const-string v0, "Open Success"

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "te_record_camera_open_ret"

    int-to-long v0, p2

    invoke-static {v2, v0, v1}, Lcom/ss/android/ttvecamera/TECameraMonitor;->perfLong(Ljava/lang/String;J)V

    const-string v2, "te_record_camera_open_cost"

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-wide v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mOpenTime:J

    invoke-static {v2, v0, v1}, Lcom/ss/android/ttvecamera/TECameraMonitor;->perfLong(Ljava/lang/String;J)V

    const-string v1, "te_record_camera_open_info"

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mOpenInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TECameraMonitor;->perfString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "TECameraServer"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "CAMERA_COST TE_RECORD_CAMERA_OPEN_COST "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-wide v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mOpenTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mOpenInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :goto_a
    invoke-static {}, Lcom/ss/android/ttvecamera/TETraceUtils;->endSection()V

    return-void

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0
.end method

.method public onPreviewError(IILjava/lang/String;Ljava/lang/Object;)V
    .locals 5

    const-string v3, "Retry to startPreview. "

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v0, v1, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget-boolean v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnablePreviewingFallback:Z

    if-eqz v0, :cond_1

    const/16 v0, -0x1b5

    if-ne p2, v0, :cond_1

    const-string v2, "te_record_camera_preview_ret"

    int-to-long v0, p2

    invoke-static {v2, v0, v1}, Lcom/ss/android/ttvecamera/TECameraMonitor;->perfLong(Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v1, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/ss/android/ttvecamera/TECameraServer$45$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ttvecamera/TECameraServer$45$1;-><init>(Lcom/ss/android/ttvecamera/TECameraServer$45;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object v4, v1, Lcom/ss/android/ttvecamera/TECameraServer;->mStateLock:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->getRetryStartPreviewCount()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ttvecamera/TECameraServer;->mStartPreviewError:Z

    const-string v2, "TECameraServer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->getRetryStartPreviewCount()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " times is waiting to retry."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->retryStartPreviewOnce()V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v3, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    if-nez v3, :cond_3

    monitor-exit v4

    return-void

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ss/android/ttvecamera/TECameraServer$45;->onCameraError(IILjava/lang/String;Ljava/lang/Object;)V

    const-string v2, "te_record_camera_preview_ret"

    int-to-long v0, p2

    invoke-static {v2, v0, v1}, Lcom/ss/android/ttvecamera/TECameraMonitor;->perfLong(Ljava/lang/String;J)V

    goto :goto_0

    :cond_3
    new-instance v2, Lcom/ss/android/ttvecamera/TECameraServer$45$2;

    invoke-direct {v2, p0}, Lcom/ss/android/ttvecamera/TECameraServer$45$2;-><init>(Lcom/ss/android/ttvecamera/TECameraServer$45;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public onPreviewStopped(IIILjava/lang/String;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "TECameraServer"

    const-string v0, "stopCapture success!"

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3, p4, p5}, Lcom/ss/android/ttvecamera/TECameraServer$45;->onCameraInfo(IILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onPreviewSuccess(IIILjava/lang/String;Ljava/lang/Object;)V
    .locals 3

    const-string v1, "TECameraServer"

    const-string v0, "startCapture success!"

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ttvecamera/TECameraServer;->mStartPreviewError:Z

    iget-object v0, v1, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v0, v1, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget v2, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mRetryStartPreviewCnt:I

    iget-object v0, v1, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->getRetryStartPreviewCount()I

    move-result v0

    sub-int/2addr v2, v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", Retry preview times = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, v2, v0, p5}, Lcom/ss/android/ttvecamera/TECameraServer$45;->onCameraInfo(IILjava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->collectCameraCapabilities()V

    :goto_0
    const-string v2, "te_record_camera_preview_ret"

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/ss/android/ttvecamera/TECameraMonitor;->perfLong(Ljava/lang/String;J)V

    return-void

    :cond_0
    invoke-virtual {p0, p2, p3, p4, p5}, Lcom/ss/android/ttvecamera/TECameraServer$45;->onCameraInfo(IILjava/lang/String;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public onTorchError(IIILjava/lang/String;Ljava/lang/Object;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onTorchError "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p3, :cond_0

    const-string v0, " close"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TECameraServer"

    invoke-static {v0, v1}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, " open"

    goto :goto_0
.end method

.method public onTorchSuccess(IIILjava/lang/String;Ljava/lang/Object;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onTorchSuccess "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p3, :cond_0

    const-string v0, " close"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TECameraServer"

    invoke-static {v0, v1}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, " open"

    goto :goto_0
.end method
