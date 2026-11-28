.class public abstract Lcom/ss/android/vesdk/TERecorderBase;
.super Ljava/lang/Object;


# instance fields
.field public callbackMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mAttachAudioFromOther:Z

.field public mAudioEncodeSettings:Lcom/ss/android/vesdk/VEAudioEncodeSettings;

.field public mAudioRecorderStateListener:Lcom/ss/android/vesdk/VEListener$VEAudioRecorderStateListener;

.field public mCameraSettings:Lcom/ss/android/vesdk/VECameraSettings;

.field public mCameraStateListener:Lcom/ss/android/vesdk/VEListener$VECameraStateExtListener;

.field public mCameraZoomListener:Lcom/ss/android/vesdk/VERecorder$VECameraZoomListener;

.field public mContext:Landroid/content/Context;

.field public mCreateEffectUseAmazing:Z

.field public mDetectModelsDir:Ljava/lang/String;

.field public mEnablePBO:Z

.field public mForceFirstFrameHasEffect:Z

.field public mLastCameraFacing:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;

.field public mMessageListener:Lcom/bef/effectsdk/message/MessageCenter$Listener;

.field public mOnFrameAvailableListenerExt:Lcom/ss/android/vesdk/VERecorder$OnFrameAvailableListenerExt;

.field public mPictureTakenProxyListener:Lcom/ss/android/vesdk/VERecorder$OnPictureTakenProxyListener;

.field public mPreviewDataCallbackListener:Lcom/ss/android/vesdk/VERecorder$OnPreviewDataCallbackListener;

.field public final mRecStateLisLock:Ljava/lang/Object;

.field public final mRecStateListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/vesdk/VEListener$VERecorderStateExtListener;",
            ">;"
        }
    .end annotation
.end field

.field public mRecorderPreviewListener:Lcom/ss/android/vesdk/VEListener$VERecorderPreviewListener;

.field public mRecorderStateListener:Lcom/ss/android/vesdk/VEListener$VERecorderStateListener;

.field public mRenderView:Lcom/ss/android/vesdk/render/VERenderView;

.field public mResManager:Lcom/ss/android/vesdk/runtime/VERecorderResManager;

.field public mSATZoomListener:Lcom/ss/android/vesdk/VERecorder$VESATZoomListener;

.field public mShaderZoomListener:Lcom/ss/android/vesdk/VERecorder$VEShaderZoomListener;

.field public mVEAudioCapture:Lcom/ss/android/vesdk/VEAudioCapture;

.field public mVEAudioRecordStateCallback:Lcom/ss/android/vesdk/VEListener$VEAudioRecordStateCallback;

.field public mVEEffectAlgorithmCallback:Lcom/ss/android/vesdk/VERecorder$VEEffectAlgorithmCallback;

.field public mVEPreviewRadioListener:Lcom/ss/android/vesdk/VERecorder$VEPreviewRadioListener;

.field public mVERecordMode:Lcom/ss/android/vesdk/VERecordMode;

.field public mVESlamDetectListeners:Lcom/ss/android/vesdk/ConcurrentList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/vesdk/ConcurrentList<",
            "Lcom/ss/android/vesdk/VERecorder$VESlamDetectListener;",
            ">;"
        }
    .end annotation
.end field

.field public mVeAudioRecordVolumeCallback:Lcom/ss/android/vesdk/VEListener$VEAudioRecordVolumeCallback;

.field public mVeVoiceActivityDetectionCallback:Lcom/ss/android/vesdk/VEListener$VEVoiceActivityDetectionCallback;

.field public mVideoEncodeSettings:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

.field public mVideoOutputSize:Lcom/ss/android/vesdk/VESize;

.field public mVolumeDetect:Z

.field public mVolumes:Lcom/ss/android/vesdk/VEVolumeParam;

.field public recordCount:I

.field public recordLagCount:I

.field public recordLagMaxDuration:I

.field public recordLagTotalDuration:I

.field public recordRenderDropFps:F

.field public recordRenderFps:F

.field public recordScanControl:Lcom/ss/android/vesdk/IVERecordScanControl;

.field public recordSeriousLagCount:I

