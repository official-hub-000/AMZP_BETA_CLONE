.class public Lcom/ss/android/ttvecamera/TECameraCallbackHolder;
.super Ljava/lang/Object;


# instance fields
.field public cameraEvents:Lcom/ss/android/ttvecamera/TECameraBase$CameraEvents;

.field public cameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

.field public pictureSizeCallback:Lcom/ss/android/ttvecamera/TECameraBase$PictureSizeCallBack;


# direct methods
.method public constructor <init>(Lcom/ss/android/ttvecamera/TECameraBase$CameraEvents;Lcom/ss/android/ttvecamera/TECameraBase$PictureSizeCallBack;Lcom/ss/android/ttvecamera/TECameraSettings;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ttvecamera/TECameraCallbackHolder;->cameraEvents:Lcom/ss/android/ttvecamera/TECameraBase$CameraEvents;

    iput-object p2, p0, Lcom/ss/android/ttvecamera/TECameraCallbackHolder;->pictureSizeCallback:Lcom/ss/android/ttvecamera/TECameraBase$PictureSizeCallBack;

    iput-object p3, p0, Lcom/ss/android/ttvecamera/TECameraCallbackHolder;->cameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    return-void
.end method
