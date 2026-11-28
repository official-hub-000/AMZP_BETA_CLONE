.class public Lcom/ss/android/ttvecamera/TECameraCapture;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ttvecamera/TECameraCapture$NullCameraObserver;,
        Lcom/ss/android/ttvecamera/TECameraCapture$CameraFpsConfigCallback;,
        Lcom/ss/android/ttvecamera/TECameraCapture$PreviewSizeCallback;,
        Lcom/ss/android/ttvecamera/TECameraCapture$PictureSizeCallBack;,
        Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;
    }
.end annotation


# instance fields
.field public mAllDevicesFeatures:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field

.field public mCameraFpsConfigCallback:Lcom/ss/android/ttvecamera/TECameraCapture$CameraFpsConfigCallback;

.field public mCameraObserver:Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;

.field public mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

.field public mPictureSizeCallback:Lcom/ss/android/ttvecamera/TECameraCapture$PictureSizeCallBack;

.field public mPreviewSizeCallback:Lcom/ss/android/ttvecamera/TECameraCapture$PreviewSizeCallback;


# direct methods
.method public constructor <init>(Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ttvecamera/TECameraCapture$NullCameraObserver;->getInstance()Lcom/ss/android/ttvecamera/TECameraCapture$NullCameraObserver;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mCameraObserver:Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mPreviewSizeCallback:Lcom/ss/android/ttvecamera/TECameraCapture$PreviewSizeCallback;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mAllDevicesFeatures:Ljava/util/Map;

    iput-object p1, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mCameraObserver:Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;Lcom/ss/android/ttvecamera/TECameraCapture$PictureSizeCallBack;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ttvecamera/TECameraCapture$NullCameraObserver;->getInstance()Lcom/ss/android/ttvecamera/TECameraCapture$NullCameraObserver;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mCameraObserver:Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mPreviewSizeCallback:Lcom/ss/android/ttvecamera/TECameraCapture$PreviewSizeCallback;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mAllDevicesFeatures:Ljava/util/Map;

    iput-object p1, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mCameraObserver:Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;

    iput-object p2, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mPictureSizeCallback:Lcom/ss/android/ttvecamera/TECameraCapture$PictureSizeCallBack;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ttvecamera/TETraceUtils;->init(Z)V

    return-void
.end method

.method public static convertFacing(I)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static fillCameraFeatures(Landroid/content/Context;ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public static fillDeviceFeatures(Landroid/content/Context;ILandroid/os/Bundle;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method private getCameraAllFeatures(Landroid/content/Context;ILandroid/os/Bundle;)V
    .locals 4

    const/16 v0, 0xa

    if-ne v0, p2, :cond_0

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const/4 v0, 0x0

    const-string v2, "device_should_use_shader_zoom"

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mFacing:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, Lcom/ss/android/ttvecamera/TECameraCapture;->queryFeatures(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p3, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getCameraAllFeatures, type = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", features = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TECameraCapture"

    invoke-static {v0, v1}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private getSupportedPictureSizes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ttvecamera/TEFrameSizei;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, p0}, Lcom/ss/android/ttvecamera/TECameraServer;->getSupportedPictureSizes(Lcom/ss/android/ttvecamera/TECameraCapture;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private getSupportedPreviewSizes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ttvecamera/TEFrameSizei;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, p0}, Lcom/ss/android/ttvecamera/TECameraServer;->getSupportedPreviewSizes(Lcom/ss/android/ttvecamera/TECameraCapture;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static isCameraSupport(Landroid/content/Context;I)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public static queryDeviceFeatures(Landroid/content/Context;ILandroid/os/Bundle;)V
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ttvecamera/TECameraCapture;->isCameraSupport(Landroid/content/Context;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/ss/android/ttvecamera/TECameraCapture;->fillDeviceFeatures(Landroid/content/Context;ILandroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1, p2}, Lcom/ss/android/ttvecamera/TECameraCapture;->fillCameraFeatures(Landroid/content/Context;ILandroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public static registerException(Lcom/ss/android/ttvecamera/TECameraExceptionMonitor$IExceptionMonitor;)V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ttvecamera/TECameraExceptionMonitor;->register(Lcom/ss/android/ttvecamera/TECameraExceptionMonitor$IExceptionMonitor;)V

    return-void
.end method

.method public static registerLogOutput(BLcom/ss/android/ttvecamera/TELogUtils$ILog;)V
    .locals 1

    invoke-static {p1}, Lcom/ss/android/ttvecamera/TELogUtils;->register(Lcom/ss/android/ttvecamera/TELogUtils$ILog;)V

    const-string v0, "VESDK"

    invoke-static {v0, p0}, Lcom/ss/android/ttvecamera/TELogUtils;->setUp(Ljava/lang/String;B)V

    return-void
.end method

.method public static registerMonitor(Lcom/ss/android/ttvecamera/TECameraMonitor$IMonitor;)V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ttvecamera/TECameraMonitor;->register(Lcom/ss/android/ttvecamera/TECameraMonitor$IMonitor;)V

    return-void
.end method

.method private updateAllCameraFeatures(ILandroid/os/Bundle;)V
    .locals 11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateAllCameraFeatures with camera type: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "TECameraCapture"

    invoke-static {v3, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mFacing:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x2

    const/16 v7, 0xa

    const-string v6, "device_should_use_shader_zoom"

    const-string v5, "device_support_multicamera_zoom"

    const-string v10, "device_support_ai_night_video"

    const/4 v4, 0x0

    const/16 v0, 0xb

    if-ne v0, p1, :cond_9

    invoke-virtual {v9, v10, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    :goto_0
    const-string v2, "device_support_wide_angle_mode"

    invoke-virtual {v9, v2, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0, v1, v9}, Lcom/ss/android/ttvecamera/TECameraCapture;->queryFeatures(Ljava/lang/String;Landroid/os/Bundle;)V

    if-ne v0, p1, :cond_1

    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p2, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-lez v1, :cond_8

    if-lez v0, :cond_8

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p2, v10, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    invoke-virtual {v9, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-lez v1, :cond_7

    if-lez v0, :cond_7

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {p2, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-ne v7, p1, :cond_5

    invoke-virtual {v9, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p2, v6, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2
    :goto_3
    invoke-direct {p0}, Lcom/ss/android/ttvecamera/TECameraCapture;->getSupportedPreviewSizes()Ljava/util/List;

    move-result-object v2

    invoke-direct {p0}, Lcom/ss/android/ttvecamera/TECameraCapture;->getSupportedPictureSizes()Ljava/util/List;

    move-result-object v1

    if-eqz v2, :cond_3

    const-string v0, "support_preview_sizes"

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {p2, v0, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_3
    if-eqz v1, :cond_4

    const-string v0, "support_picture_sizes"

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateAllCameraFeatures, feature bundle = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    if-ne v8, p1, :cond_2

    invoke-virtual {v9, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {p2, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    const/4 v4, 0x1

    :cond_6
    invoke-virtual {p2, v5, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    if-ne v7, p1, :cond_a

    invoke-virtual {v9, v6, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_a
    if-ne v8, p1, :cond_0

    invoke-virtual {v9, v5, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_0
.end method


# virtual methods
.method public abortSession()I
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, p0}, Lcom/ss/android/ttvecamera/TECameraServer;->abortSession(Lcom/ss/android/ttvecamera/TECameraCapture;)I

    move-result v0

    return v0
.end method

.method public addCameraAlgorithm(Lcom/ss/android/ttvecamera/cameraalgorithm/TECameraAlgorithmParam;)V
    .locals 0

    return-void
.end method

.method public addCameraProvider(Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;)I
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->addCameraProvider(Lcom/ss/android/ttvecamera/TECameraCapture;Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;)I

    move-result v0

    return v0
.end method

.method public cancelFocus()I
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, p0}, Lcom/ss/android/ttvecamera/TECameraServer;->cancelFocus(Lcom/ss/android/ttvecamera/TECameraCapture;)I

    move-result v0

    return v0
.end method

.method public captureBurst(Lcom/ss/android/ttvecamera/TECameraSettings$CaptureBufferFrameCallback;Lcom/ss/android/ttvecamera/model/BurstRequest;)I
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ss/android/ttvecamera/TECameraServer;->captureBurst(Lcom/ss/android/ttvecamera/TECameraCapture;Lcom/ss/android/ttvecamera/TECameraSettings$CaptureBufferFrameCallback;Lcom/ss/android/ttvecamera/model/BurstRequest;)I

    move-result v0

    return v0
.end method

.method public changeAppLifeCycle(Z)V
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->appLifeCycleChanged(Z)V

    return-void
.end method

.method public changeCaptureFormat()V
    .locals 0

    return-void
.end method

.method public changeCurrentControlCam(I)I
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->changeCurrentControlCam(Lcom/ss/android/ttvecamera/TECameraCapture;I)I

    move-result v0

    return v0
.end method

.method public connect(Lcom/ss/android/ttvecamera/TECameraSettings;)I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->connect(Lcom/ss/android/ttvecamera/TECameraSettings;Lcom/bytedance/bpea/basics/Cert;)I

    move-result v0

    return v0
.end method

.method public connect(Lcom/ss/android/ttvecamera/TECameraSettings;Lcom/bytedance/bpea/basics/Cert;)I
    .locals 7

    sget-object v1, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    move-object v2, p0

    iget-object v0, v2, Lcom/ss/android/ttvecamera/TECameraCapture;->mCameraFpsConfigCallback:Lcom/ss/android/ttvecamera/TECameraCapture$CameraFpsConfigCallback;

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/TECameraServer;->registerFpsConfigListener(Lcom/ss/android/ttvecamera/TECameraCapture$CameraFpsConfigCallback;)V

    iget-object v0, v2, Lcom/ss/android/ttvecamera/TECameraCapture;->mPreviewSizeCallback:Lcom/ss/android/ttvecamera/TECameraCapture$PreviewSizeCallback;

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/TECameraServer;->registerPreviewSizeListener(Lcom/ss/android/ttvecamera/TECameraCapture$PreviewSizeCallback;)V

    iget-object v3, v2, Lcom/ss/android/ttvecamera/TECameraCapture;->mCameraObserver:Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;

    iget-object v5, v2, Lcom/ss/android/ttvecamera/TECameraCapture;->mPictureSizeCallback:Lcom/ss/android/ttvecamera/TECameraCapture$PictureSizeCallBack;

    move-object v4, p1

    move-object v6, p2

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ttvecamera/TECameraServer;->connect(Lcom/ss/android/ttvecamera/TECameraCapture;Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;Lcom/ss/android/ttvecamera/TECameraSettings;Lcom/ss/android/ttvecamera/TECameraCapture$PictureSizeCallBack;Lcom/bytedance/bpea/basics/Cert;)I

    move-result v0

    if-nez v0, :cond_0

    iput-object v4, v2, Lcom/ss/android/ttvecamera/TECameraCapture;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    :cond_0
    return v0
.end method

.method public disConnect()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->disConnect(Lcom/bytedance/bpea/basics/Cert;)I

    move-result v0

    return v0
.end method

.method public disConnect(Lcom/bytedance/bpea/basics/Cert;)I
    .locals 2

    sget-object v1, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/TECameraServer;->registerFpsConfigListener(Lcom/ss/android/ttvecamera/TECameraCapture$CameraFpsConfigCallback;)V

    invoke-virtual {v1, p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->disConnect(Lcom/ss/android/ttvecamera/TECameraCapture;Lcom/bytedance/bpea/basics/Cert;)I

    move-result v0

    return v0
.end method

.method public disConnect(Z)I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->disConnect(ZLcom/bytedance/bpea/basics/Cert;)I

    move-result v0

    return v0
.end method

.method public disConnect(ZLcom/bytedance/bpea/basics/Cert;)I
    .locals 2

    sget-object v1, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/TECameraServer;->registerFpsConfigListener(Lcom/ss/android/ttvecamera/TECameraCapture$CameraFpsConfigCallback;)V

    invoke-virtual {v1, p0, p1, p2}, Lcom/ss/android/ttvecamera/TECameraServer;->disConnect(Lcom/ss/android/ttvecamera/TECameraCapture;ZLcom/bytedance/bpea/basics/Cert;)I

    move-result v0

    return v0
.end method

.method public downExposureCompensation()V
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, p0}, Lcom/ss/android/ttvecamera/TECameraServer;->downExposureCompensation(Lcom/ss/android/ttvecamera/TECameraCapture;)V

    return-void
.end method

.method public enableCaf()I
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, p0}, Lcom/ss/android/ttvecamera/TECameraServer;->enableCaf(Lcom/ss/android/ttvecamera/TECameraCapture;)I

    move-result v0

    return v0
.end method

.method public enableMulticamZoom(Z)V
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->enableMulticamZoom(Lcom/ss/android/ttvecamera/TECameraCapture;Z)I

    return-void
.end method

.method public focusAtPoint(IIFII)I
    .locals 6

    new-instance v0, Lcom/ss/android/ttvecamera/TEFocusSettings;

    move v1, p1

    move v2, p2

    move v5, p3

    move v3, p4

    move v4, p5

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ttvecamera/TEFocusSettings;-><init>(IIIIF)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->focusAtPoint(Lcom/ss/android/ttvecamera/TEFocusSettings;)I

    move-result v0

    return v0
.end method

.method public focusAtPoint(Lcom/ss/android/ttvecamera/TEFocusSettings;)I
    .locals 1

    invoke-virtual {p1}, Lcom/ss/android/ttvecamera/TEFocusSettings;->markStartTimeMS()V

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->focusAtPoint(Lcom/ss/android/ttvecamera/TECameraCapture;Lcom/ss/android/ttvecamera/TEFocusSettings;)I

    move-result v0

    return v0
.end method

.method public getApertureRange(Lcom/ss/android/ttvecamera/TECameraSettings$ApertureCallback;)[F
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->getApertureRange(Lcom/ss/android/ttvecamera/TECameraCapture;Lcom/ss/android/ttvecamera/TECameraSettings$ApertureCallback;)[F

    move-result-object v0

    return-object v0
.end method

.method public getAvgExpTime(Z)J
    .locals 2

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->getAvgExpTime(Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public getBestPreviewSize(FLcom/ss/android/ttvecamera/TEFrameSizei;)Lcom/ss/android/ttvecamera/TEFrameSizei;
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ss/android/ttvecamera/TECameraServer;->getBestPreviewSize(Lcom/ss/android/ttvecamera/TECameraCapture;FLcom/ss/android/ttvecamera/TEFrameSizei;)Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized getCameraAllFeatures(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mAllDevicesFeatures:Ljava/util/Map;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mFacing:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mAllDevicesFeatures:Ljava/util/Map;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mFacing:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    if-eqz v0, :cond_1

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraType:I

    invoke-direct {p0, p1, v0, p2}, Lcom/ss/android/ttvecamera/TECameraCapture;->getCameraAllFeatures(Landroid/content/Context;ILandroid/os/Bundle;)V

    iget-object v2, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mAllDevicesFeatures:Ljava/util/Map;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mFacing:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getCameraCapabilitiesForBytebench(Lcom/ss/android/ttvecamera/TECameraSettings$CameraCapabilitiesForBytebenchCallback;)Lorg/json/JSONObject;
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->getCameraCapbilitiesForBytebench(Lcom/ss/android/ttvecamera/TECameraCapture;Lcom/ss/android/ttvecamera/TECameraSettings$CameraCapabilitiesForBytebenchCallback;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public getCameraCaptureSize()[I
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraServer;->getCameraCaptureSize()[I

    move-result-object v0

    return-object v0
.end method

.method public getCameraECInfo()Lcom/ss/android/ttvecamera/TECameraSettings$ExposureCompensationInfo;
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, p0}, Lcom/ss/android/ttvecamera/TECameraServer;->getCameraECInfo(Lcom/ss/android/ttvecamera/TECameraCapture;)Lcom/ss/android/ttvecamera/TECameraSettings$ExposureCompensationInfo;

    move-result-object v0

    return-object v0
.end method

.method public getCameraState()I
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraServer;->getCameraState()I

    move-result v0

    return v0
.end method

.method public getCameraState(Z)I
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->getCameraState(Z)I

    move-result v0

    return v0
.end method

.method public getExposureCompensation()I
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, p0}, Lcom/ss/android/ttvecamera/TECameraServer;->getExposureCompensation(Lcom/ss/android/ttvecamera/TECameraCapture;)I

    move-result v0

    return v0
.end method

.method public getFOV(Lcom/ss/android/ttvecamera/TECameraSettings$FOVCallback;)[F
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->getFOV(Lcom/ss/android/ttvecamera/TECameraCapture;Lcom/ss/android/ttvecamera/TECameraSettings$FOVCallback;)[F

    move-result-object v0

    return-object v0
.end method

.method public getFlashMode()I
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, p0}, Lcom/ss/android/ttvecamera/TECameraServer;->getFlashMode(Lcom/ss/android/ttvecamera/TECameraCapture;)I

    move-result v0

    return v0
.end method

.method public getFrameInfo()I
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraServer;->getFrameInfo()I

    move-result v0

    return v0
.end method

.method public getISO(Lcom/ss/android/ttvecamera/TECameraSettings$ISOCallback;)I
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->getISO(Lcom/ss/android/ttvecamera/TECameraCapture;Lcom/ss/android/ttvecamera/TECameraSettings$ISOCallback;)I

    move-result v0

    return v0
.end method

.method public getISORange(Lcom/ss/android/ttvecamera/TECameraSettings$ISORangeCallback;)[I
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->getISORange(Lcom/ss/android/ttvecamera/TECameraCapture;Lcom/ss/android/ttvecamera/TECameraSettings$ISORangeCallback;)[I

    move-result-object v0

    return-object v0
.end method

.method public getManualFocusAbility(Lcom/ss/android/ttvecamera/TECameraSettings$ManualFocusCallback;)F
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->getManualFocusAbility(Lcom/ss/android/ttvecamera/TECameraCapture;Lcom/ss/android/ttvecamera/TECameraSettings$ManualFocusCallback;)F

    move-result v0

    return v0
.end method

.method public getPictureSize()[I
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, p0}, Lcom/ss/android/ttvecamera/TECameraServer;->getPictureSize(Lcom/ss/android/ttvecamera/TECameraCapture;)[I

    move-result-object v0

    return-object v0
.end method

.method public getPreviewFps()[I
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraServer;->getPreviewFps()[I

    move-result-object v0

    return-object v0
.end method

.method public getShutterTimeRange(Lcom/ss/android/ttvecamera/TECameraSettings$ShutterTimeCallback;)[J
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->getShutterTimeRange(Lcom/ss/android/ttvecamera/TECameraCapture;Lcom/ss/android/ttvecamera/TECameraSettings$ShutterTimeCallback;)[J

    move-result-object v0

    return-object v0
.end method

.method public isAutoExposureLockSupported()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, p0}, Lcom/ss/android/ttvecamera/TECameraServer;->isAutoExposureLockSupported(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    return v0
.end method

.method public isAutoFocuseLockSupported()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, p0}, Lcom/ss/android/ttvecamera/TECameraServer;->isAutoFocusLockSupported(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    return v0
.end method

.method public isCameraSwitchState()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraServer;->isCameraSwitchState()Z

    move-result v0

    return v0
.end method

.method public isDynamicRangeProfileSupported(J)Z
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ss/android/ttvecamera/TECameraServer;->isDynamicRangeProfileSupported(Lcom/ss/android/ttvecamera/TECameraCapture;J)Z

    move-result v0

    return v0
.end method

.method public isHDR10BitSupported()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, p0}, Lcom/ss/android/ttvecamera/TECameraServer;->isHDR10BitSupported(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    return v0
.end method

.method public isSupportWhileBalance()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, p0}, Lcom/ss/android/ttvecamera/TECameraServer;->isSupportWhileBalance(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    return v0
.end method

.method public isSupportedExposureCompensation()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, p0}, Lcom/ss/android/ttvecamera/TECameraServer;->isSupportedExposureCompensation(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    return v0
.end method

.method public isTorchSupported()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, p0}, Lcom/ss/android/ttvecamera/TECameraServer;->isTorchSupported(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    return v0
.end method

.method public needToReleaseSurfaceTexture(Z)V
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->needToReleaseSurfaceTexture(Z)V

    return-void
.end method

.method public process(Lcom/ss/android/ttvecamera/TECameraSettings$Operation;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->process(Lcom/ss/android/ttvecamera/TECameraCapture;Lcom/ss/android/ttvecamera/TECameraSettings$Operation;)I

    return-void
.end method

.method public processAlgorithm(Lcom/ss/android/ttvecamera/TECameraFrame;)Lcom/ss/android/ttvecamera/TECameraFrame;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public queryFeatures(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    if-nez v0, :cond_0

    const-string v1, "TECameraCapture"

    const-string v0, "query features failed, maybe not connet"

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mStrCameraID:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ttvecamera/TECameraCapture;->queryFeatures(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public queryFeatures(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ttvecamera/TECameraServer;->queryFeatures(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public queryShaderZoomAbility(Lcom/ss/android/ttvecamera/TECameraSettings$ShaderZoomCallback;)F
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->queryShaderZoomStep(Lcom/ss/android/ttvecamera/TECameraCapture;Lcom/ss/android/ttvecamera/TECameraSettings$ShaderZoomCallback;)F

    move-result v0

    return v0
.end method

.method public queryZoomAbility(Lcom/ss/android/ttvecamera/TECameraSettings$ZoomCallback;Z)I
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ss/android/ttvecamera/TECameraServer;->queryZoomAbility(Lcom/ss/android/ttvecamera/TECameraCapture;Lcom/ss/android/ttvecamera/TECameraSettings$ZoomCallback;Z)I

    move-result v0

    return v0
.end method

.method public registerFpsConfigListener(Lcom/ss/android/ttvecamera/TECameraCapture$CameraFpsConfigCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mCameraFpsConfigCallback:Lcom/ss/android/ttvecamera/TECameraCapture$CameraFpsConfigCallback;

    return-void
.end method

.method public registerPreviewListener(Lcom/ss/android/ttvecamera/TECameraCapture$PreviewSizeCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mPreviewSizeCallback:Lcom/ss/android/ttvecamera/TECameraCapture$PreviewSizeCallback;

    return-void
.end method

.method public removeCameraAlgorithm(I)V
    .locals 0

    return-void
.end method

.method public removeCameraProvider()I
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, p0}, Lcom/ss/android/ttvecamera/TECameraServer;->removeCameraProvider(Lcom/ss/android/ttvecamera/TECameraCapture;)I

    move-result v0

    return v0
.end method

.method public setAperture(F)V
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->setAperture(Lcom/ss/android/ttvecamera/TECameraCapture;F)V

    return-void
.end method

.method public setAutoExposureLock(Z)V
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->setAutoExposureLock(Lcom/ss/android/ttvecamera/TECameraCapture;Z)V

    return-void
.end method

.method public setAutoFocusLock(Z)V
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->setAutoFocusLock(Lcom/ss/android/ttvecamera/TECameraCapture;Z)V

    return-void
.end method

.method public setDeviceRotation(I)V
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->setDeviceRotation(I)V

    return-void
.end method

.method public setExposureCompensation(I)V
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->setExposureCompensation(Lcom/ss/android/ttvecamera/TECameraCapture;I)V

    return-void
.end method

.method public setFeatureParameters(Landroid/os/Bundle;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->setFeatureParameters(Lcom/ss/android/ttvecamera/TECameraCapture;Landroid/os/Bundle;)I

    return-void
.end method

.method public setISO(I)V
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->setISO(Lcom/ss/android/ttvecamera/TECameraCapture;I)V

    return-void
.end method

.method public setManualFocusDistance(F)V
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->setManualFocusDistance(Lcom/ss/android/ttvecamera/TECameraCapture;F)V

    return-void
.end method

.method public setPictureSize(II)V
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ss/android/ttvecamera/TECameraServer;->setPictureSize(Lcom/ss/android/ttvecamera/TECameraCapture;II)V

    return-void
.end method

.method public setPreviewFpsRange(Lcom/ss/android/ttvecamera/TEFrameRateRange;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->setPreviewFpsRange(Lcom/ss/android/ttvecamera/TEFrameRateRange;)V

    return-void
.end method

.method public setPreviewFpsRangeWhenRunning(Lcom/ss/android/ttvecamera/TEFrameRateRange;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->setPreviewFpsRangeWhenRunning(Lcom/ss/android/ttvecamera/TEFrameRateRange;)V

    return-void
.end method

.method public setSATZoomCallback(Lcom/ss/android/ttvecamera/TECameraSettings$SATZoomCallback;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->setSATZoomCallback(Lcom/ss/android/ttvecamera/TECameraSettings$SATZoomCallback;)V

    return-void
.end method

.method public setSceneMode(I)V
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->setSceneMode(Lcom/ss/android/ttvecamera/TECameraCapture;I)V

    return-void
.end method

.method public setShutterTime(J)V
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ss/android/ttvecamera/TECameraServer;->setShutterTime(Lcom/ss/android/ttvecamera/TECameraCapture;J)V

    return-void
.end method

.method public setWhileBalance(ZLjava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ss/android/ttvecamera/TECameraServer;->setWhileBalance(Lcom/ss/android/ttvecamera/TECameraCapture;ZLjava/lang/String;)V

    return-void
.end method

.method public start()I
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, p0}, Lcom/ss/android/ttvecamera/TECameraServer;->start(Lcom/ss/android/ttvecamera/TECameraCapture;)I

    move-result v0

    return v0
.end method

.method public start(Landroid/graphics/SurfaceTexture;I)I
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v1, "TECameraCapture"

    const-string v0, "Do not use this interface!!"

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ttvecamera/TECameraCapture;->start()I

    move-result v0

    return v0
.end method

.method public startRecording()I
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraServer;->startRecording()I

    move-result v0

    return v0
.end method

.method public startZoom(FLcom/ss/android/ttvecamera/TECameraSettings$ZoomCallback;)I
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ss/android/ttvecamera/TECameraServer;->startZoom(Lcom/ss/android/ttvecamera/TECameraCapture;FLcom/ss/android/ttvecamera/TECameraSettings$ZoomCallback;)I

    move-result v0

    return v0
.end method

.method public stop()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->stop(Z)I

    move-result v0

    return v0
.end method

.method public stop(Z)I
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->stop(Lcom/ss/android/ttvecamera/TECameraCapture;Z)I

    move-result v0

    return v0
.end method

.method public stopRecording()I
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraServer;->stopRecording()I

    move-result v0

    return v0
.end method

.method public stopZoom(Lcom/ss/android/ttvecamera/TECameraSettings$ZoomCallback;)I
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->stopZoom(Lcom/ss/android/ttvecamera/TECameraCapture;Lcom/ss/android/ttvecamera/TECameraSettings$ZoomCallback;)I

    move-result v0

    return v0
.end method

.method public switchCamera(I)I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->switchCamera(ILcom/bytedance/bpea/basics/Cert;)I

    move-result v0

    return v0
.end method

.method public switchCamera(ILcom/bytedance/bpea/basics/Cert;)I
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ss/android/ttvecamera/TECameraServer;->switchCamera(Lcom/ss/android/ttvecamera/TECameraCapture;ILcom/bytedance/bpea/basics/Cert;)I

    move-result v0

    return v0
.end method

.method public switchCamera(Lcom/ss/android/ttvecamera/TECameraSettings;)I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->switchCamera(Lcom/ss/android/ttvecamera/TECameraSettings;Lcom/bytedance/bpea/basics/Cert;)I

    move-result v0

    return v0
.end method

.method public switchCamera(Lcom/ss/android/ttvecamera/TECameraSettings;Lcom/bytedance/bpea/basics/Cert;)I
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ss/android/ttvecamera/TECameraServer;->switchCamera(Lcom/ss/android/ttvecamera/TECameraCapture;Lcom/ss/android/ttvecamera/TECameraSettings;Lcom/bytedance/bpea/basics/Cert;)I

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    :cond_0
    return v0
.end method

.method public switchFlashMode(I)I
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->switchFlashMode(Lcom/ss/android/ttvecamera/TECameraCapture;I)I

    move-result v0

    return v0
.end method

.method public takePicture(IILcom/ss/android/ttvecamera/TECameraSettings$PictureCallback;)I
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ss/android/ttvecamera/TECameraServer;->takePicture(Lcom/ss/android/ttvecamera/TECameraCapture;IILcom/ss/android/ttvecamera/TECameraSettings$PictureCallback;)I

    move-result v0

    return v0
.end method

.method public takePicture(Lcom/ss/android/ttvecamera/TECameraSettings$PictureCallback;)I
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->takePicture(Lcom/ss/android/ttvecamera/TECameraCapture;Lcom/ss/android/ttvecamera/TECameraSettings$PictureCallback;)I

    move-result v0

    return v0
.end method

.method public toggleTorch(Z)I
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->toggleTorch(Lcom/ss/android/ttvecamera/TECameraCapture;Z)I

    move-result v0

    return v0
.end method

.method public upExposureCompensation()V
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, p0}, Lcom/ss/android/ttvecamera/TECameraServer;->upExposureCompensation(Lcom/ss/android/ttvecamera/TECameraCapture;)V

    return-void
.end method

.method public updateAllCameraFeatures(Landroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraType:I

    invoke-direct {p0, v0, p1}, Lcom/ss/android/ttvecamera/TECameraCapture;->updateAllCameraFeatures(ILandroid/os/Bundle;)V

    iget-object v2, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mAllDevicesFeatures:Ljava/util/Map;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mFacing:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mAllDevicesFeatures:Ljava/util/Map;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mFacing:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mAllDevicesFeatures:Ljava/util/Map;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mFacing:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public updateCameraAlgorithmParam(Lcom/ss/android/ttvecamera/cameraalgorithm/TECameraAlgorithmParam;)V
    .locals 0

    return-void
.end method

.method public updateCameraProvider(Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->updateCameraProvider(Lcom/ss/android/ttvecamera/TECameraCapture;Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;)V

    return-void
.end method

.method public updateTextureId(I)V
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->updateTextureId(I)V

    return-void
.end method

.method public zoomV2(FLcom/ss/android/ttvecamera/TECameraSettings$ZoomCallback;)I
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ss/android/ttvecamera/TECameraServer;->zoomV2(Lcom/ss/android/ttvecamera/TECameraCapture;FLcom/ss/android/ttvecamera/TECameraSettings$ZoomCallback;)I

    move-result v0

    return v0
.end method
