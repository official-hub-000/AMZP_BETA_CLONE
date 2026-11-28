.class public final synthetic LX/4Qn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/recorderservice/core/CameraDeviceManager;

.field public final synthetic b:I

.field public final synthetic c:Lcom/vega/recorderservice/core/CameraDeviceManager$initCameraCaptureListener$2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorderservice/core/CameraDeviceManager;ILcom/vega/recorderservice/core/CameraDeviceManager$initCameraCaptureListener$2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Qn;->a:Lcom/vega/recorderservice/core/CameraDeviceManager;

    iput p2, p0, LX/4Qn;->b:I

    iput-object p3, p0, LX/4Qn;->c:Lcom/vega/recorderservice/core/CameraDeviceManager$initCameraCaptureListener$2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/4Qn;->a:Lcom/vega/recorderservice/core/CameraDeviceManager;

    iget v6, p0, LX/4Qn;->b:I

    iget-object v5, p0, LX/4Qn;->c:Lcom/vega/recorderservice/core/CameraDeviceManager$initCameraCaptureListener$2;

    iget-object v0, v7, Lcom/vega/recorderservice/core/CameraDeviceManager;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/recorderservice/camera/ICameraOpenListener;

    iget v2, v5, Lcom/vega/recorderservice/core/CameraDeviceManager$initCameraCaptureListener$2;->a:I

    iget-object v1, v5, Lcom/vega/recorderservice/core/CameraDeviceManager$initCameraCaptureListener$2;->b:Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/recorderservice/core/CameraDeviceManager;->f:Lcom/ss/android/vesdk/VECameraSettings;

    if-nez v0, :cond_0

    const-string v0, "veCameraSettings"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v3, v6, v2, v1, v0}, Lcom/vega/recorderservice/camera/ICameraOpenListener;->b(IILjava/lang/String;Lcom/ss/android/vesdk/VECameraSettings;)V

    goto :goto_0

    :cond_1
    iget-object v0, v7, Lcom/vega/recorderservice/core/CameraDeviceManager;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
