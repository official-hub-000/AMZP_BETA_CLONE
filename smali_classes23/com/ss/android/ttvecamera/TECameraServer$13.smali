.class public Lcom/ss/android/ttvecamera/TECameraServer$13;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ttvecamera/TECameraServer;->captureBurst(Lcom/ss/android/ttvecamera/TECameraCapture;Lcom/ss/android/ttvecamera/TECameraSettings$CaptureBufferFrameCallback;Lcom/ss/android/ttvecamera/model/BurstRequest;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ttvecamera/TECameraServer;

.field public final synthetic val$callback:Lcom/ss/android/ttvecamera/TECameraSettings$CaptureBufferFrameCallback;

.field public final synthetic val$model:Lcom/ss/android/ttvecamera/model/BurstRequest;


# direct methods
.method public constructor <init>(Lcom/ss/android/ttvecamera/TECameraServer;Lcom/ss/android/ttvecamera/TECameraSettings$CaptureBufferFrameCallback;Lcom/ss/android/ttvecamera/model/BurstRequest;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttvecamera/TECameraServer$13;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iput-object p2, p0, Lcom/ss/android/ttvecamera/TECameraServer$13;->val$callback:Lcom/ss/android/ttvecamera/TECameraSettings$CaptureBufferFrameCallback;

    iput-object p3, p0, Lcom/ss/android/ttvecamera/TECameraServer$13;->val$model:Lcom/ss/android/ttvecamera/model/BurstRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const-string v2, "Can not takePicture on state : "

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$13;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v3, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mStateLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$13;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget v1, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$13;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$13;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v1, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraObserver:Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;

    const/16 v0, -0x69

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;->onError(ILjava/lang/String;)V

    const-string v0, "TECameraServer"

    invoke-static {v0, v2}, Lcom/ss/android/ttvecamera/TELogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer$13;->val$callback:Lcom/ss/android/ttvecamera/TECameraSettings$CaptureBufferFrameCallback;

    if-eqz v1, :cond_0

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ttvecamera/TECameraSettings$CaptureBufferFrameCallback;->onError(Ljava/lang/Exception;)V

    :cond_0
    monitor-exit v3

    return-void

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ttvecamera/TECameraServer$13;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v0, v2, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget v1, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraType:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Lcom/ss/android/ttvecamera/TECameraServer;->updateCameraState(I)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$13;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$13;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v2, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer$13;->val$model:Lcom/ss/android/ttvecamera/model/BurstRequest;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$13;->val$callback:Lcom/ss/android/ttvecamera/TECameraSettings$CaptureBufferFrameCallback;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->captureBurst(Lcom/ss/android/ttvecamera/model/BurstRequest;Lcom/ss/android/ttvecamera/TECameraSettings$CaptureBufferFrameCallback;)V

    :cond_3
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
