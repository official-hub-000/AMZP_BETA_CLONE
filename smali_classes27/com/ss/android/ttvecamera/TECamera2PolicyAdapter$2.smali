.class public Lcom/ss/android/ttvecamera/TECamera2PolicyAdapter$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/bpea/entry/api/ve/VEPrivacyCertCheckEntry$ApiInvoker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ttvecamera/TECamera2PolicyAdapter;->closeCamera(Lcom/bytedance/bpea/basics/Cert;Landroid/hardware/camera2/CameraDevice;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/bpea/entry/api/ve/VEPrivacyCertCheckEntry$ApiInvoker<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic val$cameraDevice:Landroid/hardware/camera2/CameraDevice;


# direct methods
.method public constructor <init>(Landroid/hardware/camera2/CameraDevice;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttvecamera/TECamera2PolicyAdapter$2;->val$cameraDevice:Landroid/hardware/camera2/CameraDevice;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_ss_android_ttvecamera_TECamera2PolicyAdapter$2_android_hardware_camera2_CameraDevice_close(Landroid/hardware/camera2/CameraDevice;Ljava/lang/String;)V
    .locals 18

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v1, 0x0

    new-array v9, v1, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "()V"

    move-object/from16 v2, p1

    invoke-direct {v10, v1, v0, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v12, 0x18769

    const-string v13, "android/hardware/camera2/CameraDevice"

    const-string v14, "close"

    const-string v17, "void"

    move-object/from16 v8, p0

    move-object v11, v3

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 p0, v10

    invoke-virtual/range {v11 .. v18}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    const v5, 0x18769

    const-string v6, "android/hardware/camera2/CameraDevice"

    const-string v7, "close"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    invoke-virtual {v8}, Landroid/hardware/camera2/CameraDevice;->close()V

    const/4 v4, 0x0

    const v5, 0x18769

    const-string v6, "android/hardware/camera2/CameraDevice"

    const-string v7, "close"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECamera2PolicyAdapter$2;->val$cameraDevice:Landroid/hardware/camera2/CameraDevice;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKcpY6ind3QGAFRmHgTXYWbNrIoJ3hfzUvnLVbiTjP2cKR"

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TECamera2PolicyAdapter$2;->com_ss_android_ttvecamera_TECamera2PolicyAdapter$2_android_hardware_camera2_CameraDevice_close(Landroid/hardware/camera2/CameraDevice;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
