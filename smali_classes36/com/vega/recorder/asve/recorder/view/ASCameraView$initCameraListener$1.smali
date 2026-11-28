.class public final Lcom/vega/recorder/asve/recorder/view/ASCameraView$initCameraListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/recorderservice/camera/ICameraOpenListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/asve/recorder/view/ASCameraView;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/LvCameraView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorder/asve/recorder/view/ASCameraView$initCameraListener$1;->a:Lcom/vega/recorder/asve/recorder/view/ASCameraView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILcom/ss/android/vesdk/VECameraSettings;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/asve/recorder/view/ASCameraView$initCameraListener$1;->a:Lcom/vega/recorder/asve/recorder/view/ASCameraView;

    iget-object v0, v0, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->g:Lcom/vega/recorder/asve/recorder/view/ASCameraView$ICameraActionListener;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v1}, Lcom/vega/recorder/asve/recorder/view/ASCameraView$ICameraActionListener;->b(ZZ)V

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/asve/recorder/view/ASCameraView$initCameraListener$1;->a:Lcom/vega/recorder/asve/recorder/view/ASCameraView;

    invoke-virtual {v0}, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->d()V

    iget-object v0, p0, Lcom/vega/recorder/asve/recorder/view/ASCameraView$initCameraListener$1;->a:Lcom/vega/recorder/asve/recorder/view/ASCameraView;

    invoke-virtual {v0}, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->getCameraOpenListener()Lkotlin/jvm/functions/Function3;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final b(IILjava/lang/String;Lcom/ss/android/vesdk/VECameraSettings;)V
    .locals 3

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "openCamera failed!, cameraType = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; errorCode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", info = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ASCameraView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/asve/recorder/view/ASCameraView$initCameraListener$1;->a:Lcom/vega/recorder/asve/recorder/view/ASCameraView;

    invoke-virtual {v0}, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->getCameraOpenListener()Lkotlin/jvm/functions/Function3;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0, p4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
