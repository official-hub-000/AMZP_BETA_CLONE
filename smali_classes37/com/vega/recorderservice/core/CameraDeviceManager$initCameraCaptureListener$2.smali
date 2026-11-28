.class public final Lcom/vega/recorderservice/core/CameraDeviceManager$initCameraCaptureListener$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/vesdk/VEListener$VECameraStateExtListener;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public final synthetic c:Lcom/vega/recorderservice/core/CameraDeviceManager;


# direct methods
.method public constructor <init>(Lcom/vega/recorderservice/core/CameraDeviceManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorderservice/core/CameraDeviceManager$initCameraCaptureListener$2;->c:Lcom/vega/recorderservice/core/CameraDeviceManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, -0x270f

    iput v0, p0, Lcom/vega/recorderservice/core/CameraDeviceManager$initCameraCaptureListener$2;->a:I

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/recorderservice/core/CameraDeviceManager$initCameraCaptureListener$2;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final cameraOpenFailed(I)V
    .locals 4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cameraOpenFailed cameraType:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraDeviceManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "openCameraFailed: cameraType = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; errorCode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/recorderservice/core/CameraDeviceManager$initCameraCaptureListener$2;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorderservice/core/CameraDeviceManager$initCameraCaptureListener$2;->c:Lcom/vega/recorderservice/core/CameraDeviceManager;

    new-instance v3, LX/4Qn;

    invoke-direct {v3, v0, p1, p0}, LX/4Qn;-><init>(Lcom/vega/recorderservice/core/CameraDeviceManager;ILcom/vega/recorderservice/core/CameraDeviceManager$initCameraCaptureListener$2;)V

    invoke-static {}, Lcom/lm/components/threadpool/handler/HandlerManager;->b()Lcom/lm/components/threadpool/handler/HandlerManager;

    move-result-object v2

    sget-object v1, Lcom/lm/components/threadpool/handler/HandlerType;->b:Lcom/lm/components/threadpool/handler/HandlerType;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/lm/components/threadpool/handler/HandlerManager;->a(Lcom/lm/components/threadpool/handler/HandlerType;Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final cameraOpenSuccess()V
    .locals 4

    iget-object v0, p0, Lcom/vega/recorderservice/core/CameraDeviceManager$initCameraCaptureListener$2;->c:Lcom/vega/recorderservice/core/CameraDeviceManager;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/vega/recorderservice/core/CameraDeviceManager;->j:Z

    iget-object v0, v0, Lcom/vega/recorderservice/core/CameraDeviceManager;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/recorderservice/camera/ICameraZoomListener;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, Lcom/vega/recorderservice/camera/ICameraZoomListener;->c(F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/recorderservice/core/CameraDeviceManager$initCameraCaptureListener$2;->c:Lcom/vega/recorderservice/core/CameraDeviceManager;

    iget-object v0, v0, Lcom/vega/recorderservice/core/CameraDeviceManager;->c:Lcom/ss/android/vesdk/VECameraCapture;

    invoke-virtual {v0, v3}, Lcom/ss/android/vesdk/VECameraCapture;->queryZoomAbility(Z)I

    return-void
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "camera open error "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraDeviceManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/vega/recorderservice/core/CameraDeviceManager$initCameraCaptureListener$2;->a:I

    if-eqz p2, :cond_0

    iput-object p2, p0, Lcom/vega/recorderservice/core/CameraDeviceManager$initCameraCaptureListener$2;->b:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final onInfo(IILjava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v1, "CameraDeviceManager"

    const-string v0, "open success TET_CAMERA_TYPE"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/recorderservice/core/CameraDeviceManager$initCameraCaptureListener$2;->c:Lcom/vega/recorderservice/core/CameraDeviceManager;

    iput p2, v1, Lcom/vega/recorderservice/core/CameraDeviceManager;->m:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Lcom/vega/recorderservice/core/CameraDeviceManager;->k:F

    new-instance v3, LX/4Qo;

    invoke-direct {v3, v1}, LX/4Qo;-><init>(Lcom/vega/recorderservice/core/CameraDeviceManager;)V

    invoke-static {}, Lcom/lm/components/threadpool/handler/HandlerManager;->b()Lcom/lm/components/threadpool/handler/HandlerManager;

    move-result-object v2

    sget-object v1, Lcom/lm/components/threadpool/handler/HandlerType;->b:Lcom/lm/components/threadpool/handler/HandlerType;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/lm/components/threadpool/handler/HandlerManager;->a(Lcom/lm/components/threadpool/handler/HandlerType;Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_3
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    const-string v1, "TECamera preview"

    const-string v0, "on thread"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/recorderservice/core/CameraDeviceManager$initCameraCaptureListener$2;->c:Lcom/vega/recorderservice/core/CameraDeviceManager;

    iget-object v0, v0, Lcom/vega/recorderservice/core/CameraDeviceManager;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorderservice/camera/ICameraPreviewListener;

    invoke-interface {v0}, Lcom/vega/recorderservice/camera/ICameraPreviewListener;->a()V

    goto :goto_1
.end method
