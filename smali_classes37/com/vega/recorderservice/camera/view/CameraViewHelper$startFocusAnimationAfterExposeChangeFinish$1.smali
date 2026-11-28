.class public final Lcom/vega/recorderservice/camera/view/CameraViewHelper$startFocusAnimationAfterExposeChangeFinish$1;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorderservice/camera/view/CameraViewHelper;->g()V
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

    iput-object p1, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper$startFocusAnimationAfterExposeChangeFinish$1;->a:Lcom/vega/recorderservice/camera/view/CameraViewHelper;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object v0, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper$startFocusAnimationAfterExposeChangeFinish$1;->a:Lcom/vega/recorderservice/camera/view/CameraViewHelper;

    iget-object v1, v0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->f:Lcom/vega/recorder/asve/widget/DecorateExposureBar;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->B:Z

    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    :cond_0
    return-void
.end method
