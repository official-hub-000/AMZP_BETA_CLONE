.class public interface abstract Lcom/ss/android/ttvecamera/ICameraInstance;
.super Ljava/lang/Object;


# virtual methods
.method public abstract abortSession()V
.end method

.method public abstract cancelFocus()V
.end method

.method public abstract captureBurst(Lcom/ss/android/ttvecamera/model/BurstRequest;Lcom/ss/android/ttvecamera/TECameraSettings$CaptureBufferFrameCallback;)V
.end method

.method public abstract changeCurrentControlCam(I)I
.end method

.method public abstract checkIfNeedCbCameraInfo(IILjava/lang/String;Ljava/lang/Object;)V
.end method

.method public abstract clearResourceBeforeRestartWhenCameraErr()V
.end method

.method public abstract close(Lcom/bytedance/bpea/basics/Cert;)I
.end method

.method public abstract collectCameraCapabilities()V
.end method

.method public abstract createException(Ljava/lang/Exception;I)Ljava/lang/Exception;
.end method

.method public abstract destroy()V
.end method

.method public abstract enableCaf()V
.end method

.method public abstract enableMulticamZoom(Z)V
.end method

.method public abstract fillFeatures()Landroid/os/Bundle;
.end method

.method public abstract focusAtPoint(Lcom/ss/android/ttvecamera/TEFocusSettings;)V
.end method

.method public abstract forceCloseCamera(Lcom/bytedance/bpea/basics/Cert;)V
.end method

.method public abstract getApertureRange()[F
.end method

.method public abstract getAvgExpTime(Z)J
.end method

.method public abstract getBestPreviewSize(FLcom/ss/android/ttvecamera/TEFrameSizei;)Lcom/ss/android/ttvecamera/TEFrameSizei;
.end method

.method public abstract getCameraCapbilitiesForBytebench()Lorg/json/JSONObject;
.end method

.method public abstract getCameraCaptureSize()[I
.end method

.method public abstract getCameraECInfo()Lcom/ss/android/ttvecamera/TECameraSettings$ExposureCompensationInfo;
.end method

.method public abstract getCameraEvents()Lcom/ss/android/ttvecamera/TECameraBase$CameraEvents;
.end method

.method public abstract getCameraPrivacyCert(Lcom/ss/android/ttvecamera/TECameraSettings$TECameraPrivacyCertType;)Lcom/bytedance/bpea/basics/Cert;
.end method

.method public abstract getCameraSettings()Lcom/ss/android/ttvecamera/TECameraSettings;
.end method

.method public abstract getCameraType()I
.end method

.method public abstract getContext()Landroid/content/Context;
.end method

.method public abstract getExposureCompensation()I
.end method

.method public abstract getFOV()[F
.end method

.method public abstract getFacing()I
.end method

.method public abstract getFeatures(Ljava/lang/String;)Landroid/os/Bundle;
.end method

.method public abstract getFeatures()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFlashMode()I
.end method

.method public abstract getFrameOrientation()I
.end method

.method public abstract getFrameRotation()I
.end method

.method public abstract getFrameRotation(I)I
.end method

.method public abstract getHandler()Landroid/os/Handler;
.end method

.method public abstract getISO()I
.end method

.method public abstract getISORange()[I
.end method

.method public abstract getManualFocusAbility()F
.end method

.method public abstract getMaxZoom()F
.end method

.method public abstract getPictureSize()[I
.end method

.method public abstract getPreviewFps()[I
.end method

.method public abstract getProviderManager()Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;
.end method

.method public abstract getRetryStartPreviewCount()I
.end method

.method public abstract getShutterTimeRange()[J
.end method

.method public abstract getSupportedPictureSizes()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ttvecamera/TEFrameSizei;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSupportedPreviewSizes()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ttvecamera/TEFrameSizei;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getWideAngleID()Ljava/lang/String;
.end method

.method public abstract isAutoExposureLockSupported()Z
.end method

.method public abstract isAutoFocusLockSupported()Z
.end method

.method public abstract isDynamicRangeProfileSupported(J)Z
.end method

.method public abstract isHDR10BitSupported()Z
.end method

.method public abstract isNeedCollectCameraCapabilities()Z
.end method

.method public abstract isSupportWhiteBalance()Z
.end method

.method public abstract isSupportedExposureCompensation()Z
.end method

.method public abstract isTorchSupported()Z
.end method

.method public abstract needToReleaseSurfaceTexture(Z)V
.end method

.method public abstract notifyFrameAvailable(I)V
.end method

.method public abstract open(IIIIIZLcom/bytedance/bpea/basics/Cert;)I
.end method

.method public abstract open(Lcom/ss/android/ttvecamera/TECameraSettings;Lcom/bytedance/bpea/basics/Cert;)I
.end method

.method public abstract process(Lcom/ss/android/ttvecamera/TECameraSettings$Operation;)V
.end method

.method public abstract queryShaderZoomStep(Lcom/ss/android/ttvecamera/TECameraSettings$ShaderZoomCallback;)V
.end method

.method public abstract queryZoomAbility(Lcom/ss/android/ttvecamera/TECameraSettings$ZoomCallback;Z)V
.end method

.method public abstract registerFpsConfigListener(Lcom/ss/android/ttvecamera/TECameraBase$CameraFpsConfigCallback;)V
.end method

.method public abstract registerPreviewListener(Lcom/ss/android/ttvecamera/TECameraBase$PreviewSizeCallBack;)V
.end method

.method public abstract releaseSurfaceTexture()V
.end method

.method public abstract resetRetryStartPreviewCount()V
.end method

.method public abstract retryStartPreviewOnce()V
.end method

.method public abstract setAperture(F)V
.end method

.method public abstract setAutoExposureLock(Z)V
.end method

.method public abstract setAutoFocusLock(Z)V
.end method

.method public abstract setDeviceRotation(I)V
.end method

.method public abstract setExposureCompensation(I)Z
.end method

.method public abstract setFeatureParameters(Landroid/os/Bundle;)V
.end method

.method public abstract setISO(I)V
.end method

.method public abstract setManualFocusDistance(F)V
.end method

.method public abstract setPictureSize(II)V
.end method

.method public abstract setPreviewFpsRange()V
.end method

.method public abstract setPreviewFpsRangeWhenRunning(Lcom/ss/android/ttvecamera/TEFrameRateRange;)V
.end method

.method public abstract setProviderManager(Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;)V
.end method

.method public abstract setSATZoomCallback(Lcom/ss/android/ttvecamera/TECameraBase$SATZoomCallback;)V
.end method

.method public abstract setSceneMode(I)V
.end method

.method public abstract setShutterTime(J)V
.end method

.method public abstract setWhiteBalance(ZLjava/lang/String;)V
.end method

.method public abstract startCapture()V
.end method

.method public abstract startRecording()I
.end method

.method public abstract startZoom(FLcom/ss/android/ttvecamera/TECameraSettings$ZoomCallback;)V
.end method

.method public abstract stopCameraFaceDetect()V
.end method

.method public abstract stopCapture()V
.end method

.method public abstract stopRecording()I
.end method

.method public abstract stopRetryStartPreview()V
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

.method public abstract updateSurface()V
.end method

.method public abstract useFaceAEStrategy(I)V
.end method

.method public abstract zoomV2(FLcom/ss/android/ttvecamera/TECameraSettings$ZoomCallback;)V
.end method
