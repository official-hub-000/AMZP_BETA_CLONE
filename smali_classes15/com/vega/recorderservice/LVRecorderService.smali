.class public final Lcom/vega/recorderservice/LVRecorderService;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/lifecycle/LifecycleOwner;

.field public c:Lcom/vega/recorderservice/constant/Scene;

.field public d:Z

.field public final e:Lcom/vega/recorderservice/core/LVRecorderServiceManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/recorderservice/LVRecorderService;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/recorderservice/LVRecorderService;->b:Landroidx/lifecycle/LifecycleOwner;

    sget-object v0, Lcom/vega/recorderservice/constant/Scene;->a:Lcom/vega/recorderservice/constant/Scene;

    iput-object v0, p0, Lcom/vega/recorderservice/LVRecorderService;->c:Lcom/vega/recorderservice/constant/Scene;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/recorderservice/LVRecorderService;->d:Z

    new-instance v0, Lcom/vega/recorderservice/core/LVRecorderServiceManager;

    invoke-direct {v0, p1, p2}, Lcom/vega/recorderservice/core/LVRecorderServiceManager;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, Lcom/vega/recorderservice/LVRecorderService;->e:Lcom/vega/recorderservice/core/LVRecorderServiceManager;

    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/recorderservice/core/CameraDeviceManager;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorderservice/LVRecorderService;->e:Lcom/vega/recorderservice/core/LVRecorderServiceManager;

    invoke-virtual {v0}, Lcom/vega/recorderservice/core/LVRecorderServiceManager;->a()Lcom/vega/recorderservice/core/CameraDeviceManager;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/vega/recorderservice/api/IEffectController;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorderservice/LVRecorderService;->e:Lcom/vega/recorderservice/core/LVRecorderServiceManager;

    iget-object v0, v0, Lcom/vega/recorderservice/core/LVRecorderServiceManager;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorderservice/api/IEffectController;

    return-object v0
.end method

.method public final c()Lcom/vega/recorderservice/api/IRecorderController;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorderservice/LVRecorderService;->e:Lcom/vega/recorderservice/core/LVRecorderServiceManager;

    iget-object v0, v0, Lcom/vega/recorderservice/core/LVRecorderServiceManager;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorderservice/api/IRecorderController;

    return-object v0
.end method

