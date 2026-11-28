.class public Lcom/ss/android/ttvecamera/TECamera2$CameraStateCallback$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ttvecamera/TECamera2$CameraStateCallback;->onError(Ljava/lang/Object;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ttvecamera/TECamera2$CameraStateCallback;

.field public final synthetic val$cameraHolder:Lcom/ss/android/ttvecamera/TECamera2;

.field public final synthetic val$errorCode:I

.field public final synthetic val$msg:Ljava/lang/String;

.field public final synthetic val$sessionState:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ttvecamera/TECamera2$CameraStateCallback;Lcom/ss/android/ttvecamera/TECamera2;IILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttvecamera/TECamera2$CameraStateCallback$3;->this$0:Lcom/ss/android/ttvecamera/TECamera2$CameraStateCallback;

    iput-object p2, p0, Lcom/ss/android/ttvecamera/TECamera2$CameraStateCallback$3;->val$cameraHolder:Lcom/ss/android/ttvecamera/TECamera2;

    iput p3, p0, Lcom/ss/android/ttvecamera/TECamera2$CameraStateCallback$3;->val$sessionState:I

    iput p4, p0, Lcom/ss/android/ttvecamera/TECamera2$CameraStateCallback$3;->val$errorCode:I

    iput-object p5, p0, Lcom/ss/android/ttvecamera/TECamera2$CameraStateCallback$3;->val$msg:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECamera2$CameraStateCallback$3;->val$cameraHolder:Lcom/ss/android/ttvecamera/TECamera2;

    iget-object v0, v1, Lcom/ss/android/ttvecamera/TECameraBase;->openPrivacyCert:Lcom/bytedance/bpea/basics/Cert;

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/TECamera2;->_reset(Lcom/bytedance/bpea/basics/Cert;)V

    iget-object v5, p0, Lcom/ss/android/ttvecamera/TECamera2$CameraStateCallback$3;->val$cameraHolder:Lcom/ss/android/ttvecamera/TECamera2;

    iget-object v4, v5, Lcom/ss/android/ttvecamera/TECameraBase;->mCameraEvents:Lcom/ss/android/ttvecamera/TECameraBase$CameraEvents;

    if-eqz v4, :cond_0

    iget v1, p0, Lcom/ss/android/ttvecamera/TECamera2$CameraStateCallback$3;->val$sessionState:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget v3, p0, Lcom/ss/android/ttvecamera/TECamera2$CameraStateCallback$3;->val$errorCode:I

    if-ne v3, v0, :cond_1

    iget-object v0, v5, Lcom/ss/android/ttvecamera/TECameraBase;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget v2, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraType:I

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECamera2$CameraStateCallback$3;->val$msg:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ttvecamera/TECamera2;->mCameraDevice:Landroid/hardware/camera2/CameraDevice;

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/ss/android/ttvecamera/TECameraBase$CameraEvents;->onCameraError(IILjava/lang/String;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v5, Lcom/ss/android/ttvecamera/TECameraBase;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget v2, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraType:I

    iget v1, p0, Lcom/ss/android/ttvecamera/TECamera2$CameraStateCallback$3;->val$errorCode:I

    iget-object v0, v5, Lcom/ss/android/ttvecamera/TECamera2;->mCameraDevice:Landroid/hardware/camera2/CameraDevice;

    invoke-interface {v4, v2, v1, v5, v0}, Lcom/ss/android/ttvecamera/TECameraBase$CameraEvents;->onCameraOpened(IILcom/ss/android/ttvecamera/ICameraInstance;Ljava/lang/Object;)V

    goto :goto_0
.end method
