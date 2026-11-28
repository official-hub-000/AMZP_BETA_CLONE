.class public final Lcom/vega/recorderservice/camera/view/CameraViewHelper$startFocusAnimationAfterExposeChangeFinish$2;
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

    iput-object p1, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper$startFocusAnimationAfterExposeChangeFinish$2;->a:Lcom/vega/recorderservice/camera/view/CameraViewHelper;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper$startFocusAnimationAfterExposeChangeFinish$2;->a:Lcom/vega/recorderservice/camera/view/CameraViewHelper;

    iget-boolean v0, v1, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->i:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->e:Landroid/widget/ImageView;

    const/4 v1, 0x4

    if-nez v0, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper$startFocusAnimationAfterExposeChangeFinish$2;->a:Lcom/vega/recorderservice/camera/view/CameraViewHelper;

    iget-object v0, v0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->f:Lcom/vega/recorder/asve/widget/DecorateExposureBar;

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0
.end method
