.class public Lcom/ss/android/ttvecamera/TECameraSettings;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ttvecamera/TECameraSettings$TEPreviewSizeStrategy;,
        Lcom/ss/android/ttvecamera/TECameraSettings$TECameraPrivacyCertType;,
        Lcom/ss/android/ttvecamera/TECameraSettings$CaptureFlashStrategy;,
        Lcom/ss/android/ttvecamera/TECameraSettings$WhiteBalanceValue;,
        Lcom/ss/android/ttvecamera/TECameraSettings$ARConfig;,
        Lcom/ss/android/ttvecamera/TECameraSettings$Features;,
        Lcom/ss/android/ttvecamera/TECameraSettings$Operation;,
        Lcom/ss/android/ttvecamera/TECameraSettings$Parameters;,
        Lcom/ss/android/ttvecamera/TECameraSettings$PictureCallback;,
        Lcom/ss/android/ttvecamera/TECameraSettings$CaptureBufferFrameCallback;,
        Lcom/ss/android/ttvecamera/TECameraSettings$FlashMode;,
        Lcom/ss/android/ttvecamera/TECameraSettings$ManualFocusCallback;,
        Lcom/ss/android/ttvecamera/TECameraSettings$ApertureCallback;,
        Lcom/ss/android/ttvecamera/TECameraSettings$ShutterTimeCallback;,
        Lcom/ss/android/ttvecamera/TECameraSettings$ISORangeCallback;,
        Lcom/ss/android/ttvecamera/TECameraSettings$ISOCallback;,
        Lcom/ss/android/ttvecamera/TECameraSettings$CameraCapabilitiesForBytebenchCallback;,
        Lcom/ss/android/ttvecamera/TECameraSettings$FOVCallback;,
        Lcom/ss/android/ttvecamera/TECameraSettings$ShaderZoomCallback;,
        Lcom/ss/android/ttvecamera/TECameraSettings$SATZoomCallback;,
        Lcom/ss/android/ttvecamera/TECameraSettings$ZoomCallback;,
        Lcom/ss/android/ttvecamera/TECameraSettings$ExposureCompensationInfo;,
        Lcom/ss/android/ttvecamera/TECameraSettings$CameraFrameRateStrategy;,
        Lcom/ss/android/ttvecamera/TECameraSettings$FPS;,
        Lcom/ss/android/ttvecamera/TECameraSettings$CameraType;,
        Lcom/ss/android/ttvecamera/TECameraSettings$CameraFacing;
    }
.end annotation


