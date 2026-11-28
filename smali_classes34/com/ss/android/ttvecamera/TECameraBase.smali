.class public abstract Lcom/ss/android/ttvecamera/TECameraBase;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ttvecamera/ICameraInstance;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ttvecamera/TECameraBase$ExposureCompensationInfo;,
        Lcom/ss/android/ttvecamera/TECameraBase$CameraKitStateCallback;,
        Lcom/ss/android/ttvecamera/TECameraBase$SATZoomCallback;,
        Lcom/ss/android/ttvecamera/TECameraBase$PreviewSizeCallBack;,
        Lcom/ss/android/ttvecamera/TECameraBase$PictureSizeCallBack;,
        Lcom/ss/android/ttvecamera/TECameraBase$CameraFpsConfigCallback;,
        Lcom/ss/android/ttvecamera/TECameraBase$CameraEvents;
    }
.end annotation


# instance fields
.field public mAllDevicesFeatures:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field

.field public mAvgExpTime:J

.field public mAvgISO:I

.field public mCameraCapabilitiesMap:Lorg/json/JSONObject;

.field public mCameraEvents:Lcom/ss/android/ttvecamera/TECameraBase$CameraEvents;

.field public mCameraPrivacyCertMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/ss/android/ttvecamera/TECameraSettings$TECameraPrivacyCertType;",
            "Lcom/bytedance/bpea/basics/Cert;",
            ">;"
        }
    .end annotation
.end field

.field public mCameraRotation:I

.field public mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

.field public mCapabilityCollector:Lcom/ss/android/ttvecamera/cameracapabilitycollector/TECameraCapabilityCollector;

.field public mCloseStartTime:J

.field public mContext:Landroid/content/Context;

.field public mDeviceRotation:I

.field public mFacing:I

.field public mFeatures:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field

.field public mFpsConfigCallback:Lcom/ss/android/ttvecamera/TECameraBase$CameraFpsConfigCallback;

.field public mFrameCountFromCamera2:J

.field public mFrameNum:I

.field public mFrameReset:Z

.field public mHandler:Landroid/os/Handler;

.field public mHasFirstBackFrameCaptured:Z

.field public mHasFirstFrameCaptured:Z

.field public mHasFirstFrontFrameCaptured:Z

.field public mHaveCollectedCapbilities:Z

.field public mIsRunning:Z

.field public mMaxZoom:F

.field public mMonitorRuntimeInfoTask:Ljava/lang/Runnable;

.field public mNewFacing:I

.field public mOpenStartTime:J

.field public mPictureSizeCallback:Lcom/ss/android/ttvecamera/TECameraBase$PictureSizeCallBack;

.field public mPreviewSizeCallback:Lcom/ss/android/ttvecamera/TECameraBase$PreviewSizeCallBack;

.field public mPreviewStartTime:J

.field public mProviderMgr:Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;

.field public mRetryStartPreviewCount:I

.field public mRuntimeInfo:Lcom/ss/android/ttvecamera/TECameraResult$TECameraRuntimeInfo;

.field public mSATZoomCallback:Lcom/ss/android/ttvecamera/TECameraBase$SATZoomCallback;

.field public mSurfaceTexture:Landroid/graphics/SurfaceTexture;

.field public final mSurfaceTextureLock:Ljava/lang/Object;

.field public mUpdateCameraOrientation:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mZslSupport:Z

.field public volatile mbNeedReleaseSurfaceTexture:Z

