.class public Lcom/ss/android/ttvecamera/TECamera2$CameraStateCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ttvecamera/TECamera2$CameraStateCallback;->onOpened(Ljava/lang/Object;)Z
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

    iput-object p1, p0, Lcom/ss/android/ttvecamera/TECamera2$CameraStateCallback$1;->this$0:Lcom/ss/android/ttvecamera/TECamera2$CameraStateCallback;

    iput-object p2, p0, Lcom/ss/android/ttvecamera/TECamera2$CameraStateCallback$1;->val$cameraHolder:Lcom/ss/android/ttvecamera/TECamera2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ttvecamera/TECamera2$CameraStateCallback$1;->val$cameraHolder:Lcom/ss/android/ttvecamera/TECamera2;

    iget-object v3, v4, Lcom/ss/android/ttvecamera/TECameraBase;->mCameraEvents:Lcom/ss/android/ttvecamera/TECameraBase$CameraEvents;

    if-eqz v3, :cond_0

    iget-object v0, v4, Lcom/ss/android/ttvecamera/TECameraBase;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget v2, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraType:I

    const/4 v1, 0x0

    iget-object v0, v4, Lcom/ss/android/ttvecamera/TECamera2;->mCameraDevice:Landroid/hardware/camera2/CameraDevice;

    invoke-interface {v3, v2, v1, v4, v0}, Lcom/ss/android/ttvecamera/TECameraBase$CameraEvents;->onCameraOpened(IILcom/ss/android/ttvecamera/ICameraInstance;Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    const-string v1, "TECamera2"

    const-string v0, "mCameraEvents is null!"

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
