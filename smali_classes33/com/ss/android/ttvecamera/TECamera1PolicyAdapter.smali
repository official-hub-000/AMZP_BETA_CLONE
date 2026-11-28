.class public Lcom/ss/android/ttvecamera/TECamera1PolicyAdapter;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static closeCamera(Lcom/bytedance/bpea/basics/Cert;Landroid/hardware/Camera;)V
    .locals 3

    const-string v2, "TECamera1PolicyAdapter"

    const-string v0, "check privacy, Camera close"

    invoke-static {v2, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Lcom/ss/android/ttvecamera/TECamera1PolicyAdapter$2;

    invoke-direct {v0, p1}, Lcom/ss/android/ttvecamera/TECamera1PolicyAdapter$2;-><init>(Landroid/hardware/Camera;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/entry/api/ve/VEPrivacyCertCheckEntry$Camera;->a(Lcom/bytedance/bpea/basics/Cert;Lcom/bytedance/bpea/entry/api/ve/VEPrivacyCertCheckEntry$ApiInvoker;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Exception occur:"

    invoke-static {v2, v0, v1}, Lcom/ss/android/ttvecamera/TELogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static openCamera(Lcom/bytedance/bpea/basics/Cert;I)Landroid/hardware/Camera;
    .locals 3

    const-string v0, "check privacy, Camera open"

    const-string v2, "TECamera1PolicyAdapter"

    invoke-static {v2, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Lcom/ss/android/ttvecamera/TECamera1PolicyAdapter$1;

    invoke-direct {v0, p1}, Lcom/ss/android/ttvecamera/TECamera1PolicyAdapter$1;-><init>(I)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/entry/api/ve/VEPrivacyCertCheckEntry$Camera;->b(Lcom/bytedance/bpea/basics/Cert;Lcom/bytedance/bpea/entry/api/ve/VEPrivacyCertCheckEntry$ApiInvoker;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Camera;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Exception occur:"

    invoke-static {v2, v0, v1}, Lcom/ss/android/ttvecamera/TELogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method
