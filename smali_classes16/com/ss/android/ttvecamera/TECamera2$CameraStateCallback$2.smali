.class public Lcom/ss/android/ttvecamera/TECamera2$CameraStateCallback$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ttvecamera/TECamera2$CameraStateCallback;->onDisconnected(Ljava/lang/Object;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ttvecamera/TECamera2$CameraStateCallback;

.field public final synthetic val$cameraHolder:Lcom/ss/android/ttvecamera/TECamera2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ttvecamera/TECamera2$CameraStateCallback;Lcom/ss/android/ttvecamera/TECamera2;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttvecamera/TECamera2$CameraStateCallback$2;->this$0:Lcom/ss/android/ttvecamera/TECamera2$CameraStateCallback;

    iput-object p2, p0, Lcom/ss/android/ttvecamera/TECamera2$CameraStateCallback$2;->val$cameraHolder:Lcom/ss/android/ttvecamera/TECamera2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECamera2$CameraStateCallback$2;->val$cameraHolder:Lcom/ss/android/ttvecamera/TECamera2;

    iget-object v0, v1, Lcom/ss/android/ttvecamera/TECameraBase;->openPrivacyCert:Lcom/bytedance/bpea/basics/Cert;

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/TECamera2;->_reset(Lcom/bytedance/bpea/basics/Cert;)V

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECamera2$CameraStateCallback$2;->val$cameraHolder:Lcom/ss/android/ttvecamera/TECamera2;

    iget-object v4, v1, Lcom/ss/android/ttvecamera/TECameraBase;->mCameraEvents:Lcom/ss/android/ttvecamera/TECameraBase$CameraEvents;

    if-eqz v4, :cond_0

    iget-object v0, v1, Lcom/ss/android/ttvecamera/TECameraBase;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget v3, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraType:I

    const-string v2, "Camera onDisconnected"

    iget-object v1, v1, Lcom/ss/android/ttvecamera/TECamera2;->mCameraDevice:Landroid/hardware/camera2/CameraDevice;

    const/16 v0, -0x199

    invoke-interface {v4, v3, v0, v2, v1}, Lcom/ss/android/ttvecamera/TECameraBase$CameraEvents;->onCameraError(IILjava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
