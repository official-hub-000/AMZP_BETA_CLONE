.class public Lcom/ss/android/ttvecamera/TECamera1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/Camera$ErrorCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ttvecamera/TECamera1;->startCapture()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ttvecamera/TECamera1;


# direct methods
.method public constructor <init>(Lcom/ss/android/ttvecamera/TECamera1;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttvecamera/TECamera1$1;->this$0:Lcom/ss/android/ttvecamera/TECamera1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ILandroid/hardware/Camera;)V
    .locals 6

    const-string v2, "te_record_camera_err_ret"

    int-to-long v0, p1

    invoke-static {v2, v0, v1}, Lcom/ss/android/ttvecamera/TECameraMonitor;->perfLong(Ljava/lang/String;J)V

    const/16 v0, 0x64

    const-string v5, "TECamera1"

    const/4 v4, 0x1

    if-ne p1, v0, :cond_1

    const-string v3, "Camera server died!"

    const/16 v2, -0x197

    :goto_0
    invoke-static {v5, v3}, Lcom/ss/android/ttvecamera/TELogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECamera1$1;->this$0:Lcom/ss/android/ttvecamera/TECamera1;

    iget-object v0, v1, Lcom/ss/android/ttvecamera/TECameraBase;->openPrivacyCert:Lcom/bytedance/bpea/basics/Cert;

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/TECameraBase;->close(Lcom/bytedance/bpea/basics/Cert;)I

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECamera1$1;->this$0:Lcom/ss/android/ttvecamera/TECamera1;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraBase;->stopRetryStartPreview()V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECamera1$1;->this$0:Lcom/ss/android/ttvecamera/TECamera1;

    iget-object v1, v0, Lcom/ss/android/ttvecamera/TECameraBase;->mCameraEvents:Lcom/ss/android/ttvecamera/TECameraBase$CameraEvents;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECamera1;->mCameraDevice:Landroid/hardware/Camera;

    invoke-interface {v1, v4, v2, v3, v0}, Lcom/ss/android/ttvecamera/TECameraBase$CameraEvents;->onPreviewError(IILjava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Camera disconnected: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v2, -0x199

    goto :goto_0

    :cond_2
    if-ne p1, v4, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Camera unknown error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v2, -0x19a

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Ignore camera error here: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
