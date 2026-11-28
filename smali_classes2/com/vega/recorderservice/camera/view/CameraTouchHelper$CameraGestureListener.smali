.class public final Lcom/vega/recorderservice/camera/view/CameraTouchHelper$CameraGestureListener;
.super Lcom/vega/core/compat33/SimpleOnGestureListenerCompileSDK33;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/recorderservice/camera/view/CameraTouchHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CameraGestureListener"
.end annotation


# instance fields
.field public final a:Lcom/vega/recorderservice/camera/view/CameraTouchHelper;


# direct methods
.method public constructor <init>(Lcom/vega/recorderservice/camera/view/CameraTouchHelper;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/core/compat33/SimpleOnGestureListenerCompileSDK33;-><init>()V

    iput-object p1, p0, Lcom/vega/recorderservice/camera/view/CameraTouchHelper$CameraGestureListener;->a:Lcom/vega/recorderservice/camera/view/CameraTouchHelper;

    return-void
.end method


# virtual methods
.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 11

    invoke-super {p0, p1}, Lcom/vega/core/compat33/SimpleOnGestureListenerCompileSDK33;->onLongPress(Landroid/view/MotionEvent;)V

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/vega/recorderservice/camera/view/CameraTouchHelper$CameraGestureListener;->a:Lcom/vega/recorderservice/camera/view/CameraTouchHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget-object v0, v2, Lcom/vega/recorderservice/camera/view/CameraTouchHelper;->c:Lcom/vega/recorderservice/LVRecorderService;

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->a()Lcom/vega/recorderservice/core/CameraDeviceManager;

    move-result-object v5

    iget-object v0, v2, Lcom/vega/recorderservice/camera/view/CameraTouchHelper;->b:Lcom/vega/recorder/asve/recorder/view/ASCameraView;

    invoke-virtual {v0}, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->getPresentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    iget-object v0, v2, Lcom/vega/recorderservice/camera/view/CameraTouchHelper;->b:Lcom/vega/recorder/asve/recorder/view/ASCameraView;

    invoke-virtual {v0}, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->getPresentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    iget-object v0, v2, Lcom/vega/recorderservice/camera/view/CameraTouchHelper;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v8, v0, Landroid/util/DisplayMetrics;->density:F

    const/4 v0, 0x2

    new-array v9, v0, [F

    const/4 v0, 0x0

    aput v4, v9, v0

    const/4 v10, 0x1

    aput v3, v9, v10

    invoke-virtual/range {v5 .. v10}, Lcom/vega/recorderservice/core/CameraDeviceManager;->d(IIF[FZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/vega/recorderservice/camera/view/CameraTouchHelper;->b:Lcom/vega/recorder/asve/recorder/view/ASCameraView;

    iget-object v0, v0, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->g:Lcom/vega/recorder/asve/recorder/view/ASCameraView$ICameraActionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v10, v10}, Lcom/vega/recorder/asve/recorder/view/ASCameraView$ICameraActionListener;->b(ZZ)V

    :cond_0
    iget-object v1, v2, Lcom/vega/recorderservice/camera/view/CameraTouchHelper;->b:Lcom/vega/recorder/asve/recorder/view/ASCameraView;

    const/16 v0, 0x32

    invoke-virtual {v1, v0}, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->a(I)V

    iget-object v0, v2, Lcom/vega/recorderservice/camera/view/CameraTouchHelper;->b:Lcom/vega/recorder/asve/recorder/view/ASCameraView;

    invoke-virtual {v0}, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->getCameraViewHelper()Lcom/vega/recorderservice/camera/view/CameraViewHelper;

    move-result-object v2

    float-to-int v1, v4

    float-to-int v0, v3

    invoke-virtual {v2, v1, v0, v10}, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->e(IIZ)V

    :cond_1
    return-void
.end method
