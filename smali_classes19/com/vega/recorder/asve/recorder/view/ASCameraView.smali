.class public Lcom/vega/recorder/asve/recorder/view/ASCameraView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/asve/recorder/view/ASCameraView$Companion;,
        Lcom/vega/recorder/asve/recorder/view/ASCameraView$ICameraActionListener;
    }
.end annotation


# instance fields
.field public a:Landroid/view/SurfaceView;

.field public b:Landroid/view/TextureView;

.field public c:Landroid/view/View;

.field public d:Lcom/vega/recorderservice/LVRecorderService;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public g:Lcom/vega/recorder/asve/recorder/view/ASCameraView$ICameraActionListener;

.field public final h:Lkotlin/Lazy;

.field public i:Z

.field public j:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/ss/android/vesdk/VECameraSettings;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/ss/android/vesdk/listener/VEDisplayParamsListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorder/asve/recorder/view/ASCameraView$Companion;

    invoke-direct {v0}, Lcom/vega/recorder/asve/recorder/view/ASCameraView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/recorder/asve/recorder/view/ASCameraView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lcom/vega/recorder/asve/recorder/view/ASCameraView$attrsHelper$2;

    invoke-direct {v0, p1}, Lcom/vega/recorder/asve/recorder/view/ASCameraView$attrsHelper$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recorder/asve/recorder/view/ASCameraView$touchHelper$2;

    invoke-direct {v0, p1, p0}, Lcom/vega/recorder/asve/recorder/view/ASCameraView$touchHelper$2;-><init>(Landroid/content/Context;Lcom/vega/recorder/asve/recorder/view/ASCameraView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recorder/asve/recorder/view/ASCameraView$cameraViewHelper$2;

    invoke-direct {v0, p1, p0}, Lcom/vega/recorder/asve/recorder/view/ASCameraView$cameraViewHelper$2;-><init>(Landroid/content/Context;Lcom/vega/recorder/asve/recorder/view/ASCameraView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->h:Lkotlin/Lazy;

    invoke-direct {p0}, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->getAttrsHelper()Lcom/vega/recorder/asve/recorder/view/ASCameraViewAttrsHelper;

    move-result-object v0

    if-eqz p2, :cond_0

    iget-object v1, v0, Lcom/vega/recorder/asve/recorder/view/ASCameraViewAttrsHelper;->a:Landroid/content/Context;

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {v1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :array_0
    .array-data 4
        0x7f04051c
        0x7f0407d8
        0x7f0407d9
    .end array-data
.end method

.method private final getAttrsHelper()Lcom/vega/recorder/asve/recorder/view/ASCameraViewAttrsHelper;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/asve/recorder/view/ASCameraViewAttrsHelper;

    return-object v0
.end method

.method private final getTouchHelper()Lcom/vega/recorder/asve/recorder/view/ASCameraViewTouchHelper;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/asve/recorder/view/ASCameraViewTouchHelper;

    return-object v0
.end method


# virtual methods
.method public final a(I)V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->getRecorderService()Lcom/vega/recorderservice/LVRecorderService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->a()Lcom/vega/recorderservice/core/CameraDeviceManager;

    move-result-object v5

    int-to-float v1, p1

    iget-boolean v0, v5, Lcom/vega/recorderservice/core/CameraDeviceManager;->j:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v5, Lcom/vega/recorderservice/core/CameraDeviceManager;->c:Lcom/ss/android/vesdk/VECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraCapture;->getCameraECInfo()Lcom/ss/android/ttvecamera/TECameraSettings$ExposureCompensationInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v7, v0, Lcom/ss/android/ttvecamera/TECameraSettings$ExposureCompensationInfo;->max:I

    const-string v4, "CameraDeviceManager"

    if-ltz v7, :cond_2

    iget v6, v0, Lcom/ss/android/ttvecamera/TECameraSettings$ExposureCompensationInfo;->min:I

    if-lez v6, :cond_3

    :cond_2
    const-string v0, "#setExposure 0 is not in cameraECInfo"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "CameraDeviceManager #setExposure 0 is not in cameraECInfo"

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    if-lez v7, :cond_4

    if-ltz v6, :cond_5

    :cond_4
    const-string v0, "#setExposure max it.max <= 0 || it.min >= 0"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "CameraDeviceManager #setExposure max it.max <= 0 || it.min >= 0"

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const/high16 v0, 0x42c80000    # 100.0f

    sub-float v3, v0, v1

    div-float/2addr v3, v0

    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v0, v3, v2

    const/4 v1, 0x1

    if-lez v0, :cond_7

    div-float/2addr v3, v2

    int-to-float v0, v1

    sub-float/2addr v3, v0

    int-to-float v0, v7

    mul-float/2addr v3, v0

    :goto_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "#setExposureCompensation exposureValue = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v5, Lcom/vega/recorderservice/core/CameraDeviceManager;->c:Lcom/ss/android/vesdk/VECameraCapture;

    invoke-static {v3}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VECameraCapture;->setExposureCompensation(I)V

    goto :goto_0

    :cond_7
    cmpg-float v0, v3, v2

    if-gez v0, :cond_8

    int-to-float v0, v1

    div-float/2addr v3, v2

    sub-float/2addr v0, v3

    int-to-float v3, v6

    mul-float/2addr v3, v0

    goto :goto_1

    :cond_8
    const/4 v3, 0x0

    goto :goto_1
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->c()V

    return-void
.end method

.method public final b()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->getTouchHelper()Lcom/vega/recorder/asve/recorder/view/ASCameraViewTouchHelper;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v0, v0, Lcom/vega/recorder/asve/recorder/view/ASCameraViewTouchHelper;->a:Lcom/vega/recorderservice/camera/view/CameraTouchHelper;

    iput-boolean v1, v0, Lcom/vega/recorderservice/camera/view/CameraTouchHelper;->d:Z

    return-void
.end method

.method public final c()V
    .locals 8

    iget-object v0, p0, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->b:Landroid/view/TextureView;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v7, 0x0

    if-gtz v0, :cond_6

    :cond_1
    move-object v3, v7

    :goto_0
    check-cast v3, Landroid/view/TextureView;

    iput-object v3, p0, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->b:Landroid/view/TextureView;

    if-nez v3, :cond_8

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_8

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_4

    :cond_2
    move-object v3, v7

    :goto_2
    check-cast v3, Landroid/view/TextureView;

    iput-object v3, p0, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->b:Landroid/view/TextureView;

    if-nez v3, :cond_8

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_2

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/TextureView;

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/TextureView;

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->b:Landroid/view/TextureView;

    if-eqz v0, :cond_9

    return-void

    :cond_9
    iget-object v0, p0, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->a:Landroid/view/SurfaceView;

    if-eqz v0, :cond_a

    return-void

    :cond_a
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_10

    :cond_b
    move-object v3, v7

    :goto_5
    check-cast v3, Landroid/view/SurfaceView;

    iput-object v3, p0, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->a:Landroid/view/SurfaceView;

    if-nez v3, :cond_12

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v6, :cond_12

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_d

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_e

    :cond_c
    move-object v3, v7

    :goto_7
    check-cast v3, Landroid/view/SurfaceView;

    iput-object v3, p0, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->a:Landroid/view/SurfaceView;

    if-nez v3, :cond_12

    :cond_d
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_e
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v2, :cond_c

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/SurfaceView;

    if-eqz v0, :cond_f

    goto :goto_7

    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_10
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v2, :cond_b

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/SurfaceView;

    if-eqz v0, :cond_11

    goto :goto_5

    :cond_11
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_12
    return-void
.end method

.method public final d()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->getCameraViewHelper()Lcom/vega/recorderservice/camera/view/CameraViewHelper;

    move-result-object v2

    iget-object v0, v2, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->e:Landroid/widget/ImageView;

    const/4 v1, 0x4

    if-nez v0, :cond_2

    :goto_0
    iget-object v0, v2, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->f:Lcom/vega/recorder/asve/widget/DecorateExposureBar;

    if-nez v0, :cond_1

    :goto_1
    iget-object v1, v2, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->f:Lcom/vega/recorder/asve/widget/DecorateExposureBar;

    if-eqz v1, :cond_0

    const/16 v0, 0x32

    iput v0, v1, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->l:I

    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0
.end method

.method public final e(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/recorder/asve/context/IASRecorderContext;Landroid/view/SurfaceView;Lcom/vega/recorderservice/config/CameraDeviceConfig;Lcom/vega/recorderservice/config/RecorderConfig;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/vega/recorder/asve/context/IASRecorderContext;->getScene()Lcom/vega/recorderservice/constant/Scene;

    move-result-object v2

    new-instance v1, Lcom/vega/recorderservice/LVRecorderService;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Lcom/vega/recorderservice/LVRecorderService;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0, v1}, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->setRecorderService(Lcom/vega/recorderservice/LVRecorderService;)V

    invoke-virtual {p0}, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->getRecorderService()Lcom/vega/recorderservice/LVRecorderService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->a()Lcom/vega/recorderservice/core/CameraDeviceManager;

    move-result-object v0

    new-instance v1, Lcom/vega/recorder/asve/recorder/view/ASCameraView$initCameraListener$1;

    move-object v3, p0

    check-cast v3, Lcom/vega/recorder/view/LvCameraView;

    invoke-direct {v1, v3}, Lcom/vega/recorder/asve/recorder/view/ASCameraView$initCameraListener$1;-><init>(Lcom/vega/recorder/view/LvCameraView;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/recorderservice/core/CameraDeviceManager;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->getRecorderService()Lcom/vega/recorderservice/LVRecorderService;

    move-result-object v0

    invoke-virtual {v0, p4, p5, v2}, Lcom/vega/recorderservice/LVRecorderService;->d(Lcom/vega/recorderservice/config/CameraDeviceConfig;Lcom/vega/recorderservice/config/RecorderConfig;Lcom/vega/recorderservice/constant/Scene;)V

    invoke-virtual {p0}, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->getRecorderService()Lcom/vega/recorderservice/LVRecorderService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v0

    invoke-interface {v0, p3}, Lcom/vega/recorderservice/api/IRecorderController;->M(Landroid/view/SurfaceView;)V

    invoke-virtual {p0}, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->getRecorderService()Lcom/vega/recorderservice/LVRecorderService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/recorderservice/api/IRecorderController;->D()V

    iget-object v0, p0, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->b:Landroid/view/TextureView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v2

    :goto_0
    iget-object v1, p0, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->b:Landroid/view/TextureView;

    if-nez v1, :cond_1

    :goto_1
    invoke-virtual {p0}, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->getDisplayParamsListener()Lcom/ss/android/vesdk/listener/VEDisplayParamsListener;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->getRecorderService()Lcom/vega/recorderservice/LVRecorderService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/vega/recorderservice/api/IRecorderController;->d(Lcom/ss/android/vesdk/listener/VEDisplayParamsListener;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->i:Z

    return-void

    :cond_1
    new-instance v0, Lcom/vega/recorder/asve/recorder/view/ASCameraView$internalStart$1;

    invoke-direct {v0, v2, v3}, Lcom/vega/recorder/asve/recorder/view/ASCameraView$internalStart$1;-><init>(Landroid/view/TextureView$SurfaceTextureListener;Lcom/vega/recorder/view/LvCameraView;)V

    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final getCameraActionListener()Lcom/vega/recorder/asve/recorder/view/ASCameraView$ICameraActionListener;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->g:Lcom/vega/recorder/asve/recorder/view/ASCameraView$ICameraActionListener;

    return-object v0
.end method

.method public getCameraOpenListener()Lkotlin/jvm/functions/Function3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/vesdk/VECameraSettings;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->j:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final getCameraViewHelper()Lcom/vega/recorderservice/camera/view/CameraViewHelper;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;

    return-object v0
.end method

.method public getDisplayParamsListener()Lcom/ss/android/vesdk/listener/VEDisplayParamsListener;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->k:Lcom/ss/android/vesdk/listener/VEDisplayParamsListener;

    return-object v0
.end method

.method public final getInited()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->i:Z

    return v0
.end method

.method public final getPresentView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->c:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "presentView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRecorderService()Lcom/vega/recorderservice/LVRecorderService;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->d:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "recorderService"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->c()V

    iget-object v0, p0, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->b:Landroid/view/TextureView;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->a:Landroid/view/SurfaceView;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->a:Landroid/view/SurfaceView;

    if-eqz v0, :cond_1

    :cond_0
    iput-object v0, p0, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->c:Landroid/view/View;

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "no present view!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "ASCameraView must contain one SurfaceView or TextureView at least!"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onFinishInflate()V
    .locals 0

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    invoke-virtual {p0}, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->c()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->getTouchHelper()Lcom/vega/recorder/asve/recorder/view/ASCameraViewTouchHelper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/vega/recorder/asve/recorder/view/ASCameraViewTouchHelper;->a:Lcom/vega/recorderservice/camera/view/CameraTouchHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/vega/recorderservice/camera/view/CameraTouchHelper;->e:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, v1, Lcom/vega/recorderservice/camera/view/CameraTouchHelper;->f:Landroidx/core/view/GestureDetectorCompat;

    invoke-virtual {v0, p1}, Landroidx/core/view/GestureDetectorCompat;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p0}, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->getCameraViewHelper()Lcom/vega/recorderservice/camera/view/CameraViewHelper;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->f:Lcom/vega/recorder/asve/widget/DecorateExposureBar;

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v1, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->f:Lcom/vega/recorder/asve/widget/DecorateExposureBar;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    iget-boolean v0, v3, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->q:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v3, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->u:Landroid/view/VelocityTracker;

    if-nez v0, :cond_3

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->u:Landroid/view/VelocityTracker;

    :cond_3
    iget-object v0, v3, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->u:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-object v1, v3, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->u:Landroid/view/VelocityTracker;

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_12

    if-eq v1, v2, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/16 v0, 0x105

    if-eq v1, v0, :cond_4

    goto :goto_0

    :cond_4
    iput-boolean v2, v3, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->p:Z

    goto :goto_0

    :cond_5
    iget-boolean v0, v3, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->p:Z

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v12

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v11

    iget v0, v3, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->o:F

    sub-float v5, v11, v0

    iget v0, v3, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->n:F

    sub-float v1, v12, v0

    iget v0, v3, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->C:I

    if-nez v0, :cond_7

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v7, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v5, v0

    const-wide v9, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v5, v9

    cmpl-double v0, v7, v5

    if-lez v0, :cond_7

    iget-object v0, v3, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->u:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v7, v0

    iget-object v0, v3, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->u:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v5, v0

    mul-double/2addr v5, v9

    cmpl-double v0, v7, v5

    if-lez v0, :cond_7

    goto :goto_0

    :cond_7
    iget v6, v3, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->n:F

    sub-float v1, v12, v6

    iget v5, v3, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->C:I

    const/16 v0, 0x5a

    if-ne v5, v0, :cond_e

    iget v1, v3, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->o:F

    sub-float/2addr v1, v11

    :cond_8
    :goto_1
    iget v5, v3, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->m:I

    iget v0, v3, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->i:F

    div-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v5, v0

    iget v1, v3, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->c:I

    if-le v5, v1, :cond_c

    :goto_2
    const/16 v0, 0x3c

    if-gt v1, v0, :cond_9

    const/16 v0, 0x28

    if-lt v1, v0, :cond_9

    const/16 v1, 0x32

    :cond_9
    iget v0, v3, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->l:I

    if-eq v0, v1, :cond_b

    iput v1, v3, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->l:I

    iget-object v1, v3, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->t:Lcom/vega/recorder/asve/widget/DecorateExposureBar$OnLevelChangeListener;

    if-eqz v1, :cond_b

    iget-boolean v0, v3, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->v:Z

    if-eqz v0, :cond_a

    invoke-interface {v1}, Lcom/vega/recorder/asve/widget/DecorateExposureBar$OnLevelChangeListener;->c()V

    iput-boolean v4, v3, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->v:Z

    iput-boolean v2, v3, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->w:Z

    :cond_a
    iget-object v1, v3, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->t:Lcom/vega/recorder/asve/widget/DecorateExposureBar$OnLevelChangeListener;

    iget v0, v3, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->l:I

    invoke-interface {v1, v0}, Lcom/vega/recorder/asve/widget/DecorateExposureBar$OnLevelChangeListener;->a(I)V

    iget v0, v3, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->l:I

    sput v0, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->F:I

    :cond_b
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0

    :cond_c
    if-gez v5, :cond_d

    const/4 v5, 0x0

    :cond_d
    move v1, v5

    goto :goto_2

    :cond_e
    const/16 v0, 0x10e

    if-ne v5, v0, :cond_f

    iget v0, v3, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->o:F

    sub-float v1, v11, v0

    goto :goto_1

    :cond_f
    const/16 v0, 0xb4

    if-ne v5, v0, :cond_8

    sub-float v1, v6, v12

    goto :goto_1

    :cond_10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    iget-boolean v0, v3, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->w:Z

    if-eqz v0, :cond_11

    iget-object v1, v3, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->t:Lcom/vega/recorder/asve/widget/DecorateExposureBar$OnLevelChangeListener;

    if-eqz v1, :cond_11

    iget v0, v3, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->l:I

    invoke-interface {v1, v0}, Lcom/vega/recorder/asve/widget/DecorateExposureBar$OnLevelChangeListener;->b(I)V

    :cond_11
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_0

    :cond_12
    iget v0, v3, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->l:I

    iput v0, v3, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->m:I

    iput-boolean v4, v3, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->p:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v3, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->n:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v3, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->o:F

    iput-boolean v2, v3, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->v:Z

    iput-boolean v4, v3, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->w:Z

    iput-boolean v4, v3, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->x:Z

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_0
.end method

.method public final setCameraActionListener(Lcom/vega/recorder/asve/recorder/view/ASCameraView$ICameraActionListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->g:Lcom/vega/recorder/asve/recorder/view/ASCameraView$ICameraActionListener;

    return-void
.end method

.method public setCameraOpenListener(Lkotlin/jvm/functions/Function3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/ss/android/vesdk/VECameraSettings;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->j:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public setDisplayParamsListener(Lcom/ss/android/vesdk/listener/VEDisplayParamsListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->k:Lcom/ss/android/vesdk/listener/VEDisplayParamsListener;

    return-void
.end method

.method public final setInited(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->i:Z

    return-void
.end method

.method public final setOnFrameRefreshListener(Lcom/vega/recorderservice/api/OnFrameFreshListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->getRecorderService()Lcom/vega/recorderservice/LVRecorderService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vega/recorderservice/api/IRecorderController;->J(Lcom/vega/recorderservice/api/OnFrameFreshListener;)V

    return-void
.end method

.method public final setRecorderService(Lcom/vega/recorderservice/LVRecorderService;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->d:Lcom/vega/recorderservice/LVRecorderService;

    return-void
.end method
