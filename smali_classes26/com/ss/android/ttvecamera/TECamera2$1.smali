.class public Lcom/ss/android/ttvecamera/TECamera2$1;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ttvecamera/TECamera2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public stateCallback:Lcom/ss/android/ttvecamera/TECamera2$CameraStateCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ttvecamera/TECamera2$CameraStateCallback<",
            "Landroid/hardware/camera2/CameraDevice;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/ss/android/ttvecamera/TECamera2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ttvecamera/TECamera2;)V
    .locals 2

    iput-object p1, p0, Lcom/ss/android/ttvecamera/TECamera2$1;->this$0:Lcom/ss/android/ttvecamera/TECamera2;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    new-instance v1, Lcom/ss/android/ttvecamera/TECamera2$CameraStateCallback;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECamera2$1;->this$0:Lcom/ss/android/ttvecamera/TECamera2;

    invoke-direct {v1, v0}, Lcom/ss/android/ttvecamera/TECamera2$CameraStateCallback;-><init>(Lcom/ss/android/ttvecamera/TECamera2;)V

    iput-object v1, p0, Lcom/ss/android/ttvecamera/TECamera2$1;->stateCallback:Lcom/ss/android/ttvecamera/TECamera2$CameraStateCallback;

    return-void
.end method


# virtual methods
.method public onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onClosed, CameraDevice:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TECamera2"

    invoke-static {v0, v1}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 2

    const-string v1, "TECamera2"

    const-string v0, "onDisconnected: OpenCameraCallBack"

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECamera2$1;->this$0:Lcom/ss/android/ttvecamera/TECamera2;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECamera2;->openCameraLock()V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECamera2$1;->stateCallback:Lcom/ss/android/ttvecamera/TECamera2$CameraStateCallback;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/TECamera2$CameraStateCallback;->onDisconnected(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onError: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " this = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TECamera2"

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECamera2$1;->this$0:Lcom/ss/android/ttvecamera/TECamera2;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECamera2;->openCameraLock()V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECamera2$1;->stateCallback:Lcom/ss/android/ttvecamera/TECamera2$CameraStateCallback;

    if-nez v0, :cond_0

    const-string v0, "had called onError"

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ttvecamera/TECamera2$CameraStateCallback;->onError(Ljava/lang/Object;I)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECamera2$1;->stateCallback:Lcom/ss/android/ttvecamera/TECamera2$CameraStateCallback;

    return-void
.end method

.method public onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 6

    const-string v0, "onOpened: OpenCameraCallBack"

    const-string v4, "TECamera2"

    invoke-static {v4, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/ss/android/ttvecamera/TECamera2$1;->this$0:Lcom/ss/android/ttvecamera/TECamera2;

    const-string v2, "did start camera2"

    const/4 v1, 0x0

    const/16 v0, 0x6b

    const/4 v3, 0x0

    invoke-virtual {v5, v0, v3, v2, v1}, Lcom/ss/android/ttvecamera/TECameraBase;->checkIfNeedCbCameraInfo(IILjava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECamera2$1;->this$0:Lcom/ss/android/ttvecamera/TECamera2;

    iput-object p1, v0, Lcom/ss/android/ttvecamera/TECamera2;->mCameraDevice:Landroid/hardware/camera2/CameraDevice;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECamera2$1;->this$0:Lcom/ss/android/ttvecamera/TECamera2;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECamera2;->mMode:Lcom/ss/android/ttvecamera/framework/TECameraModeBase;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/framework/TECameraModeBase;->setCameraDevice(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECamera2$1;->this$0:Lcom/ss/android/ttvecamera/TECamera2;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECamera2;->openCameraLock()V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECamera2$1;->stateCallback:Lcom/ss/android/ttvecamera/TECamera2$CameraStateCallback;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/TECamera2$CameraStateCallback;->onOpened(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECamera2$1;->this$0:Lcom/ss/android/ttvecamera/TECamera2;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraBase;->openPrivacyCert:Lcom/bytedance/bpea/basics/Cert;

    invoke-static {v0, p1}, Lcom/ss/android/ttvecamera/TECamera2PolicyAdapter;->closeCamera(Lcom/bytedance/bpea/basics/Cert;Landroid/hardware/camera2/CameraDevice;)V

    const-string v0, "onOpened: OpenCameraCallBack, some bad case occur, close camera!"

    invoke-static {v4, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECamera2$1;->this$0:Lcom/ss/android/ttvecamera/TECamera2;

    iget-boolean v0, v1, Lcom/ss/android/ttvecamera/TECamera2;->mIsCameraOpenCloseSyncEnable:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, Lcom/ss/android/ttvecamera/TECamera2;->mIsRequestCloseIntent:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/ss/android/ttvecamera/TECameraBase;->openPrivacyCert:Lcom/bytedance/bpea/basics/Cert;

    invoke-static {v0, p1}, Lcom/ss/android/ttvecamera/TECamera2PolicyAdapter;->closeCamera(Lcom/bytedance/bpea/basics/Cert;Landroid/hardware/camera2/CameraDevice;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECamera2$1;->this$0:Lcom/ss/android/ttvecamera/TECamera2;

    iget-object v5, v0, Lcom/ss/android/ttvecamera/TECameraBase;->mCameraEvents:Lcom/ss/android/ttvecamera/TECameraBase$CameraEvents;

    if-eqz v5, :cond_2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECamera2$1;->stateCallback:Lcom/ss/android/ttvecamera/TECamera2$CameraStateCallback;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECamera2$CameraStateCallback;->cameraWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ttvecamera/ICameraInstance;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECamera2$1;->this$0:Lcom/ss/android/ttvecamera/TECamera2;

    iget-object v1, v0, Lcom/ss/android/ttvecamera/TECamera2;->mCameraDevice:Landroid/hardware/camera2/CameraDevice;

    const/4 v0, 0x2

    invoke-interface {v5, v0, v2, v1}, Lcom/ss/android/ttvecamera/TECameraBase$CameraEvents;->onCameraClosed(ILcom/ss/android/ttvecamera/ICameraInstance;Ljava/lang/Object;)V

    :cond_2
    const-string v0, "onOpened: OpenCameraCallBack, but had camera close intent..."

    invoke-static {v4, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECamera2$1;->this$0:Lcom/ss/android/ttvecamera/TECamera2;

    iput-boolean v3, v0, Lcom/ss/android/ttvecamera/TECamera2;->mIsRequestCloseIntent:Z

    return-void

    :cond_3
    iget-object v0, v1, Lcom/ss/android/ttvecamera/TECameraBase;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget-boolean v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableCamera2DeferredSurface:Z

    if-eqz v0, :cond_4

    :try_start_0
    iget-object v0, v1, Lcom/ss/android/ttvecamera/TECamera2;->mMode:Lcom/ss/android/ttvecamera/framework/TECameraModeBase;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/framework/TECameraModeBase;->createSessionByDeferredSurface()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onOpened: createSessionByDeferredSurface, some bad case occur, close camera! exception msg: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECamera2$1;->this$0:Lcom/ss/android/ttvecamera/TECamera2;

    iget-object v0, v1, Lcom/ss/android/ttvecamera/TECameraBase;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iput-boolean v3, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableCamera2DeferredSurface:Z

    iget v1, v1, Lcom/ss/android/ttvecamera/TECamera2;->mSessionState:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECamera2$1;->this$0:Lcom/ss/android/ttvecamera/TECamera2;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraBase;->startCapture()V

    :cond_4
    :goto_0
    return-void
.end method
