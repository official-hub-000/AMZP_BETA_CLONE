.class public final Lcom/vega/recorder/view/LvCameraView;
.super Lcom/vega/recorder/asve/recorder/view/ASCameraView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/view/LvCameraView$Companion;
    }
.end annotation


# instance fields
.field public l:Lcom/vega/core/compat33/SimpleOnGestureListenerCompileSDK33;

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public final q:Lkotlin/Lazy;

.field public r:Lkotlin/jvm/functions/Function3;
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

.field public s:Lcom/ss/android/vesdk/listener/VEDisplayParamsListener;

.field public final t:Landroidx/core/view/GestureDetectorCompat;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorder/view/LvCameraView$Companion;

    invoke-direct {v0}, Lcom/vega/recorder/view/LvCameraView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/recorder/asve/recorder/view/ASCameraView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/recorder/view/LvCameraView;->m:Z

    iput-boolean v0, p0, Lcom/vega/recorder/view/LvCameraView;->n:Z

    new-instance v0, Lcom/vega/recorder/view/LvCameraView$greenScreenHelper$2;

    invoke-direct {v0, p1, p0}, Lcom/vega/recorder/view/LvCameraView$greenScreenHelper$2;-><init>(Landroid/content/Context;Lcom/vega/recorder/view/LvCameraView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/LvCameraView;->q:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/recorder/view/LvCameraView$innerGestureDetectorListener$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/view/LvCameraView$innerGestureDetectorListener$1;-><init>(Lcom/vega/recorder/view/LvCameraView;)V

    sget-object v0, Lcom/vega/recorder/view/LvCameraView$cameraOpenListener$1;->e:Lcom/vega/recorder/view/LvCameraView$cameraOpenListener$1;

    iput-object v0, p0, Lcom/vega/recorder/view/LvCameraView;->r:Lkotlin/jvm/functions/Function3;

    new-instance v0, Lcom/vega/recorder/view/LvCameraView$displayParamsListener$1;

    invoke-direct {v0}, Lcom/vega/recorder/view/LvCameraView$displayParamsListener$1;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/view/LvCameraView;->s:Lcom/ss/android/vesdk/listener/VEDisplayParamsListener;

    new-instance v0, Landroidx/core/view/GestureDetectorCompat;

    invoke-direct {v0, p1, v1}, Landroidx/core/view/GestureDetectorCompat;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/vega/recorder/view/LvCameraView;->t:Landroidx/core/view/GestureDetectorCompat;

    return-void
.end method

.method private final getGreenScreenHelper()Lcom/vega/recorder/GreenScreenTouchHelper;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/LvCameraView;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/GreenScreenTouchHelper;

    return-object v0
.end method


# virtual methods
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

    iget-object v0, p0, Lcom/vega/recorder/view/LvCameraView;->r:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final getDisableTouch()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/recorder/view/LvCameraView;->p:Z

    return v0
.end method

.method public getDisplayParamsListener()Lcom/ss/android/vesdk/listener/VEDisplayParamsListener;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/LvCameraView;->s:Lcom/ss/android/vesdk/listener/VEDisplayParamsListener;

    return-object v0
.end method

.method public final getEnableGreenScreen()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/recorder/view/LvCameraView;->o:Z

    return v0
.end method

.method public final getEnableSlideFilter()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/recorder/view/LvCameraView;->n:Z

    return v0
.end method

.method public final getGestureDetectorListener()Lcom/vega/core/compat33/SimpleOnGestureListenerCompileSDK33;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/LvCameraView;->l:Lcom/vega/core/compat33/SimpleOnGestureListenerCompileSDK33;

    return-object v0
.end method

.method public final getShouldHandleSmallWindowTouchEvent()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/recorder/view/LvCameraView;->m:Z

    return v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/vega/recorder/view/LvCameraView;->p:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/vega/recorder/view/LvCameraView;->n:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->getCameraViewHelper()Lcom/vega/recorderservice/camera/view/CameraViewHelper;

    move-result-object v2

    iget v1, v2, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->k:I

    if-eqz v1, :cond_3

    const/16 v0, 0xb4

    if-eq v1, v0, :cond_3

    iget-object v0, v2, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->f:Lcom/vega/recorder/asve/widget/DecorateExposureBar;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/vega/recorder/view/LvCameraView;->o:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/vega/recorder/view/LvCameraView;->getGreenScreenHelper()Lcom/vega/recorder/GreenScreenTouchHelper;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/vega/recorder/GreenScreenTouchHelper;->g:Lcom/vega/ui/gesture/MoveGestureDetector;

    invoke-virtual {v0, p1}, Lcom/vega/ui/gesture/BaseGestureDetector;->c(Landroid/view/MotionEvent;)V

    iget-object v0, v1, Lcom/vega/recorder/GreenScreenTouchHelper;->h:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, v1, Lcom/vega/recorder/GreenScreenTouchHelper;->i:Lcom/vega/ui/gesture/RotateGestureDetector;

    invoke-virtual {v0, p1}, Lcom/vega/ui/gesture/BaseGestureDetector;->c(Landroid/view/MotionEvent;)V

    iget-object v0, v1, Lcom/vega/recorder/GreenScreenTouchHelper;->j:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :goto_1
    return v3

    :cond_2
    invoke-super {p0, p1}, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/recorder/view/LvCameraView;->t:Landroidx/core/view/GestureDetectorCompat;

    invoke-virtual {v0, p1}, Landroidx/core/view/GestureDetectorCompat;->onTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_0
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

    iput-object p1, p0, Lcom/vega/recorder/view/LvCameraView;->r:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public final setDisableTouch(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/recorder/view/LvCameraView;->p:Z

    return-void
.end method

.method public setDisplayParamsListener(Lcom/ss/android/vesdk/listener/VEDisplayParamsListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorder/view/LvCameraView;->s:Lcom/ss/android/vesdk/listener/VEDisplayParamsListener;

    return-void
.end method

.method public final setEnableGreenScreen(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/recorder/view/LvCameraView;->o:Z

    return-void
.end method

.method public final setEnableSlideFilter(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/recorder/view/LvCameraView;->n:Z

    return-void
.end method

.method public final setGestureDetectorListener(Lcom/vega/core/compat33/SimpleOnGestureListenerCompileSDK33;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorder/view/LvCameraView;->l:Lcom/vega/core/compat33/SimpleOnGestureListenerCompileSDK33;

    return-void
.end method

.method public final setGreenScreenGestureCallback(Lcom/vega/recorder/GreenScreenGestureCallback;)V
    .locals 1

    invoke-direct {p0}, Lcom/vega/recorder/view/LvCameraView;->getGreenScreenHelper()Lcom/vega/recorder/GreenScreenTouchHelper;

    move-result-object v0

    iput-object p1, v0, Lcom/vega/recorder/GreenScreenTouchHelper;->f:Lcom/vega/recorder/GreenScreenGestureCallback;

    return-void
.end method

.method public final setShouldHandleSmallWindowTouchEvent(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/recorder/view/LvCameraView;->m:Z

    return-void
.end method