# static fields
.field public static final CameraHWLevelAndroid2VE:[I

.field public static final CameraHWLevelVE2Android:[I

.field public static final sCameraSceneMode:[Ljava/lang/String;


# instance fields
.field public final CAMERA2_PREVIEWING_FAILED_COUNT:I

.field public arConfig:Lcom/ss/android/ttvecamera/TECameraSettings$ARConfig;

.field public mAWBValue:Ljava/lang/String;

.field public mBindSurfaceLifecycleToCamera:Z

.field public mCamera2RetryCnt:I

.field public mCameraECInfo:Lcom/ss/android/ttvecamera/TECameraSettings$ExposureCompensationInfo;

.field public mCameraFrameRateStrategy:I

.field public mCameraHardwareSupportLevel:I

.field public mCameraPreviewIndependent:Z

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

.field public mCameraType:I

.field public mCameraZoomLimitFactor:F

.field public mCaptureFlashStrategy:I

.field public mCaptureHdr:Z

.field public mContext:Landroid/content/Context;

.field public mDefaultCameraID:I

.field public mDefaultZoomRatio:F

.field public mDefaultZoomUsingZoomV2:Z

.field public mDynamicRangeProfile:J

.field public mDynamicRangeProfiles:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public mEnableAbortSessionCapture:Z

.field public mEnableAiNightVideo:Z

.field public mEnableBackGroundStrategy:Z

.field public mEnableCamera2DeferredSurface:Z

.field public mEnableCamera2Detect:Z

.field public mEnableCamera2Zsl:Z

.field public mEnableCameraFpsDoubleCheckInImageMode:Z

.field public mEnableCameraSwitchCamera1Optmize:Z

.field public mEnableCollectCapbilities:Z

.field public mEnableFallBack:Z

.field public mEnableForceCameraCloseOpt:Z

.field public mEnableGcForCameraMetadataThreshold:I

.field public mEnableHDR10BitRecord:Z

.field public mEnableManualReleaseCaptureResult:Z

.field public mEnableMonitorRuntimeInfo:Z

.field public mEnableOpenCamera1Crs:Z

.field public mEnableOpenCamera1Opt:Z

.field public mEnablePreviewSizeChangeOptimize:Z

.field public mEnablePreviewingFallback:Z

.field public mEnableRecord60Fps:Z

.field public mEnableRecordStream:Z

.field public mEnableRefactorFocusAndMeter:Z

.field public mEnableStabilization:Z

.field public mEnableSurfaceSharing:Z

.field public mEnableVBoost:Z

.field public mEnableWideFOV:Z

.field public mEnableYuvBufferCapture:Z

.field public mEnableZsl:Z

.field public mExtParameters:Landroid/os/Bundle;

.field public mFPSRange:Lcom/ss/android/ttvecamera/TEFrameRateRange;

.field public mFacing:I

.field public mFlashMode:I

.field public mFocusTimeoutMS:I

.field public mForceApplyPictureSize:Z

.field public mForceSwitchEnable:Z

.field public mFpsMaxLimit:I

.field public mHighFPS:I

.field public mIgnoreCameraResetTaskOnDisconnected:Z

.field public mImageFormat:I

.field public mIsCameraOpenCloseSync:Z

.field public mIsForceCloseCamera:Z

.field public mIsUseHint:Z

.field public mMaxWidth:I

.field public mMaxWidthTakePictureSizeAccuracy:F

.field public mMaxZoomRatio:F

.field public mMinZoomRatio:F

.field public mMode:I

.field public mOptCameraSceneFps:Z

.field public mOptionFlags:B

.field public mOutputType:I

.field public mPictureSize:Lcom/ss/android/ttvecamera/TEFrameSizei;

.field public mPreferOpenCameraByCameraId:Z

.field public mPreviewSize:Lcom/ss/android/ttvecamera/TEFrameSizei;

.field public mPreviewSizeStrategy:Lcom/ss/android/ttvecamera/TECameraSettings$TEPreviewSizeStrategy;

.field public mRecordStreamFolderPath:Ljava/lang/String;

.field public mRequiredCameraLevel:I

.field public mRetryCnt:I

.field public mRetryStartPreviewCnt:I

.field public mRotation:I

.field public mRuntimeInfoMonitorPeriod:J

.field public mSceneMode:Ljava/lang/String;

.field public mStartRecord:Z

.field public mStrCameraID:Ljava/lang/String;

.field public mStrCustomizedCameraID:Ljava/lang/String;

.field public mUseMaxWidthTakePicture:Z

.field public mUseSyncModeOnCamera2:Z

.field public mVBoostTimeoutMS:I

.field public mVendorCameraID:Ljava/lang/String;

.field public mVideoSize:Lcom/ss/android/ttvecamera/TEFrameSizei;

.field public mbDualCameraExpansionScheme:Z

.field public mfnr:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v0, "auto"

    const-string v1, "portrait"

    const-string v2, "party"

    const-string v3, "sunset"

    const-string v4, "candlelight"

    const-string v5, "night"

    const-string v6, "hdr"

    const-string v7, "action"

    const-string v8, "landscape"

    const-string v9, "snow"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ttvecamera/TECameraSettings;->sCameraSceneMode:[Ljava/lang/String;

    const/4 v1, 0x4

    new-array v0, v1, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/android/ttvecamera/TECameraSettings;->CameraHWLevelVE2Android:[I

    new-array v0, v1, [I

    fill-array-data v0, :array_1

    sput-object v0, Lcom/ss/android/ttvecamera/TECameraSettings;->CameraHWLevelAndroid2VE:[I

    return-void

    :array_0
    .array-data 4
        0x2
        0x0
        0x1
        0x3
    .end array-data

    :array_1
    .array-data 4
        0x1
        0x2
        0x0
        0x3
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iput v3, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraType:I

    new-instance v1, Lcom/ss/android/ttvecamera/TEFrameRateRange;

    const/4 v0, 0x7

    const/16 v5, 0x1e

    invoke-direct {v1, v0, v5}, Lcom/ss/android/ttvecamera/TEFrameRateRange;-><init>(II)V

    iput-object v1, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mFPSRange:Lcom/ss/android/ttvecamera/TEFrameRateRange;

    const/4 v2, 0x0

    iput v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mFacing:I

    iput v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mRotation:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mDefaultCameraID:I

    const/16 v0, 0x11

    iput v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mImageFormat:I

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableCamera2Zsl:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableZsl:Z

    iput-boolean v3, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableManualReleaseCaptureResult:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mUseSyncModeOnCamera2:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableWideFOV:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableRefactorFocusAndMeter:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mStartRecord:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableMonitorRuntimeInfo:Z

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mRuntimeInfoMonitorPeriod:J

    const/high16 v4, -0x40800000    # -1.0f

    iput v4, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraZoomLimitFactor:F

    iput v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mfnr:I

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCaptureHdr:Z

    new-instance v6, Lcom/ss/android/ttvecamera/TEFrameSizei;

    const/16 v1, 0x500

    const/16 v0, 0x2d0

    invoke-direct {v6, v1, v0}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    iput-object v6, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mPreviewSize:Lcom/ss/android/ttvecamera/TEFrameSizei;

    new-instance v0, Lcom/ss/android/ttvecamera/TEFrameSizei;

    const/16 v6, 0x780

    const/16 v1, 0x438

    invoke-direct {v0, v6, v1}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mPictureSize:Lcom/ss/android/ttvecamera/TEFrameSizei;

    new-instance v0, Lcom/ss/android/ttvecamera/TEFrameSizei;

    invoke-direct {v0, v6, v1}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mVideoSize:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iput v3, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mOutputType:I

    iput v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mMaxWidth:I

    iput v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mRetryCnt:I

    iput v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mRetryStartPreviewCnt:I

    iput v3, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCamera2RetryCnt:I

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableHDR10BitRecord:Z

    const-wide/16 v0, 0x1

    iput-wide v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mDynamicRangeProfile:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mMaxWidthTakePictureSizeAccuracy:F

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mUseMaxWidthTakePicture:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mForceApplyPictureSize:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mbDualCameraExpansionScheme:Z

    iput v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mMode:I

    iput v3, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraHardwareSupportLevel:I

    iput v3, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mRequiredCameraLevel:I

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mExtParameters:Landroid/os/Bundle;

    iput-byte v3, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mOptionFlags:B

    const-string v1, "auto"

    iput-object v1, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mSceneMode:Ljava/lang/String;

    const-string v0, "0"

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mStrCameraID:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mVendorCameraID:Ljava/lang/String;

    const-string v0, "-1"

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mStrCustomizedCameraID:Ljava/lang/String;

    new-instance v0, Lcom/ss/android/ttvecamera/TECameraSettings$ExposureCompensationInfo;

    invoke-direct {v0}, Lcom/ss/android/ttvecamera/TECameraSettings$ExposureCompensationInfo;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraECInfo:Lcom/ss/android/ttvecamera/TECameraSettings$ExposureCompensationInfo;

    iput-boolean v3, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableFallBack:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mForceSwitchEnable:Z

    iput v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mHighFPS:I

    iput v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraFrameRateStrategy:I

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mIsUseHint:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableSurfaceSharing:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mIsCameraOpenCloseSync:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mIsForceCloseCamera:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableVBoost:Z

    const/16 v0, 0x32

    iput v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mVBoostTimeoutMS:I

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableStabilization:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableAiNightVideo:Z

    const/16 v0, 0x9c4

    iput v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mFocusTimeoutMS:I

    iput v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableGcForCameraMetadataThreshold:I

    iput v5, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mFpsMaxLimit:I

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mOptCameraSceneFps:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableRecordStream:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableRecord60Fps:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mRecordStreamFolderPath:Ljava/lang/String;

    iput v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mFlashMode:I

    iput-object v1, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mAWBValue:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCaptureFlashStrategy:I

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnablePreviewingFallback:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableBackGroundStrategy:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableOpenCamera1Opt:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableOpenCamera1Crs:Z

    const/16 v0, 0xf

    iput v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->CAMERA2_PREVIEWING_FAILED_COUNT:I

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mIgnoreCameraResetTaskOnDisconnected:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableCamera2DeferredSurface:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableAbortSessionCapture:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableForceCameraCloseOpt:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mBindSurfaceLifecycleToCamera:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableYuvBufferCapture:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraPreviewIndependent:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableCamera2Detect:Z

    iput v4, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mMaxZoomRatio:F

    iput v4, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mMinZoomRatio:F

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableCollectCapbilities:Z

    iput-boolean v3, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableCameraFpsDoubleCheckInImageMode:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mDefaultZoomRatio:F

    iput-boolean v3, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mDefaultZoomUsingZoomV2:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableCameraSwitchCamera1Optmize:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnablePreviewSizeChangeOptimize:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->arConfig:Lcom/ss/android/ttvecamera/TECameraSettings$ARConfig;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mDynamicRangeProfiles:Ljava/util/Set;

    iput-object v1, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraPrivacyCertMap:Ljava/util/HashMap;

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraSettings$TEPreviewSizeStrategy;->DEFAULT:Lcom/ss/android/ttvecamera/TECameraSettings$TEPreviewSizeStrategy;

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mPreviewSizeStrategy:Lcom/ss/android/ttvecamera/TECameraSettings$TEPreviewSizeStrategy;

    iput-object p1, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mContext:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iput v3, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraType:I

    new-instance v1, Lcom/ss/android/ttvecamera/TEFrameRateRange;

    const/4 v0, 0x7

    const/16 v5, 0x1e

    invoke-direct {v1, v0, v5}, Lcom/ss/android/ttvecamera/TEFrameRateRange;-><init>(II)V

    iput-object v1, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mFPSRange:Lcom/ss/android/ttvecamera/TEFrameRateRange;

    const/4 v2, 0x0

    iput v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mFacing:I

    iput v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mRotation:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mDefaultCameraID:I

    const/16 v0, 0x11

    iput v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mImageFormat:I

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableCamera2Zsl:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableZsl:Z

    iput-boolean v3, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableManualReleaseCaptureResult:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mUseSyncModeOnCamera2:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableWideFOV:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableRefactorFocusAndMeter:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mStartRecord:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableMonitorRuntimeInfo:Z

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mRuntimeInfoMonitorPeriod:J

    const/high16 v4, -0x40800000    # -1.0f

    iput v4, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraZoomLimitFactor:F

    iput v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mfnr:I

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCaptureHdr:Z

    new-instance v6, Lcom/ss/android/ttvecamera/TEFrameSizei;

    const/16 v1, 0x500

    const/16 v0, 0x2d0

    invoke-direct {v6, v1, v0}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    iput-object v6, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mPreviewSize:Lcom/ss/android/ttvecamera/TEFrameSizei;

    new-instance v0, Lcom/ss/android/ttvecamera/TEFrameSizei;

    const/16 v6, 0x780

    const/16 v1, 0x438

    invoke-direct {v0, v6, v1}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mPictureSize:Lcom/ss/android/ttvecamera/TEFrameSizei;

    new-instance v0, Lcom/ss/android/ttvecamera/TEFrameSizei;

    invoke-direct {v0, v6, v1}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mVideoSize:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iput v3, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mOutputType:I

    iput v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mMaxWidth:I

    iput v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mRetryCnt:I

    iput v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mRetryStartPreviewCnt:I

    iput v3, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCamera2RetryCnt:I

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableHDR10BitRecord:Z

    const-wide/16 v0, 0x1

    iput-wide v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mDynamicRangeProfile:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mMaxWidthTakePictureSizeAccuracy:F

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mUseMaxWidthTakePicture:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mForceApplyPictureSize:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mbDualCameraExpansionScheme:Z

    iput v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mMode:I

    iput v3, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraHardwareSupportLevel:I

    iput v3, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mRequiredCameraLevel:I

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mExtParameters:Landroid/os/Bundle;

    iput-byte v3, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mOptionFlags:B

    const-string v1, "auto"

    iput-object v1, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mSceneMode:Ljava/lang/String;

    const-string v0, "0"

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mStrCameraID:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mVendorCameraID:Ljava/lang/String;

    const-string v0, "-1"

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mStrCustomizedCameraID:Ljava/lang/String;

    new-instance v0, Lcom/ss/android/ttvecamera/TECameraSettings$ExposureCompensationInfo;

    invoke-direct {v0}, Lcom/ss/android/ttvecamera/TECameraSettings$ExposureCompensationInfo;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraECInfo:Lcom/ss/android/ttvecamera/TECameraSettings$ExposureCompensationInfo;

    iput-boolean v3, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableFallBack:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mForceSwitchEnable:Z

    iput v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mHighFPS:I

    iput v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraFrameRateStrategy:I

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mIsUseHint:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableSurfaceSharing:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mIsCameraOpenCloseSync:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mIsForceCloseCamera:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableVBoost:Z

    const/16 v0, 0x32

    iput v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mVBoostTimeoutMS:I

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableStabilization:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableAiNightVideo:Z

    const/16 v0, 0x9c4

    iput v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mFocusTimeoutMS:I

    iput v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableGcForCameraMetadataThreshold:I

    iput v5, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mFpsMaxLimit:I

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mOptCameraSceneFps:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableRecordStream:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableRecord60Fps:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mRecordStreamFolderPath:Ljava/lang/String;

    iput v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mFlashMode:I

    iput-object v1, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mAWBValue:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCaptureFlashStrategy:I

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnablePreviewingFallback:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableBackGroundStrategy:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableOpenCamera1Opt:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableOpenCamera1Crs:Z

    const/16 v0, 0xf

    iput v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->CAMERA2_PREVIEWING_FAILED_COUNT:I

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mIgnoreCameraResetTaskOnDisconnected:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableCamera2DeferredSurface:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableAbortSessionCapture:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableForceCameraCloseOpt:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mBindSurfaceLifecycleToCamera:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableYuvBufferCapture:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraPreviewIndependent:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableCamera2Detect:Z

    iput v4, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mMaxZoomRatio:F

    iput v4, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mMinZoomRatio:F

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableCollectCapbilities:Z

    iput-boolean v3, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableCameraFpsDoubleCheckInImageMode:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mDefaultZoomRatio:F

    iput-boolean v3, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mDefaultZoomUsingZoomV2:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableCameraSwitchCamera1Optmize:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnablePreviewSizeChangeOptimize:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->arConfig:Lcom/ss/android/ttvecamera/TECameraSettings$ARConfig;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mDynamicRangeProfiles:Ljava/util/Set;

    iput-object v1, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraPrivacyCertMap:Ljava/util/HashMap;

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraSettings$TEPreviewSizeStrategy;->DEFAULT:Lcom/ss/android/ttvecamera/TECameraSettings$TEPreviewSizeStrategy;

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mPreviewSizeStrategy:Lcom/ss/android/ttvecamera/TECameraSettings$TEPreviewSizeStrategy;

    iput-object p1, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mContext:Landroid/content/Context;

    iput p2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraType:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;III)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iput v3, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraType:I

    new-instance v1, Lcom/ss/android/ttvecamera/TEFrameRateRange;

    const/4 v0, 0x7

    const/16 v5, 0x1e

    invoke-direct {v1, v0, v5}, Lcom/ss/android/ttvecamera/TEFrameRateRange;-><init>(II)V

    iput-object v1, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mFPSRange:Lcom/ss/android/ttvecamera/TEFrameRateRange;

    const/4 v2, 0x0

    iput v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mFacing:I

    iput v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mRotation:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mDefaultCameraID:I

    const/16 v0, 0x11

    iput v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mImageFormat:I

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableCamera2Zsl:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableZsl:Z

    iput-boolean v3, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableManualReleaseCaptureResult:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mUseSyncModeOnCamera2:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableWideFOV:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableRefactorFocusAndMeter:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mStartRecord:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableMonitorRuntimeInfo:Z

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mRuntimeInfoMonitorPeriod:J

    const/high16 v4, -0x40800000    # -1.0f

    iput v4, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraZoomLimitFactor:F

    iput v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mfnr:I

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCaptureHdr:Z

    new-instance v6, Lcom/ss/android/ttvecamera/TEFrameSizei;

    const/16 v1, 0x500

    const/16 v0, 0x2d0

    invoke-direct {v6, v1, v0}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    iput-object v6, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mPreviewSize:Lcom/ss/android/ttvecamera/TEFrameSizei;

    new-instance v0, Lcom/ss/android/ttvecamera/TEFrameSizei;

    const/16 v6, 0x780

    const/16 v1, 0x438

    invoke-direct {v0, v6, v1}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mPictureSize:Lcom/ss/android/ttvecamera/TEFrameSizei;

    new-instance v0, Lcom/ss/android/ttvecamera/TEFrameSizei;

    invoke-direct {v0, v6, v1}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mVideoSize:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iput v3, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mOutputType:I

    iput v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mMaxWidth:I

    iput v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mRetryCnt:I

    iput v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mRetryStartPreviewCnt:I

    iput v3, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCamera2RetryCnt:I

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableHDR10BitRecord:Z

    const-wide/16 v0, 0x1

    iput-wide v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mDynamicRangeProfile:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mMaxWidthTakePictureSizeAccuracy:F

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mUseMaxWidthTakePicture:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mForceApplyPictureSize:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mbDualCameraExpansionScheme:Z

    iput v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mMode:I

    iput v3, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraHardwareSupportLevel:I

    iput v3, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mRequiredCameraLevel:I

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mExtParameters:Landroid/os/Bundle;

    iput-byte v3, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mOptionFlags:B

    const-string v1, "auto"

    iput-object v1, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mSceneMode:Ljava/lang/String;

    const-string v0, "0"

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mStrCameraID:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mVendorCameraID:Ljava/lang/String;

    const-string v0, "-1"

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mStrCustomizedCameraID:Ljava/lang/String;

    new-instance v0, Lcom/ss/android/ttvecamera/TECameraSettings$ExposureCompensationInfo;

    invoke-direct {v0}, Lcom/ss/android/ttvecamera/TECameraSettings$ExposureCompensationInfo;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraECInfo:Lcom/ss/android/ttvecamera/TECameraSettings$ExposureCompensationInfo;

    iput-boolean v3, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableFallBack:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mForceSwitchEnable:Z

    iput v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mHighFPS:I

    iput v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraFrameRateStrategy:I

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mIsUseHint:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableSurfaceSharing:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mIsCameraOpenCloseSync:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mIsForceCloseCamera:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableVBoost:Z

    const/16 v0, 0x32

    iput v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mVBoostTimeoutMS:I

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableStabilization:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableAiNightVideo:Z

    const/16 v0, 0x9c4

    iput v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mFocusTimeoutMS:I

    iput v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableGcForCameraMetadataThreshold:I

    iput v5, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mFpsMaxLimit:I

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mOptCameraSceneFps:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableRecordStream:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableRecord60Fps:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mRecordStreamFolderPath:Ljava/lang/String;

    iput v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mFlashMode:I

    iput-object v1, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mAWBValue:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCaptureFlashStrategy:I

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnablePreviewingFallback:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableBackGroundStrategy:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableOpenCamera1Opt:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableOpenCamera1Crs:Z

    const/16 v0, 0xf

    iput v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->CAMERA2_PREVIEWING_FAILED_COUNT:I

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mIgnoreCameraResetTaskOnDisconnected:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableCamera2DeferredSurface:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableAbortSessionCapture:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableForceCameraCloseOpt:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mBindSurfaceLifecycleToCamera:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableYuvBufferCapture:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraPreviewIndependent:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableCamera2Detect:Z

    iput v4, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mMaxZoomRatio:F

    iput v4, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mMinZoomRatio:F

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableCollectCapbilities:Z

    iput-boolean v3, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableCameraFpsDoubleCheckInImageMode:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mDefaultZoomRatio:F

    iput-boolean v3, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mDefaultZoomUsingZoomV2:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableCameraSwitchCamera1Optmize:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnablePreviewSizeChangeOptimize:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->arConfig:Lcom/ss/android/ttvecamera/TECameraSettings$ARConfig;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mDynamicRangeProfiles:Ljava/util/Set;

    iput-object v1, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraPrivacyCertMap:Ljava/util/HashMap;

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraSettings$TEPreviewSizeStrategy;->DEFAULT:Lcom/ss/android/ttvecamera/TECameraSettings$TEPreviewSizeStrategy;

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mPreviewSizeStrategy:Lcom/ss/android/ttvecamera/TECameraSettings$TEPreviewSizeStrategy;

    iput-object p1, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mContext:Landroid/content/Context;

    iput p2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraType:I

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mPreviewSize:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iput p3, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iput p4, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IIIII)V
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ttvecamera/TECameraSettings;-><init>(Landroid/content/Context;IIIIIZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IIIIIZ)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iput v3, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraType:I

    new-instance v1, Lcom/ss/android/ttvecamera/TEFrameRateRange;

    const/4 v0, 0x7

    const/16 v5, 0x1e

    invoke-direct {v1, v0, v5}, Lcom/ss/android/ttvecamera/TEFrameRateRange;-><init>(II)V

    iput-object v1, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mFPSRange:Lcom/ss/android/ttvecamera/TEFrameRateRange;

    const/4 v2, 0x0

    iput v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mFacing:I

    iput v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mRotation:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mDefaultCameraID:I

    const/16 v0, 0x11

    iput v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mImageFormat:I

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableCamera2Zsl:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableZsl:Z

    iput-boolean v3, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableManualReleaseCaptureResult:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mUseSyncModeOnCamera2:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableWideFOV:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableRefactorFocusAndMeter:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mStartRecord:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableMonitorRuntimeInfo:Z

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mRuntimeInfoMonitorPeriod:J

    const/high16 v4, -0x40800000    # -1.0f

    iput v4, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraZoomLimitFactor:F

    iput v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mfnr:I

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCaptureHdr:Z

    new-instance v6, Lcom/ss/android/ttvecamera/TEFrameSizei;

    const/16 v1, 0x500

    const/16 v0, 0x2d0

    invoke-direct {v6, v1, v0}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    iput-object v6, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mPreviewSize:Lcom/ss/android/ttvecamera/TEFrameSizei;

    new-instance v0, Lcom/ss/android/ttvecamera/TEFrameSizei;

    const/16 v6, 0x780

    const/16 v1, 0x438

    invoke-direct {v0, v6, v1}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mPictureSize:Lcom/ss/android/ttvecamera/TEFrameSizei;

    new-instance v0, Lcom/ss/android/ttvecamera/TEFrameSizei;

    invoke-direct {v0, v6, v1}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mVideoSize:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iput v3, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mOutputType:I

    iput v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mMaxWidth:I

    iput v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mRetryCnt:I

    iput v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mRetryStartPreviewCnt:I

    iput v3, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCamera2RetryCnt:I

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableHDR10BitRecord:Z

    const-wide/16 v0, 0x1

    iput-wide v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mDynamicRangeProfile:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mMaxWidthTakePictureSizeAccuracy:F

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mUseMaxWidthTakePicture:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mForceApplyPictureSize:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mbDualCameraExpansionScheme:Z

    iput v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mMode:I

    iput v3, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraHardwareSupportLevel:I

    iput v3, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mRequiredCameraLevel:I

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mExtParameters:Landroid/os/Bundle;

    iput-byte v3, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mOptionFlags:B

    const-string v1, "auto"

    iput-object v1, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mSceneMode:Ljava/lang/String;

    const-string v0, "0"

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mStrCameraID:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mVendorCameraID:Ljava/lang/String;

    const-string v0, "-1"

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mStrCustomizedCameraID:Ljava/lang/String;

    new-instance v0, Lcom/ss/android/ttvecamera/TECameraSettings$ExposureCompensationInfo;

    invoke-direct {v0}, Lcom/ss/android/ttvecamera/TECameraSettings$ExposureCompensationInfo;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraECInfo:Lcom/ss/android/ttvecamera/TECameraSettings$ExposureCompensationInfo;

    iput-boolean v3, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableFallBack:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mForceSwitchEnable:Z

    iput v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mHighFPS:I

    iput v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraFrameRateStrategy:I

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mIsUseHint:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableSurfaceSharing:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mIsCameraOpenCloseSync:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mIsForceCloseCamera:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableVBoost:Z

    const/16 v0, 0x32

    iput v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mVBoostTimeoutMS:I

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableStabilization:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableAiNightVideo:Z

    const/16 v0, 0x9c4

    iput v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mFocusTimeoutMS:I

    iput v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableGcForCameraMetadataThreshold:I

    iput v5, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mFpsMaxLimit:I

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mOptCameraSceneFps:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableRecordStream:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableRecord60Fps:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mRecordStreamFolderPath:Ljava/lang/String;

    iput v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mFlashMode:I

    iput-object v1, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mAWBValue:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCaptureFlashStrategy:I

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnablePreviewingFallback:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableBackGroundStrategy:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableOpenCamera1Opt:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableOpenCamera1Crs:Z

    const/16 v0, 0xf

    iput v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->CAMERA2_PREVIEWING_FAILED_COUNT:I

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mIgnoreCameraResetTaskOnDisconnected:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableCamera2DeferredSurface:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableAbortSessionCapture:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableForceCameraCloseOpt:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mBindSurfaceLifecycleToCamera:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableYuvBufferCapture:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraPreviewIndependent:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableCamera2Detect:Z

    iput v4, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mMaxZoomRatio:F

    iput v4, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mMinZoomRatio:F

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableCollectCapbilities:Z

    iput-boolean v3, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableCameraFpsDoubleCheckInImageMode:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mDefaultZoomRatio:F

    iput-boolean v3, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mDefaultZoomUsingZoomV2:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableCameraSwitchCamera1Optmize:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnablePreviewSizeChangeOptimize:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->arConfig:Lcom/ss/android/ttvecamera/TECameraSettings$ARConfig;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mDynamicRangeProfiles:Ljava/util/Set;

    iput-object v1, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraPrivacyCertMap:Ljava/util/HashMap;

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraSettings$TEPreviewSizeStrategy;->DEFAULT:Lcom/ss/android/ttvecamera/TECameraSettings$TEPreviewSizeStrategy;

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mPreviewSizeStrategy:Lcom/ss/android/ttvecamera/TECameraSettings$TEPreviewSizeStrategy;

    iput-object p1, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mContext:Landroid/content/Context;

    iput p2, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraType:I

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mPreviewSize:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iput p3, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iput p4, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    iput p5, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iput p6, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    iput-boolean p7, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableZsl:Z

    return-void
.end method


# virtual methods
.method public clean()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mExtParameters:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->clear()V

    return-void
.end method

.method public clone()Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getPictureSize()Lcom/ss/android/ttvecamera/TEFrameSizei;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mPictureSize:Lcom/ss/android/ttvecamera/TEFrameSizei;

    return-object v0
.end method

.method public getPreviewSize()Lcom/ss/android/ttvecamera/TEFrameSizei;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mPreviewSize:Lcom/ss/android/ttvecamera/TEFrameSizei;

    return-object v0
.end method

.method public isValid()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mPreviewSize:Lcom/ss/android/ttvecamera/TEFrameSizei;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TEFrameSizei;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mPictureSize:Lcom/ss/android/ttvecamera/TEFrameSizei;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TEFrameSizei;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mFPSRange:Lcom/ss/android/ttvecamera/TEFrameRateRange;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TEFrameRateRange;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setPictureSize(Lcom/ss/android/ttvecamera/TEFrameSizei;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mPictureSize:Lcom/ss/android/ttvecamera/TEFrameSizei;

    return-void
.end method

.method public setPreviewSize(Lcom/ss/android/ttvecamera/TEFrameSizei;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mPreviewSize:Lcom/ss/android/ttvecamera/TEFrameSizei;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TECameraSettings: [mCameraType = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mPreviewSize = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mPreviewSize:Lcom/ss/android/ttvecamera/TEFrameSizei;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mFacing = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mFacing:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mHighFPS = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mHighFPS:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mEnableStabilization = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableStabilization:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mRequiredCameraLevel = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mRequiredCameraLevel:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mMaxWidth = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mMaxWidth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mUseMaxWidthTakePicture = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mUseMaxWidthTakePicture:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mMode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ttvecamera/TECameraSettings;->mMode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
