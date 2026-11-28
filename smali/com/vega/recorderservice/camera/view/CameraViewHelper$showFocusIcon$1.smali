.class public final Lcom/vega/recorderservice/camera/view/CameraViewHelper$showFocusIcon$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/recorder/asve/widget/DecorateExposureBar$OnLevelChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorderservice/camera/view/CameraViewHelper;->e(IIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/recorderservice/camera/view/CameraViewHelper;


# direct methods
.method public constructor <init>(Lcom/vega/recorderservice/camera/view/CameraViewHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper$showFocusIcon$1;->a:Lcom/vega/recorderservice/camera/view/CameraViewHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper$showFocusIcon$1;->a:Lcom/vega/recorderservice/camera/view/CameraViewHelper;

    iget-object v1, v0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->f:Lcom/vega/recorder/asve/widget/DecorateExposureBar;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->B:Z

    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    :cond_0
    iget-object v0, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper$showFocusIcon$1;->a:Lcom/vega/recorderservice/camera/view/CameraViewHelper;

    iget-object v0, v0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->b:Lcom/vega/recorder/asve/recorder/view/ASCameraView;

    invoke-virtual {v0, p1}, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->a(I)V

    return-void
.end method

.method public final b(I)V
    .locals 3

    iget-object v0, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper$showFocusIcon$1;->a:Lcom/vega/recorderservice/camera/view/CameraViewHelper;

    invoke-virtual {v0}, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->g()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    rsub-int/lit8 v0, p1, 0x64

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exposure"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/recorder/asve/AS;->a:Lcom/vega/recorder/asve/AS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/asve/AS;->c()Lcom/vega/recorder/asve/context/IASContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/recorder/asve/context/IASContext;->a()Lcom/vega/recorder/asve/recorder/IRecordPresenterMonitor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/vega/recorder/asve/recorder/IRecordPresenterMonitor;->a(Ljava/util/HashMap;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper$showFocusIcon$1;->a:Lcom/vega/recorderservice/camera/view/CameraViewHelper;

    iget-object v0, v0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->b:Lcom/vega/recorder/asve/recorder/view/ASCameraView;

    iget-object v0, v0, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->g:Lcom/vega/recorder/asve/recorder/view/ASCameraView$ICameraActionListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/vega/recorder/asve/recorder/view/ASCameraView$ICameraActionListener;->a(I)V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper$showFocusIcon$1;->a:Lcom/vega/recorderservice/camera/view/CameraViewHelper;

    iget-object v0, v0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->g:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    iget-object v0, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper$showFocusIcon$1;->a:Lcom/vega/recorderservice/camera/view/CameraViewHelper;

    iget-object v0, v0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->g:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    iget-object v1, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper$showFocusIcon$1;->a:Lcom/vega/recorderservice/camera/view/CameraViewHelper;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->h:Z

    invoke-virtual {v1}, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->d()V

    return-void
.end method