.field public openPrivacyCert:Lcom/bytedance/bpea/basics/Cert;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ttvecamera/TECameraBase$CameraEvents;Landroid/os/Handler;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;

    invoke-direct {v0}, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mProviderMgr:Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mCameraRotation:I

    iput v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mDeviceRotation:I

    const/4 v4, 0x0

    iput v4, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mRetryStartPreviewCount:I

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mPreviewSizeCallback:Lcom/ss/android/ttvecamera/TECameraBase$PreviewSizeCallBack;

    iput-object v3, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mFpsConfigCallback:Lcom/ss/android/ttvecamera/TECameraBase$CameraFpsConfigCallback;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mUpdateCameraOrientation:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mFeatures:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mAllDevicesFeatures:Ljava/util/Map;

    iput-object v3, p0, Lcom/ss/android/ttvecamera/TECameraBase;->openPrivacyCert:Lcom/bytedance/bpea/basics/Cert;

    new-instance v0, Lcom/ss/android/ttvecamera/cameracapabilitycollector/TECameraCapabilityCollector;

    invoke-direct {v0}, Lcom/ss/android/ttvecamera/cameracapabilitycollector/TECameraCapabilityCollector;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mCapabilityCollector:Lcom/ss/android/ttvecamera/cameracapabilitycollector/TECameraCapabilityCollector;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mCameraCapabilitiesMap:Lorg/json/JSONObject;

    iput-boolean v4, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mHaveCollectedCapbilities:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mAvgExpTime:J

    iput v4, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mAvgISO:I

    iput-wide v1, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mFrameCountFromCamera2:J

    iput-boolean v4, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mFrameReset:Z

    iput v4, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mFrameNum:I

    iput-boolean v4, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mbNeedReleaseSurfaceTexture:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mSurfaceTextureLock:Ljava/lang/Object;

    iput-boolean v4, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mHasFirstFrameCaptured:Z

    iput-boolean v4, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mHasFirstBackFrameCaptured:Z

    iput-boolean v4, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mHasFirstFrontFrameCaptured:Z

    iput-wide v1, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mPreviewStartTime:J

    iput-wide v1, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mOpenStartTime:J

    iput-wide v1, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mCloseStartTime:J

    new-instance v0, Lcom/ss/android/ttvecamera/TECameraResult$TECameraRuntimeInfo;

    invoke-direct {v0}, Lcom/ss/android/ttvecamera/TECameraResult$TECameraRuntimeInfo;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mRuntimeInfo:Lcom/ss/android/ttvecamera/TECameraResult$TECameraRuntimeInfo;

    iput-object v3, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mCameraPrivacyCertMap:Ljava/util/HashMap;

    new-instance v0, Lcom/ss/android/ttvecamera/TECameraBase$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ttvecamera/TECameraBase$1;-><init>(Lcom/ss/android/ttvecamera/TECameraBase;)V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mMonitorRuntimeInfoTask:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mCameraEvents:Lcom/ss/android/ttvecamera/TECameraBase$CameraEvents;

    iput-object p3, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mCapabilityCollector:Lcom/ss/android/ttvecamera/cameracapabilitycollector/TECameraCapabilityCollector;

    new-instance v0, Lcom/ss/android/ttvecamera/cameracapabilitycollector/TECameraCapabilityKBUpload;

    invoke-direct {v0}, Lcom/ss/android/ttvecamera/cameracapabilitycollector/TECameraCapabilityKBUpload;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/cameracapabilitycollector/TECameraCapabilityCollector;->init(Lcom/ss/android/ttvecamera/cameracapabilitycollector/TECameraCapabilityCollector$ITECameraCapabilityUploadStrategy;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ttvecamera/TECameraBase$CameraEvents;Landroid/os/Handler;Lcom/ss/android/ttvecamera/TECameraBase$PictureSizeCallBack;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;

    invoke-direct {v0}, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mProviderMgr:Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mCameraRotation:I

    iput v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mDeviceRotation:I

    const/4 v4, 0x0

    iput v4, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mRetryStartPreviewCount:I

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mPreviewSizeCallback:Lcom/ss/android/ttvecamera/TECameraBase$PreviewSizeCallBack;

    iput-object v3, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mFpsConfigCallback:Lcom/ss/android/ttvecamera/TECameraBase$CameraFpsConfigCallback;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mUpdateCameraOrientation:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mFeatures:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mAllDevicesFeatures:Ljava/util/Map;

    iput-object v3, p0, Lcom/ss/android/ttvecamera/TECameraBase;->openPrivacyCert:Lcom/bytedance/bpea/basics/Cert;

    new-instance v0, Lcom/ss/android/ttvecamera/cameracapabilitycollector/TECameraCapabilityCollector;

    invoke-direct {v0}, Lcom/ss/android/ttvecamera/cameracapabilitycollector/TECameraCapabilityCollector;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mCapabilityCollector:Lcom/ss/android/ttvecamera/cameracapabilitycollector/TECameraCapabilityCollector;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mCameraCapabilitiesMap:Lorg/json/JSONObject;

    iput-boolean v4, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mHaveCollectedCapbilities:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mAvgExpTime:J

    iput v4, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mAvgISO:I

    iput-wide v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mFrameCountFromCamera2:J

    iput-boolean v4, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mFrameReset:Z

    iput v4, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mFrameNum:I

    iput-boolean v4, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mbNeedReleaseSurfaceTexture:Z

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mSurfaceTextureLock:Ljava/lang/Object;

    iput-boolean v4, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mHasFirstFrameCaptured:Z

    iput-boolean v4, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mHasFirstBackFrameCaptured:Z

    iput-boolean v4, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mHasFirstFrontFrameCaptured:Z

    iput-wide v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mPreviewStartTime:J

    iput-wide v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mOpenStartTime:J

    iput-wide v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mCloseStartTime:J

    new-instance v0, Lcom/ss/android/ttvecamera/TECameraResult$TECameraRuntimeInfo;

    invoke-direct {v0}, Lcom/ss/android/ttvecamera/TECameraResult$TECameraRuntimeInfo;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mRuntimeInfo:Lcom/ss/android/ttvecamera/TECameraResult$TECameraRuntimeInfo;

    iput-object v3, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mCameraPrivacyCertMap:Ljava/util/HashMap;

    new-instance v0, Lcom/ss/android/ttvecamera/TECameraBase$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ttvecamera/TECameraBase$1;-><init>(Lcom/ss/android/ttvecamera/TECameraBase;)V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mMonitorRuntimeInfoTask:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mCameraEvents:Lcom/ss/android/ttvecamera/TECameraBase$CameraEvents;

    iput-object p3, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mHandler:Landroid/os/Handler;

    iput-object p4, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mPictureSizeCallback:Lcom/ss/android/ttvecamera/TECameraBase$PictureSizeCallBack;

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mCapabilityCollector:Lcom/ss/android/ttvecamera/cameracapabilitycollector/TECameraCapabilityCollector;

    new-instance v0, Lcom/ss/android/ttvecamera/cameracapabilitycollector/TECameraCapabilityKBUpload;

    invoke-direct {v0}, Lcom/ss/android/ttvecamera/cameracapabilitycollector/TECameraCapabilityKBUpload;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/cameracapabilitycollector/TECameraCapabilityCollector;->init(Lcom/ss/android/ttvecamera/cameracapabilitycollector/TECameraCapabilityCollector$ITECameraCapabilityUploadStrategy;)V

    return-void
.end method


# virtual methods
.method public abortSession()V
    .locals 0

    return-void
.end method

.method public abstract cancelFocus()V
.end method

.method public captureBurst(Lcom/ss/android/ttvecamera/model/BurstRequest;Lcom/ss/android/ttvecamera/TECameraSettings$CaptureBufferFrameCallback;)V
    .locals 3

    new-instance v2, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unsupport capture burst, camera type:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ttvecamera/TECameraBase;->getCameraType()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v2}, Lcom/ss/android/ttvecamera/TECameraSettings$CaptureBufferFrameCallback;->onError(Ljava/lang/Exception;)V

    return-void
