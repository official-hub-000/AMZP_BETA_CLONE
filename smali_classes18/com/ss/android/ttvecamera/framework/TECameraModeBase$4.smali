.class public Lcom/ss/android/ttvecamera/framework/TECameraModeBase$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ttvecamera/framework/TECameraModeBase;->triggerUpdateCaptureRequest()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ttvecamera/framework/TECameraModeBase;

.field public final synthetic val$ret:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ttvecamera/framework/TECameraModeBase;I)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttvecamera/framework/TECameraModeBase$4;->this$0:Lcom/ss/android/ttvecamera/framework/TECameraModeBase;

    iput p2, p0, Lcom/ss/android/ttvecamera/framework/TECameraModeBase$4;->val$ret:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v5, p0, Lcom/ss/android/ttvecamera/framework/TECameraModeBase$4;->this$0:Lcom/ss/android/ttvecamera/framework/TECameraModeBase;

    iget-object v4, v5, Lcom/ss/android/ttvecamera/framework/TECameraModeBase;->mCameraEvents:Lcom/ss/android/ttvecamera/TECameraBase$CameraEvents;

    iget-object v0, v5, Lcom/ss/android/ttvecamera/framework/TECameraModeBase;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget v3, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraType:I

    iget v2, p0, Lcom/ss/android/ttvecamera/framework/TECameraModeBase$4;->val$ret:I

    const-string v1, "updateCapture : something wrong."

    iget-object v0, v5, Lcom/ss/android/ttvecamera/framework/TECameraModeBase;->mCameraDevice:Landroid/hardware/camera2/CameraDevice;

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/ss/android/ttvecamera/TECameraBase$CameraEvents;->onCameraError(IILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