.field public recordWriteFps:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/vesdk/runtime/VERecorderResManager;Lcom/ss/android/vesdk/render/VERenderView;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/vesdk/TERecorderBase;->mRecStateListeners:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/vesdk/TERecorderBase;->mRecStateLisLock:Ljava/lang/Object;

    new-instance v0, Lcom/ss/android/vesdk/ConcurrentList;

    invoke-direct {v0}, Lcom/ss/android/vesdk/ConcurrentList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/vesdk/TERecorderBase;->mVESlamDetectListeners:Lcom/ss/android/vesdk/ConcurrentList;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/vesdk/TERecorderBase;->mPreviewDataCallbackListener:Lcom/ss/android/vesdk/VERecorder$OnPreviewDataCallbackListener;

    iput-object v0, p0, Lcom/ss/android/vesdk/TERecorderBase;->mPictureTakenProxyListener:Lcom/ss/android/vesdk/VERecorder$OnPictureTakenProxyListener;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/vesdk/TERecorderBase;->callbackMap:Ljava/util/HashMap;

    sget-object v0, Lcom/ss/android/vesdk/VERecordMode;->DEFAULT:Lcom/ss/android/vesdk/VERecordMode;

    iput-object v0, p0, Lcom/ss/android/vesdk/TERecorderBase;->mVERecordMode:Lcom/ss/android/vesdk/VERecordMode;

    new-instance v0, Lcom/ss/android/vesdk/VEVolumeParam;

    invoke-direct {v0}, Lcom/ss/android/vesdk/VEVolumeParam;-><init>()V

    iput-object v0, p0, Lcom/ss/android/vesdk/TERecorderBase;->mVolumes:Lcom/ss/android/vesdk/VEVolumeParam;

    new-instance v0, Lcom/ss/android/vesdk/VESize;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    iput-object v0, p0, Lcom/ss/android/vesdk/TERecorderBase;->mVideoOutputSize:Lcom/ss/android/vesdk/VESize;

    iput-boolean v1, p0, Lcom/ss/android/vesdk/TERecorderBase;->mForceFirstFrameHasEffect:Z

    iput-boolean v1, p0, Lcom/ss/android/vesdk/TERecorderBase;->mVolumeDetect:Z

    iput v1, p0, Lcom/ss/android/vesdk/TERecorderBase;->recordLagCount:I

    iput v1, p0, Lcom/ss/android/vesdk/TERecorderBase;->recordSeriousLagCount:I

    iput v1, p0, Lcom/ss/android/vesdk/TERecorderBase;->recordLagMaxDuration:I

    iput v1, p0, Lcom/ss/android/vesdk/TERecorderBase;->recordLagTotalDuration:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/vesdk/TERecorderBase;->recordRenderFps:F

    iput v0, p0, Lcom/ss/android/vesdk/TERecorderBase;->recordRenderDropFps:F

    iput v1, p0, Lcom/ss/android/vesdk/TERecorderBase;->recordCount:I

    iput v0, p0, Lcom/ss/android/vesdk/TERecorderBase;->recordWriteFps:F

    iput-boolean v1, p0, Lcom/ss/android/vesdk/TERecorderBase;->mAttachAudioFromOther:Z

    new-instance v0, Lcom/ss/android/vesdk/internal/apiimpl/VERecordScanControl;

    invoke-direct {v0, p0}, Lcom/ss/android/vesdk/internal/apiimpl/VERecordScanControl;-><init>(Lcom/ss/android/vesdk/TERecorderBase;)V

    iput-object v0, p0, Lcom/ss/android/vesdk/TERecorderBase;->recordScanControl:Lcom/ss/android/vesdk/IVERecordScanControl;

    iput-object p1, p0, Lcom/ss/android/vesdk/TERecorderBase;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/ss/android/vesdk/TERecorderBase;->mResManager:Lcom/ss/android/vesdk/runtime/VERecorderResManager;

    iput-object p3, p0, Lcom/ss/android/vesdk/TERecorderBase;->mRenderView:Lcom/ss/android/vesdk/render/VERenderView;

    return-void
.end method


# virtual methods
.method public addCommonCallback(Lcom/ss/android/vesdk/VECommonCallback;)V
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not supported yet."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public addRecorderStateListener(Lcom/ss/android/vesdk/VEListener$VERecorderStateExtListener;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorderBase;->mRecStateLisLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorderBase;->mRecStateListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public addSlamDetectListener(Lcom/ss/android/vesdk/VERecorder$VESlamDetectListener;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorderBase;->mVESlamDetectListeners:Lcom/ss/android/vesdk/ConcurrentList;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/ConcurrentList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public abstract addSticker(Landroid/graphics/Bitmap;II)V
.end method

.method public aecStatus()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract animateImageToPreview(Ljava/lang/String;Ljava/lang/String;Z)I
.end method

.method public animateImagesToPreview(Ljava/util/List;Ljava/util/List;Z)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ttve/model/VEFrame;",
            ">;Z)I"
        }
    .end annotation

    const/4 v0, -0x1

    return v0
.end method