.end method

.method public changeCurrentControlCam(I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public checkIfNeedCbCameraInfo(IILjava/lang/String;Ljava/lang/Object;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkIfNeedCbCameraInfo type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TECameraBase"

    invoke-static {v0, v1}, Lcom/ss/android/ttvecamera/TELogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mCameraEvents:Lcom/ss/android/ttvecamera/TECameraBase$CameraEvents;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ttvecamera/TECameraBase$CameraEvents;->onCameraInfo(IILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public clearResourceBeforeRestartWhenCameraErr()V
    .locals 0

    return-void
.end method

.method public close(Lcom/bytedance/bpea/basics/Cert;)I
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mCloseStartTime:J

    const-string v1, "TECameraBase"

    const-string v0, "close..."

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public collectCameraCapabilities()V
    .locals 0

    return-void
.end method

.method public createException(Ljava/lang/Exception;I)Ljava/lang/Exception;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Exception message"

    :cond_0
    new-instance v2, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-object v2
.end method

.method public destroy()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mProviderMgr:Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;->removeProvider()V

    const-string v1, "TECameraBase"

    const-string v0, "release provider"

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public abstract enableCaf()V
.end method

.method public enableMulticamZoom(Z)V
    .locals 0

    return-void
.end method

.method public fillFeatures()Landroid/os/Bundle;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mFacing:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fillFeatures key = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TECameraBase"

    invoke-static {v0, v1}, Lcom/ss/android/ttvecamera/TELogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mFeatures:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mFeatures:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    if-eqz v2, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget v1, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mFacing:I

    const-string v0, "facing"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    return-object v2

    :cond_1
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mFeatures:Ljava/util/Map;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public abstract focusAtPoint(Lcom/ss/android/ttvecamera/TEFocusSettings;)V
.end method

.method public forceCloseCamera(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 0

    return-void
.end method

.method public getApertureRange()[F
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method

.method public getAvgExpTime(Z)J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mAvgExpTime:J

    iput-boolean p1, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mFrameReset:Z

    return-wide v0
.end method

.method public abstract getBestPreviewSize(FLcom/ss/android/ttvecamera/TEFrameSizei;)Lcom/ss/android/ttvecamera/TEFrameSizei;
.end method

.method public getCameraCapbilitiesForBytebench()Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getCameraCaptureSize()[I
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getCameraECInfo()Lcom/ss/android/ttvecamera/TECameraSettings$ExposureCompensationInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraECInfo:Lcom/ss/android/ttvecamera/TECameraSettings$ExposureCompensationInfo;

    return-object v0
.end method

.method public getCameraEvents()Lcom/ss/android/ttvecamera/TECameraBase$CameraEvents;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mCameraEvents:Lcom/ss/android/ttvecamera/TECameraBase$CameraEvents;

    return-object v0
.end method

.method public getCameraPrivacyCert(Lcom/ss/android/ttvecamera/TECameraSettings$TECameraPrivacyCertType;)Lcom/bytedance/bpea/basics/Cert;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mCameraPrivacyCertMap:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mCameraPrivacyCertMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mCameraPrivacyCertMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/bpea/basics/Cert;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getCameraSettings()Lcom/ss/android/ttvecamera/TECameraSettings;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    return-object v0
.end method

.method public abstract getCameraType()I
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public getExposureCompensation()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraECInfo:Lcom/ss/android/ttvecamera/TECameraSettings$ExposureCompensationInfo;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings$ExposureCompensationInfo;->exposure:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public abstract getFOV()[F
.end method

.method public getFacing()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mFacing:I

    return v0
.end method

.method public getFeatures(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mFeatures:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    return-object v0
.end method

.method public getFeatures()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mFeatures:Ljava/util/Map;

    return-object v0
.end method

.method public getFlashMode()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public abstract getFrameOrientation()I
.end method

.method public getFrameRotation()I
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mUpdateCameraOrientation:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ttvecamera/TECameraBase;->getFrameOrientation()I

    :cond_0
    iget v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mCameraRotation:I

    return v0
.end method

.method public getFrameRotation(I)I
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ttvecamera/TECameraBase;->getFrameRotation()I

    move-result v0

    return v0
.end method

.method public getHandler()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public getISO()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public getISORange()[I
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 4
        -0x1
        -0x1
    .end array-data
.end method

.method public getManualFocusAbility()F
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method

.method public getMaxZoom()F
    .locals 1

    iget v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mMaxZoom:F

    return v0
.end method

.method public getPictureSize()[I
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [I

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget-object v2, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mPictureSize:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v1, v2, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    const/4 v0, 0x0

    aput v1, v3, v0

    const/4 v1, 0x1

    iget v0, v2, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    aput v0, v3, v1

    return-object v3
.end method

.method public getPreviewFps()[I
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getProviderManager()Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mProviderMgr:Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;

    return-object v0
.end method

.method public getRetryStartPreviewCount()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mRetryStartPreviewCount:I

    return v0
.end method

.method public getShutterTimeRange()[J
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 8
        -0x1
        -0x1
    .end array-data
.end method

.method public getSupportedPictureSizes()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ttvecamera/TEFrameSizei;",
            ">;"
        }
    .end annotation

    const-string v1, "TECameraBase"

    const-string v0, "getSupportedPictureSizes error"

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSupportedPreviewSizes()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ttvecamera/TEFrameSizei;",
            ">;"
        }
    .end annotation

    const-string v1, "TECameraBase"

    const-string v0, "getSupportedPreviewSizes error"

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getWideAngleID()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract isAutoExposureLockSupported()Z
.end method

.method public isAutoFocusLockSupported()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract isDynamicRangeProfileSupported(J)Z
.end method

.method public abstract isHDR10BitSupported()Z
.end method

.method public isNeedCollectCameraCapabilities()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget-boolean v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableCollectCapbilities:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mHaveCollectedCapbilities:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public abstract isSupportWhiteBalance()Z
.end method

.method public isSupportedExposureCompensation()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraECInfo:Lcom/ss/android/ttvecamera/TECameraSettings$ExposureCompensationInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraSettings$ExposureCompensationInfo;->isSupportExposureCompensation()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public abstract isTorchSupported()Z
.end method

.method public needToReleaseSurfaceTexture(Z)V
    .locals 4

    const-string v3, "needRelease is "

    iget-object v2, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mSurfaceTextureLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    const-string v1, "TECameraBase"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mbNeedReleaseSurfaceTexture:Z

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public notifyFrameAvailable(I)V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget v3, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mFacing:I

    const/4 v2, 0x1

    const/4 v1, 0x7

    if-eq v3, v1, :cond_0

    iget v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mFrameNum:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mFrameNum:I

    :cond_0
    const/4 v6, 0x3

    const-string v5, "TECameraBase"

    if-eq v3, v1, :cond_4

    iget-boolean v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mHasFirstFrameCaptured:Z

    if-nez v0, :cond_3

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mHasFirstFrameCaptured:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mPreviewStartTime:J

    sub-long/2addr v2, v0

    invoke-virtual {p0}, Lcom/ss/android/ttvecamera/TECameraBase;->getCameraEvents()Lcom/ss/android/ttvecamera/TECameraBase$CameraEvents;

    move-result-object v4

    if-eqz v4, :cond_1

    long-to-int v1, v2

    const-string v0, "Camera first frame captured"

    invoke-interface {v4, v6, v1, v0, p0}, Lcom/ss/android/ttvecamera/TECameraBase$CameraEvents;->onCameraInfo(IILjava/lang/String;Ljava/lang/Object;)V

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Camera first frame captured\uff0csingle camera, start preview cost time = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "te_record_camera_preview_first_frame_cost"

    invoke-static {v1, v2, v3}, Lcom/ss/android/ttvecamera/TECameraMonitor;->perfLong(Ljava/lang/String;J)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->logMonitorInfo(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    if-ne v3, v1, :cond_2

    :cond_4
    if-nez p1, :cond_6

    iget-boolean v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mHasFirstBackFrameCaptured:Z

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mHasFirstBackFrameCaptured:Z

    goto :goto_1

    :cond_6
    if-ne p1, v2, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mHasFirstFrontFrameCaptured:Z

    if-nez v0, :cond_2

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mHasFirstFrontFrameCaptured:Z

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mPreviewStartTime:J

    sub-long/2addr v2, v0

    invoke-virtual {p0}, Lcom/ss/android/ttvecamera/TECameraBase;->getCameraEvents()Lcom/ss/android/ttvecamera/TECameraBase$CameraEvents;

    move-result-object v4

    if-eqz v4, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Camera first frame captured, multi camera, facing: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v4, v6, v0, v1, p0}, Lcom/ss/android/ttvecamera/TECameraBase$CameraEvents;->onCameraInfo(IILjava/lang/String;Ljava/lang/Object;)V

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Camera first frame captured\uff0cmulti camera, facing = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", start preview cost time = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "te_record_camera_preview_first_frame_cost_multi_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v3}, Lcom/ss/android/ttvecamera/TECameraMonitor;->perfLong(Ljava/lang/String;J)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->logMonitorInfo(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public abstract open(IIIIIZLcom/bytedance/bpea/basics/Cert;)I
.end method

.method public open(Lcom/ss/android/ttvecamera/TECameraSettings;Lcom/bytedance/bpea/basics/Cert;)I
    .locals 3

    iget v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mRetryStartPreviewCnt:I

    iput v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mRetryStartPreviewCount:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mOpenStartTime:J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "set start preview retry count: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mRetryStartPreviewCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "TECameraBase"

    invoke-static {v2, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraPrivacyCertMap:Ljava/util/HashMap;

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mCameraPrivacyCertMap:Ljava/util/HashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "set mCameraPrivacyCertMap: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mCameraPrivacyCertMap:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public process(Lcom/ss/android/ttvecamera/TECameraSettings$Operation;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ttvecamera/TECameraSettings$Operation;->getType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mUpdateCameraOrientation:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method

.method public abstract queryShaderZoomStep(Lcom/ss/android/ttvecamera/TECameraSettings$ShaderZoomCallback;)V
.end method

.method public abstract queryZoomAbility(Lcom/ss/android/ttvecamera/TECameraSettings$ZoomCallback;Z)V
.end method

.method public registerFpsConfigListener(Lcom/ss/android/ttvecamera/TECameraBase$CameraFpsConfigCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mFpsConfigCallback:Lcom/ss/android/ttvecamera/TECameraBase$CameraFpsConfigCallback;

    return-void
.end method

.method public registerPreviewListener(Lcom/ss/android/ttvecamera/TECameraBase$PreviewSizeCallBack;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mPreviewSizeCallback:Lcom/ss/android/ttvecamera/TECameraBase$PreviewSizeCallBack;

    return-void
.end method

.method public releaseSurfaceTexture()V
    .locals 3

    const-string v1, "TECameraBase"

    const-string v0, "releaseSurfaceTexture"

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mSurfaceTextureLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mbNeedReleaseSurfaceTexture:Z

    if-eqz v0, :cond_0

    const-string v1, "TECameraBase"

    const-string v0, "need releaseSurfaceTexture"

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mbNeedReleaseSurfaceTexture:Z

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mProviderMgr:Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;->releaseSurfaceTexture()V

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public resetRetryStartPreviewCount()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mRetryStartPreviewCnt:I

    iput v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mRetryStartPreviewCount:I

    return-void
.end method

.method public retryStartPreviewOnce()V
    .locals 1

    iget v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mRetryStartPreviewCount:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mRetryStartPreviewCount:I

    :cond_0
    return-void
.end method

.method public setAperture(F)V
    .locals 0

    return-void
.end method

.method public abstract setAutoExposureLock(Z)V
.end method

.method public setAutoFocusLock(Z)V
    .locals 0

    return-void
.end method

.method public setDeviceRotation(I)V
    .locals 2

    iput p1, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mDeviceRotation:I

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mUpdateCameraOrientation:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public abstract setExposureCompensation(I)Z
.end method

.method public setFeatureParameters(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public setISO(I)V
    .locals 0

    return-void
.end method

.method public setManualFocusDistance(F)V
    .locals 0

    return-void
.end method

.method public setPictureSize(II)V
    .locals 0

    return-void
.end method

.method public setPreviewFpsRange()V
    .locals 0

    return-void
.end method

.method public setPreviewFpsRangeWhenRunning(Lcom/ss/android/ttvecamera/TEFrameRateRange;)V
    .locals 0

    return-void
.end method

.method public setProviderManager(Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mProviderMgr:Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mProviderMgr:Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;

    :cond_0
    return-void
.end method

.method public setSATZoomCallback(Lcom/ss/android/ttvecamera/TECameraBase$SATZoomCallback;)V
    .locals 0

    return-void
.end method

.method public setSceneMode(I)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "scene mode: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TECameraBase"

    invoke-static {v0, v1}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setShutterTime(J)V
    .locals 0

    return-void
.end method

.method public abstract setWhiteBalance(ZLjava/lang/String;)V
.end method

.method public startCapture()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mHasFirstFrameCaptured:Z

    iput-boolean v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mHasFirstBackFrameCaptured:Z

    iput-boolean v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mHasFirstFrontFrameCaptured:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mPreviewStartTime:J

    return-void
.end method

.method public startRecording()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public abstract startZoom(FLcom/ss/android/ttvecamera/TECameraSettings$ZoomCallback;)V
.end method

.method public stopCameraFaceDetect()V
    .locals 0

    return-void
.end method

.method public abstract stopCapture()V
.end method

.method public stopRecording()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public stopRetryStartPreview()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mRetryStartPreviewCount:I

    return-void
.end method

.method public abstract stopZoom(Lcom/ss/android/ttvecamera/TECameraSettings$ZoomCallback;)V
.end method

.method public abstract switchFlashMode(I)V
.end method

.method public abstract takePicture(IILcom/ss/android/ttvecamera/TECameraSettings$PictureCallback;)V
.end method

.method public abstract takePicture(Lcom/ss/android/ttvecamera/TECameraSettings$PictureCallback;)V
.end method

.method public abstract toggleTorch(Z)V
.end method

.method public updateSurface()V
    .locals 3

    const-string v0, "updateSurface"

    const-string v2, "TECameraBase"

    invoke-static {v2, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mProviderMgr:Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;->getProvider()Lcom/ss/android/ttvecamera/provider/TECameraProvider;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "can not update provider"

    invoke-static {v2, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v1, Lcom/ss/android/ttvecamera/TECameraBase$2;->$SwitchMap$com$ss$android$ttvecamera$provider$TECameraProviderManager$SURFACE_OPERATION:[I

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mProviderMgr:Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;->getProvider()Lcom/ss/android/ttvecamera/provider/TECameraProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->getSurfaceOperation()Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$SURFACE_OPERATION;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-string v0, "not support!"

    invoke-static {v2, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraBase;->mProviderMgr:Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;->getProvider()Lcom/ss/android/ttvecamera/provider/TECameraProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->removeSurfaceTexture()V

    goto :goto_0
.end method

.method public useFaceAEStrategy(I)V
    .locals 0

    return-void
.end method

.method public abstract zoomV2(FLcom/ss/android/ttvecamera/TECameraSettings$ZoomCallback;)V
.end method