.method public final d(Lcom/vega/recorderservice/config/CameraDeviceConfig;Lcom/vega/recorderservice/config/RecorderConfig;Lcom/vega/recorderservice/constant/Scene;)V
    .locals 7

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/recorderservice/LVRecorderService;->e:Lcom/vega/recorderservice/core/LVRecorderServiceManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/recorderservice/utils/SizeUtil;->a:Lcom/vega/recorderservice/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/recorderservice/utils/SizeUtil;->a(Lcom/vega/recorderservice/config/CameraDeviceConfig;)Lcom/ss/android/vesdk/VESize;

    move-result-object v6

    new-instance v5, Lcom/ss/android/vesdk/VECameraSettings$Builder;

    invoke-direct {v5}, Lcom/ss/android/vesdk/VECameraSettings$Builder;-><init>()V

    iget-object v0, v2, Lcom/vega/recorderservice/core/LVRecorderServiceManager;->c:Lcom/vega/recorderservice/config/RemoteConfig;

    iget-boolean v0, v0, Lcom/vega/recorderservice/config/RemoteConfig;->f:Z

    const/4 v3, 0x1

    if-nez v0, :cond_5

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;->TYPE1:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    invoke-virtual {v5, v0}, Lcom/ss/android/vesdk/VECameraSettings$Builder;->setCameraType(Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;)Lcom/ss/android/vesdk/VECameraSettings$Builder;

    :goto_0
    iget-object v0, p1, Lcom/vega/recorderservice/config/CameraDeviceConfig;->c:Lcom/vega/recorderservice/constant/AS_CAMERA_LENS_FACING;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;->FACING_WIDE_ANGLE:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;

    :goto_1
    invoke-virtual {v5, v0}, Lcom/ss/android/vesdk/VECameraSettings$Builder;->setCameraFacing(Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;)Lcom/ss/android/vesdk/VECameraSettings$Builder;

    iget v1, v6, Lcom/ss/android/vesdk/VESize;->width:I

    iget v0, v6, Lcom/ss/android/vesdk/VESize;->height:I

    invoke-virtual {v5, v1, v0}, Lcom/ss/android/vesdk/VECameraSettings$Builder;->setPreviewSize(II)Lcom/ss/android/vesdk/VECameraSettings$Builder;

    invoke-virtual {v5, v3}, Lcom/ss/android/vesdk/VECameraSettings$Builder;->setUseMaxWidthTakePicture(Z)Lcom/ss/android/vesdk/VECameraSettings$Builder;

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_OUTPUT_MODE;->SURFACE:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_OUTPUT_MODE;

    invoke-virtual {v5, v0}, Lcom/ss/android/vesdk/VECameraSettings$Builder;->setOutPutMode(Lcom/ss/android/vesdk/VECameraSettings$CAMERA_OUTPUT_MODE;)Lcom/ss/android/vesdk/VECameraSettings$Builder;

    const/16 v0, 0x780

    invoke-virtual {v5, v0}, Lcom/ss/android/vesdk/VECameraSettings$Builder;->setMaxWidth(I)Lcom/ss/android/vesdk/VECameraSettings$Builder;

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_MODE_TYPE;->IMAGE_MODE:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_MODE_TYPE;

    invoke-virtual {v5, v0}, Lcom/ss/android/vesdk/VECameraSettings$Builder;->setCameraModeType(Lcom/ss/android/vesdk/VECameraSettings$CAMERA_MODE_TYPE;)Lcom/ss/android/vesdk/VECameraSettings$Builder;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0}, Lcom/ss/android/vesdk/VECameraSettings$Builder;->setCameraZoomLimitFactor(F)Lcom/ss/android/vesdk/VECameraSettings$Builder;

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Lcom/ss/android/vesdk/VECameraSettings$Builder;->enableCameraPreviewIndependent(Z)Lcom/ss/android/vesdk/VECameraSettings$Builder;

    invoke-virtual {v5}, Lcom/ss/android/vesdk/VECameraSettings$Builder;->build()Lcom/ss/android/vesdk/VECameraSettings;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/recorderservice/core/LVRecorderServiceManager;->a()Lcom/vega/recorderservice/core/CameraDeviceManager;

    move-result-object v0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/vega/recorderservice/core/CameraDeviceManager;->f:Lcom/ss/android/vesdk/VECameraSettings;

    iget-object v0, v2, Lcom/vega/recorderservice/core/LVRecorderServiceManager;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorderservice/api/IRecorderController;

    invoke-interface {v0, v1, p1, p2}, Lcom/vega/recorderservice/api/IRecorderController;->f(Lcom/ss/android/vesdk/VECameraSettings;Lcom/vega/recorderservice/config/CameraDeviceConfig;Lcom/vega/recorderservice/config/RecorderConfig;)V

    invoke-virtual {v2}, Lcom/vega/recorderservice/core/LVRecorderServiceManager;->a()Lcom/vega/recorderservice/core/CameraDeviceManager;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v4, "CameraDeviceManager"

    if-eqz v0, :cond_0

    const-string v0, "initCamera"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, v5, Lcom/vega/recorderservice/core/CameraDeviceManager;->c:Lcom/ss/android/vesdk/VECameraCapture;

    iget-object v1, v5, Lcom/vega/recorderservice/core/CameraDeviceManager;->a:Landroid/content/Context;

    iget-object v0, v5, Lcom/vega/recorderservice/core/CameraDeviceManager;->f:Lcom/ss/android/vesdk/VECameraSettings;

    if-nez v0, :cond_1

    const-string v0, "veCameraSettings"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v2, v1, v0}, Lcom/ss/android/vesdk/VECameraCapture;->init(Landroid/content/Context;Lcom/ss/android/vesdk/VECameraSettings;)I

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v0, "initCameraCaptureListener"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v5, Lcom/vega/recorderservice/core/CameraDeviceManager;->c:Lcom/ss/android/vesdk/VECameraCapture;

    new-instance v0, Lcom/vega/recorderservice/core/CameraDeviceManager$initCameraCaptureListener$1;

    invoke-direct {v0, v5}, Lcom/vega/recorderservice/core/CameraDeviceManager$initCameraCaptureListener$1;-><init>(Lcom/vega/recorderservice/core/CameraDeviceManager;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VECameraCapture;->setZoomListener(Lcom/ss/android/vesdk/VERecorder$VECameraZoomListener;)V

    iget-object v1, v5, Lcom/vega/recorderservice/core/CameraDeviceManager;->c:Lcom/ss/android/vesdk/VECameraCapture;

    new-instance v0, Lcom/vega/recorderservice/core/CameraDeviceManager$initCameraCaptureListener$2;

    invoke-direct {v0, v5}, Lcom/vega/recorderservice/core/CameraDeviceManager$initCameraCaptureListener$2;-><init>(Lcom/vega/recorderservice/core/CameraDeviceManager;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VECameraCapture;->setCameraStateListener(Lcom/ss/android/vesdk/VEListener$VECameraStateExtListener;)V

    invoke-virtual {v5}, Lcom/vega/recorderservice/core/CameraDeviceManager;->c()V

    iput-object p3, p0, Lcom/vega/recorderservice/LVRecorderService;->c:Lcom/vega/recorderservice/constant/Scene;

    iput-boolean v3, p0, Lcom/vega/recorderservice/LVRecorderService;->d:Z

    return-void

    :cond_3
    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;->FACING_FRONT:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;

    goto/16 :goto_1

    :cond_4
    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;->FACING_BACK:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v5, v3}, Lcom/ss/android/vesdk/VECameraSettings$Builder;->setIsUseNewCameraTypeStrategy(Z)Lcom/ss/android/vesdk/VECameraSettings$Builder;

    goto/16 :goto_0

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/recorderservice/LVRecorderService;->d:Z

    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onPause(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onResume(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStart(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStop(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