.method public abstract appendComposerNodes([Ljava/lang/String;I)I
.end method

.method public attachCameraCapture(Lcom/ss/android/vesdk/camera/ICameraCapture;)V
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not supported yet. Use TECameraVideoRecorder"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public attachCameraSettings(Lcom/ss/android/vesdk/VECameraSettings;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/vesdk/TERecorderBase;->mCameraSettings:Lcom/ss/android/vesdk/VECameraSettings;

    return-void
.end method

.method public changePreviewSize(Lcom/ss/android/vesdk/VESize;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public changeRecordContentType(Lcom/ss/android/vesdk/VEPreviewSettings$VERecordContentType;)V
    .locals 0

    return-void
.end method

.method public changeRenderSize(Lcom/ss/android/vesdk/VESize;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public changeResManager(Lcom/ss/android/vesdk/runtime/VERecorderResManager;)I
    .locals 1

    iput-object p1, p0, Lcom/ss/android/vesdk/TERecorderBase;->mResManager:Lcom/ss/android/vesdk/runtime/VERecorderResManager;

    const/4 v0, 0x0

    return v0
.end method

.method public abstract changeSurface(Landroid/view/Surface;)I
.end method

.method public changeSurface(Landroid/view/Surface;II)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public changeSurfaceSync(Landroid/view/Surface;II)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public changeVideoEncodeSettings(Lcom/ss/android/vesdk/VEVideoEncodeSettings;)V
    .locals 0

    return-void
.end method

.method public changeVideoOutputSize(II)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorderBase;->mVideoOutputSize:Lcom/ss/android/vesdk/VESize;

    iput p1, v0, Lcom/ss/android/vesdk/VESize;->width:I

    iput p2, v0, Lcom/ss/android/vesdk/VESize;->height:I

    return-void
.end method

.method public abstract checkComposerNodeExclusion(Ljava/lang/String;Ljava/lang/String;)[I
.end method

.method public abstract checkComposerNodeExclusion(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[I
.end method

.method public clearAllFrags()V
    .locals 0

    return-void
.end method

.method public clearDisplayColor(IIII)V
    .locals 0

    return-void
.end method

.method public clearRecorderStateListener()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorderBase;->mRecStateLisLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorderBase;->mRecStateListeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public abstract deleteLastFrag()V
.end method

.method public deleteLastFrag(Lcom/ss/android/vesdk/VEListener$VECallListener;)V
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not supported yet."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public detachCameraCapture()Lcom/ss/android/vesdk/camera/ICameraCapture;
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not supported yet. Use TECameraVideoRecorder"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public abstract enableAudio(Z)V
.end method

.method public enableBachScan(ZLcom/ss/android/vesdk/algorithm/VEBachAlgorithmParam;)V
    .locals 0

    return-void
.end method

.method public enableDigitalManAudioDetect(Z)V
    .locals 0

    return-void
.end method

.method public enableDigitalManFaceDetect(Z)V
    .locals 0

    return-void
.end method

.method public abstract enableEffect(Z)V
.end method

.method public enableEffectAmazing(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/vesdk/TERecorderBase;->mCreateEffectUseAmazing:Z

    return-void
.end method

.method public enableFirstFrameBypassEffectFrame(Z)V
    .locals 0

    return-void
.end method

.method public enableFollowingShotWindowLoopPlayWhenRecord(Z)V
    .locals 0

    return-void
.end method

.method public enableNewAudioCapture(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/ss/android/vesdk/TERecorderBase;->mAttachAudioFromOther:Z

    if-eqz p1, :cond_0

    const-string v1, "TERecorderBase"

    const-string v0, "attach VEAudioCapture from other"

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public enableTimestampCallback(Z)V
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not supported yet."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public forceFirstFrameHasEffect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/vesdk/TERecorderBase;->mForceFirstFrameHasEffect:Z

    return-void
.end method

.method public getAudioConsumer()Lcom/ss/android/vesdk/audio/VEAudioCaptureListener;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getCameraFacing()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "No longer supported in new refactored version"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public abstract getComposerNodePaths()Ljava/lang/String;
.end method

.method public abstract getComposerNodeValue(Ljava/lang/String;Ljava/lang/String;)F
.end method

.method public getCurVERenderContext()Lcom/ss/android/ttve/model/VERenderContext;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getCurrentCameraCapture()Lcom/ss/android/vesdk/camera/ICameraCapture;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getDisplaySettings()Lcom/ss/android/vesdk/VEDisplaySettings;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getEffect()Lcom/ss/android/vesdk/effect/IEffect;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract getEndFrameTime()J
.end method

.method public getLastPerformanceData()Lcom/ss/android/vesdk/model/VERecordPerformanceData;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getLastRecordFrameNum()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getPictureTakenProxyListener()Lcom/ss/android/vesdk/VERecorder$OnPictureTakenProxyListener;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorderBase;->mPictureTakenProxyListener:Lcom/ss/android/vesdk/VERecorder$OnPictureTakenProxyListener;

    return-object v0
.end method

.method public getPrePlayTimeStamp()J
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Only supported in new refactored version"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getPreviewFrame(Lcom/ss/android/vesdk/VEGetFrameSettings;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getPreviewFrameWithOrigin(Lcom/ss/android/vesdk/VEGetFrameSettings;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getRealSegmentFrameTimeUS()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getRecordCount()I
    .locals 1

    iget v0, p0, Lcom/ss/android/vesdk/TERecorderBase;->recordCount:I

    return v0
.end method

.method public getRecordScanControl()Lcom/ss/android/vesdk/IVERecordScanControl;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorderBase;->recordScanControl:Lcom/ss/android/vesdk/IVERecordScanControl;

    return-object v0
.end method

.method public getRecordStatus()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getRecorderModelControl()Lcom/ss/android/vesdk/IVERecorderModelControl;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getRecorderPrePlayControl()Lcom/ss/android/vesdk/IVERecorderPrePlayControl;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getRecorderStateExtListeners()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/vesdk/VEListener$VERecorderStateExtListener;",
            ">;"
        }
    .end annotation

    iget-object v3, p0, Lcom/ss/android/vesdk/TERecorderBase;->mRecStateLisLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorderBase;->mRecStateListeners:Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorderBase;->mRecorderStateListener:Lcom/ss/android/vesdk/VEListener$VERecorderStateListener;

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/ss/android/vesdk/VEListener$VERecorderStateExtListener;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/vesdk/VEListener$VERecorderStateExtListener;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getRecorderStateListeners()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/vesdk/VEListener$VERecorderStateListener;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, Lcom/ss/android/vesdk/TERecorderBase;->mRecStateLisLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorderBase;->mRecStateListeners:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorderBase;->mRecorderStateListener:Lcom/ss/android/vesdk/VEListener$VERecorderStateListener;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getRenderView()Lcom/ss/android/vesdk/render/VERenderView;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorderBase;->mRenderView:Lcom/ss/android/vesdk/render/VERenderView;

    return-object v0
.end method

.method public getSegmentFrameTimeUS()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getVideoEncodeSettings()Lcom/ss/android/vesdk/VEVideoEncodeSettings;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorderBase;->mVideoEncodeSettings:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    return-object v0
.end method

.method public abstract handleEffectAudioPlay(Z)V
.end method

.method public init(Lcom/ss/android/vesdk/VECameraSettings;Lcom/ss/android/vesdk/VEVideoEncodeSettings;Lcom/ss/android/vesdk/VEAudioEncodeSettings;Lcom/ss/android/vesdk/VEPreviewSettings;Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not supported yet. Use TECameraVideoRecorder"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public init(Lcom/ss/android/vesdk/VECameraSettings;Lcom/ss/android/vesdk/VEVideoEncodeSettings;Lcom/ss/android/vesdk/VEAudioEncodeSettings;Lcom/ss/android/vesdk/VEPreviewSettings;Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not supported yet. Use TECameraVideoRecorder"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public init(Lcom/ss/android/vesdk/VECameraSettings;Lcom/ss/android/vesdk/VEVideoEncodeSettings;Lcom/ss/android/vesdk/VEAudioEncodeSettings;Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    if-eqz p4, :cond_1

    if-eqz p5, :cond_0

    iput-object p1, p0, Lcom/ss/android/vesdk/TERecorderBase;->mCameraSettings:Lcom/ss/android/vesdk/VECameraSettings;

    iput-object p2, p0, Lcom/ss/android/vesdk/TERecorderBase;->mVideoEncodeSettings:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    iput-object p3, p0, Lcom/ss/android/vesdk/TERecorderBase;->mAudioEncodeSettings:Lcom/ss/android/vesdk/VEAudioEncodeSettings;

    iput-object p5, p0, Lcom/ss/android/vesdk/TERecorderBase;->mDetectModelsDir:Ljava/lang/String;

    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "modelsDir could not be null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "recordDir could not be null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "VideoEncodeSettings could not be null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "CameraSettings could not be null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public init(Lcom/ss/android/vesdk/camera/ICameraCapture;Lcom/ss/android/vesdk/VEVideoEncodeSettings;Lcom/ss/android/vesdk/VEAudioEncodeSettings;Lcom/ss/android/vesdk/VEPreviewSettings;Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not supported yet. Use TECameraVideoRecorder"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public initDigitalManAudioDetect(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public initDigitalManFaceDetect(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public initFollowingShotWindow(Ljava/lang/String;JJ)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public loadDraft(Lcom/ss/android/vesdk/VERecordDraft;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public notifyFollowShotSurfaceChanged(Landroid/view/Surface;IIZ)V
    .locals 0

    return-void
.end method

.method public notifySurfaceChanged(IIIZ)V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/vesdk/TERecorderBase;->mCameraStateListener:Lcom/ss/android/vesdk/VEListener$VECameraStateExtListener;

    iput-object v0, p0, Lcom/ss/android/vesdk/TERecorderBase;->mCameraZoomListener:Lcom/ss/android/vesdk/VERecorder$VECameraZoomListener;

    iput-object v0, p0, Lcom/ss/android/vesdk/TERecorderBase;->mRecorderPreviewListener:Lcom/ss/android/vesdk/VEListener$VERecorderPreviewListener;

    iput-object v0, p0, Lcom/ss/android/vesdk/TERecorderBase;->mRecorderStateListener:Lcom/ss/android/vesdk/VEListener$VERecorderStateListener;

    invoke-virtual {p0}, Lcom/ss/android/vesdk/TERecorderBase;->clearRecorderStateListener()V

    iput-object v0, p0, Lcom/ss/android/vesdk/TERecorderBase;->mAudioRecorderStateListener:Lcom/ss/android/vesdk/VEListener$VEAudioRecorderStateListener;

    iput-object v0, p0, Lcom/ss/android/vesdk/TERecorderBase;->mOnFrameAvailableListenerExt:Lcom/ss/android/vesdk/VERecorder$OnFrameAvailableListenerExt;

    iput-object v0, p0, Lcom/ss/android/vesdk/TERecorderBase;->mVEEffectAlgorithmCallback:Lcom/ss/android/vesdk/VERecorder$VEEffectAlgorithmCallback;

    iput-object v0, p0, Lcom/ss/android/vesdk/TERecorderBase;->mMessageListener:Lcom/bef/effectsdk/message/MessageCenter$Listener;

    iput-object v0, p0, Lcom/ss/android/vesdk/TERecorderBase;->mVEPreviewRadioListener:Lcom/ss/android/vesdk/VERecorder$VEPreviewRadioListener;

    iput-object v0, p0, Lcom/ss/android/vesdk/TERecorderBase;->mVEAudioRecordStateCallback:Lcom/ss/android/vesdk/VEListener$VEAudioRecordStateCallback;

    iput-object v0, p0, Lcom/ss/android/vesdk/TERecorderBase;->mVeAudioRecordVolumeCallback:Lcom/ss/android/vesdk/VEListener$VEAudioRecordVolumeCallback;

    iput-object v0, p0, Lcom/ss/android/vesdk/TERecorderBase;->mContext:Landroid/content/Context;

    iput-object v0, p0, Lcom/ss/android/vesdk/TERecorderBase;->mRenderView:Lcom/ss/android/vesdk/render/VERenderView;

    iput-object v0, p0, Lcom/ss/android/vesdk/TERecorderBase;->recordScanControl:Lcom/ss/android/vesdk/IVERecordScanControl;

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorderBase;->callbackMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method

.method public pausePrePlay()I
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Only supported in new refactored version"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public abstract processTouchEvent(FF)I
.end method

.method public regEffectAlgorithmCallback(Lcom/ss/android/vesdk/VERecorder$VEEffectAlgorithmCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/vesdk/TERecorderBase;->mVEEffectAlgorithmCallback:Lcom/ss/android/vesdk/VERecorder$VEEffectAlgorithmCallback;

    return-void
.end method

.method public releaseGPUResourcesAsync(Lcom/ss/android/vesdk/VEListener$VECallListener;)V
    .locals 0

    return-void
.end method

.method public abstract reloadComposerNodes([Ljava/lang/String;I)I
.end method

.method public removeCommonCallback(Lcom/ss/android/vesdk/VECommonCallback;)V
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not supported yet."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public abstract removeComposerNodes([Ljava/lang/String;I)I
.end method

.method public removeRecorderStateListener(Lcom/ss/android/vesdk/VEListener$VERecorderStateExtListener;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorderBase;->mRecStateLisLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorderBase;->mRecStateListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public removeSlamDetectListener(Lcom/ss/android/vesdk/VERecorder$VESlamDetectListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorderBase;->mVESlamDetectListeners:Lcom/ss/android/vesdk/ConcurrentList;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/ConcurrentList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public renderFrame(Landroid/graphics/Bitmap;IIZLcom/ss/android/vesdk/VERecorder$VEFrameRenderCallback;)V
    .locals 0

    return-void
.end method

.method public renderFrame(Lcom/ss/android/ttve/model/VEFrame;Lcom/ss/android/vesdk/VEGetFrameSettings;)V
    .locals 0

    return-void
.end method

.method public abstract replaceComposerNodes([Ljava/lang/String;I[Ljava/lang/String;I)I
.end method

.method public resetQRDetectZoom(FZ)V
    .locals 0

    return-void
.end method

.method public abstract sendEffectMsg(IJJLjava/lang/String;)V
.end method

.method public setAECEnabled(ZLjava/lang/String;)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public abstract setAlgorithmPreConfig(II)I
.end method

.method public setAudioCaptureListener(Lcom/ss/android/vesdk/audio/VEAudioCaptureListener;)V
    .locals 0

    return-void
.end method

.method public setAudioRecorderStateListener(Lcom/ss/android/vesdk/VEListener$VEAudioRecorderStateListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/vesdk/TERecorderBase;->mAudioRecorderStateListener:Lcom/ss/android/vesdk/VEListener$VEAudioRecorderStateListener;

    return-void
.end method

.method public setBackground(IIII)V
    .locals 0

    return-void
.end method

.method public abstract setBeautyFace(ILjava/lang/String;)I
.end method

.method public abstract setBeautyFaceIntensity(FF)I
.end method

.method public abstract setBeautyIntensity(IF)I
.end method

.method public setCameraStateListener(Lcom/ss/android/vesdk/VEListener$VECameraStateExtListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/vesdk/TERecorderBase;->mCameraStateListener:Lcom/ss/android/vesdk/VEListener$VECameraStateExtListener;

    return-void
.end method

.method public setCameraZoomListener(Lcom/ss/android/vesdk/VERecorder$VECameraZoomListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/vesdk/TERecorderBase;->mCameraZoomListener:Lcom/ss/android/vesdk/VERecorder$VECameraZoomListener;

    return-void
.end method

.method public setCommonCallback(Lcom/ss/android/vesdk/VECommonCallback;)V
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not supported yet."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public abstract setComposerMode(II)I
.end method

.method public abstract setComposerNodes([Ljava/lang/String;I)I
.end method

.method public abstract setComposerResourcePath(Ljava/lang/String;)I
.end method

.method public setDebugSettings(Lcom/ss/android/vesdk/VEDebugSettings;)V
    .locals 0

    return-void
.end method

.method public setDetectInterval(I)V
    .locals 0

    return-void
.end method

.method public abstract setDeviceRotation([F)V
.end method

.method public setDeviceRotation([FD)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->setDeviceRotation([F)V

    return-void
.end method

.method public setDigitalManAudioInfoListener(Lcom/ss/android/vesdk/listener/VEDigitalManAudioInfoListener;)V
    .locals 0

    return-void
.end method

.method public setDigitalManFaceInfoListener(Lcom/ss/android/vesdk/listener/VEDigitalManFaceInfoListener;)V
    .locals 0

    return-void
.end method

.method public setDisplayBlendFrameParam(Lcom/ss/android/vesdk/model/VEBlendFrameParams;)V
    .locals 0

    return-void
.end method

.method public setDisplayParamsListener(Lcom/ss/android/vesdk/listener/VEDisplayParamsListener;)V
    .locals 0

    return-void
.end method

.method public setDisplaySettings(Lcom/ss/android/vesdk/VEDisplaySettings;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract setEffectBgmEnable(Z)V
.end method

.method public setEffectMessageListener(Lcom/bef/effectsdk/message/MessageCenter$Listener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/vesdk/TERecorderBase;->mMessageListener:Lcom/bef/effectsdk/message/MessageCenter$Listener;

    return-void
.end method

.method public setEffectSlamEnable(Z)V
    .locals 0

    return-void
.end method

.method public abstract setFaceMakeUp(Ljava/lang/String;)I
.end method

.method public abstract setFaceMakeUp(Ljava/lang/String;FF)I
.end method

.method public abstract setFaceReshape(Ljava/lang/String;FF)I
.end method

.method public abstract setFilter(Ljava/lang/String;FZ)I
.end method

.method public abstract setFilter(Ljava/lang/String;Ljava/lang/String;F)V
.end method

.method public setFollowShotDisplayDegree(I)V
    .locals 0

    return-void
.end method

.method public setFollowingShotWindowsBackground(IIII)V
    .locals 0

    return-void
.end method

.method public setForceAlgorithmEnableCount(I)V
    .locals 0

    return-void
.end method

.method public setForceAlgorithmExecuteCount(I)V
    .locals 0

    return-void
.end method

.method public setFrameEffectCallback(Lcom/ss/android/vesdk/VERecorder$VEFrameEffectCallback;)V
    .locals 0

    return-void
.end method

.method public setHandDetectLowpowerEnable(Z)V
    .locals 0

    return-void
.end method

.method public setLandscape(III)I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public setLargeMattingModelEnable(Z)V
    .locals 0

    return-void
.end method

.method public abstract setMaleMakeupState(Z)I
.end method

.method public setOnErrorListener(Lcom/ss/android/vesdk/VECommonCallback;)V
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not supported yet."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public setOnFrameAvailableListenerExt(Lcom/ss/android/vesdk/VERecorder$OnFrameAvailableListenerExt;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/vesdk/TERecorderBase;->mOnFrameAvailableListenerExt:Lcom/ss/android/vesdk/VERecorder$OnFrameAvailableListenerExt;

    return-void
.end method

.method public setOnInfoListener(Lcom/ss/android/vesdk/VECommonCallback;)V
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not supported yet."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public setOnPictureTakenProxyListener(Lcom/ss/android/vesdk/VERecorder$OnPictureTakenProxyListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/vesdk/TERecorderBase;->mPictureTakenProxyListener:Lcom/ss/android/vesdk/VERecorder$OnPictureTakenProxyListener;

    return-void
.end method

.method public setOnPreviewDataCallbackListener(Lcom/ss/android/vesdk/VERecorder$OnPreviewDataCallbackListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/vesdk/TERecorderBase;->mPreviewDataCallbackListener:Lcom/ss/android/vesdk/VERecorder$OnPreviewDataCallbackListener;

    return-void
.end method

.method public setRecordMaxDuration(J)V
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not supported yet."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public setRecordScanSettings(Lcom/ss/android/vesdk/entities/VERecordScanSettings;Z)V
    .locals 0

    return-void
.end method

.method public setRecorderStateListener(Lcom/ss/android/vesdk/VEListener$VERecorderStateListener;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorderBase;->mRecStateLisLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, Lcom/ss/android/vesdk/TERecorderBase;->mRecorderStateListener:Lcom/ss/android/vesdk/VEListener$VERecorderStateListener;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public abstract setRenderCacheString(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setReshapeIntensity(IF)I
.end method

.method public abstract setReshapeIntensityDict(Ljava/util/Map;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;)I"
        }
    .end annotation
.end method

.method public abstract setReshapeParam(Ljava/lang/String;Ljava/util/Map;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;)I"
        }
    .end annotation
.end method

.method public abstract setReshapeResource(Ljava/lang/String;)I
.end method

.method public setSATZoomListener(Lcom/ss/android/vesdk/VERecorder$VESATZoomListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/vesdk/TERecorderBase;->mSATZoomListener:Lcom/ss/android/vesdk/VERecorder$VESATZoomListener;

    return-void
.end method

.method public setScanListener(Lcom/ss/android/vesdk/listener/VEScanListener;Lcom/ss/android/ttve/allocator/IByteBufferAllocator;)V
    .locals 0

    return-void
.end method

.method public setShaderZoomListener(Lcom/ss/android/vesdk/VERecorder$VEShaderZoomListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/vesdk/TERecorderBase;->mShaderZoomListener:Lcom/ss/android/vesdk/VERecorder$VEShaderZoomListener;

    return-void
.end method

.method public abstract setSkinTone(Ljava/lang/String;)I
.end method

.method public abstract setSkinToneIntensity(F)I
.end method

.method public setSpeed(F)V
    .locals 0

    return-void
.end method

.method public abstract setStickerRequestCallback(Lcom/ss/android/medialib/presenter/IStickerRequestCallback;)V
.end method

.method public abstract setVEEffectParams(Lcom/ss/android/vesdk/VEEffectParams;)I
.end method

.method public setVolume(Lcom/ss/android/vesdk/VEVolumeParam;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/vesdk/TERecorderBase;->mVolumes:Lcom/ss/android/vesdk/VEVolumeParam;

    return-void
.end method

.method public abstract slamDeviceConfig(ZZZZ)I
.end method

.method public abstract slamNotifyHideKeyBoard(Z)I
.end method

.method public abstract slamProcessDoubleClickEvent(FF)I
.end method

.method public abstract slamProcessIngestAcc(DDDD)I
.end method

.method public abstract slamProcessIngestGra(DDDD)I
.end method

.method public abstract slamProcessIngestGyr(DDDD)I
.end method

.method public abstract slamProcessIngestOri([DD)I
.end method

.method public abstract slamProcessPanEvent(FFFFF)I
.end method

.method public abstract slamProcessRotationEvent(FF)I
.end method

.method public abstract slamProcessScaleEvent(FF)I
.end method

.method public abstract slamProcessTouchEventByType(IFFI)I
.end method

.method public abstract slamSetInputText(Ljava/lang/String;IILjava/lang/String;)I
.end method

.method public abstract slamSetLanguage(Ljava/lang/String;)I
.end method

.method public startCameraPreview()V
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "No longer supported in new refactored version"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public startCameraPreview(Lcom/ss/android/vesdk/camera/ICameraPreview;)V
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not supported yet."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public startCameraPreview(Lcom/ss/android/vesdk/camera/ICameraPreview;Z)V
    .locals 0

    return-void
.end method

.method public startFollowingShotPreview()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public startPrePlay(Lcom/ss/android/vesdk/model/VEPrePlayParams;)I
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Only supported in new refactored version"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public abstract startPreview(Landroid/view/Surface;)V
.end method

.method public startPreviewAsync(Landroid/view/Surface;Lcom/ss/android/vesdk/VEListener$VECallListener;)V
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not supported yet."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public startRecord(F)I
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not supported yet."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public startRecord(Ljava/lang/String;F)I
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not supported yet."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public startRecord(Ljava/lang/String;Ljava/lang/String;F)I
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not supported yet."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public startRecordAsync(FLcom/ss/android/vesdk/VEListener$VECallListener;)V
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not supported yet."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public stopCameraPreview()V
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "No longer supported in new refactored version"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public stopFollowShowRender(Z)V
    .locals 0

    return-void
.end method

.method public stopFollowingShotPreview()V
    .locals 0

    return-void
.end method

.method public stopPrePlay(Lcom/ss/android/vesdk/VEListener$VECallListener;)I
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Only supported in new refactored version"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public stopPrePlay(Lcom/ss/android/vesdk/VEListener$VECallListener;Lcom/ss/android/vesdk/model/VEPrePlayStopParams;)I
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Only supported in new refactored version"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public stopPreview(Z)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract stopPreview()V
.end method

.method public stopPreviewAsync(Lcom/ss/android/vesdk/VEListener$VECallListener;)V
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not supported yet."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public stopPreviewAsync(Lcom/ss/android/vesdk/VEListener$VECallListener;Z)V
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not supported yet."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public abstract stopRecord()I
.end method

.method public stopRecord(Lcom/ss/android/vesdk/VEListener$VECallListener;)I
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not supported yet."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public abstract stopRecord(Z)I
.end method

.method public stopRecordAsync(Lcom/ss/android/vesdk/VEListener$VECallListener;)V
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not supported yet."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public stopRender(Z)V
    .locals 0

    return-void
.end method

.method public switchEffect(Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;)I
    .locals 5

    if-nez p1, :cond_0

    const/16 v0, -0x64

    return v0

    :cond_0
    new-instance v0, Lcom/ss/android/vesdk/keyvaluepair/VEKeyValue;

    invoke-direct {v0}, Lcom/ss/android/vesdk/keyvaluepair/VEKeyValue;-><init>()V

    iget-object v0, p1, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->effectPath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->effectPath:Ljava/lang/String;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    if-lez v0, :cond_1

    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    aget-object v4, v1, v0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->switchEffectInternal(Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;)I

    move-result v3

    goto :goto_1

    :cond_1
    const-string v4, ""

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "stickerId"

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v4, "0"

    :cond_2
    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "resultCode"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "vesdk_event_recorder_switch_effect"

    const-string v0, "business"

    invoke-static {v1, v2, v0}, Lcom/ss/android/ttve/monitor/ApplogUtils;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return v3
.end method

.method public switchEffectInternal(Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;)I
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not supported yet."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public unregEffectAlgorithmCallback()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/vesdk/TERecorderBase;->mVEEffectAlgorithmCallback:Lcom/ss/android/vesdk/VERecorder$VEEffectAlgorithmCallback;

    return-void
.end method

.method public abstract updateComposerNode(Ljava/lang/String;Ljava/lang/String;F)I
.end method

.method public updateLensParams(Lcom/ss/android/vesdk/lens/VEBaseRecorderLensParams;)V
    .locals 0

    return-void
.end method

.method public updateMultiComposerNodes(I[Ljava/lang/String;[Ljava/lang/String;[F)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract updateRotation(FFF)V
.end method

.method public updateVideoDecodeChainByTimeline()V
    .locals 0

    return-void
.end method
